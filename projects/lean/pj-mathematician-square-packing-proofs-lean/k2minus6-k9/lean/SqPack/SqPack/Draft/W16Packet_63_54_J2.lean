import SqPack.Draft.W16Packet_63_54_Data

import SqPack.Draft.W16Packet_63_54_J0

import SqPack.Draft.W16Packet_63_54_J1

import SqPack.Draft.W16Packet_63_54_L2

import SqPack.Draft.W16Packet_63_54_L4

import SqPack.Draft.W16Packet_63_54_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_54

theorem p426 : PanelGood 256 1 2 v64 := good_cutX (p := v64) p416 p425

theorem p427 : RootsGood 256 1 2 [v0, v8, v24, v44, v48, v51, v54, v60, v64] (roots 63 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p332⟩, ⟨by decide +kernel, p333⟩, ⟨by decide +kernel, p334⟩, ⟨by decide +kernel, p395⟩, ⟨by decide +kernel, p396⟩, ⟨by decide +kernel, p407⟩, ⟨by decide +kernel, p426⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet63_54
