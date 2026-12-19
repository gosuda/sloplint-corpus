import SqPack.Draft.W16Packet_65_55_S10

import SqPack.Draft.W16Packet_65_55_S15

import SqPack.Draft.W16Packet_65_55_S2

import SqPack.Draft.W16Packet_65_55_S3

import SqPack.Draft.W16Packet_65_55_S4

import SqPack.Draft.W16Packet_65_55_S7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p2644 : PanelGood 1024 7 8 v1643 := v4253.good v1643 recterm1632 recterm287 onterm1632 onterm287 (by decide +kernel)

theorem p2646 : PanelGood 1024 7 8 v1671 := v4255.good v1671 recterm522 recterm523 onterm522 onterm523 (by decide +kernel)

theorem p2647 : PanelGood 1024 7 8 v1674 := v4257.good v1674 recterm1632 recterm1091 onterm1632 onterm1091 (by decide +kernel)

theorem p2651 : PanelGood 1024 7 8 v1717 := v4258.good v1717 recterm231 recterm2545 onterm231 onterm2545 (by decide +kernel)

theorem p2652 : PanelGood 1024 7 8 v1721 := v4261.good v1721 recterm522 recterm523 onterm522 onterm523 (by decide +kernel)

theorem p2653 : PanelGood 1024 7 8 v1725 := v4263.good v1725 recterm1632 recterm1073 onterm1632 onterm1073 (by decide +kernel)

theorem p2655 : PanelGood 1024 7 8 v1768 := v4264.good v1768 recterm522 recterm523 onterm522 onterm523 (by decide +kernel)

theorem p2656 : PanelGood 1024 7 8 v1770 := v4265.good v1770 recterm1632 recterm1073 onterm1632 onterm1073 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet65_55
