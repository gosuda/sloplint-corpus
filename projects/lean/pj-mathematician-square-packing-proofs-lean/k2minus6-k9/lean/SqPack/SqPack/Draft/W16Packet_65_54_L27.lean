import SqPack.Draft.W16Packet_65_54_S1

import SqPack.Draft.W16Packet_65_54_S16

import SqPack.Draft.W16Packet_65_54_S18

import SqPack.Draft.W16Packet_65_54_S2

import SqPack.Draft.W16Packet_65_54_S3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

theorem p2120 : PanelGood 1024 7 8 v650 := v3547.good v650 recterm296 recterm81 onterm296 onterm81 (by decide +kernel)

theorem p2121 : PanelGood 1024 7 8 v657 := v3552.good v657 recterm2765 recterm2445 onterm2765 onterm2445 (by decide +kernel)

theorem p2122 : PanelGood 1024 7 8 v663 := v3554.good v663 recterm176 recterm2767 onterm176 onterm2767 (by decide +kernel)

theorem p2123 : PanelGood 1024 7 8 v666 := v3555.good v666 recterm181 recterm258 onterm181 onterm258 (by decide +kernel)

theorem p2126 : PanelGood 1024 7 8 v711 := v3556.good v711 recterm153 recterm258 onterm153 onterm258 (by decide +kernel)

theorem p2129 : PanelGood 1024 7 8 v713 := v3557.good v713 recterm153 recterm258 onterm153 onterm258 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet65_54
