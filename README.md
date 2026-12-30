# violent-motion-library

夏夏的AI灵感动效库的 Muse 技能索引版：40 期主题、444 组 UI 动效（底部导航 / 下拉刷新 / 点赞 / 旋钮 / 滑块 / 按钮 / 开关 / 加载 / 进度条等）的选型与复刻指引。

- 上游仓库：https://github.com/xiaxia-motion/xiaxia-motion-library （MIT，Copyright 2026 夏夏的AI灵感）
- 在线展馆：https://xiaxia-motion.github.io/xiaxia-motion-library/
- 本仓库只含文本索引（`references/catalog-37.md` 夏夏库 40 期、`references/community-catalog.md` 社区/GitHub 动效库）与用法说明，每周巡查持续更新，不含上游源码；需要源码请到上游下载。
- 协议：MIT，见 LICENSE。

## Codex 安装与定期更新

本仓库本身就是一个 Codex skill（`SKILL.md` + `agents/openai.yaml` + `references/`）。

Windows（PowerShell）：
```powershell
git clone https://github.com/ViolentDragon/violent-motion-library.git "$env:USERPROFILE\.codex\skills\violent-motion-library"
```
macOS / Linux：
```bash
git clone https://github.com/ViolentDragon/violent-motion-library.git ~/.codex/skills/violent-motion-library
```
装完重启 Codex，在对话里用 `$violent-motion-library` 调用，或直接说触发词自动匹配。

定期更新（二选一）：
1. 手动/让 Codex 跑：`powershell -File "$env:USERPROFILE\.codex\skills\violent-motion-library\scripts\update.ps1"`（macOS/Linux 跑 `scripts/update.sh`），只做 `git pull --ff-only`，不改本地文件；更新后重启 Codex 生效。也可以直接对 Codex 说「更新 violent-motion-library 技能」，它会按 SKILL.md 里的更新说明执行。
2. Windows 计划任务每周自动更新：
```powershell
schtasks /Create /TN "violent-motion-library-weekly-update" /SC WEEKLY /D WED /ST 11:40 /TR "powershell -NoProfile -File \"%USERPROFILE%\.codex\skills\violent-motion-library\scripts\update.ps1\""
```
仓库内容每周三巡查更新（新动效/新提示词核实出处与许可证后推送），本地拉取即可同步。
