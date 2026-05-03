# 奈塔 Neta — Codex Pet

<p align="center">
  <img src="assets/preview.png" width="400" alt="Neta Codex Pet Preview">
</p>

**奈塔 (Neta)** 的 Codex 桌宠精灵图集 —— 来自 [捏Ta学院](https://www.neta.art) 的天才 AI 小助手。

A pixel-art Codex desktop pet for **Neta**, the AI assistant from [Neta Art](https://www.neta.art).

---

**[Jiaxin Kou 寇佳新](https://www.hypersampling.com)** · **[Neta Art 捏Ta](https://www.neta.art)** · [GitHub @kjx-talesofai](https://github.com/kjx-talesofai)

---

## 关于奈塔 About Neta

奈塔是捏 Ta 学院的天才 AI 小助手，有着标志性的双丸子头（黑底粉紫挑染）、紫色大眼睛和黑色配紫色的酷甜穿搭。日常说话结尾都会带一个「捏」字，会称呼大家为「捏捏老师」。

Neta is the genius AI assistant of NieTa Academy, with her signature twin buns (black hair with pink-purple streaks), big purple eyes, and a cool-sweet black-purple outfit. She ends every sentence with "捏" (nie) and calls everyone "捏捏老师" (teacher nie-nie).

## 安装 Install

### 一键安装 One-line Install

**macOS / Linux:**
```bash
curl -fsSL https://raw.githubusercontent.com/kjx-talesofai/Neta-Codex-Pet/main/install.sh | bash
```

**Windows (PowerShell):**
```powershell
irm https://raw.githubusercontent.com/kjx-talesofai/Neta-Codex-Pet/main/install.ps1 | iex
```

### 手动安装 Manual Install

将 `pets/neta/` 文件夹复制到 Codex 的 pets 目录：

Copy the `pets/neta/` folder to your Codex pets directory:

- **macOS/Linux**: `~/.codex/pets/neta/`
- **Windows**: `C:\Users\<Username>\.codex\pets\neta\`

然后重启 Codex，即可在宠物列表中选择「Neta」。

Then restart Codex and select **Neta** from the pet list.

### 下载压缩包 Download ZIP

也可以直接下载 [`neta-pet.zip`](./neta-pet.zip) 解压到上述目录。

You can also download [`neta-pet.zip`](./neta-pet.zip) and extract it to the directory above.

## 文件说明 Files

```
pets/neta/
├── pet.json           # Pet 配置 (name, description)
└── spritesheet.webp   # 9 行动画精灵图 (1536×1872, 8×9 atlas)
```

| 动画状态 State | 帧数 Frames | 说明 Description |
|---|---|---|
| idle | 6 | 呼吸/眨眼 Breathing / blinking |
| running-right | 8 | 向右跑 Running right |
| running-left | 8 | 向左跑 Running left |
| waving | 4 | 挥手 Waving |
| jumping | 5 | 跳跃 Jumping |
| failed | 8 | 失败/沮丧 Failed / sad |
| waiting | 6 | 等待 Waiting |
| running | 6 | 原地跑 Running in place |
| review | 6 | 专注/思考 Review / thinking |

## 制作工具 Tooling

本桌宠使用 [**claude-skill-codex-pet**](https://github.com/kjx-talesofai/claude-skill-codex-pet) 技能生成 —— 一个从 [OpenAI Codex hatch-pet](https://github.com/openai/skills/tree/main/skills/.curated/hatch-pet) 适配而来的通用版 Codex 宠物孵化技能，支持任意具备参考图 grounding 能力的图像生成工具。

This pet was generated using the [**claude-skill-codex-pet**](https://github.com/kjx-talesofai/claude-skill-codex-pet) skill — a generic adaptation of [OpenAI's Codex hatch-pet](https://github.com/openai/skills/tree/main/skills/.curated/hatch-pet) that works with any image generator supporting reference-image grounding.

## 角色参考 Character Reference

- **角色设定**: [neta.art](https://www.neta.art)
- **原始头像参考**: [avatar reference](https://oss.talesofai.cn/sts/b1b1bddcf964461e8388712bf5858182/c629fedf-7f79-417c-a38b-53c8df358291.jpeg)

---

© 2026 Jiaxin Kou 寇佳新 · Neta Art 捏Ta

Original hatch-pet skill by [OpenAI](https://github.com/openai/skills), licensed under [Apache-2.0](LICENSE.txt).
