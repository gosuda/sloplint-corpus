import SqPack.Draft.R19Packet_63_53_S0

import SqPack.Draft.R19Packet_63_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_53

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

theorem p11 : PanelGood 2048 1 2 v5 := v21.good v5 recterm33 recterm5 onterm33 onterm5 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm35 recterm8 onterm35 onterm8 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v7 := v23.good v7 recterm37 recterm11 onterm37 onterm11 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v10 := v23.good v10 recterm39 recterm14 onterm39 onterm14 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v11 := plain_good (by decide) v11 recterm41 recterm17 onterm41 onterm17 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v12 := v26.good v12 recterm20 recterm44 onterm20 onterm44 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v16 := v26.good v16 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v27 := plain_good (by decide) v27 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v28 := plain_good (by decide) v28 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := v32.good v0 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v5 := v32.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm35 recterm57 onterm35 onterm57 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v7 := v34.good v7 recterm59 recterm11 onterm59 onterm11 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v10 := v34.good v10 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v11 := plain_good (by decide) v11 recterm62 recterm63 onterm62 onterm63 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v12 := v37.good v12 recterm20 recterm44 onterm20 onterm44 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v16 := v37.good v16 recterm23 recterm67 onterm23 onterm67 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v27 := plain_good (by decide) v27 recterm47 recterm69 onterm47 onterm69 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v28 := plain_good (by decide) v28 recterm50 recterm71 onterm50 onterm71 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v0 := v41.good v0 recterm30 recterm75 onterm30 onterm75 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v5 := v41.good v5 recterm4 recterm77 onterm4 onterm77 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v7 := v43.good v7 recterm59 recterm82 onterm59 onterm82 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v10 := v43.good v10 recterm13 recterm84 onterm13 onterm84 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v11 := plain_good (by decide) v11 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v12 := v46.good v12 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v16 := v46.good v16 recterm23 recterm93 onterm23 onterm93 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v27 := plain_good (by decide) v27 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v28 := plain_good (by decide) v28 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v0 := v50.good v0 recterm30 recterm103 onterm30 onterm103 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v5 := v50.good v5 recterm105 recterm106 onterm105 onterm106 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v6 := v55.good v6 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v7 := v57.good v7 recterm59 recterm114 onterm59 onterm114 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v10 := v57.good v10 recterm13 recterm116 onterm13 onterm116 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet63_53
