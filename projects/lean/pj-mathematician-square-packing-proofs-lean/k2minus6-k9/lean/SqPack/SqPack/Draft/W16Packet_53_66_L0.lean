import SqPack.Draft.W16Packet_53_66_S0

import SqPack.Draft.W16Packet_53_66_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_66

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

theorem p16 : PanelGood 2048 1 2 v0 := v26.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v5 := v28.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := v30.good v8 recterm43 recterm44 onterm43 onterm44 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v11 := v26.good v11 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v12 := v28.good v12 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v13 := v30.good v13 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v19 := plain_good (by decide) v19 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v20 := plain_good (by decide) v20 recterm29 recterm54 onterm29 onterm54 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v21 := plain_good (by decide) v21 recterm34 recterm58 onterm34 onterm58 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v22 := plain_good (by decide) v22 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v0 := v34.good v0 recterm64 recterm2 onterm64 onterm2 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v5 := v36.good v5 recterm66 recterm67 onterm66 onterm67 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v8 := v38.good v8 recterm69 recterm44 onterm69 onterm44 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v11 := v34.good v11 recterm71 recterm11 onterm71 onterm11 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v12 := v36.good v12 recterm13 recterm73 onterm13 onterm73 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v13 := v38.good v13 recterm75 recterm17 onterm75 onterm17 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v15 := plain_good (by decide) v15 recterm77 recterm52 onterm77 onterm52 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v19 := plain_good (by decide) v19 recterm26 recterm79 onterm26 onterm79 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v20 := plain_good (by decide) v20 recterm81 recterm54 onterm81 onterm54 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v21 := plain_good (by decide) v21 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v39 := plain_good (by decide) v39 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v40 := plain_good (by decide) v40 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v0 := v44.good v0 recterm96 recterm2 onterm96 onterm2 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v5 := v46.good v5 recterm98 recterm67 onterm98 onterm67 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v8 := v48.good v8 recterm100 recterm44 onterm100 onterm44 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v11 := v44.good v11 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v12 := v46.good v12 recterm105 recterm73 onterm105 onterm73 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v13 := v48.good v13 recterm75 recterm107 onterm75 onterm107 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v15 := plain_good (by decide) v15 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v19 := plain_good (by decide) v19 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v20 := plain_good (by decide) v20 recterm115 recterm54 onterm115 onterm54 (by decide +kernel)

theorem p57 : PanelGood 512 1 2 v21 := plain_good (by decide) v21 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_66
