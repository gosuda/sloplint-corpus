import SqPack.Draft.W16Packet_63_53_S0

import SqPack.Draft.W16Packet_63_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_53

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v5 := v4.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v7 := v9.good v7 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v10 := v9.good v10 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v11 := plain_good (by decide) v11 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v12 := v15.good v12 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v16 := v15.good v16 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v17 := plain_good (by decide) v17 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v21.good v0 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v5 := v21.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v7 := v23.good v7 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v10 := v23.good v10 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v11 := plain_good (by decide) v11 recterm36 recterm17 onterm36 onterm17 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v12 := v26.good v12 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v16 := v26.good v16 recterm23 recterm42 onterm23 onterm42 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v27 := plain_good (by decide) v27 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v28 := plain_good (by decide) v28 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := v32.good v0 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v5 := v32.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v7 := v34.good v7 recterm57 recterm11 onterm57 onterm11 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v10 := v34.good v10 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v11 := plain_good (by decide) v11 recterm36 recterm60 onterm36 onterm60 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v12 := v37.good v12 recterm39 recterm63 onterm39 onterm63 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v16 := v37.good v16 recterm23 recterm65 onterm23 onterm65 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v27 := plain_good (by decide) v27 recterm44 recterm67 onterm44 onterm67 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v28 := plain_good (by decide) v28 recterm69 recterm70 onterm69 onterm70 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v0 := v41.good v0 recterm30 recterm74 onterm30 onterm74 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v5 := v41.good v5 recterm4 recterm76 onterm4 onterm76 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v7 := v43.good v7 recterm57 recterm81 onterm57 onterm81 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v10 := v43.good v10 recterm13 recterm83 onterm13 onterm83 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v11 := plain_good (by decide) v11 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v12 := v46.good v12 recterm89 recterm63 onterm89 onterm63 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v16 := v46.good v16 recterm23 recterm91 onterm23 onterm91 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v27 := plain_good (by decide) v27 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v28 := plain_good (by decide) v28 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v0 := v50.good v0 recterm1 recterm101 onterm1 onterm101 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v5 := v50.good v5 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v6 := v55.good v6 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v7 := v57.good v7 recterm57 recterm112 onterm57 onterm112 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet63_53
