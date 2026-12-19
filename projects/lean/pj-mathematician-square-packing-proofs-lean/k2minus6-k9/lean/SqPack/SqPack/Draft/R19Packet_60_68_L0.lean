import SqPack.Draft.R19Packet_60_68_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_68

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v13 := v18.good v13 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v20 := v24.good v20 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v25 := v26.good v25 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v27 := v31.good v27 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v32 := v34.good v32 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v36 := v41.good v36 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v42 := v43.good v42 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v44 := v48.good v44 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v49 := v51.good v49 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v52 := v54.good v52 recterm36 recterm30 onterm36 onterm30 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v0 := v61.good v0 recterm5 recterm40 onterm5 onterm40 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v8 := v64.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v13 := v69.good v13 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v20 := v73.good v20 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v25 := v74.good v25 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v27 := v78.good v27 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v32 := v80.good v32 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v35 := v82.good v35 recterm52 recterm10 onterm52 onterm10 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v44 := v86.good v44 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v49 := v88.good v49 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v52 := v90.good v52 recterm57 recterm27 onterm57 onterm27 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v0 := v97.good v0 recterm61 recterm40 onterm61 onterm40 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v8 := v100.good v8 recterm61 recterm63 onterm61 onterm63 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v13 := v105.good v13 recterm66 recterm10 onterm66 onterm10 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v20 := v109.good v20 recterm12 recterm16 onterm12 onterm16 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v25 := v110.good v25 recterm15 recterm69 onterm15 onterm69 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v27 := v114.good v27 recterm74 recterm22 onterm74 onterm22 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v32 := v116.good v32 recterm74 recterm22 onterm74 onterm22 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v35 := v118.good v35 recterm77 recterm27 onterm77 onterm27 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v44 := v122.good v44 recterm74 recterm22 onterm74 onterm22 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v49 := v124.good v49 recterm74 recterm22 onterm74 onterm22 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v52 := v126.good v52 recterm82 recterm30 onterm82 onterm30 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v0 := v133.good v0 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v8 := v136.good v8 recterm86 recterm89 onterm86 onterm89 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v13 := v141.good v13 recterm92 recterm10 onterm92 onterm10 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v20 := v145.good v20 recterm94 recterm16 onterm94 onterm16 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v25 := v146.good v25 recterm96 recterm69 onterm96 onterm69 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v27 := v150.good v27 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v32 := v152.good v32 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v153 := v159.good v153 recterm106 recterm10 onterm106 onterm10 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v160 := v162.good v160 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v42 := v163.good v42 recterm112 recterm30 onterm112 onterm30 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v44 := v167.good v44 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v49 := v169.good v49 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v170 := v175.good v170 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p61 : PanelGood 512 1 2 v177 := v179.good v177 recterm106 recterm10 onterm106 onterm10 (by decide +kernel)

theorem p62 : PanelGood 512 1 2 v180 := v181.good v180 recterm108 recterm10 onterm108 onterm10 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v0 := v188.good v0 recterm128 recterm89 onterm128 onterm89 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v8 := v191.good v8 recterm128 recterm89 onterm128 onterm89 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v13 := v196.good v13 recterm132 recterm30 onterm132 onterm30 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v20 := v200.good v20 recterm134 recterm135 onterm134 onterm135 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v25 := v201.good v25 recterm137 recterm69 onterm137 onterm69 (by decide +kernel)

theorem p73 : PanelGood 256 1 2 v27 := v205.good v27 recterm142 recterm143 onterm142 onterm143 (by decide +kernel)

theorem p74 : PanelGood 256 1 2 v32 := v207.good v32 recterm142 recterm143 onterm142 onterm143 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v153 := v213.good v153 recterm147 recterm30 onterm147 onterm30 (by decide +kernel)

theorem p76 : PanelGood 256 1 2 v160 := v215.good v160 recterm149 recterm30 onterm149 onterm30 (by decide +kernel)

theorem p78 : PanelGood 256 1 2 v42 := v216.good v42 recterm152 recterm30 onterm152 onterm30 (by decide +kernel)

theorem p80 : PanelGood 256 1 2 v44 := v220.good v44 recterm156 recterm143 onterm156 onterm143 (by decide +kernel)

theorem p81 : PanelGood 256 1 2 v49 := v222.good v49 recterm156 recterm143 onterm156 onterm143 (by decide +kernel)

theorem p82 : PanelGood 256 1 2 v170 := v227.good v170 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

theorem p83 : PanelGood 256 1 2 v177 := v229.good v177 recterm147 recterm30 onterm147 onterm30 (by decide +kernel)

theorem p84 : PanelGood 256 1 2 v180 := v230.good v180 recterm164 recterm30 onterm164 onterm30 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet60_68
