import SqPack.Draft.W16Packet_58_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_53

theorem p48 : PanelGood 256 1 2 v33 := plain_good (by decide) v33 recterm149 recterm150 onterm149 onterm150 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet58_53
