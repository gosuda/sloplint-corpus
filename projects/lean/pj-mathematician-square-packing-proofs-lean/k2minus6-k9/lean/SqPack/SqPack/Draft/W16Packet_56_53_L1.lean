import SqPack.Draft.W16Packet_56_53_S0

import SqPack.Draft.W16Packet_56_53_S1

import SqPack.Draft.W16Packet_56_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_53

theorem p64 : PanelGood 512 1 2 v32 := v137.good v32 recterm166 recterm167 onterm166 onterm167 (by decide +kernel)

theorem p65 : PanelGood 512 1 2 v36 := v141.good v36 recterm170 recterm171 onterm170 onterm171 (by decide +kernel)

theorem p66 : PanelGood 512 1 2 v41 := plain_good (by decide) v41 recterm173 recterm174 onterm173 onterm174 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v2 := v146.good v2 recterm178 recterm6 onterm178 onterm6 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v8 := v146.good v8 recterm180 recterm181 onterm180 onterm181 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v9 := v149.good v9 recterm185 recterm186 onterm185 onterm186 (by decide +kernel)

theorem p73 : PanelGood 256 1 2 v13 := v156.good v13 recterm191 recterm192 onterm191 onterm192 (by decide +kernel)

theorem p74 : PanelGood 256 1 2 v157 := plain_good (by decide) v157 recterm194 recterm195 onterm194 onterm195 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v158 := plain_good (by decide) v158 recterm197 recterm198 onterm197 onterm198 (by decide +kernel)

theorem p77 : PanelGood 256 1 2 v57 := v163.good v57 recterm203 recterm204 onterm203 onterm204 (by decide +kernel)

theorem p78 : PanelGood 256 1 2 v64 := v164.good v64 recterm206 recterm24 onterm206 onterm24 (by decide +kernel)

theorem p79 : PanelGood 256 1 2 v66 := v164.good v66 recterm208 recterm209 onterm208 onterm209 (by decide +kernel)

theorem p82 : PanelGood 256 1 2 v26 := v168.good v26 recterm214 recterm215 onterm214 onterm215 (by decide +kernel)

theorem p83 : PanelGood 256 1 2 v31 := plain_good (by decide) v31 recterm217 recterm31 onterm217 onterm31 (by decide +kernel)

theorem p84 : PanelGood 256 1 2 v32 := v171.good v32 recterm220 recterm221 onterm220 onterm221 (by decide +kernel)

theorem p85 : PanelGood 256 1 2 v36 := v175.good v36 recterm224 recterm225 onterm224 onterm225 (by decide +kernel)

theorem p86 : PanelGood 256 1 2 v41 := plain_good (by decide) v41 recterm227 recterm228 onterm227 onterm228 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet56_53
