import SqPack.Draft.W16Packet_56_57_S0

import SqPack.Draft.W16Packet_56_57_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_57

theorem p0 : PanelGood 2048 0 1 v0 := v9.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v10 := v15.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v16 := v19.good v16 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v20 := v25.good v20 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v26 := v29.good v26 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v30 := v32.good v30 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v33 := v38.good v33 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v39 := v42.good v39 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v43 := v45.good v43 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v54.good v0 recterm43 recterm5 onterm43 onterm5 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v10 := v59.good v10 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v16 := v64.good v16 recterm52 recterm53 onterm52 onterm53 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v20 := v69.good v20 recterm57 recterm58 onterm57 onterm58 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v26 := v72.good v26 recterm21 recterm61 onterm21 onterm61 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v30 := v75.good v30 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v33 := v80.good v33 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v39 := v83.good v39 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v43 := v86.good v43 recterm71 recterm72 onterm71 onterm72 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v95.good v0 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v10 := v100.good v10 recterm83 recterm48 onterm83 onterm48 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v16 := v105.good v16 recterm87 recterm53 onterm87 onterm53 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v20 := v110.good v20 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v26 := v113.good v26 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v30 := v116.good v30 recterm97 recterm25 onterm97 onterm25 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v33 := v121.good v33 recterm17 recterm101 onterm17 onterm101 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v39 := v124.good v39 recterm33 recterm22 onterm33 onterm22 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v43 := v127.good v43 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v136.good v0 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v10 := v141.good v10 recterm118 recterm48 onterm118 onterm48 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v16 := v146.good v16 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v20 := v151.good v20 recterm127 recterm92 onterm127 onterm92 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v26 := v154.good v26 recterm130 recterm22 onterm130 onterm22 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v30 := v157.good v30 recterm106 recterm25 onterm106 onterm25 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v33 := v162.good v33 recterm136 recterm101 onterm136 onterm101 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v39 := v165.good v39 recterm33 recterm139 onterm33 onterm139 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v43 := v168.good v43 recterm106 recterm142 onterm106 onterm142 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v177.good v0 recterm148 recterm149 onterm148 onterm149 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v10 := v182.good v10 recterm153 recterm154 onterm153 onterm154 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v16 := v187.good v16 recterm158 recterm159 onterm158 onterm159 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v20 := v192.good v20 recterm127 recterm163 onterm127 onterm163 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v26 := v195.good v26 recterm166 recterm167 onterm166 onterm167 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v30 := v198.good v30 recterm170 recterm171 onterm170 onterm171 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v33 := v203.good v33 recterm127 recterm175 onterm127 onterm175 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v39 := v206.good v39 recterm178 recterm179 onterm178 onterm179 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v43 := v209.good v43 recterm170 recterm37 onterm170 onterm37 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet56_57
