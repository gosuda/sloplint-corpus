import SqPack.Draft.W16Packet_66_56_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_56

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v12.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v13 := v17.good v13 recterm6 recterm10 onterm6 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v21.good v18 recterm2 recterm12 onterm2 onterm12 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v22 := v24.good v22 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v27.good v25 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v28 := v31.good v28 recterm18 recterm12 onterm18 onterm12 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := v34.good v32 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v35 := v37.good v35 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v44.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v48.good v8 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v13 := v52.good v13 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v18 := v55.good v18 recterm2 recterm12 onterm2 onterm12 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v22 := v57.good v22 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v25 := v59.good v25 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v28 := v62.good v28 recterm18 recterm12 onterm18 onterm12 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := v64.good v32 recterm20 recterm39 onterm20 onterm39 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v35 := v66.good v35 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v73.good v0 recterm18 recterm44 onterm18 onterm44 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v77.good v8 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v13 := v81.good v13 recterm6 recterm49 onterm6 onterm49 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v18 := v84.good v18 recterm2 recterm12 onterm2 onterm12 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v22 := v86.good v22 recterm52 recterm15 onterm52 onterm15 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v25 := v88.good v25 recterm52 recterm54 onterm52 onterm54 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v91.good v28 recterm18 recterm12 onterm18 onterm12 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v93.good v32 recterm20 recterm39 onterm20 onterm39 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v35 := v95.good v35 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v102.good v0 recterm18 recterm3 onterm18 onterm3 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v106.good v8 recterm30 recterm63 onterm30 onterm63 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v13 := v110.good v13 recterm66 recterm67 onterm66 onterm67 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v18 := v113.good v18 recterm18 recterm12 onterm18 onterm12 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v22 := v115.good v22 recterm14 recterm70 onterm14 onterm70 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v25 := v117.good v25 recterm14 recterm54 onterm14 onterm54 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v28 := v120.good v28 recterm73 recterm12 onterm73 onterm12 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v32 := v122.good v32 recterm20 recterm75 onterm20 onterm75 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v35 := v124.good v35 recterm20 recterm77 onterm20 onterm77 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v131.good v0 recterm81 recterm82 onterm81 onterm82 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v135.good v8 recterm30 recterm85 onterm30 onterm85 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v13 := v139.good v13 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v18 := v142.good v18 recterm73 recterm12 onterm73 onterm12 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v22 := v144.good v22 recterm92 recterm70 onterm92 onterm70 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v25 := v146.good v25 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v28 := v149.good v28 recterm81 recterm12 onterm81 onterm12 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v32 := v151.good v32 recterm20 recterm75 onterm20 onterm75 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v35 := v153.good v35 recterm20 recterm99 onterm20 onterm99 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet66_56
