import SqPack.Draft.R19Packet_54_59_Data

import SqPack.Draft.R19Packet_54_59_J0

import SqPack.Draft.R19Packet_54_59_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_59

theorem p232 : PanelGood 256 1 2 v84 := good_cutX (p := v84) p206 p231

theorem p235 : RootsGood 256 1 2 [v0, v17, v28, v36, v77, v81, v84, v140, v144] (roots 54 59 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p204⟩, ⟨by decide +kernel, p205⟩, ⟨by decide +kernel, p232⟩, ⟨by decide +kernel, p233⟩, ⟨by decide +kernel, p234⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_59
