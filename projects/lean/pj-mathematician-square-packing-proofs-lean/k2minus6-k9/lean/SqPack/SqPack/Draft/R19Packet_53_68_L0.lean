import SqPack.Draft.R19Packet_53_68_S0

import SqPack.Draft.R19Packet_53_68_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_68

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v5 := v7.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v8 := v10.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v11 := v4.good v11 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v12 := v7.good v12 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v14 := v10.good v14 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v15 := v10.good v15 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v16 := plain_good (by decide) v16 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v17 := plain_good (by decide) v17 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v20 := plain_good (by decide) v20 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v21 := plain_good (by decide) v21 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v23 := plain_good (by decide) v23 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v24 := plain_good (by decide) v24 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v0 := v28.good v0 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v5 := v30.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v8 := v32.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v11 := v28.good v11 recterm50 recterm11 onterm50 onterm11 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v12 := v30.good v12 recterm52 recterm14 onterm52 onterm14 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v13 := v32.good v13 recterm54 recterm17 onterm54 onterm17 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v16 := v28.good v16 recterm56 recterm57 onterm56 onterm57 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v17 := plain_good (by decide) v17 recterm26 recterm59 onterm26 onterm59 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v20 := plain_good (by decide) v20 recterm61 recterm30 onterm61 onterm30 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v21 := plain_good (by decide) v21 recterm63 recterm33 onterm63 onterm33 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v23 := plain_good (by decide) v23 recterm66 recterm37 onterm66 onterm37 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v24 := plain_good (by decide) v24 recterm39 recterm37 onterm39 onterm37 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v0 := v36.good v0 recterm72 recterm46 onterm72 onterm46 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v5 := v38.good v5 recterm4 recterm74 onterm4 onterm74 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v8 := v40.good v8 recterm76 recterm8 onterm76 onterm8 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v11 := v36.good v11 recterm78 recterm11 onterm78 onterm11 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v12 := v38.good v12 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v13 := v40.good v13 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v41 := plain_good (by decide) v41 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v42 := plain_good (by decide) v42 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v17 := plain_good (by decide) v17 recterm93 recterm59 onterm93 onterm59 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v20 := plain_good (by decide) v20 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v21 := plain_good (by decide) v21 recterm98 recterm30 onterm98 onterm30 (by decide +kernel)

theorem p47 : PanelGood 1024 1 2 v23 := plain_good (by decide) v23 recterm101 recterm37 onterm101 onterm37 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v24 := plain_good (by decide) v24 recterm103 recterm37 onterm103 onterm37 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v0 := v46.good v0 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v5 := v48.good v5 recterm4 recterm111 onterm4 onterm111 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v8 := v50.good v8 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v11 := v46.good v11 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v12 := v48.good v12 recterm119 recterm14 onterm119 onterm14 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_68
