import SqPack.Draft.W13Packet_64_56_S0

import SqPack.Draft.W13Packet_64_56_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_56

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v9 := v14.good v9 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v15 := v17.good v15 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v19 := v23.good v19 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v27 := v30.good v27 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v31 := v33.good v31 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v34 := v36.good v34 recterm23 recterm21 onterm23 onterm21 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v37 := v40.good v37 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v41 := v43.good v41 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v44 := v46.good v44 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v0 := v53.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v9 := v58.good v9 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v15 := v60.good v15 recterm9 recterm39 onterm9 onterm39 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v19 := v64.good v19 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v24 := v66.good v24 recterm9 recterm44 onterm9 onterm44 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v27 := v69.good v27 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v31 := v71.good v31 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v34 := v73.good v34 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v37 := v76.good v37 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v41 := v78.good v41 recterm31 recterm53 onterm31 onterm53 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v44 := v80.good v44 recterm55 recterm53 onterm55 onterm53 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v0 := v87.good v0 recterm2 recterm59 onterm2 onterm59 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v9 := v92.good v9 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v15 := v94.good v15 recterm9 recterm63 onterm9 onterm63 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v19 := v98.good v19 recterm6 recterm67 onterm6 onterm67 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v24 := v100.good v24 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v27 := v103.good v27 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v31 := v105.good v31 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v34 := v107.good v34 recterm72 recterm21 onterm72 onterm21 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v37 := v110.good v37 recterm76 recterm77 onterm76 onterm77 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v41 := v112.good v41 recterm31 recterm53 onterm31 onterm53 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v44 := v114.good v44 recterm55 recterm53 onterm55 onterm53 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v0 := v121.good v0 recterm83 recterm59 onterm83 onterm59 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v9 := v126.good v9 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v15 := v128.good v15 recterm9 recterm87 onterm9 onterm87 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v19 := v132.good v19 recterm6 recterm67 onterm6 onterm67 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v24 := v134.good v24 recterm9 recterm92 onterm9 onterm92 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v27 := v137.good v27 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v31 := v139.good v31 recterm72 recterm98 onterm72 onterm98 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v34 := v141.good v34 recterm100 recterm73 onterm100 onterm73 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v37 := v144.good v37 recterm76 recterm77 onterm76 onterm77 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v41 := v146.good v41 recterm31 recterm103 onterm31 onterm103 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v44 := v148.good v44 recterm105 recterm106 onterm105 onterm106 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v0 := v155.good v0 recterm83 recterm110 onterm83 onterm110 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v9 := v160.good v9 recterm6 recterm113 onterm6 onterm113 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v15 := v162.good v15 recterm9 recterm115 onterm9 onterm115 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v19 := v166.good v19 recterm6 recterm119 onterm6 onterm119 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v24 := v168.good v24 recterm9 recterm121 onterm9 onterm121 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v27 := v171.good v27 recterm124 recterm96 onterm124 onterm96 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v31 := v173.good v31 recterm20 recterm98 onterm20 onterm98 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v34 := v175.good v34 recterm127 recterm21 onterm127 onterm21 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v37 := v178.good v37 recterm129 recterm77 onterm129 onterm77 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v41 := v180.good v41 recterm31 recterm131 onterm31 onterm131 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v44 := v182.good v44 recterm105 recterm133 onterm105 onterm133 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet64_56
