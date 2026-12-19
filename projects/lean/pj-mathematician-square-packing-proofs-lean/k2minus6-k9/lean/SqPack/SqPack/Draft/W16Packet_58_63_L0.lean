import SqPack.Draft.W16Packet_58_63_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_63

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v17.good v12 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v22.good v18 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v23 := v25.good v23 recterm14 recterm17 onterm14 onterm17 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v26 := v28.good v26 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v29 := v33.good v29 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v34 := v36.good v34 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v37 := v39.good v37 recterm27 recterm20 onterm27 onterm20 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v46.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v49.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v12 := v54.good v12 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v18 := v58.good v18 recterm14 recterm37 onterm14 onterm37 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v23 := v60.good v23 recterm14 recterm39 onterm14 onterm39 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v26 := v63.good v26 recterm27 recterm20 onterm27 onterm20 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v29 := v67.good v29 recterm24 recterm44 onterm24 onterm44 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v34 := v69.good v34 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v37 := v72.good v37 recterm27 recterm20 onterm27 onterm20 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v79.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v82.good v8 recterm5 recterm11 onterm5 onterm11 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v12 := v87.good v12 recterm57 recterm11 onterm57 onterm11 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v18 := v91.good v18 recterm14 recterm37 onterm14 onterm37 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v23 := v93.good v23 recterm14 recterm39 onterm14 onterm39 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v26 := v96.good v26 recterm63 recterm20 onterm63 onterm20 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v29 := v100.good v29 recterm66 recterm67 onterm66 onterm67 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v34 := v102.good v34 recterm24 recterm69 onterm24 onterm69 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v37 := v105.good v37 recterm63 recterm20 onterm63 onterm20 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v112.good v0 recterm75 recterm3 onterm75 onterm3 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v115.good v8 recterm2 recterm6 onterm2 onterm6 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v12 := v120.good v12 recterm57 recterm11 onterm57 onterm11 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v18 := v124.good v18 recterm14 recterm25 onterm14 onterm25 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v23 := v126.good v23 recterm14 recterm83 onterm14 onterm83 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v26 := v129.good v26 recterm86 recterm20 onterm86 onterm20 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v29 := v133.good v29 recterm89 recterm25 onterm89 onterm25 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v34 := v135.good v34 recterm66 recterm47 onterm66 onterm47 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v37 := v138.good v37 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v145.good v0 recterm98 recterm3 onterm98 onterm3 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v148.good v8 recterm75 recterm6 onterm75 onterm6 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v12 := v153.good v12 recterm103 recterm11 onterm103 onterm11 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v18 := v157.good v18 recterm106 recterm25 onterm106 onterm25 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v23 := v159.good v23 recterm106 recterm17 onterm106 onterm17 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v26 := v162.good v26 recterm110 recterm20 onterm110 onterm20 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v29 := v166.good v29 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v34 := v168.good v34 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v37 := v171.good v37 recterm120 recterm94 onterm120 onterm94 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet58_63
