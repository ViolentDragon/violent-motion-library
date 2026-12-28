# Update violent-motion-library skill from GitHub (weekly-safe, ff-only)
$ErrorActionPreference = "Stop"
$SkillDir = Split-Path -Parent $PSScriptRoot
if (Test-Path (Join-Path $SkillDir ".git")) {
  git -C $SkillDir pull --ff-only
} else {
  Write-Host "Not a git clone. Reinstall: git clone https://github.com/ViolentDragon/violent-motion-library.git `"$SkillDir`""
}
Write-Host "violent-motion-library updated. Restart Codex to reload the skill."
