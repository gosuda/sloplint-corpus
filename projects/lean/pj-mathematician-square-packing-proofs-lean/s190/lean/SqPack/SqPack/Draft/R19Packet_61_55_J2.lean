import SqPack.Draft.R19Packet_61_55_Data

import SqPack.Draft.R19Packet_61_55_J1

import SqPack.Draft.R19Packet_61_55_L4

import SqPack.Draft.R19Packet_61_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_55

theorem p436 : PanelGood 512 3 4 v198 := good_cutY (p := v198) p434 p435

theorem p437 : PanelGood 512 3 4 v188 := good_cutX (p := v188) p433 p436

theorem p438 : PanelGood 512 3 4 v177 := good_cutY (p := v177) p430 p437

theorem p442 : PanelGood 512 3 4 v208 := good_cutY (p := v208) p440 p441

theorem p445 : PanelGood 512 3 4 v218 := good_cutY (p := v218) p443 p444

theorem p446 : PanelGood 512 3 4 v207 := good_cutX (p := v207) p442 p445

theorem p447 : PanelGood 512 3 4 v204 := good_cutY (p := v204) p439 p446

theorem p448 : PanelGood 512 3 4 v176 := good_cutX (p := v176) p438 p447

theorem p449 : RootsGood 512 3 4 [v0, v10, v16, v77, v83, v87, v145, v151, v176] (roots 61 55 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p370⟩, ⟨by decide +kernel, p373⟩, ⟨by decide +kernel, p392⟩, ⟨by decide +kernel, p393⟩, ⟨by decide +kernel, p394⟩, ⟨by decide +kernel, p421⟩, ⟨by decide +kernel, p422⟩, ⟨by decide +kernel, p429⟩, ⟨by decide +kernel, p448⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet61_55
