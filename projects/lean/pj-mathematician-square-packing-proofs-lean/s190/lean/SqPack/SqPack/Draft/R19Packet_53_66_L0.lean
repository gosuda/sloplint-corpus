import SqPack.Draft.R19Packet_53_66_S0

import SqPack.Draft.R19Packet_53_66_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_66

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v5 := v7.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v8 := v10.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v11 := v4.good v11 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v12 := v7.good v12 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v13 := v10.good v13 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v16 := plain_good (by decide) v16 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v17 := plain_good (by decide) v17 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v19 := plain_good (by decide) v19 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v20 := plain_good (by decide) v20 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v21 := plain_good (by decide) v21 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v22 := plain_good (by decide) v22 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v0 := v26.good v0 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v5 := v28.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := v30.good v8 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v11 := v26.good v11 recterm10 recterm48 onterm10 onterm48 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v12 := v28.good v12 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v13 := v30.good v13 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v19 := plain_good (by decide) v19 recterm57 recterm27 onterm57 onterm27 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v20 := plain_good (by decide) v20 recterm29 recterm59 onterm29 onterm59 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v21 := plain_good (by decide) v21 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v22 := plain_good (by decide) v22 recterm63 recterm38 onterm63 onterm38 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v0 := v34.good v0 recterm41 recterm2 onterm41 onterm2 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v5 := v36.good v5 recterm67 recterm5 onterm67 onterm5 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v8 := v38.good v8 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v11 := v34.good v11 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v12 := v36.good v12 recterm13 recterm51 onterm13 onterm51 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v13 := v38.good v13 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v15 := plain_good (by decide) v15 recterm75 recterm55 onterm75 onterm55 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v19 := plain_good (by decide) v19 recterm57 recterm77 onterm57 onterm77 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v20 := plain_good (by decide) v20 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v21 := plain_good (by decide) v21 recterm34 recterm84 onterm34 onterm84 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v22 := plain_good (by decide) v22 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v0 := v42.good v0 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v5 := v44.good v5 recterm93 recterm5 onterm93 onterm5 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v8 := v46.good v8 recterm95 recterm46 onterm95 onterm46 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v11 := v42.good v11 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v12 := v44.good v12 recterm100 recterm51 onterm100 onterm51 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v13 := v46.good v13 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v15 := plain_good (by decide) v15 recterm105 recterm106 onterm105 onterm106 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v19 := plain_good (by decide) v19 recterm19 recterm30 onterm19 onterm30 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v20 := plain_good (by decide) v20 recterm109 recterm80 onterm109 onterm80 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v21 := plain_good (by decide) v21 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v47 := plain_good (by decide) v47 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_66
