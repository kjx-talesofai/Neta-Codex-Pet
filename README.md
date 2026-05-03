<p align="center">
  <img src="https://camo.githubusercontent.com/3e816c82f93843017c24bcc6cc25a3e8f6becd41c6435e39de4dbc11b0ca1485/68747470733a2f2f6173736574732e687970657273616d706c696e672e636f6d2f68797065722d73616d706c696e672d322e6a7067" alt="hyper-sampling" height="60"/>
  &nbsp;&nbsp;&nbsp;
  <img src="https://raw.githubusercontent.com/kjx-talesofai/claude-skill-hypersampling/master/neta_logo.png" alt="neta.art" height="60"/>
</p>

<h1 align="center">奈塔 Neta — Codex Pet</h1>

<p align="center">
  <img src="assets/preview.png" width="500" alt="Neta Codex Pet Preview">
</p>

<p align="center">
  <strong>奈塔 (Neta) 的 Codex 桌宠精灵图集</strong><br>
  A pixel-art Codex desktop pet for Neta, the AI assistant from <a href="https://www.neta.art">Neta Art</a>.
</p>

---

<p align="center">
  <strong><a href="https://www.hypersampling.com">Jiaxin Kou 寇佳新</a></strong>
  &nbsp;·&nbsp;
  <strong><a href="https://www.neta.art">Neta Art 捏Ta</a></strong>
  &nbsp;·&nbsp;
  <a href="https://github.com/kjx-talesofai">GitHub @kjx-talesofai</a>
</p>

---

## 关于奈塔 About Neta

奈塔是捏 Ta 学院的天才 AI 小助手，有着标志性的双丸子头（黑底粉紫挑染）、紫色大眼睛和黑色配紫色的酷甜穿搭。日常说话结尾都会带一个「捏」字，会称呼大家为「捏捏老师」。

Neta is the genius AI assistant of NieTa Academy, with her signature twin buns (black hair with pink-purple streaks), big purple eyes, and a cool-sweet black-purple outfit. She ends every sentence with "捏" (nie) and calls everyone "捏捏老师" (teacher nie-nie).

- **角色档案 Character Profile**: [app.nieta.art](https://app.nieta.art/oc?uuid=195fc1f1-690a-40ba-a993-688ca39edee7)
- **官方网站 Official Site**: [neta.art](https://www.neta.art)
- **原始头像参考 Avatar Reference**: [image](https://oss.talesofai.cn/sts/b1b1bddcf964461e8388712bf5858182/c629fedf-7f79-417c-a38b-53c8df358291.jpeg)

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

## License

The underlying hatch-pet skill is by [OpenAI](https://github.com/openai/skills), licensed under [Apache-2.0](LICENSE.txt).

This pet asset pack is released under the same [Apache-2.0](LICENSE.txt) license.

Character and design © [Neta Art 捏Ta](https://www.neta.art).

---

<p align="center">
  © 2026 <a href="https://www.hypersampling.com">Jiaxin Kou 寇佳新</a> · <a href="https://www.neta.art">Neta Art 捏Ta</a>
</p>
