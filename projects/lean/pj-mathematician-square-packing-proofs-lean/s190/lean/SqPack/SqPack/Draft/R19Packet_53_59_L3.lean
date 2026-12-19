import SqPack.Draft.R19Packet_53_59_S1

import SqPack.Draft.R19Packet_53_59_S5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_59

theorem p189 : PanelGood 256 1 2 v190 := plain_good (by decide) v190 recterm384 recterm385 onterm384 onterm385 (by decide +kernel)

theorem p192 : PanelGood 256 1 2 v48 := plain_good (by decide) v48 recterm389 recterm390 onterm389 onterm390 (by decide +kernel)

theorem p194 : PanelGood 256 1 2 v49 := v145.good v49 recterm393 recterm394 onterm393 onterm394 (by decide +kernel)

theorem p196 : PanelGood 256 1 2 v50 := plain_good (by decide) v50 recterm397 recterm398 onterm397 onterm398 (by decide +kernel)

theorem p197 : PanelGood 256 1 2 v51 := plain_good (by decide) v51 recterm72 recterm400 onterm72 onterm400 (by decide +kernel)

theorem p198 : PanelGood 256 1 2 v52 := plain_good (by decide) v52 recterm402 recterm403 onterm402 onterm403 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_59
