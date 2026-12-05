LOCAL_PATH := $(call my-dir)

PRODUCT_SOONG_NAMESPACES += \
    $(LOCAL_PATH)

PRODUCT_PACKAGES += \
    MiuiCamera \
    libCameraEffectJNI \
    libDocumentProcess \
    libYuvWatermark \
    libc++_shared \
    libcamera_arcsoft_handgesture \
    libcamera_handgesture_mpbase \
    libcamera_requestutil_jni \
    libcamera_video_mein_algo_jni \
    libcamera_yuv_jni \
    libdmabufheap \
    libhandengine.arcsoft \
    libijkffmpeg \
    libijkplayer \
    libijksdl \
    libion \
    libmialgo_saliency \
    libmialgo_saliency_jni \
    libmiuiblursdk \
    libmulti-wakeup-engine \
    libvideo_extra_color_converter \
    libvideo_extra_interpolator \
    libyuv

PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/configs/permissions/privapp-permissions-miuicamera.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp-permissions-miuicamera.xml \
    $(LOCAL_PATH)/configs/sysconfig/hiddenapi-package-whitelist-miuicamera.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/sysconfig/hiddenapi-package-whitelist-miuicamera.xml \
    $(LOCAL_PATH)/configs/etc/public.libraries-xiaomi.txt:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/public.libraries-xiaomi.txt \
    $(LOCAL_PATH)/configs/etc/device_features/chopin.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/device_features/chopin.xml

PRODUCT_SYSTEM_EXT_PROPERTIES += \
    ro.product.mod_device=chopin_global \
    ro.miui.notch=1 \
    vendor.camera.aux.packagelist=com.android.camera \
    persist.vendor.camera.privapp.list=com.android.camera

SYSTEM_EXT_PRIVATE_SEPOLICY_DIRS += \
    $(LOCAL_PATH)/sepolicy/private
