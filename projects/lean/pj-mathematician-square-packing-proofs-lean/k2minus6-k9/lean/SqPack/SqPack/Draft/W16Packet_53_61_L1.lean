import SqPack.Draft.W16Packet_53_61_S1

import SqPack.Draft.W16Packet_53_61_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_61

theorem p45 : PanelGood 256 1 2 v15 := v104.good v15 recterm142 recterm108 onterm142 onterm108 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v22 := plain_good (by decide) v22 recterm144 recterm145 onterm144 onterm145 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v23 := plain_good (by decide) v23 recterm102 recterm147 onterm102 onterm147 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v105 := plain_good (by decide) v105 recterm149 recterm150 onterm149 onterm150 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v106 := plain_good (by decide) v106 recterm152 recterm153 onterm152 onterm153 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_61
