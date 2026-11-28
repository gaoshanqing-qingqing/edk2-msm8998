/* BootStagePaintDxe: DXE 早期在帧缓冲上涂色, 用于无串口条件下的启动阶段可视化调试.
 * 绿屏 = PrePi + DxeCore 存活并开始派发驱动.
 */
#include <PiDxe.h>
#include <Uefi.h>
#include <Library/UefiLib.h>
#include <Library/UefiBootServicesTableLib.h>
#include <Library/UefiDriverEntryPoint.h>
#include <Library/DebugLib.h>
#include <Library/PcdLib.h>
#include <Library/CacheMaintenanceLib.h>
#include <Library/BaseLib.h>

EFI_STATUS EFIAPI BootStagePaintEntry (
  IN EFI_HANDLE        ImageHandle,
  IN EFI_SYSTEM_TABLE  *SystemTable
  )
{
  volatile UINT32 *fb = (volatile UINT32 *)(UINTN)FixedPcdGet32(PcdMipiFrameBufferAddress);
  UINT32 w = FixedPcdGet32(PcdMipiFrameBufferWidth);
  UINT32 h = FixedPcdGet32(PcdMipiFrameBufferHeight);
  UINT32 n = w * h;
  UINT32 i;
  volatile UINT32 dly;

  /* BGRA8888: 字节序 [B][G][R][A] -> 0xFF00FF00 = 绿色 */
  for (i = 0; i < n; i++) {
    fb[i] = 0xFF00FF00;
  }
  WriteBackInvalidateDataCacheRange(
    (VOID *)(UINTN)FixedPcdGet32(PcdMipiFrameBufferAddress), n * 4);

  /* 保持约 2 秒, 观察后再继续引导 */
  for (dly = 0; dly < 300000000; dly++) { }

  return EFI_SUCCESS;
}
