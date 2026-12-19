import SqPack.Draft.W16Packet_53_60_S0

import SqPack.Draft.W16Packet_53_60_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_60

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v9.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v10 := v12.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v13 := v20.good v13 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v21 := v25.good v21 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v26 := v29.good v26 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v30 := plain_good (by decide) v30 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v31 := plain_good (by decide) v31 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v32 := plain_good (by decide) v32 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v37.good v0 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v6 := v40.good v6 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v10 := v43.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v13 := v50.good v13 recterm14 recterm46 onterm14 onterm46 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v21 := v54.good v21 recterm49 recterm19 onterm49 onterm19 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v26 := v58.good v26 recterm52 recterm53 onterm52 onterm53 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v30 := plain_good (by decide) v30 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v31 := plain_good (by decide) v31 recterm55 recterm56 onterm55 onterm56 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v32 := plain_good (by decide) v32 recterm58 recterm31 onterm58 onterm31 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v63.good v0 recterm35 recterm62 onterm35 onterm62 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v6 := v66.good v6 recterm65 recterm40 onterm65 onterm40 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v10 := v69.good v10 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v13 := v76.good v13 recterm73 recterm46 onterm73 onterm46 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v21 := v80.good v21 recterm76 recterm77 onterm76 onterm77 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v26 := v84.good v26 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v30 := plain_good (by decide) v30 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v31 := plain_good (by decide) v31 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v32 := plain_good (by decide) v32 recterm89 recterm31 onterm89 onterm31 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v89.good v0 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v6 := v92.good v6 recterm65 recterm97 onterm65 onterm97 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v10 := v95.good v10 recterm100 recterm69 onterm100 onterm69 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v13 := v102.good v13 recterm83 recterm104 onterm83 onterm104 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v21 := v106.good v21 recterm86 recterm107 onterm86 onterm107 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v26 := v110.good v26 recterm110 recterm111 onterm110 onterm111 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v30 := plain_good (by decide) v30 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v31 := plain_good (by decide) v31 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v32 := plain_good (by decide) v32 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v115.good v0 recterm124 recterm94 onterm124 onterm94 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v6 := v118.good v6 recterm127 recterm128 onterm127 onterm128 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v10 := v121.good v10 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v13 := v128.good v13 recterm136 recterm137 onterm136 onterm137 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v21 := v132.good v21 recterm27 recterm140 onterm27 onterm140 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v26 := v136.good v26 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_60
