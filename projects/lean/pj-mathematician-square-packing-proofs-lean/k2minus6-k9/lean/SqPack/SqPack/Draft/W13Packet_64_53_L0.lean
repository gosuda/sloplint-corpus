import SqPack.Draft.W13Packet_64_53_S0

import SqPack.Draft.W13Packet_64_53_S1

import SqPack.Draft.W13Packet_64_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_53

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

theorem p12 : PanelGood 2048 1 2 v0 := v22.good v0 recterm1 recterm33 onterm1 onterm33 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v23 := v25.good v23 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v26 := v27.good v26 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v9 := v29.good v9 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v12 := v29.good v12 recterm50 recterm18 onterm50 onterm18 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm52 recterm53 onterm52 onterm53 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v14 := v31.good v14 recterm55 recterm56 onterm55 onterm56 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v17 := v31.good v17 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm59 recterm30 onterm59 onterm30 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v0 := v35.good v0 recterm1 recterm62 onterm1 onterm62 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v23 := v37.good v23 recterm35 recterm64 onterm35 onterm64 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v26 := v38.good v26 recterm38 recterm66 onterm38 onterm66 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm69 recterm70 onterm69 onterm70 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v9 := v40.good v9 recterm76 recterm15 onterm76 onterm15 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v12 := v40.good v12 recterm78 recterm18 onterm78 onterm18 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v14 := v42.good v14 recterm55 recterm83 onterm55 onterm83 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v17 := v42.good v17 recterm26 recterm85 onterm26 onterm85 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm87 recterm88 onterm87 onterm88 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v0 := v46.good v0 recterm1 recterm91 onterm1 onterm91 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v23 := v48.good v23 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v26 := v49.good v26 recterm4 recterm96 onterm4 onterm96 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v8 := v49.good v8 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v9 := v51.good v9 recterm76 recterm106 onterm76 onterm106 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v12 := v51.good v12 recterm78 recterm108 onterm78 onterm108 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet64_53
