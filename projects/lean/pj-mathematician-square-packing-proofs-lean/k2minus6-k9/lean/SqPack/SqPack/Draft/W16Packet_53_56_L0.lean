import SqPack.Draft.W16Packet_53_56_S0

import SqPack.Draft.W16Packet_53_56_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_56

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v9.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v10 := v12.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v13 := v20.good v13 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v21 := v24.good v21 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v30.good v25 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v32 := plain_good (by decide) v32 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v33 := plain_good (by decide) v33 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v34 := plain_good (by decide) v34 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v35 := plain_good (by decide) v35 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := v40.good v0 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v6 := v43.good v6 recterm6 recterm43 onterm6 onterm43 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v10 := v46.good v10 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v13 := v53.good v13 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v21 := v55.good v21 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v25 := v61.good v25 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v31 := plain_good (by decide) v31 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v34 := plain_good (by decide) v34 recterm63 recterm64 onterm63 onterm64 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v35 := plain_good (by decide) v35 recterm66 recterm67 onterm66 onterm67 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := v66.good v0 recterm71 recterm72 onterm71 onterm72 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v6 := v69.good v6 recterm75 recterm43 onterm75 onterm43 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v10 := v72.good v10 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v13 := v79.good v13 recterm51 recterm15 onterm51 onterm15 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v21 := v81.good v21 recterm82 recterm55 onterm82 onterm55 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v25 := v87.good v25 recterm86 recterm22 onterm86 onterm22 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v31 := plain_good (by decide) v31 recterm88 recterm61 onterm88 onterm61 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v34 := plain_good (by decide) v34 recterm63 recterm90 onterm63 onterm90 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v35 := plain_good (by decide) v35 recterm92 recterm67 onterm92 onterm67 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v0 := v92.good v0 recterm71 recterm96 onterm71 onterm96 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v6 := v95.good v6 recterm75 recterm99 onterm75 onterm99 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v10 := v98.good v10 recterm46 recterm102 onterm46 onterm102 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v13 := v105.good v13 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v21 := v107.good v21 recterm109 recterm55 onterm109 onterm55 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v25 := v113.good v25 recterm113 recterm22 onterm113 onterm22 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v31 := plain_good (by decide) v31 recterm88 recterm115 onterm88 onterm115 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v34 := plain_good (by decide) v34 recterm63 recterm117 onterm63 onterm117 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v35 := plain_good (by decide) v35 recterm119 recterm67 onterm119 onterm67 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v0 := v118.good v0 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v6 := v121.good v6 recterm127 recterm128 onterm127 onterm128 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v10 := v124.good v10 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v13 := v131.good v13 recterm136 recterm137 onterm136 onterm137 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v21 := v133.good v21 recterm109 recterm139 onterm109 onterm139 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v25 := v139.good v25 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v31 := plain_good (by decide) v31 recterm146 recterm115 onterm146 onterm115 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v34 := plain_good (by decide) v34 recterm63 recterm148 onterm63 onterm148 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v35 := plain_good (by decide) v35 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_56
