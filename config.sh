#!/bin/bash

# ============= PENGATURAN UTAMA =============

# Versi OrangeFox untuk Android 8.1
export FOX_BRANCH="fox_8.1"

# Link & cabang Pohon Perangkat kamu
export DT_LINK="https://github.com/an5403498-rgb/android_device_samsung_a2corelte"
export DT_BRANCH="twrp-8.1"

# Informasi perangkat
export DEVICE="a2corelte"
export OEM="samsung"

# Target bangunan
export TARGET="recoveryimage"

# Nama file hasil
export OUTPUT="OrangeFox-A2Core-AnyCore.zip"

# ============= PENGATURAN TAMBAHAN =============

# Nama pembuat — ganti dengan nama kamu
export EXTRA_CMD="export OF_MAINTAINER=an5403498-rgb"

# Pakai versi terbaru Magisk
export FOX_USE_LATEST_MAGISK=true

# Aktifkan ccache untuk mempercepat build
export USE_CCACHE=1
export CCACHE_SIZE="50G"
export CCACHE_DIR="$HOME/.ccache"

# Gunakan konfigurasi OrangeFox R11
export FOX_R11=1

