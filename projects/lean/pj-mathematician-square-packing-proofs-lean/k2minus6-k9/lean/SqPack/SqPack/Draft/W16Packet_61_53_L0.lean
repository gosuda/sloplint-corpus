import SqPack.Draft.W16Packet_61_53_S0

import SqPack.Draft.W16Packet_61_53_S1

import SqPack.Draft.W16Packet_61_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_53

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v13.good v6 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v15 := plain_good (by decide) v15 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v16 := plain_good (by decide) v16 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v17 := v20.good v17 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v21 := v20.good v21 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v22 := plain_good (by decide) v22 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v23 := v26.good v23 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v27 := v34.good v27 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v35 := plain_good (by decide) v35 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := v40.good v0 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v6 := v47.good v6 recterm7 recterm46 onterm7 onterm46 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm48 recterm49 onterm48 onterm49 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v16 := plain_good (by decide) v16 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v17 := v50.good v17 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v21 := v50.good v21 recterm57 recterm22 onterm57 onterm22 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v22 := plain_good (by decide) v22 recterm59 recterm25 onterm59 onterm25 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v23 := v53.good v23 recterm62 recterm63 onterm62 onterm63 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v27 := v60.good v27 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v35 := plain_good (by decide) v35 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v0 := v65.good v0 recterm75 recterm42 onterm75 onterm42 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v6 := v72.good v6 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v15 := plain_good (by decide) v15 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v16 := plain_good (by decide) v16 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v17 := v75.good v17 recterm18 recterm90 onterm18 onterm90 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v21 := v75.good v21 recterm21 recterm92 onterm21 onterm92 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v22 := plain_good (by decide) v22 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v23 := v78.good v23 recterm62 recterm98 onterm62 onterm98 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v27 := v85.good v27 recterm33 recterm102 onterm33 onterm102 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v35 := plain_good (by decide) v35 recterm70 recterm104 onterm70 onterm104 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v0 := v90.good v0 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v6 := v97.good v6 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v98 := plain_good (by decide) v98 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v99 := v103.good v99 recterm120 recterm121 onterm120 onterm121 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v16 := plain_good (by decide) v16 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v17 := v106.good v17 recterm18 recterm129 onterm18 onterm129 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v21 := v106.good v21 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v22 := plain_good (by decide) v22 recterm134 recterm135 onterm134 onterm135 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v23 := v109.good v23 recterm138 recterm139 onterm138 onterm139 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v27 := v116.good v27 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v35 := plain_good (by decide) v35 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v0 := v121.good v0 recterm151 recterm152 onterm151 onterm152 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet61_53
