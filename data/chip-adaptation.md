# 国产芯片适配表（核查 2026-12-19）

口径：Day0=模型发布当天推理适配/部署/开源，不等于大规模预训练验证或性能等同。媒体转述、厂商自报均标注。

| 芯片/厂商 | 模型 | 状态/日期 | 来源 |
|---|---|---|---|
| 华为昇腾 | DeepSeek-R1/V3推理 | 2025-02-01华为云+硅基流动首发，非Day0 | https://www.nbd.com.cn/articles/2025-02-13/3750505.html |
| 沐曦/摩尔线程/海光/壁仞 | DeepSeek-R1蒸馏等 | 2025-02-02~05陆续适配，多为蒸馏/推理 | https://www.xueqiu.com/9919963656/322478300 |
| 寒武纪 | DeepSeek/Qwen/Hunyuan训练平台 | 2025-08-26半年报披露扩展支持 | https://www.ithome.com/0/878/220.htm |
| 华为昇腾 | DeepSeek-V3.2-Exp vLLM/SGLang | Day0 2025-09-29 | https://api3.cls.cn/share/article/2160149?os=android&sv=885&app= |
| 寒武纪 | DeepSeek-V3.2-Exp vLLM-MLU | Day0 2025-09-29 | https://finance.sina.cn/stock/jdts/2025-09-30/detail-infseunc2994903.d.html |
| 海光DCU | DeepSeek-V3.2-Exp | 同日 2025-09-29 | https://finance.eastmoney.com/a/202509303526735519.html |
| 寒武纪/摩尔线程 | GLM-4.6 | 2025-09-30同日适配 | https://www.ithome.com/0/886/901.htm |
| 华为昇腾/寒武纪/海光 | DeepSeek-V4-Pro/Flash | Day0 2026-04-24 | https://www.trendforce.com/news/2026/04/29/news-huawei-ascend-cambricon-and-hygon-completed-day-0-adaptation-to-deepseek-v4/ |
| 摩尔线程/沐曦+FlagOS | DeepSeek-V4-Flash | Day0 2026-04-24；V4-Pro口径冲突标注 | https://news.mydrivers.com/1/1118/1118225.htm |
| 壁仞 | DeepSeek-V4推理 | 2026-04-25晚，非严格Day0 | https://finance.eastmoney.com/a/202604263719193210.html |

结论：Day0从2025-09三家扩至2026-04多家，多数只明确V4-Flash；框架层vLLM/SGLang/FlagOS是杠杆；推理先行、训练待验证。性能数字多厂商自报，不做横向排名。
