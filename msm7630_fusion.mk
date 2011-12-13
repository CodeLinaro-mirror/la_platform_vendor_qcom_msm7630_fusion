PRODUCT_PROPERTY_OVERRIDES += \
        dalvik.vm.heapstartsize=5m \
        dalvik.vm.heapgrowthlimit=36m \
        dalvik.vm.heapsize=128m

$(call inherit-product, device/qcom/common/common.mk)
$(call inherit-product-if-exists, vendor/qcom/proprietary/tools/google/gingerbread/products/mini-gms.mk)

PRODUCT_NAME := msm7630_fusion
PRODUCT_DEVICE := msm7630_fusion

PRODUCT_PROPERTY_OVERRIDES += \
   ro.com.google.clientidbase=android-qualcomm
