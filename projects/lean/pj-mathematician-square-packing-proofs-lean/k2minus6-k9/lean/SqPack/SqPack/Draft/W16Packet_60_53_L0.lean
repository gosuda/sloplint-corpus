import SqPack.Draft.W16Packet_60_53_S0

import SqPack.Draft.W16Packet_60_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_53

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v13.good v6 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v15 := v18.good v15 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v19 := v23.good v19 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := plain_good (by decide) v24 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v25 := v28.good v25 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v29 := v33.good v29 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v34 := plain_good (by decide) v34 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v39.good v0 recterm2 recterm37 onterm2 onterm37 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v6 := v46.good v6 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v15 := v49.good v15 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v19 := v53.good v19 recterm18 recterm48 onterm18 onterm48 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v54 := plain_good (by decide) v54 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v55 := plain_good (by decide) v55 recterm21 recterm53 onterm21 onterm53 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v25 := v58.good v25 recterm57 recterm26 onterm57 onterm26 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v29 := v62.good v29 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v34 := plain_good (by decide) v34 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := v67.good v0 recterm66 recterm3 onterm66 onterm3 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v6 := v74.good v6 recterm7 recterm70 onterm7 onterm70 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v14 := v77.good v14 recterm73 recterm74 onterm73 onterm74 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v15 := v80.good v15 recterm14 recterm77 onterm14 onterm77 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v19 := v84.good v19 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v54 := plain_good (by decide) v54 recterm83 recterm51 onterm83 onterm51 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v55 := plain_good (by decide) v55 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v25 := v87.good v25 recterm57 recterm90 onterm57 onterm90 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v29 := v91.good v29 recterm29 recterm93 onterm29 onterm93 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v34 := plain_good (by decide) v34 recterm61 recterm95 onterm61 onterm95 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v0 := v96.good v0 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v6 := v103.good v6 recterm104 recterm105 onterm104 onterm105 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v104 := v108.good v104 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v109 := plain_good (by decide) v109 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v15 := v112.good v15 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v19 := v116.good v19 recterm120 recterm121 onterm120 onterm121 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v54 := plain_good (by decide) v54 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v55 := plain_good (by decide) v55 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v25 := v119.good v25 recterm131 recterm90 onterm131 onterm90 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v29 := v123.good v29 recterm134 recterm135 onterm134 onterm135 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v34 := plain_good (by decide) v34 recterm137 recterm95 onterm137 onterm95 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v0 := v128.good v0 recterm141 recterm142 onterm141 onterm142 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_53
