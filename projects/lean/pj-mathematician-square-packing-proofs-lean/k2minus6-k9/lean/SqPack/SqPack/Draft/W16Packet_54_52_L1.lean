import SqPack.Draft.W16Packet_54_52_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_52

theorem p52 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm128 recterm129 onterm128 onterm129 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet54_52
