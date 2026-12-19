import SqPack.Draft.W16Packet_66_60_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_60

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v9 := v14.good v9 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v15 := v17.good v15 recterm6 recterm9 onterm6 onterm9 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v19 := v23.good v19 recterm6 recterm13 onterm6 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm6 recterm15 onterm6 onterm15 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v27 := v30.good v27 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v31 := v33.good v31 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v34 := v36.good v34 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v37 := v40.good v37 recterm18 recterm27 onterm18 onterm27 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v41 := v43.good v41 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v44 := v46.good v44 recterm32 recterm25 onterm32 onterm25 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v0 := v53.good v0 recterm2 recterm36 onterm2 onterm36 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v9 := v58.good v9 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v15 := v60.good v15 recterm6 recterm9 onterm6 onterm9 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v19 := v64.good v19 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v65 := v70.good v65 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v71 := v72.good v71 recterm6 recterm9 onterm6 onterm9 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v27 := v75.good v27 recterm18 recterm51 onterm18 onterm51 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v31 := v77.good v31 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v34 := v79.good v34 recterm24 recterm54 onterm24 onterm54 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v37 := v82.good v37 recterm18 recterm51 onterm18 onterm51 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v41 := v84.good v41 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v44 := v86.good v44 recterm32 recterm25 onterm32 onterm25 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v0 := v93.good v0 recterm2 recterm61 onterm2 onterm61 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v9 := v98.good v9 recterm6 recterm64 onterm6 onterm64 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v15 := v100.good v15 recterm6 recterm15 onterm6 onterm15 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v19 := v104.good v19 recterm6 recterm64 onterm6 onterm64 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v65 := v109.good v65 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v71 := v110.good v71 recterm6 recterm15 onterm6 onterm15 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v27 := v113.good v27 recterm18 recterm75 onterm18 onterm75 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v31 := v115.good v31 recterm21 recterm77 onterm21 onterm77 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v34 := v117.good v34 recterm24 recterm79 onterm24 onterm79 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v37 := v120.good v37 recterm18 recterm75 onterm18 onterm75 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v41 := v122.good v41 recterm29 recterm22 onterm29 onterm22 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v44 := v124.good v44 recterm24 recterm79 onterm24 onterm79 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v0 := v131.good v0 recterm86 recterm61 onterm86 onterm61 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v9 := v136.good v9 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v15 := v138.good v15 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v19 := v142.good v19 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v65 := v147.good v65 recterm99 recterm46 onterm99 onterm46 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v71 := v148.good v71 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v27 := v151.good v27 recterm18 recterm104 onterm18 onterm104 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v31 := v153.good v31 recterm106 recterm77 onterm106 onterm77 (by decide +kernel)

theorem p57 : PanelGood 512 1 2 v34 := v155.good v34 recterm24 recterm108 onterm24 onterm108 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v37 := v158.good v37 recterm18 recterm104 onterm18 onterm104 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v41 := v160.good v41 recterm111 recterm77 onterm111 onterm77 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v44 := v162.good v44 recterm24 recterm108 onterm24 onterm108 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v0 := v169.good v0 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v9 := v174.good v9 recterm120 recterm121 onterm120 onterm121 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v15 := v176.good v15 recterm120 recterm123 onterm120 onterm123 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v19 := v180.good v19 recterm120 recterm127 onterm120 onterm127 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v65 := v185.good v65 recterm130 recterm131 onterm130 onterm131 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v71 := v186.good v71 recterm120 recterm133 onterm120 onterm133 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v27 := v189.good v27 recterm18 recterm137 onterm18 onterm137 (by decide +kernel)

theorem p72 : PanelGood 256 1 2 v31 := v191.good v31 recterm139 recterm79 onterm139 onterm79 (by decide +kernel)

theorem p73 : PanelGood 256 1 2 v34 := v193.good v34 recterm24 recterm141 onterm24 onterm141 (by decide +kernel)

theorem p74 : PanelGood 256 1 2 v37 := v196.good v37 recterm18 recterm137 onterm18 onterm137 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v41 := v198.good v41 recterm24 recterm79 onterm24 onterm79 (by decide +kernel)

theorem p76 : PanelGood 256 1 2 v44 := v200.good v44 recterm32 recterm145 onterm32 onterm145 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet66_60
