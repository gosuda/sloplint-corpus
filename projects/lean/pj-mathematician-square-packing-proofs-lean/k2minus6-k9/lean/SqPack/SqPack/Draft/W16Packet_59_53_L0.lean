import SqPack.Draft.W16Packet_59_53_S0

import SqPack.Draft.W16Packet_59_53_S1

import SqPack.Draft.W16Packet_59_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_53

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v13.good v6 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v15 := plain_good (by decide) v15 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v16 := plain_good (by decide) v16 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v17 := v20.good v17 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v21 := v25.good v21 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v26 := plain_good (by decide) v26 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v27 := v30.good v27 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v31 := v35.good v31 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v36 := plain_good (by decide) v36 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := v41.good v0 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v6 := v48.good v6 recterm7 recterm46 onterm7 onterm46 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm48 recterm49 onterm48 onterm49 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v16 := plain_good (by decide) v16 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v17 := v51.good v17 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v21 := v55.good v21 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v26 := plain_good (by decide) v26 recterm59 recterm26 onterm59 onterm26 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v27 := v58.good v27 recterm62 recterm63 onterm62 onterm63 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v31 := v62.good v31 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v36 := plain_good (by decide) v36 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v0 := v67.good v0 recterm41 recterm72 onterm41 onterm72 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v6 := v74.good v6 recterm7 recterm76 onterm7 onterm76 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v15 := plain_good (by decide) v15 recterm48 recterm78 onterm48 onterm78 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v16 := plain_good (by decide) v16 recterm51 recterm80 onterm51 onterm80 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v17 := v77.good v17 recterm18 recterm84 onterm18 onterm84 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v21 := v81.good v21 recterm87 recterm88 onterm87 onterm88 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v26 := plain_good (by decide) v26 recterm90 recterm26 onterm90 onterm26 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v27 := v84.good v27 recterm62 recterm93 onterm62 onterm93 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v31 := v88.good v31 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v36 := plain_good (by decide) v36 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v0 := v93.good v0 recterm104 recterm72 onterm104 onterm72 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v6 := v100.good v6 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v15 := plain_good (by decide) v15 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v16 := plain_good (by decide) v16 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v17 := v103.good v17 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v21 := v107.good v21 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v26 := plain_good (by decide) v26 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v27 := v110.good v27 recterm130 recterm131 onterm130 onterm131 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v31 := v114.good v31 recterm134 recterm135 onterm134 onterm135 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v36 := plain_good (by decide) v36 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v0 := v119.good v0 recterm142 recterm143 onterm142 onterm143 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v6 := v126.good v6 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet59_53
