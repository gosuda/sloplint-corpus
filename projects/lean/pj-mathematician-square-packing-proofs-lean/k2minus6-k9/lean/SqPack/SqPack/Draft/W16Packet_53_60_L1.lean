import SqPack.Draft.W16Packet_53_60_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_60

theorem p46 : PanelGood 256 1 2 v30 := plain_good (by decide) v30 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v31 := plain_good (by decide) v31 recterm149 recterm150 onterm149 onterm150 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v32 := plain_good (by decide) v32 recterm152 recterm153 onterm152 onterm153 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_60
