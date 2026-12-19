import SqPack.Draft.R19Packet_60_66_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_66

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v15.good v12 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v16 := v20.good v16 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v21 := v23.good v21 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v27 := v31.good v27 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := v34.good v32 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v35 := v37.good v35 recterm22 recterm17 onterm22 onterm17 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v44.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v47.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v12 := v50.good v12 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v16 := v54.good v16 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v21 := v56.good v21 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v24 := v58.good v24 recterm22 recterm17 onterm22 onterm17 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v27 := v62.good v27 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := v64.good v32 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v35 := v66.good v35 recterm22 recterm17 onterm22 onterm17 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v73.good v0 recterm39 recterm3 onterm39 onterm3 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v76.good v8 recterm2 recterm6 onterm2 onterm6 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v12 := v79.good v12 recterm42 recterm9 onterm42 onterm9 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v16 := v83.good v16 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v21 := v85.good v21 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v24 := v87.good v24 recterm22 recterm17 onterm22 onterm17 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v27 := v91.good v27 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v93.good v32 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v35 := v95.good v35 recterm22 recterm17 onterm22 onterm17 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v102.good v0 recterm54 recterm3 onterm54 onterm3 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v105.good v8 recterm39 recterm6 onterm39 onterm6 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v12 := v108.good v12 recterm42 recterm9 onterm42 onterm9 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v16 := v112.good v16 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v21 := v114.good v21 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v24 := v116.good v24 recterm63 recterm17 onterm63 onterm17 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v27 := v120.good v27 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v32 := v122.good v32 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v35 := v124.good v35 recterm63 recterm17 onterm63 onterm17 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v131.good v0 recterm71 recterm72 onterm71 onterm72 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v134.good v8 recterm71 recterm72 onterm71 onterm72 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v12 := v137.good v12 recterm75 recterm9 onterm75 onterm9 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v16 := v141.good v16 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v21 := v143.good v21 recterm78 recterm81 onterm78 onterm81 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v24 := v145.good v24 recterm83 recterm17 onterm83 onterm17 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v27 := v149.good v27 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v32 := v151.good v32 recterm78 recterm81 onterm78 onterm81 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v35 := v153.good v35 recterm83 recterm17 onterm83 onterm17 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet60_66
