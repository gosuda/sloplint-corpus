import SqPack.Draft.W16Packet_64_53_S0

import SqPack.Draft.W16Packet_64_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_53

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

theorem p17 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm10 recterm42 onterm10 onterm42 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v9 := v29.good v9 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v12 := v29.good v12 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v14 := v31.good v14 recterm23 recterm50 onterm23 onterm50 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v17 := v31.good v17 recterm26 recterm52 onterm26 onterm52 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm29 recterm54 onterm29 onterm54 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v0 := v35.good v0 recterm1 recterm57 onterm1 onterm57 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v23 := v37.good v23 recterm34 recterm59 onterm34 onterm59 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v26 := v38.good v26 recterm4 recterm61 onterm4 onterm61 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm64 recterm65 onterm64 onterm65 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v9 := v40.good v9 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v12 := v40.good v12 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm73 recterm74 onterm73 onterm74 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v14 := v42.good v14 recterm23 recterm76 onterm23 onterm76 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v17 := v42.good v17 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v0 := v46.good v0 recterm1 recterm83 onterm1 onterm83 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v23 := v48.good v23 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v26 := v49.good v26 recterm4 recterm88 onterm4 onterm88 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v8 := v49.good v8 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v9 := v51.good v9 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v12 := v51.good v12 recterm17 recterm101 onterm17 onterm101 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v13 := v51.good v13 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v14 := v53.good v14 recterm23 recterm106 onterm23 onterm106 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v17 := v53.good v17 recterm26 recterm108 onterm26 onterm108 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet64_53
