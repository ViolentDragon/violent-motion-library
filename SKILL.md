---
name: violent-motion-library
description: 夏夏动效库索引：40期444组UI动效（底部导航/下拉刷新/点赞/旋钮/滑块/按钮/开关/加载/进度条等）选型与复刻指引。触发词：动效库、底部导航UI、夏夏动效、motion library、找个动效、UI动效选型。本地文本版（源 xiaxia-motion/xiaxia-motion-library，MIT）：只做索引与用法，不装不跑上游源码，复刻用自有代码并保留MIT署名。
---

# 动效库（violent-motion-library）

来源：https://github.com/xiaxia-motion/xiaxia-motion-library （MIT，Copyright 2026 夏夏的AI灵感，commit 1ff4232，2026-12-30 同步）
在线展馆：https://xiaxia-motion.github.io/xiaxia-motion-library/

## 内容

40 期主题、444 组独立动效、347 组真实交互，零后端依赖。完整索引见 `references/catalog-37.md`（每期主题/简介/规模/试玩链接，文件名沿用首版）；社区与 GitHub 其他动效库索引见 `references/community-catalog.md`，每周巡查更新。

常用期：40 北欧极简（72 件整套控件）、39 选色、38 计数、37 底部导航、36 下拉刷新、35 点赞、34 旋钮、33 滑块、30 加载、29 按钮、26 开关、27 进度条、28 音量、31 时钟、32 浮光。

## 用法

1. 按需求查 `references/catalog-37.md` 选期，打开试玩链接确认效果。
2. 需要源码时去上游仓库对应 `notes/note-XX.md` 下载单个 ZIP（解压双击 index.html 断网可看），或用包内提示词让 AI 二创改配色/交互。
3. 给 Muse Space/网页复刻时：借鉴思路用自有代码实现，配合 violent-design + better-motion 自检；如引用上游代码，保留 MIT 版权声明。
4. 选型克制：工具类界面优先伸缩标签/浮岛让位/墨滴相连等克制款，展示型才用磨砂透镜/聚光追踪等炫效果。

## 安全边界

- 本技能为纯文本索引：不含上游源码、不执行脚本、不存密钥、不联网请求。
- 上游源码审计（2026-12-26 抽查第37期）：纯前端，无 fetch/XHR/eval/WebSocket/localStorage/cookie。整库未逐文件审计，下载使用前按需复查。
- 上游 README 含微信引流（加微信领网站），属推广信息，不代为联系、不转发。

## 更新本技能

用户说「更新技能/定期更新」时：在本技能目录执行 `scripts/update.ps1`（Windows）或 `scripts/update.sh`（macOS/Linux），即 `git pull --ff-only` 拉取 GitHub 最新版，然后重新读取 `references/` 下的清单再回答；提醒用户重启 Codex 后新版完全生效。不要改动本地文件，不要强推。
