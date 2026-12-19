import SqPack.Draft.W16Packet_53_63_S0

import SqPack.Draft.W16Packet_53_63_S1

import SqPack.Draft.W16Packet_53_63_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_63

theorem p61 : PanelGood 512 1 2 v11 := v55.good v11 recterm120 recterm121 onterm120 onterm121 (by decide +kernel)

theorem p62 : PanelGood 512 1 2 v12 := v57.good v12 recterm123 recterm51 onterm123 onterm51 (by decide +kernel)

theorem p63 : PanelGood 512 1 2 v15 := v61.good v15 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

theorem p64 : PanelGood 512 1 2 v18 := v62.good v18 recterm128 recterm17 onterm128 onterm17 (by decide +kernel)

theorem p66 : PanelGood 512 1 2 v20 := v59.good v20 recterm23 recterm131 onterm23 onterm131 (by decide +kernel)

theorem p68 : PanelGood 512 1 2 v21 := plain_good (by decide) v21 recterm134 recterm135 onterm134 onterm135 (by decide +kernel)

theorem p69 : PanelGood 512 1 2 v22 := plain_good (by decide) v22 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

theorem p70 : PanelGood 512 1 2 v39 := plain_good (by decide) v39 recterm36 recterm68 onterm36 onterm68 (by decide +kernel)

theorem p71 : PanelGood 512 1 2 v40 := plain_good (by decide) v40 recterm141 recterm68 onterm141 onterm68 (by decide +kernel)

theorem p73 : PanelGood 512 1 2 v26 := plain_good (by decide) v26 recterm144 recterm145 onterm144 onterm145 (by decide +kernel)

theorem p74 : PanelGood 512 1 2 v27 := plain_good (by decide) v27 recterm147 recterm145 onterm147 onterm145 (by decide +kernel)

theorem p78 : PanelGood 256 1 2 v0 := v66.good v0 recterm152 recterm2 onterm152 onterm2 (by decide +kernel)

theorem p79 : PanelGood 256 1 2 v5 := v68.good v5 recterm154 recterm116 onterm154 onterm116 (by decide +kernel)

theorem p80 : PanelGood 256 1 2 v8 := v70.good v8 recterm118 recterm156 onterm118 onterm156 (by decide +kernel)

theorem p81 : PanelGood 256 1 2 v11 := v66.good v11 recterm158 recterm159 onterm158 onterm159 (by decide +kernel)

theorem p82 : PanelGood 256 1 2 v12 := v68.good v12 recterm161 recterm51 onterm161 onterm51 (by decide +kernel)

theorem p83 : PanelGood 256 1 2 v15 := v72.good v15 recterm163 recterm164 onterm163 onterm164 (by decide +kernel)

theorem p84 : PanelGood 256 1 2 v18 := v73.good v18 recterm109 recterm166 onterm109 onterm166 (by decide +kernel)

theorem p86 : PanelGood 256 1 2 v20 := v70.good v20 recterm169 recterm131 onterm169 onterm131 (by decide +kernel)

theorem p88 : PanelGood 256 1 2 v21 := v66.good v21 recterm172 recterm173 onterm172 onterm173 (by decide +kernel)

theorem p89 : PanelGood 256 1 2 v22 := plain_good (by decide) v22 recterm175 recterm176 onterm175 onterm176 (by decide +kernel)

theorem p90 : PanelGood 256 1 2 v39 := plain_good (by decide) v39 recterm106 recterm178 onterm106 onterm178 (by decide +kernel)

theorem p91 : PanelGood 256 1 2 v40 := plain_good (by decide) v40 recterm180 recterm181 onterm180 onterm181 (by decide +kernel)

theorem p93 : PanelGood 256 1 2 v26 := plain_good (by decide) v26 recterm184 recterm185 onterm184 onterm185 (by decide +kernel)

theorem p94 : PanelGood 256 1 2 v27 := plain_good (by decide) v27 recterm187 recterm188 onterm187 onterm188 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_63
