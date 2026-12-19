import SqPack.Draft.W16Packet_58_51_S0

import SqPack.Draft.W16Packet_58_51_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_51

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm21 recterm104 onterm21 onterm104 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet58_51
