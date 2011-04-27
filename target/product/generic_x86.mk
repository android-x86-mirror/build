# This is a generic product that isn't specialized for a specific device.
# It includes the base Android-x86 platform.

PRODUCT_PACKAGES := \
    GlobalTime \
    JETBoy \
    LiveWallpapers \
    LiveWallpapersPicker \
    LunarLander \
    MagicSmokeWallpapers \
    NotePad \
    PinyinIME \
    Provision \
    RSSReader \
    Snake \
    SoundRecorder \
    VisualizationWallpapers \
    VoiceDialer \
    acoustics.default \
    alsa_ctl \
    alsa.default \
    chat \
    faketsd \
    v86d \

THIRD_PARTY_APPS = \
    ConnectBot \
    FileManager \
    LIME \

# Generic x86 device configurations
$(call inherit-product,$(SRC_TARGET_DIR)/board/generic_x86/device.mk)

# Get everything else from the parent package
$(call inherit-product,$(SRC_TARGET_DIR)/product/generic.mk)

# Overrides
PRODUCT_BRAND := generic_x86
PRODUCT_DEVICE := generic_x86
PRODUCT_NAME := generic_x86
PRODUCT_POLICY := android.policy_phone

GENERIC_X86_CONFIG_MK := $(SRC_TARGET_DIR)/board/generic_x86/BoardConfig.mk
GENERIC_X86_ANDROID_MK := $(SRC_TARGET_DIR)/board/generic_x86/AndroidBoard.mk
