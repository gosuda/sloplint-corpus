import SqPack.Draft.W16Packet_65_62_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_62

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v12.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v13 := v17.good v13 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v21.good v18 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v22 := v24.good v22 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v27.good v25 recterm12 recterm15 onterm12 onterm15 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v28 := v31.good v28 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := v34.good v32 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v35 := v37.good v35 recterm12 recterm19 onterm12 onterm19 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v44.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v48.good v8 recterm6 recterm25 onterm6 onterm25 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v13 := v52.good v13 recterm28 recterm25 onterm28 onterm25 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v18 := v55.good v18 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v22 := v57.good v22 recterm31 recterm13 onterm31 onterm13 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v25 := v59.good v25 recterm12 recterm33 onterm12 onterm33 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v28 := v62.good v28 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := v64.good v32 recterm31 recterm13 onterm31 onterm13 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v35 := v66.good v35 recterm12 recterm33 onterm12 onterm33 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v73.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v77.good v8 recterm6 recterm25 onterm6 onterm25 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v13 := v81.good v13 recterm28 recterm44 onterm28 onterm44 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v18 := v84.good v18 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v22 := v86.good v22 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v25 := v88.good v25 recterm12 recterm48 onterm12 onterm48 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v91.good v28 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v93.good v32 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v35 := v95.good v35 recterm12 recterm48 onterm12 onterm48 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v102.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v106.good v8 recterm6 recterm57 onterm6 onterm57 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v13 := v110.good v13 recterm28 recterm7 onterm28 onterm7 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v18 := v113.good v18 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v22 := v115.good v22 recterm12 recterm62 onterm12 onterm62 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v25 := v117.good v25 recterm12 recterm64 onterm12 onterm64 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v28 := v120.good v28 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v32 := v122.good v32 recterm12 recterm62 onterm12 onterm62 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v35 := v124.good v35 recterm12 recterm64 onterm12 onterm64 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v131.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v135.good v8 recterm6 recterm73 onterm6 onterm73 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v13 := v139.good v13 recterm28 recterm76 onterm28 onterm76 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v18 := v142.good v18 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v22 := v144.good v22 recterm12 recterm19 onterm12 onterm19 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v25 := v146.good v25 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v28 := v149.good v28 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v32 := v151.good v32 recterm12 recterm19 onterm12 onterm19 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v35 := v153.good v35 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet65_62
