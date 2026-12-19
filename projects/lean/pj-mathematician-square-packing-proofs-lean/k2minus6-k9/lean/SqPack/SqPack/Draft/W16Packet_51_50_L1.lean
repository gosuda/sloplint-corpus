import SqPack.Draft.W16Packet_51_50_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet51_50

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet51_50
