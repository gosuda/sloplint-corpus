import SqPack.Draft.W16Packet_62_66_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_66

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v15.good v12 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v16 := v20.good v16 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v21 := v23.good v21 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm12 recterm9 onterm12 onterm9 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v27 := v31.good v27 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := v34.good v32 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v36 := v41.good v36 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v42 := v43.good v42 recterm12 recterm9 onterm12 onterm9 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := v50.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v8 := v53.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v12 := v56.good v12 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v16 := v60.good v16 recterm29 recterm9 onterm29 onterm9 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v21 := v62.good v21 recterm29 recterm9 onterm29 onterm9 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v24 := v64.good v24 recterm32 recterm9 onterm32 onterm9 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v27 := v68.good v27 recterm29 recterm35 onterm29 onterm35 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v32 := v70.good v32 recterm37 recterm9 onterm37 onterm9 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v35 := v72.good v35 recterm39 recterm9 onterm39 onterm9 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := v79.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v8 := v82.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v12 := v85.good v12 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v16 := v89.good v16 recterm29 recterm9 onterm29 onterm9 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v21 := v91.good v21 recterm29 recterm9 onterm29 onterm9 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v24 := v93.good v24 recterm49 recterm9 onterm49 onterm9 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v27 := v97.good v27 recterm29 recterm35 onterm29 onterm35 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v32 := v99.good v32 recterm53 recterm35 onterm53 onterm35 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v35 := v101.good v35 recterm55 recterm9 onterm55 onterm9 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v0 := v108.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v8 := v111.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v12 := v114.good v12 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v16 := v118.good v16 recterm29 recterm9 onterm29 onterm9 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v21 := v120.good v21 recterm29 recterm9 onterm29 onterm9 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v24 := v122.good v24 recterm65 recterm9 onterm65 onterm9 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v27 := v126.good v27 recterm29 recterm35 onterm29 onterm35 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v32 := v128.good v32 recterm69 recterm35 onterm69 onterm35 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v35 := v130.good v35 recterm71 recterm9 onterm71 onterm9 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v0 := v137.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v8 := v140.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v12 := v143.good v12 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v16 := v147.good v16 recterm29 recterm9 onterm29 onterm9 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v21 := v149.good v21 recterm29 recterm9 onterm29 onterm9 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v24 := v151.good v24 recterm81 recterm9 onterm81 onterm9 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v27 := v155.good v27 recterm8 recterm35 onterm8 onterm35 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v32 := v157.good v32 recterm85 recterm35 onterm85 onterm35 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v35 := v159.good v35 recterm87 recterm35 onterm87 onterm35 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet62_66
