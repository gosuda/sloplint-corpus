import SqPack.Draft.W16Packet_64_56_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_56

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v9 := v14.good v9 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v15 := v17.good v15 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v19 := v23.good v19 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v27 := v30.good v27 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v31 := v33.good v31 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v34 := v36.good v34 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v37 := v40.good v37 recterm17 recterm24 onterm17 onterm24 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v41 := v43.good v41 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v44 := v46.good v44 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v0 := v53.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v9 := v58.good v9 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v15 := v60.good v15 recterm9 recterm37 onterm9 onterm37 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v19 := v64.good v19 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v24 := v66.good v24 recterm9 recterm42 onterm9 onterm42 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v27 := v69.good v27 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v31 := v71.good v31 recterm46 recterm21 onterm46 onterm21 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v34 := v73.good v34 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v37 := v76.good v37 recterm49 recterm24 onterm49 onterm24 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v41 := v78.good v41 recterm26 recterm51 onterm26 onterm51 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v44 := v80.good v44 recterm29 recterm51 onterm29 onterm51 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v0 := v87.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v9 := v92.good v9 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v15 := v94.good v15 recterm9 recterm37 onterm9 onterm37 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v19 := v98.good v19 recterm6 recterm62 onterm6 onterm62 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v24 := v100.good v24 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v27 := v103.good v27 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v31 := v105.good v31 recterm20 recterm67 onterm20 onterm67 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v34 := v107.good v34 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v37 := v110.good v37 recterm17 recterm24 onterm17 onterm24 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v41 := v112.good v41 recterm26 recterm51 onterm26 onterm51 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v44 := v114.good v44 recterm29 recterm51 onterm29 onterm51 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v0 := v121.good v0 recterm75 recterm3 onterm75 onterm3 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v9 := v126.good v9 recterm6 recterm78 onterm6 onterm78 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v15 := v128.good v15 recterm9 recterm80 onterm9 onterm80 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v19 := v132.good v19 recterm6 recterm84 onterm6 onterm84 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v24 := v134.good v24 recterm9 recterm86 onterm9 onterm86 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v27 := v137.good v27 recterm49 recterm24 onterm49 onterm24 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v31 := v139.good v31 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v34 := v141.good v34 recterm90 recterm21 onterm90 onterm21 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v37 := v144.good v37 recterm17 recterm24 onterm17 onterm24 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v41 := v146.good v41 recterm26 recterm95 onterm26 onterm95 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v44 := v148.good v44 recterm29 recterm27 onterm29 onterm27 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v0 := v155.good v0 recterm100 recterm3 onterm100 onterm3 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v9 := v160.good v9 recterm6 recterm78 onterm6 onterm78 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v15 := v162.good v15 recterm9 recterm104 onterm9 onterm104 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v19 := v166.good v19 recterm6 recterm108 onterm6 onterm108 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v24 := v168.good v24 recterm9 recterm110 onterm9 onterm110 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v27 := v171.good v27 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v31 := v173.good v31 recterm116 recterm91 onterm116 onterm91 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v34 := v175.good v34 recterm90 recterm118 onterm90 onterm118 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v37 := v178.good v37 recterm120 recterm24 onterm120 onterm24 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v41 := v180.good v41 recterm26 recterm122 onterm26 onterm122 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v44 := v182.good v44 recterm29 recterm124 onterm29 onterm124 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet64_56
