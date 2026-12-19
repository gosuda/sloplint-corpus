import SqPack.Draft.R19Packet_64_53_S0

import SqPack.Draft.R19Packet_64_53_S1

import SqPack.Draft.R19Packet_64_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_53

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

theorem p13 : PanelGood 2048 1 2 v23 := v25.good v23 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v26 := v27.good v26 recterm4 recterm37 onterm4 onterm37 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm7 recterm40 onterm7 onterm40 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v9 := v29.good v9 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v12 := v29.good v12 recterm17 recterm47 onterm17 onterm47 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v14 := v31.good v14 recterm23 recterm52 onterm23 onterm52 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v17 := v31.good v17 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm29 recterm55 onterm29 onterm55 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v0 := v35.good v0 recterm1 recterm58 onterm1 onterm58 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v23 := v37.good v23 recterm34 recterm60 onterm34 onterm60 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v26 := v38.good v26 recterm4 recterm62 onterm4 onterm62 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v9 := v40.good v9 recterm14 recterm72 onterm14 onterm72 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v12 := v40.good v12 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v14 := v42.good v14 recterm23 recterm78 onterm23 onterm78 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v17 := v42.good v17 recterm26 recterm80 onterm26 onterm80 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v0 := v46.good v0 recterm1 recterm86 onterm1 onterm86 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v23 := v48.good v23 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v26 := v49.good v26 recterm4 recterm91 onterm4 onterm91 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v8 := v49.good v8 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v9 := v51.good v9 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v12 := v51.good v12 recterm17 recterm104 onterm17 onterm104 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v13 := v51.good v13 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v14 := v53.good v14 recterm23 recterm109 onterm23 onterm109 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v17 := v53.good v17 recterm26 recterm111 onterm26 onterm111 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v18 := plain_good (by decide) v18 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet64_53
