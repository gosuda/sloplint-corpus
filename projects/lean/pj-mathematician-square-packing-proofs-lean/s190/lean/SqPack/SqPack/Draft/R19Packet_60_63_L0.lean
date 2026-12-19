import SqPack.Draft.R19Packet_60_63_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_63

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm5 recterm3 onterm5 onterm3 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v17.good v12 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v22.good v18 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v23 := v25.good v23 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v28 := v36.good v28 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v37 := v39.good v37 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v40 := v41.good v40 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v42 := v46.good v42 recterm16 recterm14 onterm16 onterm14 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v47 := v49.good v47 recterm16 recterm35 onterm16 onterm35 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v51 := v58.good v51 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v60 := v62.good v60 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v63 := v64.good v63 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v0 := v71.good v0 recterm5 recterm49 onterm5 onterm49 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v8 := v74.good v8 recterm5 recterm3 onterm5 onterm3 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v12 := v79.good v12 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v18 := v83.good v18 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v23 := v85.good v23 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v86 := v94.good v86 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v95 := v100.good v95 recterm64 recterm23 onterm64 onterm23 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v37 := v103.good v37 recterm68 recterm26 onterm68 onterm26 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v40 := v104.good v40 recterm71 recterm30 onterm71 onterm30 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v42 := v108.good v42 recterm16 recterm14 onterm16 onterm14 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v47 := v110.good v47 recterm16 recterm35 onterm16 onterm35 (by decide +kernel)

theorem p32 : PanelGood 2048 1 2 v51 := v117.good v51 recterm80 recterm41 onterm80 onterm41 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v60 := v119.good v60 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v63 := v120.good v63 recterm68 recterm26 onterm68 onterm26 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v0 := v127.good v0 recterm5 recterm49 onterm5 onterm49 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v8 := v130.good v8 recterm5 recterm3 onterm5 onterm3 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v12 := v135.good v12 recterm92 recterm10 onterm92 onterm10 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v18 := v139.good v18 recterm95 recterm14 onterm95 onterm14 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v23 := v141.good v23 recterm97 recterm17 onterm97 onterm17 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v86 := v149.good v86 recterm102 recterm23 onterm102 onterm23 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v95 := v154.good v95 recterm106 recterm23 onterm106 onterm23 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v37 := v157.good v37 recterm110 recterm26 onterm110 onterm26 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v40 := v158.good v40 recterm113 recterm30 onterm113 onterm30 (by decide +kernel)

theorem p50 : PanelGood 1024 1 2 v42 := v162.good v42 recterm97 recterm14 onterm97 onterm14 (by decide +kernel)

theorem p51 : PanelGood 1024 1 2 v47 := v164.good v47 recterm97 recterm35 onterm97 onterm35 (by decide +kernel)

theorem p52 : PanelGood 1024 1 2 v51 := v171.good v51 recterm122 recterm41 onterm122 onterm41 (by decide +kernel)

theorem p53 : PanelGood 1024 1 2 v60 := v173.good v60 recterm102 recterm23 onterm102 onterm23 (by decide +kernel)

theorem p54 : PanelGood 1024 1 2 v63 := v174.good v63 recterm110 recterm26 onterm110 onterm26 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v0 := v181.good v0 recterm130 recterm49 onterm130 onterm49 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v8 := v184.good v8 recterm130 recterm3 onterm130 onterm3 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v12 := v189.good v12 recterm135 recterm10 onterm135 onterm10 (by decide +kernel)

theorem p61 : PanelGood 512 1 2 v18 := v193.good v18 recterm138 recterm14 onterm138 onterm14 (by decide +kernel)

theorem p62 : PanelGood 512 1 2 v23 := v195.good v23 recterm97 recterm140 onterm97 onterm140 (by decide +kernel)

theorem p63 : PanelGood 512 1 2 v86 := v203.good v86 recterm145 recterm30 onterm145 onterm30 (by decide +kernel)

theorem p64 : PanelGood 512 1 2 v95 := v208.good v95 recterm149 recterm23 onterm149 onterm23 (by decide +kernel)

theorem p66 : PanelGood 512 1 2 v37 := v211.good v37 recterm153 recterm23 onterm153 onterm23 (by decide +kernel)

theorem p68 : PanelGood 512 1 2 v40 := v212.good v40 recterm156 recterm157 onterm156 onterm157 (by decide +kernel)

theorem p70 : PanelGood 512 1 2 v42 := v216.good v42 recterm97 recterm161 onterm97 onterm161 (by decide +kernel)

theorem p71 : PanelGood 512 1 2 v47 := v218.good v47 recterm97 recterm163 onterm97 onterm163 (by decide +kernel)

theorem p72 : PanelGood 512 1 2 v51 := v225.good v51 recterm168 recterm41 onterm168 onterm41 (by decide +kernel)

theorem p73 : PanelGood 512 1 2 v60 := v227.good v60 recterm170 recterm30 onterm170 onterm30 (by decide +kernel)

theorem p74 : PanelGood 512 1 2 v63 := v228.good v63 recterm153 recterm23 onterm153 onterm23 (by decide +kernel)

theorem p78 : PanelGood 256 1 2 v0 := v235.good v0 recterm177 recterm49 onterm177 onterm49 (by decide +kernel)

theorem p79 : PanelGood 256 1 2 v8 := v238.good v8 recterm177 recterm3 onterm177 onterm3 (by decide +kernel)

theorem p80 : PanelGood 256 1 2 v12 := v243.good v12 recterm182 recterm183 onterm182 onterm183 (by decide +kernel)

theorem p81 : PanelGood 256 1 2 v18 := v247.good v18 recterm97 recterm14 onterm97 onterm14 (by decide +kernel)

theorem p82 : PanelGood 256 1 2 v23 := v249.good v23 recterm187 recterm188 onterm187 onterm188 (by decide +kernel)

theorem p83 : PanelGood 256 1 2 v86 := v257.good v86 recterm193 recterm30 onterm193 onterm30 (by decide +kernel)

theorem p84 : PanelGood 256 1 2 v95 := v262.good v95 recterm197 recterm30 onterm197 onterm30 (by decide +kernel)

theorem p86 : PanelGood 256 1 2 v37 := v265.good v37 recterm201 recterm30 onterm201 onterm30 (by decide +kernel)

theorem p88 : PanelGood 256 1 2 v266 := v269.good v266 recterm205 recterm17 onterm205 onterm17 (by decide +kernel)

theorem p89 : PanelGood 256 1 2 v270 := v271.good v270 recterm207 recterm208 onterm207 onterm208 (by decide +kernel)

theorem p92 : PanelGood 256 1 2 v42 := v275.good v42 recterm213 recterm214 onterm213 onterm214 (by decide +kernel)

theorem p93 : PanelGood 256 1 2 v47 := v277.good v47 recterm213 recterm214 onterm213 onterm214 (by decide +kernel)

theorem p94 : PanelGood 256 1 2 v51 := v284.good v51 recterm220 recterm221 onterm220 onterm221 (by decide +kernel)

theorem p95 : PanelGood 256 1 2 v60 := v286.good v60 recterm223 recterm30 onterm223 onterm30 (by decide +kernel)

theorem p96 : PanelGood 256 1 2 v63 := v287.good v63 recterm225 recterm23 onterm225 onterm23 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet60_63
