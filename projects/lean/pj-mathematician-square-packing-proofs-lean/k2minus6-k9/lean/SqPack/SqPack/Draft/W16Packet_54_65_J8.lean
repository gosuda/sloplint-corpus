import SqPack.Draft.W16Packet_54_65_Data

import SqPack.Draft.W16Packet_54_65_J6

import SqPack.Draft.W16Packet_54_65_J7

import SqPack.Draft.W16Packet_54_65_L17

import SqPack.Draft.W16Packet_54_65_L18

import SqPack.Draft.W16Packet_54_65_L19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_65

theorem p1611 : PanelGood 512 3 4 v394 := good_cutY (p := v394) p1525 p1610

theorem p1612 : PanelGood 512 3 4 v388 := good_cutX (p := v388) p1486 p1611

theorem p1613 : RootsGood 512 3 4 [v0, v8, v12, v27, v122, v125, v299, v385, v388] (roots 54 65 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p1372⟩, ⟨by decide +kernel, p1373⟩, ⟨by decide +kernel, p1380⟩, ⟨by decide +kernel, p1395⟩, ⟨by decide +kernel, p1396⟩, ⟨by decide +kernel, p1443⟩, ⟨by decide +kernel, p1484⟩, ⟨by decide +kernel, p1485⟩, ⟨by decide +kernel, p1612⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_65
