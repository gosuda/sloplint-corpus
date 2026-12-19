import SqPack.Draft.W16Packet_60_64_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_64

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v15.good v12 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v16 := v20.good v16 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v21 := v23.good v21 recterm10 recterm13 onterm10 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v27 := v31.good v27 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := v34.good v32 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v35 := v37.good v35 recterm23 recterm16 onterm23 onterm16 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v44.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v47.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v12 := v50.good v12 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v16 := v54.good v16 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v21 := v56.good v21 recterm10 recterm13 onterm10 onterm13 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v24 := v58.good v24 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v27 := v62.good v27 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := v64.good v32 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v35 := v66.good v35 recterm23 recterm16 onterm23 onterm16 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v73.good v0 recterm2 recterm44 onterm2 onterm44 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v76.good v8 recterm2 recterm44 onterm2 onterm44 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v12 := v79.good v12 recterm47 recterm7 onterm47 onterm7 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v16 := v83.good v16 recterm50 recterm11 onterm50 onterm11 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v21 := v85.good v21 recterm50 recterm13 onterm50 onterm13 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v24 := v87.good v24 recterm53 recterm34 onterm53 onterm34 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v27 := v91.good v27 recterm56 recterm20 onterm56 onterm20 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v93.good v32 recterm58 recterm59 onterm58 onterm59 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v35 := v95.good v35 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v102.good v0 recterm66 recterm44 onterm66 onterm44 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v105.good v8 recterm66 recterm44 onterm66 onterm44 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v12 := v108.good v12 recterm69 recterm7 onterm69 onterm7 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v16 := v112.good v16 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v21 := v114.good v21 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v24 := v116.good v24 recterm53 recterm76 onterm53 onterm76 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v27 := v120.good v27 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v32 := v122.good v32 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v35 := v124.good v35 recterm85 recterm16 onterm85 onterm16 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v131.good v0 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v134.good v8 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v12 := v137.good v12 recterm93 recterm7 onterm93 onterm7 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v16 := v141.good v16 recterm96 recterm20 onterm96 onterm20 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v21 := v143.good v21 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v24 := v145.good v24 recterm101 recterm16 onterm101 onterm16 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v146 := v153.good v146 recterm72 recterm105 onterm72 onterm105 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v154 := v155.good v154 recterm96 recterm20 onterm96 onterm20 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v156 := v159.good v156 recterm56 recterm109 onterm56 onterm109 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v160 := v161.good v160 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v35 := v163.good v35 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_64
