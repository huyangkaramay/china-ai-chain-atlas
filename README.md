# 中国AI全产业链活地图 China AI Chain Atlas

外国人拿不到、看不懂、维护不了的中国AI结构化数据，每日更新，带出处。

三块：
1. **国产芯片适配表** `data/chip-adaptation.md` — 谁的芯片 Day0 适配了哪个模型，推理/训练分开，厂商自报标注。
2. **AI备案数据库** `data/ai-filing.md` — 生成式AI服务备案/应用登记/算法备案，官方累计序列，不混加。
3. **智算中心地图** `data/compute-centers.md` — 东数西算8枢纽10集群 + 主要智算中心，规划与投运分开，口径标注。

## 规则
- 每条数据带来源URL和日期；查不到写未披露，不推算、不反推算力。
- 规划≠投运，备案≠登记，Day0推理适配≠训练验证。
- 媒体转述标注，厂商自报标注，口径冲突并列。

## 每日更新机制
- `scripts/daily-check.sh`：检查 CAC 公告页、备案系统入口等固定信源是否变化，输出变更摘要（不自动改数据，人工/审查后入库）。
- `.github/workflows/daily-check.yml`：GitHub Actions 每日定时跑检查，开 Issue 提醒更新。
- 更新流程：信源变化 → 核原文 → 改 data/ 表格并注明日期来源 → commit。资讯选题从变更里出。

## 状态
模板包已打包。公开仓需 sinan 在 github.com 手动建（建议名 `china-ai-chain-atlas`，Public，勾README）并在 Meta Muse AI 授权页勾选，之后推送上线。私有派单仓 muse-dispatch 不公开。

数据核查时点：2026-12-19。来源见各 data 文件。
