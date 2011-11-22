# This is a generic product that isn't specialized for a specific device.
# It includes the base Android-x86 platform.

PRODUCT_PACKAGES := \
    BasicSmsReceiver \
    GlobalTime \
    HoloSpiralWallpaper \
    JETBoy \
    LiveWallpapers \
    LiveWallpapersPicker \
    LunarLander \
    MagicSmokeWallpapers \
    NotePad \
    Provision \
    RSSReader \
    Snake \
    SoundRecorder \
    Stk \
    VideoEditor \
    VisualizationWallpapers \
    VoiceDialer \
    acoustics.default \
    alsa_ctl \
    alsa.default \
    chat \
    drmserver \
    faketsd \
    icu.dat \
    libdrmframework_jni \
    make_ext4fs \
    powerbtnd \
    v86d \

PRODUCT_PACKAGES += \
    badblocks \
    e2fsck \
    mke2fs \
    resize2fs \
    tune2fs \

THIRD_PARTY_APPS = \
    AndroidTerm \
    ConnectBot \
    FileManager \
    LIME \
    ZeroXBenchmark \

# Generic x86 device configurations
$(call inherit-product,$(SRC_TARGET_DIR)/board/generic_x86/device.mk)

# Get everything else from the parent package
$(call inherit-product,$(SRC_TARGET_DIR)/product/generic.mk)

# Overrides
PRODUCT_BRAND := generic_x86
PRODUCT_DEVICE := generic_x86
PRODUCT_NAME := generic_x86
PRODUCT_POLICY := android.policy_phone
PRODUCT_LOCALES += mdpi

GENERIC_X86_CONFIG_MK := $(SRC_TARGET_DIR)/board/generic_x86/BoardConfig.mk
GENERIC_X86_ANDROID_MK := $(SRC_TARGET_DIR)/board/generic_x86/AndroidBoard.mk
