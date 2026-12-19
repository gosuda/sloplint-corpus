import SqPack.Draft.W16Packet_53_62_S0

import SqPack.Draft.W16Packet_53_62_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_62

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v9.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v10 := v12.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v13 := v5.good v13 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v14 := v9.good v14 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v15 := v21.good v15 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v22 := plain_good (by decide) v22 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v23 := plain_good (by decide) v23 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v26 := plain_good (by decide) v26 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v27 := plain_good (by decide) v27 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v29 := plain_good (by decide) v29 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v30 := plain_good (by decide) v30 recterm38 recterm36 onterm38 onterm36 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v0 := v35.good v0 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v6 := v38.good v6 recterm6 recterm48 onterm6 onterm48 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v10 := v41.good v10 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v13 := v35.good v13 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v14 := v38.good v14 recterm55 recterm16 onterm55 onterm16 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v15 := v48.good v15 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v22 := plain_good (by decide) v22 recterm62 recterm63 onterm62 onterm63 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v23 := plain_good (by decide) v23 recterm65 recterm26 onterm65 onterm26 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v25 := plain_good (by decide) v25 recterm59 recterm67 onterm59 onterm67 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v29 := plain_good (by decide) v29 recterm69 recterm36 onterm69 onterm36 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v30 := plain_good (by decide) v30 recterm71 recterm36 onterm71 onterm36 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v0 := v53.good v0 recterm44 recterm77 onterm44 onterm77 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v6 := v56.good v6 recterm6 recterm80 onterm6 onterm80 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v10 := v59.good v10 recterm51 recterm10 onterm51 onterm10 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v13 := v53.good v13 recterm84 recterm13 onterm84 onterm13 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v14 := v56.good v14 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v15 := v66.good v15 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v22 := plain_good (by decide) v22 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v23 := plain_good (by decide) v23 recterm95 recterm26 onterm95 onterm26 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v25 := plain_good (by decide) v25 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v29 := plain_good (by decide) v29 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v30 := plain_good (by decide) v30 recterm103 recterm101 onterm103 onterm101 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v0 := v71.good v0 recterm109 recterm77 onterm109 onterm77 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v6 := v74.good v6 recterm112 recterm80 onterm112 onterm80 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v10 := v77.good v10 recterm115 recterm10 onterm115 onterm10 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v13 := v71.good v13 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v14 := v74.good v14 recterm120 recterm16 onterm120 onterm16 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v15 := v85.good v15 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v22 := v71.good v22 recterm128 recterm129 onterm128 onterm129 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v23 := plain_good (by decide) v23 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_62
