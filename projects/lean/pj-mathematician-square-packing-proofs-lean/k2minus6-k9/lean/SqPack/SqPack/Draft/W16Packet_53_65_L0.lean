import SqPack.Draft.W16Packet_53_65_S0

import SqPack.Draft.W16Packet_53_65_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_65

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v5 := v7.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v8 := v10.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v11 := v4.good v11 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v12 := v7.good v12 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v13 := v10.good v13 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v15 := plain_good (by decide) v15 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v18 := plain_good (by decide) v18 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v19 := plain_good (by decide) v19 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v20 := plain_good (by decide) v20 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v0 := v24.good v0 recterm37 recterm2 onterm37 onterm2 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v5 := v26.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v8 := v28.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v11 := v24.good v11 recterm41 recterm11 onterm41 onterm11 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v12 := v26.good v12 recterm43 recterm14 onterm43 onterm14 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v29 := v28.good v29 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v30 := v28.good v30 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v19 := plain_good (by decide) v19 recterm28 recterm56 onterm28 onterm56 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v20 := plain_good (by decide) v20 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v0 := v34.good v0 recterm64 recterm2 onterm64 onterm2 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v5 := v36.good v5 recterm66 recterm5 onterm66 onterm5 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v8 := v38.good v8 recterm68 recterm8 onterm68 onterm8 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v11 := v34.good v11 recterm70 recterm11 onterm70 onterm11 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v12 := v36.good v12 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v29 := v38.good v29 recterm73 recterm17 onterm73 onterm17 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v30 := v38.good v30 recterm75 recterm47 onterm75 onterm47 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v39 := plain_good (by decide) v39 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v40 := plain_good (by decide) v40 recterm81 recterm82 onterm81 onterm82 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v15 := v36.good v15 recterm53 recterm85 onterm53 onterm85 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm87 recterm26 onterm87 onterm26 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v19 := plain_good (by decide) v19 recterm28 recterm89 onterm28 onterm89 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v20 := v45.good v20 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v0 := v49.good v0 recterm100 recterm2 onterm100 onterm2 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v5 := v51.good v5 recterm102 recterm5 onterm102 onterm5 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v8 := v53.good v8 recterm104 recterm8 onterm104 onterm8 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v11 := v49.good v11 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v12 := v51.good v12 recterm109 recterm14 onterm109 onterm14 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v29 := v53.good v29 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v30 := v53.good v30 recterm114 recterm47 onterm114 onterm47 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v39 := plain_good (by decide) v39 recterm81 recterm117 onterm81 onterm117 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_65
