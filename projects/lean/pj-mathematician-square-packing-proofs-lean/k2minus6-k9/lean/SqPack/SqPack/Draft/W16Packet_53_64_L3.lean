import SqPack.Draft.W16Packet_53_64_S1

import SqPack.Draft.W16Packet_53_64_S3

import SqPack.Draft.W16Packet_53_64_S5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_64

theorem p203 : PanelGood 256 1 2 v38 := plain_good (by decide) v38 recterm394 recterm395 onterm394 onterm395 (by decide +kernel)

theorem p207 : PanelGood 256 1 2 v126 := plain_good (by decide) v126 recterm400 recterm401 onterm400 onterm401 (by decide +kernel)

theorem p208 : PanelGood 256 1 2 v127 := plain_good (by decide) v127 recterm403 recterm302 onterm403 onterm302 (by decide +kernel)

theorem p210 : PanelGood 256 1 2 v128 := plain_good (by decide) v128 recterm406 recterm407 onterm406 onterm407 (by decide +kernel)

theorem p211 : PanelGood 256 1 2 v129 := plain_good (by decide) v129 recterm409 recterm308 onterm409 onterm308 (by decide +kernel)

theorem p214 : PanelGood 256 1 2 v43 := v158.good v43 recterm413 recterm414 onterm413 onterm414 (by decide +kernel)

theorem p215 : PanelGood 256 1 2 v44 := plain_good (by decide) v44 recterm416 recterm417 onterm416 onterm417 (by decide +kernel)

theorem p217 : PanelGood 256 1 2 v46 := v158.good v46 recterm420 recterm421 onterm420 onterm421 (by decide +kernel)

theorem p218 : PanelGood 256 1 2 v47 := plain_good (by decide) v47 recterm423 recterm407 onterm423 onterm407 (by decide +kernel)

theorem p223 : PanelGood 256 1 2 v164 := v147.good v164 recterm429 recterm430 onterm429 onterm430 (by decide +kernel)

theorem p224 : PanelGood 256 1 2 v165 := plain_good (by decide) v165 recterm134 recterm432 onterm134 onterm432 (by decide +kernel)

theorem p226 : PanelGood 256 1 2 v49 := v149.good v49 recterm435 recterm436 onterm435 onterm436 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_64
