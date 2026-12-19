import SqPack.Draft.W16Packet_51_56_S0

import SqPack.Draft.W16Packet_51_56_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet51_56

theorem p50 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm102 recterm46 onterm102 onterm46 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet51_56
