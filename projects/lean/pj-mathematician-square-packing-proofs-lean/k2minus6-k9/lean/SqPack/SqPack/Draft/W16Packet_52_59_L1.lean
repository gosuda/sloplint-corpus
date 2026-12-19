import SqPack.Draft.W16Packet_52_59_S1

import SqPack.Draft.W16Packet_52_59_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_59

theorem p44 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet52_59
