import SqPack.Draft.W16Packet_65_53_S0

import SqPack.Draft.W16Packet_65_53_S1

import SqPack.Draft.W16Packet_65_53_S3

import SqPack.Draft.W16Packet_65_53_S4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_53

theorem p134 : PanelGood 256 1 2 v13 := v105.good v13 recterm19 recterm243 onterm19 onterm243 (by decide +kernel)

theorem p135 : PanelGood 256 1 2 v17 := v106.good v17 recterm245 recterm246 onterm245 onterm246 (by decide +kernel)

theorem p137 : PanelGood 256 1 2 v107 := v109.good v107 recterm249 recterm250 onterm249 onterm250 (by decide +kernel)

theorem p138 : PanelGood 256 1 2 v110 := v111.good v110 recterm252 recterm253 onterm252 onterm253 (by decide +kernel)

theorem p140 : PanelGood 256 1 2 v22 := v105.good v22 recterm29 recterm256 onterm29 onterm256 (by decide +kernel)

theorem p142 : PanelGood 256 1 2 v25 := v113.good v25 recterm259 recterm260 onterm259 onterm260 (by decide +kernel)

theorem p143 : PanelGood 256 1 2 v28 := v114.good v28 recterm259 recterm262 onterm259 onterm262 (by decide +kernel)

theorem p145 : PanelGood 256 1 2 v30 := v106.good v30 recterm39 recterm265 onterm39 onterm265 (by decide +kernel)

theorem p148 : PanelGood 256 1 2 v34 := plain_good (by decide) v34 recterm47 recterm269 onterm47 onterm269 (by decide +kernel)

theorem p149 : PanelGood 256 1 2 v35 := plain_good (by decide) v35 recterm271 recterm272 onterm271 onterm272 (by decide +kernel)

theorem p151 : PanelGood 256 1 2 v37 := v109.good v37 recterm275 recterm276 onterm275 onterm276 (by decide +kernel)

theorem p152 : PanelGood 256 1 2 v38 := v119.good v38 recterm64 recterm281 onterm64 onterm281 (by decide +kernel)

theorem p155 : PanelGood 256 1 2 v41 := plain_good (by decide) v41 recterm47 recterm285 onterm47 onterm285 (by decide +kernel)

theorem p156 : PanelGood 256 1 2 v42 := plain_good (by decide) v42 recterm287 recterm288 onterm287 onterm288 (by decide +kernel)

theorem p158 : PanelGood 256 1 2 v70 := plain_good (by decide) v70 recterm291 recterm292 onterm291 onterm292 (by decide +kernel)

theorem p159 : PanelGood 256 1 2 v71 := plain_good (by decide) v71 recterm294 recterm295 onterm294 onterm295 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet65_53
