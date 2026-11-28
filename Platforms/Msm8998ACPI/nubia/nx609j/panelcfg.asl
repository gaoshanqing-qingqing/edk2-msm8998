Name (PCFG, Buffer(){"
<PanelName>JDI_TD4310</PanelName>
<PanelDescription>jdi td4310 video mode dsi panel(1080x2160 24bpp)</PanelDescription>
<Group id='Active Timing'>
 <HorizontalActive>1080</HorizontalActive>
 <HorizontalFrontPorch>80</HorizontalFrontPorch>
 <HorizontalBackPorch>42</HorizontalBackPorch>
 <HorizontalSyncPulse>14</HorizontalSyncPulse>
 <HorizontalSyncSkew>0</HorizontalSyncSkew>
 <HorizontalLeftBorder>0</HorizontalLeftBorder>
 <HorizontalRightBorder>0</HorizontalRightBorder>
 <VerticalActive>2160</VerticalActive>
 <VerticalFrontPorch>12</VerticalFrontPorch>
 <VerticalBackPorch>14</VerticalBackPorch>
 <VerticalSyncPulse>3</VerticalSyncPulse>
 <VerticalSyncSkew>0</VerticalSyncSkew>
 <VerticalTopBorder>0</VerticalTopBorder>
 <VerticalBottomBorder>0</VerticalBottomBorder>
 <InvertDataPolarity>False</InvertDataPolarity>
 <InvertVsyncPolairty>False</InvertVsyncPolairty>
 <InvertHsyncPolarity>False</InvertHsyncPolarity>
 <BorderColor>0x0</BorderColor>
 </Group>
 <Group id='Display Interface'>
 <InterfaceType>9</InterfaceType>
 <InterfaceColorFormat>3</InterfaceColorFormat>
 </Group>
 <Group id='DSI Interface'>
 <DSIChannelId>2</DSIChannelId>
 <DSIVirtualId>0</DSIVirtualId>
 <DSIColorFormat>36</DSIColorFormat>
 <DSITrafficMode>2</DSITrafficMode>
 <DSILanes>4</DSILanes>
 <DSIRefreshRate>0x3C0000</DSIRefreshRate>
 <DSICmdSwapInterface>False</DSICmdSwapInterface>
 <DSICmdUsingTrigger>False</DSICmdUsingTrigger>
 <DSIEnableAutoRefresh>True</DSIEnableAutoRefresh>
 <DSIAutoRefreshFrameNumDiv>1</DSIAutoRefreshFrameNumDiv>
 <PanelOrientation>02</PanelOrientation>
 <DSIControllerMapping>
  00
 </DSIControllerMapping>
 <DSILP11AtInit>True</DSILP11AtInit>
 </Group>
 <DSIInitSequence> 15 35 00
 15 36 00
 39 44 03 e8
 15 53 24
 15 55 00
 05 11
 ff 64
 05 29
 ff 14
 15 51 ff
</DSIInitSequence>
<DSITermSequence> 05 28
 ff 14
 05 10
 ff 78
</DSITermSequence>
<Group id='Backlight Configuration'>
 <BacklightType>3</BacklightType>
 <BacklightDefault>50</BacklightDefault>
 <BacklightSteps>100</BacklightSteps>
 <DisplayPrimaryFlags>0x4</DisplayPrimaryFlags>
 <BrightnessMinLuminance>2000</BrightnessMinLuminance>
 <BrightnessMaxLuminance>360000</BrightnessMaxLuminance>
 <DisplayResetInfo>0 2000 5000 12000 0</DisplayResetInfo>
 </Group>
"})