#
# Copyright (C) 2022 Paranoid Android
#
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := $(call my-dir)

ifeq ($(PRODUCT_DEVICE),udon)

$(info Including firmware for udon...)

$(call add-radio-file-sha1-checked,images/abl.img,ce02b6edd8b26746ab414edfdf622d0f5fb0d2b4)
$(call add-radio-file-sha1-checked,images/aop.img,b86e16bde2f1bd11854e66109ca18898db7b3ca1)
$(call add-radio-file-sha1-checked,images/aop_config.img,7ad645db43e81b2b8447fa842733b9907f27ad53)
$(call add-radio-file-sha1-checked,images/bluetooth.img,afc436d72a0716fc9edcac01d5d2ca70521995ca)
$(call add-radio-file-sha1-checked,images/cpucp.img,689663f9af02d49d08b64b82fadc0979a895bf11)
$(call add-radio-file-sha1-checked,images/devcfg.img,6aebbba40660177590a6e160aebf20ea999a8eba)
$(call add-radio-file-sha1-checked,images/dsp.img,ed6ae336f367d764dc24e10f3157e76efe6a5a81)
$(call add-radio-file-sha1-checked,images/engineering_cdt.img,13f5f33df779408b04cdfb3d78dd1ebbd3afb7b4)
$(call add-radio-file-sha1-checked,images/featenabler.img,be9659622a82cb0abb10b29cb3bb83ed6905beb9)
$(call add-radio-file-sha1-checked,images/hyp.img,c085b2cf64d47d840b073bab211246a74a48082b)
$(call add-radio-file-sha1-checked,images/imagefv.img,fbcf72815e425daba227c5c5594d758f1723ce3e)
$(call add-radio-file-sha1-checked,images/keymaster.img,17374ba773bcbbcfab8f485e780b94d86ec6977e)
$(call add-radio-file-sha1-checked,images/modem.img,74000bc822798cb09d39aa739bffcb9716089e23)
$(call add-radio-file-sha1-checked,images/oplus_sec.img,45c2d35ee21db5d0439702112665a12306216285)
$(call add-radio-file-sha1-checked,images/oplusstanvbk.img,05a0ee2d4d4e2b6824358659282d2fd9e5b8f509)
$(call add-radio-file-sha1-checked,images/qupfw.img,1f39aad50ab97317b8824bfe8c6321686c19b2e3)
$(call add-radio-file-sha1-checked,images/shrm.img,8aba92a2ad7755a2a7aaadb004927a80ad4b2fc3)
$(call add-radio-file-sha1-checked,images/splash.img,cb2e25703010237a511ae8172b14ae5c516254ab)
$(call add-radio-file-sha1-checked,images/tz.img,772f14278d623f0ea6a4c768d2b3507a2abd36a4)
$(call add-radio-file-sha1-checked,images/uefi.img,cde38e3831ad4e0e64c67fbd4fda8a61153437f5)
$(call add-radio-file-sha1-checked,images/uefisecapp.img,cd812bfc27a334e849536327352bdb7c1b72143e)
$(call add-radio-file-sha1-checked,images/xbl.img,ecb0931fdcbc7b6810674060ef33fc605955dc45)
$(call add-radio-file-sha1-checked,images/xbl_config.img,629fda3f9b9396b0056673f3fef4eb1c1e7bb1c7)
$(call add-radio-file-sha1-checked,images/xbl_ramdump.img,6fa95d139999d3c924f49d09bddfcbd3b4a6953b)

endif
