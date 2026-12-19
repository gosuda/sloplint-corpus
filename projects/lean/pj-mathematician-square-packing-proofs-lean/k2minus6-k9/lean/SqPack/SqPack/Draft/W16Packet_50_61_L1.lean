import SqPack.Draft.W16Packet_50_61_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet50_61

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm110 recterm111 onterm110 onterm111 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet50_61
