import SqPack.Draft.R19Packet_58_65_Data

import SqPack.Draft.R19Packet_58_65_J3

import SqPack.Draft.R19Packet_58_65_L6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_65

theorem p821 : PanelGood 512 3 4 v234 := good_cutY (p := v234) p811 p820

theorem p822 : PanelGood 512 3 4 v225 := good_cutX (p := v225) p806 p821

theorem p823 : PanelGood 512 3 4 v184 := good_cutY (p := v184) p803 p822

theorem p824 : PanelGood 512 3 4 v172 := good_cutX (p := v172) p796 p823

theorem p825 : RootsGood 512 3 4 [v0, v8, v12, v16, v21, v24, v164, v169, v172] (roots 58 65 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p758⟩, ⟨by decide +kernel, p759⟩, ⟨by decide +kernel, p764⟩, ⟨by decide +kernel, p765⟩, ⟨by decide +kernel, p766⟩, ⟨by decide +kernel, p791⟩, ⟨by decide +kernel, p792⟩, ⟨by decide +kernel, p793⟩, ⟨by decide +kernel, p824⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet58_65
