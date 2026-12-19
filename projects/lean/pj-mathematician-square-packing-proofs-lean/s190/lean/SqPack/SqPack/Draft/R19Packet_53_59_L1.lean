import SqPack.Draft.R19Packet_53_59_S0

import SqPack.Draft.R19Packet_53_59_S1

import SqPack.Draft.R19Packet_53_59_S2

import SqPack.Draft.R19Packet_53_59_S3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_59

theorem p64 : PanelGood 2048 1 2 v50 := plain_good (by decide) v50 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p65 : PanelGood 2048 1 2 v51 := plain_good (by decide) v51 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p66 : PanelGood 2048 1 2 v52 := plain_good (by decide) v52 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

theorem p68 : PanelGood 1024 1 2 v0 := v83.good v0 recterm134 recterm81 onterm134 onterm81 (by decide +kernel)

theorem p69 : PanelGood 1024 1 2 v6 := v86.good v6 recterm6 recterm137 onterm6 onterm137 (by decide +kernel)

theorem p70 : PanelGood 1024 1 2 v10 := v89.good v10 recterm140 recterm141 onterm140 onterm141 (by decide +kernel)

theorem p71 : PanelGood 1024 1 2 v16 := plain_good (by decide) v16 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p72 : PanelGood 1024 1 2 v18 := v92.good v18 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

theorem p73 : PanelGood 1024 1 2 v21 := v95.good v21 recterm151 recterm16 onterm151 onterm16 (by decide +kernel)

theorem p76 : PanelGood 1024 1 2 v25 := plain_good (by decide) v25 recterm155 recterm23 onterm155 onterm23 (by decide +kernel)

theorem p77 : PanelGood 1024 1 2 v27 := v98.good v27 recterm25 recterm158 onterm25 onterm158 (by decide +kernel)

theorem p78 : PanelGood 1024 1 2 v73 := v99.good v73 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

theorem p79 : PanelGood 1024 1 2 v75 := v99.good v75 recterm163 recterm23 onterm163 onterm23 (by decide +kernel)

theorem p84 : PanelGood 1024 1 2 v32 := v83.good v32 recterm169 recterm170 onterm169 onterm170 (by decide +kernel)

theorem p86 : PanelGood 1024 1 2 v35 := plain_good (by decide) v35 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p87 : PanelGood 1024 1 2 v37 := plain_good (by decide) v37 recterm173 recterm174 onterm173 onterm174 (by decide +kernel)

theorem p88 : PanelGood 1024 1 2 v38 := v102.good v38 recterm45 recterm177 onterm45 onterm177 (by decide +kernel)

theorem p91 : PanelGood 1024 1 2 v42 := v86.good v42 recterm50 recterm181 onterm50 onterm181 (by decide +kernel)

theorem p93 : PanelGood 1024 1 2 v45 := plain_good (by decide) v45 recterm184 recterm58 onterm184 onterm58 (by decide +kernel)

theorem p94 : PanelGood 1024 1 2 v48 := plain_good (by decide) v48 recterm186 recterm62 onterm186 onterm62 (by decide +kernel)

theorem p96 : PanelGood 1024 1 2 v49 := v89.good v49 recterm189 recterm66 onterm189 onterm66 (by decide +kernel)

theorem p98 : PanelGood 1024 1 2 v50 := plain_good (by decide) v50 recterm192 recterm193 onterm192 onterm193 (by decide +kernel)

theorem p99 : PanelGood 1024 1 2 v51 := plain_good (by decide) v51 recterm195 recterm196 onterm195 onterm196 (by decide +kernel)

theorem p100 : PanelGood 1024 1 2 v52 := plain_good (by decide) v52 recterm198 recterm199 onterm198 onterm199 (by decide +kernel)

theorem p102 : PanelGood 512 1 2 v0 := v107.good v0 recterm203 recterm3 onterm203 onterm3 (by decide +kernel)

theorem p103 : PanelGood 512 1 2 v6 := v110.good v6 recterm6 recterm206 onterm6 onterm206 (by decide +kernel)

theorem p104 : PanelGood 512 1 2 v10 := v113.good v10 recterm209 recterm141 onterm209 onterm141 (by decide +kernel)

theorem p105 : PanelGood 512 1 2 v114 := plain_good (by decide) v114 recterm211 recterm212 onterm211 onterm212 (by decide +kernel)

theorem p106 : PanelGood 512 1 2 v115 := plain_good (by decide) v115 recterm214 recterm212 onterm214 onterm212 (by decide +kernel)

theorem p108 : PanelGood 512 1 2 v18 := v118.good v18 recterm218 recterm219 onterm218 onterm219 (by decide +kernel)

theorem p109 : PanelGood 512 1 2 v21 := v121.good v21 recterm222 recterm219 onterm222 onterm219 (by decide +kernel)

theorem p112 : PanelGood 512 1 2 v25 := plain_good (by decide) v25 recterm226 recterm227 onterm226 onterm227 (by decide +kernel)

theorem p113 : PanelGood 512 1 2 v27 := v124.good v27 recterm230 recterm227 onterm230 onterm227 (by decide +kernel)

theorem p114 : PanelGood 512 1 2 v125 := v128.good v125 recterm233 recterm234 onterm233 onterm234 (by decide +kernel)

theorem p115 : PanelGood 512 1 2 v129 := v130.good v129 recterm236 recterm16 onterm236 onterm16 (by decide +kernel)

theorem p117 : PanelGood 512 1 2 v75 := v131.good v75 recterm239 recterm23 onterm239 onterm23 (by decide +kernel)

theorem p122 : PanelGood 512 1 2 v32 := v107.good v32 recterm245 recterm246 onterm245 onterm246 (by decide +kernel)

theorem p124 : PanelGood 512 1 2 v35 := plain_good (by decide) v35 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_59
