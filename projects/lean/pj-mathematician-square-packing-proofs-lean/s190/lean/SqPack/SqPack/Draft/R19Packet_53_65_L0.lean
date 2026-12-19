import SqPack.Draft.R19Packet_53_65_S0

import SqPack.Draft.R19Packet_53_65_S1

import SqPack.Draft.R19Packet_53_65_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_65

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v5 := v7.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v8 := v10.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v11 := v4.good v11 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v12 := v7.good v12 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v13 := v10.good v13 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v15 := plain_good (by decide) v15 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v17 := plain_good (by decide) v17 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v18 := plain_good (by decide) v18 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := v22.good v0 recterm33 recterm2 onterm33 onterm2 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v5 := v24.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v8 := v26.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v11 := v22.good v11 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v12 := v24.good v12 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v27 := v26.good v27 recterm39 recterm17 onterm39 onterm17 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v28 := v26.good v28 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm48 recterm49 onterm48 onterm49 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v29 := plain_good (by decide) v29 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v30 := plain_good (by decide) v30 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm58 recterm59 onterm58 onterm59 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v0 := v34.good v0 recterm63 recterm2 onterm63 onterm2 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v5 := v36.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v8 := v38.good v8 recterm66 recterm8 onterm66 onterm8 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v11 := v34.good v11 recterm68 recterm11 onterm68 onterm11 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v12 := v36.good v12 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v27 := v38.good v27 recterm73 recterm17 onterm73 onterm17 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v28 := v38.good v28 recterm75 recterm42 onterm75 onterm42 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v15 := v36.good v15 recterm81 recterm49 onterm81 onterm49 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v29 := plain_good (by decide) v29 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v30 := plain_good (by decide) v30 recterm54 recterm86 onterm54 onterm86 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v18 := v38.good v18 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v0 := v42.good v0 recterm94 recterm2 onterm94 onterm2 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v5 := v44.good v5 recterm96 recterm5 onterm96 onterm5 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v8 := v46.good v8 recterm98 recterm8 onterm98 onterm8 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v11 := v42.good v11 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v12 := v44.good v12 recterm103 recterm14 onterm103 onterm14 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v27 := v46.good v27 recterm105 recterm106 onterm105 onterm106 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v28 := v46.good v28 recterm108 recterm42 onterm108 onterm42 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v47 := plain_good (by decide) v47 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v48 := plain_good (by decide) v48 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_65
