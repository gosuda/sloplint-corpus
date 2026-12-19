import SqPack.Draft.R19Packet_69_53_S0

import SqPack.Draft.R19Packet_69_53_S1

import SqPack.Draft.R19Packet_69_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_53

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v5 := v4.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v9 := v11.good v9 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v12 := v11.good v12 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v13 := plain_good (by decide) v13 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v14 := v16.good v14 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v17 := v16.good v17 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v18 := plain_good (by decide) v18 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := v22.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v5 := v22.good v5 recterm4 recterm34 onterm4 onterm34 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm10 recterm39 onterm10 onterm39 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v9 := v24.good v9 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v12 := v24.good v12 recterm17 recterm43 onterm17 onterm43 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v14 := v26.good v14 recterm48 recterm49 onterm48 onterm49 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v17 := v26.good v17 recterm26 recterm51 onterm26 onterm51 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v0 := v30.good v0 recterm1 recterm57 onterm1 onterm57 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v5 := v30.good v5 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm62 recterm63 onterm62 onterm63 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm7 recterm65 onterm7 onterm65 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v9 := v32.good v9 recterm14 recterm68 onterm14 onterm68 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v12 := v32.good v12 recterm17 recterm70 onterm17 onterm70 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v33 := plain_good (by decide) v33 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v34 := plain_good (by decide) v34 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v14 := v36.good v14 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v17 := v36.good v17 recterm26 recterm82 onterm26 onterm82 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm84 recterm85 onterm84 onterm85 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v0 := v40.good v0 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v41 := v43.good v41 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v44 := v45.good v44 recterm91 recterm94 onterm91 onterm94 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v7 := v43.good v7 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm62 recterm100 onterm62 onterm100 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v9 := v47.good v9 recterm14 recterm103 onterm14 onterm103 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v12 := v47.good v12 recterm17 recterm105 onterm17 onterm105 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v33 := plain_good (by decide) v33 recterm72 recterm76 onterm72 onterm76 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v34 := plain_good (by decide) v34 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v14 := v49.good v14 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v17 := v49.good v17 recterm115 recterm116 onterm115 onterm116 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet69_53
