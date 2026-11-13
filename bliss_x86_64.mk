#
# Copyright (C) 2014 The Android-x86 Open Source Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#

# includes the base of Android-x86 platform
$(call inherit-product,device/generic/common/x86_64.mk)

# Overrides
# Keep PRODUCT_NAME and PRODUCT_DEVICE unchanged so the existing Bliss x86_64
# build target, lunch configuration, output paths, and OTA device matching stay stable.
# Only the outward product branding is changed to MouklisOS.
PRODUCT_NAME := bliss_x86_64
PRODUCT_BRAND := MouklisOS
PRODUCT_DEVICE := x86_64
PRODUCT_MODEL := MouklisOS PC
PRODUCT_MANUFACTURER := MouklisOS

# MouklisOS release identity.
PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="MouklisOS-user 13 TQ3A.230901.001.C1 0 release-keys"

BUILD_FINGERPRINT := MouklisOS/mouklis_x86_64/x86_64:13/TQ3A.230901.001.C1/0:user/release-keys
