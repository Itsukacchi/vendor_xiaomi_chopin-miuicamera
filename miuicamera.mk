LOCAL_PATH := $(call my-dir)

PRODUCT_SOONG_NAMESPACES += \
    vendor/xiaomi/chopin-miuicamera

PRODUCT_PACKAGES += \
    MiuiCamera \
    privapp-permissions-miuicamera.xml \
    hiddenapi-package-whitelist-miuicamera.xml \
    public.libraries-xiaomi.txt \
    chopin.xml \
    libCameraEffectJNI \
    libDocumentProcess \
    libYuvWatermark \
    libcamera_arcsoft_handgesture \
    libcamera_handgesture_mpbase \
    libcamera_requestutil_jni \
    libcamera_video_mein_algo_jni \
    libcamera_yuv_jni \
    libhandengine.arcsoft \
    libijkffmpeg \
    libijkplayer \
    libijksdl \
    libmialgo_saliency \
    libmialgo_saliency_jni \
    libmiuiblursdk \
    libmulti-wakeup-engine \
    libvideo_extra_color_converter \
    libvideo_extra_interpolator

PRODUCT_SYSTEM_EXT_PROPERTIES += \
    ro.product.mod_device=chopin_global \
    ro.miui.notch=1 \
    vendor.camera.aux.packagelist=com.android.camera \
    persist.vendor.camera.privapp.list=com.android.camera

SYSTEM_EXT_PRIVATE_SEPOLICY_DIRS += \
    vendor/xiaomi/chopin-miuicamera/sepolicy/private

PRODUCT_PACKAGES += \
    libhidltransport \
    libcamera_algoup_jni.xiaomi \
    libcamera_mianode_jni.xiaomi \
    libcamera_ispinterface_jni.xiaomi \
    libmtkisp_metadata_sys \
    vendor.mediatek.hardware.camera.isphal@1.0-system
