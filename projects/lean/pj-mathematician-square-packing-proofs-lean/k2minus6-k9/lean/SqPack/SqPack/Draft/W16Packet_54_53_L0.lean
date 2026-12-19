import SqPack.Draft.W16Packet_54_53_S0

import SqPack.Draft.W16Packet_54_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_53

theorem p0 : PanelGood 2048 0 1 v1 := v6.good v1 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v7 := v10.good v7 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v11 := v18.good v11 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v19 := plain_good (by decide) v19 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v20 := v24.good v20 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v25 := plain_good (by decide) v25 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v26 := plain_good (by decide) v26 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v27 := v30.good v27 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v31 := plain_good (by decide) v31 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v32 := plain_good (by decide) v32 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v1 := v37.good v1 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v7 := v40.good v7 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v11 := v47.good v11 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v19 := plain_good (by decide) v19 recterm15 recterm49 onterm15 onterm49 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v20 := v50.good v20 recterm19 recterm23 onterm19 onterm23 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v25 := plain_good (by decide) v25 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v26 := plain_good (by decide) v26 recterm56 recterm57 onterm56 onterm57 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v27 := v54.good v27 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v31 := plain_good (by decide) v31 recterm32 recterm63 onterm32 onterm63 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v32 := plain_good (by decide) v32 recterm65 recterm36 onterm65 onterm36 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v1 := v59.good v1 recterm69 recterm3 onterm69 onterm3 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v7 := v62.good v7 recterm72 recterm7 onterm72 onterm7 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v11 := v69.good v11 recterm77 recterm78 onterm77 onterm78 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v19 := plain_good (by decide) v19 recterm80 recterm49 onterm80 onterm49 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v20 := v72.good v20 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v25 := plain_good (by decide) v25 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v26 := plain_good (by decide) v26 recterm89 recterm57 onterm89 onterm57 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v27 := v75.good v27 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v31 := plain_good (by decide) v31 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v32 := plain_good (by decide) v32 recterm98 recterm36 onterm98 onterm36 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v1 := v80.good v1 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v7 := v83.good v7 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v11 := v90.good v11 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v19 := plain_good (by decide) v19 recterm115 recterm116 onterm115 onterm116 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v20 := v93.good v20 recterm119 recterm20 onterm119 onterm20 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v25 := plain_good (by decide) v25 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v26 := plain_good (by decide) v26 recterm124 recterm57 onterm124 onterm57 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v27 := v96.good v27 recterm127 recterm128 onterm127 onterm128 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v31 := plain_good (by decide) v31 recterm130 recterm131 onterm130 onterm131 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v32 := plain_good (by decide) v32 recterm133 recterm36 onterm133 onterm36 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v1 := v105.good v1 recterm139 recterm140 onterm139 onterm140 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v7 := v110.good v7 recterm144 recterm107 onterm144 onterm107 (by decide +kernel)

theorem p51 : PanelGood 256 1 2 v11 := v113.good v11 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v114 := plain_good (by decide) v114 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet54_53
