[Defines]
  VENDOR_NAME                    = nubia
  PLATFORM_NAME                  = nx609j
  PLATFORM_GUID                  = 403409af-0f3a-4a7e-9170-a1995a00dd79
  PLATFORM_VERSION               = 0.1
  DSC_SPECIFICATION              = 0x00010019
  OUTPUT_DIRECTORY               = Build/$(PLATFORM_NAME)
  SUPPORTED_ARCHITECTURES        = AARCH64
  BUILD_TARGETS                  = DEBUG|RELEASE
  SKUID_IDENTIFIER               = DEFAULT
  FLASH_DEFINITION               = Platforms/Msm8998Pkg/Device/nubia/nx609j/nx609j.fdf

!include Platforms/Msm8998Pkg/Msm8998.dsc

[PcdsFixedAtBuild.common]

  gSimpleInitTokenSpaceGuid.PcdGuiDefaultDPI|440

  gMSM8998PkgTokenSpaceGuid.PcdMipiFrameBufferWidth|1080
  gMSM8998PkgTokenSpaceGuid.PcdMipiFrameBufferHeight|2160

  # Device Info
  gMSM8998PkgTokenSpaceGuid.PcdDeviceVendor|"Nubia"
  gMSM8998PkgTokenSpaceGuid.PcdDeviceProduct|"Red Magic"
  gMSM8998PkgTokenSpaceGuid.PcdDeviceCodeName|"nx609j"
