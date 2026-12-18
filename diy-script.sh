#!/bin/bash

# 如需修改默认 LAN IP，取消下面注释并替换为你的 IP（避免与上级路由冲突）
# sed -i 's/192.168.1.1/192.168.10.1/g' package/base-files/files/bin/config_generate

# 如需 TTYD 免登录，可按需开启
# sed -i 's|/bin/login|/bin/login -f root|g' feeds/packages/utils/ttyd/files/ttyd.config

# 更新并安装 feeds
./scripts/feeds update -a
./scripts/feeds install -a
