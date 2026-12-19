import SqPack.Draft.W16Packet_58_53_S0

import SqPack.Draft.W16Packet_58_53_S1

import SqPack.Draft.W16Packet_58_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_53

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v13.good v6 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v15 := v18.good v15 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v19 := v23.good v19 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := plain_good (by decide) v24 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v25 := v28.good v25 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v29 := v32.good v29 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v33 := plain_good (by decide) v33 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v38.good v0 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v6 := v45.good v6 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v15 := v48.good v15 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v19 := v52.good v19 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v24 := plain_good (by decide) v24 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v25 := v55.good v25 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v29 := v57.good v29 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v33 := plain_good (by decide) v33 recterm56 recterm57 onterm56 onterm57 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v62.good v0 recterm36 recterm61 onterm36 onterm61 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v6 := v69.good v6 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm42 recterm68 onterm42 onterm68 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v15 := v72.good v15 recterm14 recterm71 onterm14 onterm71 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v19 := v76.good v19 recterm74 recterm75 onterm74 onterm75 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v24 := plain_good (by decide) v24 recterm77 recterm22 onterm77 onterm22 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v25 := v79.good v25 recterm50 recterm80 onterm50 onterm80 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v29 := v81.good v29 recterm53 recterm82 onterm53 onterm82 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v33 := plain_good (by decide) v33 recterm56 recterm84 onterm56 onterm84 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v86.good v0 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v6 := v93.good v6 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v14 := plain_good (by decide) v14 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v15 := v96.good v15 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v19 := v100.good v19 recterm104 recterm105 onterm104 onterm105 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v24 := plain_good (by decide) v24 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v25 := v103.good v25 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v29 := v105.good v29 recterm53 recterm114 onterm53 onterm114 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v33 := plain_good (by decide) v33 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v110.good v0 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v6 := v117.good v6 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v14 := plain_good (by decide) v14 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v15 := v120.good v15 recterm133 recterm134 onterm133 onterm134 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v19 := v124.good v19 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v24 := plain_good (by decide) v24 recterm140 recterm138 onterm140 onterm138 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v25 := v127.good v25 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v29 := v129.good v29 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet58_53
