# SPDX-License-Identifier: GPL-2.0-only

define Device/cmdc_hx5-9slite
  $(Device/zte-xgpon-onu-zxboot-ubi)
  DEVICE_VENDOR := CMDC
  DEVICE_MODEL := HX5-9sLite
  DEVICE_DTS := zx279133-cmdc-hx5-9slite
  DEVICE_DTS_CONFIG := conf@00180490 conf@180490 conf@133
  DEVICE_PACKAGES += tailscale luci-app-tailscale-community luci-i18n-tailscale-community-zh-cn
  DEVICE_PACKAGES += zmeshd luci-app-zmesh luci-i18n-zmesh-zh-cn
  DEVICE_PACKAGES += luci-app-fwupdate luci-i18n-fwupdate-zh-cn
  SUPPORTED_DEVICES += cmdc,hx5-9slite
endef
TARGET_DEVICES += cmdc_hx5-9slite
