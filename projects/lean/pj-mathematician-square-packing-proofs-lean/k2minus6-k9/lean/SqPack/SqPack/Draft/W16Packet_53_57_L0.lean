import SqPack.Draft.W16Packet_53_57_S0

import SqPack.Draft.W16Packet_53_57_S1

import SqPack.Draft.W16Packet_53_57_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_57

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v11.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v14.good v12 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v15 := v22.good v15 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v23 := plain_good (by decide) v23 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v30.good v24 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v31 := plain_good (by decide) v31 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := plain_good (by decide) v32 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v33 := plain_good (by decide) v33 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v38.good v0 recterm35 recterm3 onterm35 onterm3 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v6 := v39.good v6 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v12 := v44.good v12 recterm9 recterm42 onterm9 onterm42 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v15 := v51.good v15 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v23 := plain_good (by decide) v23 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v24 := v58.good v24 recterm52 recterm53 onterm52 onterm53 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v31 := plain_good (by decide) v31 recterm24 recterm55 onterm24 onterm55 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := plain_good (by decide) v32 recterm57 recterm58 onterm57 onterm58 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v33 := plain_good (by decide) v33 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v63.good v0 recterm65 recterm3 onterm65 onterm3 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v6 := v66.good v6 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v12 := v69.good v12 recterm72 recterm42 onterm72 onterm42 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v15 := v76.good v15 recterm76 recterm77 onterm76 onterm77 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v23 := plain_good (by decide) v23 recterm79 recterm18 onterm79 onterm18 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v24 := v83.good v24 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v31 := plain_good (by decide) v31 recterm24 recterm86 onterm24 onterm86 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := plain_good (by decide) v32 recterm57 recterm88 onterm57 onterm88 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v33 := plain_good (by decide) v33 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v88.good v0 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v6 := v91.good v6 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v12 := v94.good v12 recterm72 recterm103 onterm72 onterm103 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v15 := v101.good v15 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v23 := plain_good (by decide) v23 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v24 := v108.good v24 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v31 := plain_good (by decide) v31 recterm24 recterm115 onterm24 onterm115 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v32 := plain_good (by decide) v32 recterm117 recterm58 onterm117 onterm58 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v33 := plain_good (by decide) v33 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v113.good v0 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v6 := v116.good v6 recterm128 recterm129 onterm128 onterm129 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v12 := v119.good v12 recterm132 recterm133 onterm132 onterm133 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v15 := v126.good v15 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v23 := plain_good (by decide) v23 recterm140 recterm18 onterm140 onterm18 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v24 := v133.good v24 recterm144 recterm145 onterm144 onterm145 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v31 := plain_good (by decide) v31 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v32 := plain_good (by decide) v32 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v33 := plain_good (by decide) v33 recterm153 recterm154 onterm153 onterm154 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_57
