import SqPack.Draft.R19Packet_60_53_S0

import SqPack.Draft.R19Packet_60_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_53

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v10 := plain_good (by decide) v10 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v11 := v14.good v11 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v16 := plain_good (by decide) v16 recterm9 recterm13 onterm9 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v17 := v20.good v17 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v21 := v22.good v21 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v23 := v24.good v23 recterm9 recterm25 onterm9 onterm25 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v25 := plain_good (by decide) v25 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v26 := v29.good v26 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v31 := v34.good v31 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v38 := plain_good (by decide) v38 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p16 : PanelGood 2048 0 1 v39 := v42.good v39 recterm43 recterm44 onterm43 onterm44 (by decide +kernel)

theorem p18 : PanelGood 2048 0 1 v44 := plain_good (by decide) v44 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p19 : PanelGood 2048 0 1 v45 := v46.good v45 recterm50 recterm40 onterm50 onterm40 (by decide +kernel)

theorem p22 : PanelGood 2048 0 1 v47 := v48.good v47 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p25 : PanelGood 2048 0 1 v49 := plain_good (by decide) v49 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p26 : PanelGood 2048 0 1 v50 := v53.good v50 recterm63 recterm64 onterm63 onterm64 (by decide +kernel)

theorem p27 : PanelGood 2048 0 1 v55 := v58.good v55 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p28 : PanelGood 2048 0 1 v59 := v60.good v59 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p30 : PanelGood 2048 0 1 v61 := plain_good (by decide) v61 recterm74 recterm75 onterm74 onterm75 (by decide +kernel)

theorem p32 : PanelGood 2048 1 2 v0 := v66.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v10 := plain_good (by decide) v10 recterm80 recterm6 onterm80 onterm6 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v11 := v69.good v11 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p36 : PanelGood 2048 1 2 v16 := plain_good (by decide) v16 recterm87 recterm88 onterm87 onterm88 (by decide +kernel)

theorem p37 : PanelGood 2048 1 2 v17 := v72.good v17 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p40 : PanelGood 2048 1 2 v21 := v73.good v21 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p42 : PanelGood 2048 1 2 v23 := v74.good v23 recterm9 recterm25 onterm9 onterm25 (by decide +kernel)

theorem p44 : PanelGood 2048 1 2 v25 := plain_good (by decide) v25 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p45 : PanelGood 2048 1 2 v26 := v77.good v26 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p46 : PanelGood 2048 1 2 v31 := v80.good v31 recterm106 recterm37 onterm106 onterm37 (by decide +kernel)

theorem p47 : PanelGood 2048 1 2 v37 := v83.good v37 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p48 : PanelGood 2048 1 2 v44 := plain_good (by decide) v44 recterm47 recterm112 onterm47 onterm112 (by decide +kernel)

theorem p49 : PanelGood 2048 1 2 v45 := v84.good v45 recterm114 recterm40 onterm114 onterm40 (by decide +kernel)

theorem p52 : PanelGood 2048 1 2 v47 := v85.good v47 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p55 : PanelGood 2048 1 2 v86 := plain_good (by decide) v86 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p56 : PanelGood 2048 1 2 v87 := plain_good (by decide) v87 recterm59 recterm124 onterm59 onterm124 (by decide +kernel)

theorem p58 : PanelGood 2048 1 2 v50 := v90.good v50 recterm63 recterm64 onterm63 onterm64 (by decide +kernel)

theorem p59 : PanelGood 2048 1 2 v55 := v93.good v55 recterm130 recterm131 onterm130 onterm131 (by decide +kernel)

theorem p60 : PanelGood 2048 1 2 v59 := v94.good v59 recterm70 recterm133 onterm70 onterm133 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet60_53
