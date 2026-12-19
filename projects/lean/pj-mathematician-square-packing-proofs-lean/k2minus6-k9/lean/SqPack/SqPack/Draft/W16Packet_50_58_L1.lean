import SqPack.Draft.W16Packet_50_58_S0

import SqPack.Draft.W16Packet_50_58_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet50_58

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm94 recterm19 onterm94 onterm19 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm96 recterm25 onterm96 onterm25 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet50_58
