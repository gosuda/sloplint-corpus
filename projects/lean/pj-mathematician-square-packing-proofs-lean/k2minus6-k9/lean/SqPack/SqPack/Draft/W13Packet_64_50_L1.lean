import SqPack.Draft.W13Packet_64_50_S0

import SqPack.Draft.W13Packet_64_50_S1

import SqPack.Draft.W13Packet_64_50_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_50

theorem p43 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm104 recterm105 onterm104 onterm105 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm24 recterm107 onterm24 onterm107 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet64_50
