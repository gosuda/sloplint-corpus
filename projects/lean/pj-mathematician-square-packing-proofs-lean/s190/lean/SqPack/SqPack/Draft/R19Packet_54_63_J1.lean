import SqPack.Draft.R19Packet_54_63_Data

import SqPack.Draft.R19Packet_54_63_J0

import SqPack.Draft.R19Packet_54_63_L2

import SqPack.Draft.R19Packet_54_63_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_63

theorem p234 : PanelGood 256 1 2 v87 := good_cutX (p := v87) p218 p233

theorem p235 : RootsGood 256 1 2 [v0, v8, v12, v22, v53, v56, v69, v84, v87] (roots 54 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p234⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_63
