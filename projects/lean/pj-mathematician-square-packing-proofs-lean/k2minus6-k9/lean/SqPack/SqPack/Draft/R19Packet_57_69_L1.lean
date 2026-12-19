import SqPack.Draft.R19Packet_57_69_S0

import SqPack.Draft.R19Packet_57_69_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet57_69

theorem p93 : PanelGood 256 1 2 v245 := v249.good v245 recterm184 recterm185 onterm184 onterm185 (by decide +kernel)

theorem p94 : PanelGood 256 1 2 v250 := v251.good v250 recterm187 recterm20 onterm187 onterm20 (by decide +kernel)

theorem p96 : PanelGood 256 1 2 v57 := v252.good v57 recterm190 recterm103 onterm190 onterm103 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet57_69
