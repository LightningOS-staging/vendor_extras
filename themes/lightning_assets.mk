#
# SPDX-FileCopyrightText: 2026 LightningOS
# SPDX-License-Identifier: Apache-2.0
#

PRODUCT_PACKAGES += \
    IconShapeSurgeOverlay \
    IconShapeTurbineOverlay \
    IconShapeCellOverlay \
    IconShapeDecoOverlay \
    IconShapeCurrentOverlay \
    IconShapeScoopOverlay \
    IconShapeCookieOverlay \
    IconShapeCloverOverlay \
    IconShapeSunnyOverlay \
    IconShapeGemOverlay \
    IconShapeCylinderOverlay \
    IconShapeHexagonOverlay \
    IconShapePebbleOverlay \
    IconShapeRoundedRectOverlay \
    IconShapeSquareOverlay \
    IconShapeSquircleOverlay \
    IconShapeTaperedRectOverlay \
    IconShapeTeardropOverlay \
    IconShapeVesselOverlay \
    NavbarLightningClassicSystemUIOverlay \
    NavbarLightningHollowSystemUIOverlay \
    NavbarLightningChevronSystemUIOverlay \
    NavbarLightningArrowSystemUIOverlay \
    NavbarLightningLinesSystemUIOverlay \
    NavbarLightningDotsSystemUIOverlay \
    NavbarLightningBoltSystemUIOverlay \
    NavbarLightningPebbleSystemUIOverlay \
    NavbarLightningHexaSystemUIOverlay \
    NavbarLightningDuoSystemUIOverlay \
    NavbarLightningRibbonSystemUIOverlay \
    NavbarLightningHairlineSystemUIOverlay \
    NavbarLightningHeavySystemUIOverlay \
    NavbarLightningOrbitSystemUIOverlay \
    NavbarLightningPillSystemUIOverlay \
    NavbarLightningPixelSystemUIOverlay \
    LightningSignalRoundedOverlay \
    LightningWifiRoundedOverlay \
    LightningSignalBlockOverlay \
    LightningWifiBlockOverlay \
    LightningSignalNeedleOverlay \
    LightningWifiNeedleOverlay \
    LightningSignalChunkOverlay \
    LightningWifiChunkOverlay \
    LightningSignalWedgeOverlay \
    LightningWifiWedgeOverlay \
    LightningSignalCutWedgeOverlay \
    LightningWifiCutWedgeOverlay \
    LightningSignalStairsOverlay \
    LightningWifiStairsOverlay \
    LightningSignalLadderOverlay \
    LightningWifiLadderOverlay \
    LightningSignalBladesOverlay \
    LightningWifiBladesOverlay \
    LightningSignalChevronOverlay \
    LightningWifiChevronOverlay \
    LightningSignalDotsOverlay \
    LightningWifiDotsOverlay \
    LightningSignalMatrixOverlay \
    LightningWifiMatrixOverlay \
    LightningSignalTilesOverlay \
    LightningWifiTilesOverlay \
    LightningSignalDiamondsOverlay \
    LightningWifiDiamondsOverlay \
    LightningSignalHexOverlay \
    LightningWifiHexOverlay \
    LightningSignalOutlineOverlay \
    LightningWifiOutlineOverlay \
    LightningSignalRingOverlay \
    LightningWifiRingOverlay \
    LightningSignalRadarOverlay \
    LightningWifiRadarOverlay \
    LightningSignalWavesOverlay \
    LightningWifiWavesOverlay \
    LightningSignalBoltsOverlay \
    LightningWifiBoltsOverlay \
    LightningSignalDropsOverlay \
    LightningWifiDropsOverlay \
    LightningSignalLeavesOverlay \
    LightningWifiLeavesOverlay \
    LightningSignalPeaksOverlay \
    LightningWifiPeaksOverlay \
    LightningSignalStackOverlay \
    LightningWifiStackOverlay \
    LightningBoltIconPack \
    LightningHairlineIconPack \
    LightningDuotoneIconPack \
    LightningNeonIconPack \
    LightningAuroraIconPack \
    LightningPaperIconPack \
    LightningInkIconPack \
    LightningCandyIconPack

ifeq ($(WITH_GMS),true)
PRODUCT_PACKAGES += \
    NavbarLightningClassicPixelLauncherOverlay \
    NavbarLightningHollowPixelLauncherOverlay \
    NavbarLightningChevronPixelLauncherOverlay \
    NavbarLightningArrowPixelLauncherOverlay \
    NavbarLightningLinesPixelLauncherOverlay \
    NavbarLightningDotsPixelLauncherOverlay \
    NavbarLightningBoltPixelLauncherOverlay \
    NavbarLightningPebblePixelLauncherOverlay \
    NavbarLightningHexaPixelLauncherOverlay \
    NavbarLightningDuoPixelLauncherOverlay \
    NavbarLightningRibbonPixelLauncherOverlay \
    NavbarLightningHairlinePixelLauncherOverlay \
    NavbarLightningHeavyPixelLauncherOverlay \
    NavbarLightningOrbitPixelLauncherOverlay \
    NavbarLightningPillPixelLauncherOverlay \
    NavbarLightningPixelPixelLauncherOverlay
else
PRODUCT_PACKAGES += \
    NavbarLightningClassicOverlay \
    NavbarLightningHollowOverlay \
    NavbarLightningChevronOverlay \
    NavbarLightningArrowOverlay \
    NavbarLightningLinesOverlay \
    NavbarLightningDotsOverlay \
    NavbarLightningBoltOverlay \
    NavbarLightningPebbleOverlay \
    NavbarLightningHexaOverlay \
    NavbarLightningDuoOverlay \
    NavbarLightningRibbonOverlay \
    NavbarLightningHairlineOverlay \
    NavbarLightningHeavyOverlay \
    NavbarLightningOrbitOverlay \
    NavbarLightningPillOverlay \
    NavbarLightningPixelOverlay
endif

PRODUCT_COPY_FILES += \
    vendor/extras/themes/bootanimation/styles/1.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_1.zip \
    vendor/extras/themes/bootanimation/styles/2.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_2.zip \
    vendor/extras/themes/bootanimation/styles/3.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_3.zip \
    vendor/extras/themes/bootanimation/styles/4.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_4.zip \
    vendor/extras/themes/bootanimation/styles/5.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_5.zip \
    vendor/extras/themes/bootanimation/styles/6.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_6.zip \
    vendor/extras/themes/bootanimation/styles/7.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_7.zip \
    vendor/extras/themes/bootanimation/styles/8.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_8.zip \
    vendor/extras/themes/bootanimation/styles/9.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_9.zip \
    vendor/extras/themes/bootanimation/styles/10.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_10.zip \
    vendor/extras/themes/bootanimation/styles/11.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_11.zip \
    vendor/extras/themes/bootanimation/styles/12.zip:$(TARGET_COPY_OUT_PRODUCT)/media/lightning_boot_12.zip
