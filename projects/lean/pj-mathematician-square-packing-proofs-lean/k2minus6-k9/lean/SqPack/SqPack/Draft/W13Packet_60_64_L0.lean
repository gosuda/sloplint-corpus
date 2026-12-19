import SqPack.Draft.W13Packet_60_64_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet60_64

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v15.good v12 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v16 := v20.good v16 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v21 := v23.good v21 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v27 := v31.good v27 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := v34.good v32 recterm21 recterm19 onterm21 onterm19 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v35 := v37.good v35 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v44.good v0 recterm2 recterm28 onterm2 onterm28 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v47.good v8 recterm2 recterm30 onterm2 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v12 := v50.good v12 recterm6 recterm32 onterm6 onterm32 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v16 := v54.good v16 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v21 := v56.good v21 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v24 := v58.good v24 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v27 := v62.good v27 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := v64.good v32 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v35 := v66.good v35 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v73.good v0 recterm2 recterm46 onterm2 onterm46 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v76.good v8 recterm2 recterm46 onterm2 onterm46 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v12 := v79.good v12 recterm6 recterm32 onterm6 onterm32 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v16 := v83.good v16 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v21 := v85.good v21 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v24 := v87.good v24 recterm55 recterm38 onterm55 onterm38 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v27 := v91.good v27 recterm58 recterm19 onterm58 onterm19 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v93.good v32 recterm58 recterm19 onterm58 onterm19 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v35 := v95.good v35 recterm61 recterm24 onterm61 onterm24 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v102.good v0 recterm65 recterm46 onterm65 onterm46 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v105.good v8 recterm65 recterm46 onterm65 onterm46 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v12 := v108.good v12 recterm68 recterm32 onterm68 onterm32 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v16 := v112.good v16 recterm71 recterm72 onterm71 onterm72 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v21 := v114.good v21 recterm71 recterm72 onterm71 onterm72 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v24 := v116.good v24 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v27 := v120.good v27 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v32 := v122.good v32 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v35 := v124.good v35 recterm85 recterm24 onterm85 onterm24 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v131.good v0 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v134.good v8 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v12 := v137.good v12 recterm93 recterm7 onterm93 onterm7 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v16 := v141.good v16 recterm96 recterm19 onterm96 onterm19 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v21 := v143.good v21 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v24 := v145.good v24 recterm61 recterm24 onterm61 onterm24 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v146 := v153.good v146 recterm71 recterm104 onterm71 onterm104 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v154 := v155.good v154 recterm96 recterm19 onterm96 onterm19 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v156 := v159.good v156 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v160 := v161.good v160 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v35 := v163.good v35 recterm113 recterm24 onterm113 onterm24 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet60_64
