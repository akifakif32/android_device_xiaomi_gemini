#!/bin/bash
#
# Copyright (C) 2024-2026 The Infinity-X Project
#
# SPDX-License-Identifier: Apache-2.0
#

set -e

export DEVICE=gemini
export DEVICE_COMMON=msm8996-common
export VENDOR=xiaomi

"./../../${VENDOR}/${DEVICE_COMMON}/setup-makefiles.sh" "$@"
