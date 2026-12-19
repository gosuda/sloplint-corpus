import SqPack.Draft.R19Packet_67_57_Data

import SqPack.Draft.R19Packet_67_57_J0

import SqPack.Draft.R19Packet_67_57_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_57

theorem p235 : PanelGood 256 1 2 v121 := good_cutY (p := v121) p233 p234

theorem p236 : PanelGood 256 1 2 v107 := good_cutX (p := v107) p232 p235

theorem p237 : RootsGood 256 1 2 [v0, v8, v18, v61, v65, v68, v84, v88, v107] (roots 67 57 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p236⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet67_57
