import SqPack.Draft.W16Packet_67_57_Data

import SqPack.Draft.W16Packet_67_57_J0

import SqPack.Draft.W16Packet_67_57_L1

import SqPack.Draft.W16Packet_67_57_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_57

theorem p233 : PanelGood 256 1 2 v92 := good_cutX (p := v92) p231 p232

theorem p237 : PanelGood 256 1 2 v119 := good_cutX (p := v119) p235 p236

theorem p238 : PanelGood 256 1 2 v112 := good_cutY (p := v112) p234 p237

theorem p241 : PanelGood 256 1 2 v125 := good_cutY (p := v125) p239 p240

theorem p242 : PanelGood 256 1 2 v111 := good_cutX (p := v111) p238 p241

theorem p243 : RootsGood 256 1 2 [v0, v8, v18, v65, v69, v72, v88, v92, v111] (roots 67 57 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p226⟩, ⟨by decide +kernel, p233⟩, ⟨by decide +kernel, p242⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet67_57
