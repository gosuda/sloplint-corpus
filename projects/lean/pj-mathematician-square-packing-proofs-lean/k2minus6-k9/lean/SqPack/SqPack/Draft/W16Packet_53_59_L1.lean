import SqPack.Draft.W16Packet_53_59_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_59

theorem p46 : PanelGood 256 1 2 v30 := plain_good (by decide) v30 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v31 := plain_good (by decide) v31 recterm153 recterm154 onterm153 onterm154 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v32 := plain_good (by decide) v32 recterm156 recterm157 onterm156 onterm157 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_59
