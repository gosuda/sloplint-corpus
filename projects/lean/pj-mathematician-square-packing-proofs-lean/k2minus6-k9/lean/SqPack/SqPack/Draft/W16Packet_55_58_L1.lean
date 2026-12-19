import SqPack.Draft.W16Packet_55_58_S1

import SqPack.Draft.W16Packet_55_58_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_58

theorem p55 : PanelGood 256 1 2 v232 := v233.good v232 recterm201 recterm143 onterm201 onterm143 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v33 := v236.good v33 recterm206 recterm207 onterm206 onterm207 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v80 := v243.good v80 recterm212 recterm213 onterm212 onterm213 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v244 := v249.good v244 recterm217 recterm218 onterm217 onterm218 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v250 := v251.good v250 recterm220 recterm221 onterm220 onterm221 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v252 := v261.good v252 recterm229 recterm230 onterm229 onterm230 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v263 := v266.good v263 recterm233 recterm189 onterm233 onterm189 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v267 := v268.good v267 recterm235 recterm194 onterm235 onterm194 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v46 := v271.good v46 recterm240 recterm241 onterm240 onterm241 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v272 := v279.good v272 recterm246 recterm247 onterm246 onterm247 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v280 := v281.good v280 recterm212 recterm249 onterm212 onterm249 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet55_58
