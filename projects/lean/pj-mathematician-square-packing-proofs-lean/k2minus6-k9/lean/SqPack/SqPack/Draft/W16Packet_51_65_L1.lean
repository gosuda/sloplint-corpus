import SqPack.Draft.W16Packet_51_65_S0

import SqPack.Draft.W16Packet_51_65_S1

import SqPack.Draft.W16Packet_51_65_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet51_65

theorem p54 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v14 := plain_good (by decide) v14 recterm105 recterm83 onterm105 onterm83 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v15 := plain_good (by decide) v15 recterm107 recterm83 onterm107 onterm83 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v16 := plain_good (by decide) v16 recterm110 recterm111 onterm110 onterm111 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm120 recterm25 onterm120 onterm25 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v11 := plain_good (by decide) v11 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet51_65
