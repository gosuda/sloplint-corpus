import SqPack.Draft.W16Packet_63_60_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_60

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v12.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v13 := v17.good v13 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v21.good v18 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v22 := v24.good v22 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v27.good v25 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v28 := v33.good v28 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v34 := v37.good v34 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v38 := v41.good v38 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v48.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v52.good v8 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v13 := v56.good v13 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v18 := v59.good v18 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v22 := v61.good v22 recterm16 recterm37 onterm16 onterm37 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v25 := v63.good v25 recterm16 recterm37 onterm16 onterm37 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v28 := v68.good v28 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v34 := v71.good v34 recterm16 recterm44 onterm16 onterm44 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v38 := v74.good v38 recterm16 recterm44 onterm16 onterm44 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v81.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v85.good v8 recterm10 recterm52 onterm10 onterm52 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v13 := v89.good v13 recterm10 recterm52 onterm10 onterm52 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v18 := v92.good v18 recterm34 recterm14 onterm34 onterm14 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v22 := v94.good v22 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v25 := v96.good v25 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v101.good v28 recterm13 recterm61 onterm13 onterm61 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v34 := v104.good v34 recterm16 recterm64 onterm16 onterm64 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v38 := v107.good v38 recterm16 recterm64 onterm16 onterm64 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v114.good v0 recterm2 recterm70 onterm2 onterm70 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v118.good v8 recterm73 recterm52 onterm73 onterm52 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v13 := v122.good v13 recterm73 recterm52 onterm73 onterm52 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v18 := v125.good v18 recterm34 recterm77 onterm34 onterm77 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v22 := v127.good v22 recterm79 recterm17 onterm79 onterm17 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v25 := v129.good v25 recterm81 recterm17 onterm81 onterm17 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v28 := v134.good v28 recterm13 recterm85 onterm13 onterm85 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v34 := v137.good v34 recterm79 recterm88 onterm79 onterm88 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v38 := v140.good v38 recterm79 recterm88 onterm79 onterm88 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v147.good v0 recterm2 recterm94 onterm2 onterm94 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v151.good v8 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v13 := v155.good v13 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v18 := v158.good v18 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v22 := v160.good v22 recterm105 recterm106 onterm105 onterm106 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v25 := v162.good v25 recterm108 recterm106 onterm108 onterm106 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v28 := v167.good v28 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v34 := v170.good v34 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v38 := v173.good v38 recterm116 recterm120 onterm116 onterm120 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet63_60
