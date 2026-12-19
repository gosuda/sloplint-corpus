import SqPack.Draft.R19Packet_53_61_S0

import SqPack.Draft.R19Packet_53_61_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_61

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v9.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v10 := v12.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v13 := v5.good v13 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v14 := v9.good v14 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v18 := plain_good (by decide) v18 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v19 := v21.good v19 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v22 := v23.good v22 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v24 := v12.good v24 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v25 := plain_good (by decide) v25 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v26 := plain_good (by decide) v26 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v27 := plain_good (by decide) v27 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v0 := v32.good v0 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v6 := v35.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v10 := v38.good v10 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v13 := v32.good v13 recterm53 recterm13 onterm53 onterm13 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v14 := v35.good v14 recterm15 recterm55 onterm15 onterm55 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm57 recterm19 onterm57 onterm19 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v19 := v41.good v19 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v22 := v42.good v22 recterm62 recterm63 onterm62 onterm63 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v24 := v38.good v24 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v25 := plain_good (by decide) v25 recterm68 recterm34 onterm68 onterm34 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v26 := plain_good (by decide) v26 recterm36 recterm70 onterm36 onterm70 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v27 := plain_good (by decide) v27 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v0 := v47.good v0 recterm44 recterm77 onterm44 onterm77 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v6 := v50.good v6 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v10 := v53.good v10 recterm84 recterm51 onterm84 onterm51 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v13 := v47.good v13 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v14 := v50.good v14 recterm89 recterm16 onterm89 onterm16 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v19 := v56.good v19 recterm95 recterm22 onterm95 onterm22 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v57 := plain_good (by decide) v57 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v58 := v59.good v58 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v24 := v53.good v24 recterm106 recterm30 onterm106 onterm30 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v25 := plain_good (by decide) v25 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p47 : PanelGood 1024 1 2 v26 := plain_good (by decide) v26 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v27 := plain_good (by decide) v27 recterm115 recterm73 onterm115 onterm73 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v0 := v64.good v0 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v6 := v67.good v6 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v10 := v70.good v10 recterm84 recterm127 onterm84 onterm127 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v13 := v64.good v13 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_61
