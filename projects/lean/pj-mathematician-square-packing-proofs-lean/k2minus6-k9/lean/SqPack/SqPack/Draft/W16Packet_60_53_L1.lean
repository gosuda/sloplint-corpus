import SqPack.Draft.W16Packet_60_53_S1

import SqPack.Draft.W16Packet_60_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_53

theorem p49 : PanelGood 256 1 2 v6 := v135.good v6 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v136 := plain_good (by decide) v136 recterm149 recterm150 onterm149 onterm150 (by decide +kernel)

theorem p51 : PanelGood 256 1 2 v137 := plain_good (by decide) v137 recterm152 recterm153 onterm152 onterm153 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v109 := plain_good (by decide) v109 recterm156 recterm157 onterm156 onterm157 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v15 := v140.good v15 recterm161 recterm162 onterm161 onterm162 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v19 := v144.good v19 recterm165 recterm166 onterm165 onterm166 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v54 := plain_good (by decide) v54 recterm168 recterm166 onterm168 onterm166 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v55 := v148.good v55 recterm171 recterm172 onterm171 onterm172 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v25 := v151.good v25 recterm176 recterm177 onterm176 onterm177 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v29 := v155.good v29 recterm180 recterm181 onterm180 onterm181 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v34 := plain_good (by decide) v34 recterm183 recterm184 onterm183 onterm184 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_53
