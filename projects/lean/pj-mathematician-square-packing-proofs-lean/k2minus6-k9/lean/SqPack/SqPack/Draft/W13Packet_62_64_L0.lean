import SqPack.Draft.W13Packet_62_64_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet62_64

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm2 onterm2 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm2 recterm2 onterm2 onterm2 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v15.good v12 recterm2 recterm2 onterm2 onterm2 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v16 := v20.good v16 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v21 := v23.good v21 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v27 := v31.good v27 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := v34.good v32 recterm18 recterm16 onterm18 onterm16 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v35 := v37.good v35 recterm20 recterm12 onterm20 onterm12 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v44.good v0 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v47.good v8 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v12 := v50.good v12 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v16 := v54.good v16 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v21 := v56.good v21 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v24 := v58.good v24 recterm31 recterm12 onterm31 onterm12 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v27 := v62.good v27 recterm34 recterm16 onterm34 onterm16 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := v64.good v32 recterm34 recterm16 onterm34 onterm16 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v35 := v66.good v35 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v73.good v0 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v76.good v8 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v12 := v79.good v12 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v16 := v83.good v16 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v21 := v85.good v21 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v24 := v87.good v24 recterm37 recterm12 onterm37 onterm12 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v27 := v91.good v27 recterm18 recterm16 onterm18 onterm16 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v93.good v32 recterm18 recterm16 onterm18 onterm16 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v35 := v95.good v35 recterm52 recterm38 onterm52 onterm38 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v102.good v0 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v105.good v8 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v12 := v108.good v12 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v16 := v112.good v16 recterm7 recterm16 onterm7 onterm16 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v21 := v114.good v21 recterm7 recterm16 onterm7 onterm16 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v24 := v116.good v24 recterm62 recterm12 onterm62 onterm12 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v27 := v120.good v27 recterm65 recterm16 onterm65 onterm16 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v32 := v122.good v32 recterm67 recterm16 onterm67 onterm16 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v35 := v124.good v35 recterm20 recterm38 onterm20 onterm38 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v131.good v0 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v134.good v8 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v12 := v137.good v12 recterm2 recterm24 onterm2 onterm24 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v16 := v141.good v16 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v21 := v143.good v21 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v24 := v145.good v24 recterm78 recterm12 onterm78 onterm12 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v27 := v149.good v27 recterm81 recterm82 onterm81 onterm82 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v32 := v151.good v32 recterm84 recterm82 onterm84 onterm82 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v35 := v153.good v35 recterm86 recterm38 onterm86 onterm38 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet62_64
