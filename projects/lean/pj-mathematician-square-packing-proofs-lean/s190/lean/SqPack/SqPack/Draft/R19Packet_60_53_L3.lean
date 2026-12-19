import SqPack.Draft.R19Packet_60_53_S0

import SqPack.Draft.R19Packet_60_53_S5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_53

theorem p195 : PanelGood 256 1 2 v222 := plain_good (by decide) v222 recterm410 recterm411 onterm410 onterm411 (by decide +kernel)

theorem p196 : PanelGood 256 1 2 v223 := plain_good (by decide) v223 recterm410 recterm413 onterm410 onterm413 (by decide +kernel)

theorem p198 : PanelGood 256 1 2 v224 := v227.good v224 recterm417 recterm418 onterm417 onterm418 (by decide +kernel)

theorem p200 : PanelGood 256 1 2 v228 := plain_good (by decide) v228 recterm67 recterm421 onterm67 onterm421 (by decide +kernel)

theorem p201 : PanelGood 256 1 2 v229 := v230.good v229 recterm417 recterm423 onterm417 onterm423 (by decide +kernel)

theorem p204 : PanelGood 256 1 2 v61 := plain_good (by decide) v61 recterm427 recterm428 onterm427 onterm428 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet60_53
