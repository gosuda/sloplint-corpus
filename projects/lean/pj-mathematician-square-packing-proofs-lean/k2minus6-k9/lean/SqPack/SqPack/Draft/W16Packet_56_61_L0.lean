import SqPack.Draft.W16Packet_56_61_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_61

theorem p0 : PanelGood 2048 0 1 v0 := v9.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v10 := v15.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v16 := v19.good v16 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v20 := v25.good v20 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v26 := v29.good v26 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v30 := v32.good v30 recterm24 recterm22 onterm24 onterm22 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v33 := v38.good v33 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v39 := v42.good v39 recterm32 recterm22 onterm32 onterm22 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v43 := v45.good v43 recterm34 recterm22 onterm34 onterm22 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v54.good v0 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v10 := v59.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v16 := v64.good v16 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v20 := v69.good v20 recterm17 recterm51 onterm17 onterm51 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v26 := v72.good v26 recterm21 recterm54 onterm21 onterm54 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v30 := v75.good v30 recterm24 recterm22 onterm24 onterm22 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v33 := v80.good v33 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v39 := v83.good v39 recterm32 recterm22 onterm32 onterm22 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v43 := v86.good v43 recterm34 recterm22 onterm34 onterm22 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v95.good v0 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v10 := v100.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v16 := v105.good v16 recterm75 recterm13 onterm75 onterm13 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v20 := v110.good v20 recterm17 recterm51 onterm17 onterm51 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v26 := v113.good v26 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v30 := v116.good v30 recterm24 recterm22 onterm24 onterm22 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v33 := v121.good v33 recterm17 recterm86 onterm17 onterm86 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v39 := v124.good v39 recterm32 recterm22 onterm32 onterm22 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v43 := v127.good v43 recterm91 recterm22 onterm91 onterm22 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v136.good v0 recterm97 recterm41 onterm97 onterm41 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v10 := v141.good v10 recterm9 recterm101 onterm9 onterm101 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v16 := v146.good v16 recterm12 recterm105 onterm12 onterm105 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v20 := v151.good v20 recterm109 recterm86 onterm109 onterm86 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v26 := v154.good v26 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v30 := v157.good v30 recterm91 recterm22 onterm91 onterm22 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v33 := v162.good v33 recterm117 recterm86 onterm117 onterm86 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v39 := v165.good v39 recterm120 recterm22 onterm120 onterm22 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v43 := v168.good v43 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v177.good v0 recterm130 recterm41 onterm130 onterm41 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v10 := v182.good v10 recterm134 recterm10 onterm134 onterm10 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v16 := v187.good v16 recterm138 recterm105 onterm138 onterm105 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v20 := v192.good v20 recterm117 recterm86 onterm117 onterm86 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v26 := v195.good v26 recterm120 recterm22 onterm120 onterm22 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v30 := v198.good v30 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v33 := v203.good v33 recterm149 recterm150 onterm149 onterm150 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v39 := v206.good v39 recterm153 recterm124 onterm153 onterm124 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v43 := v209.good v43 recterm156 recterm157 onterm156 onterm157 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet56_61
