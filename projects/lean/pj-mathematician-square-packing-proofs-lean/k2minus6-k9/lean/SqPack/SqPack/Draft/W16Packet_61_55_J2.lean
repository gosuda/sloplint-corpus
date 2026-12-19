import SqPack.Draft.W16Packet_61_55_Data

import SqPack.Draft.W16Packet_61_55_J1

import SqPack.Draft.W16Packet_61_55_L4

import SqPack.Draft.W16Packet_61_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_55

theorem p435 : PanelGood 512 3 4 v189 := good_cutY (p := v189) p433 p434

theorem p438 : PanelGood 512 3 4 v198 := good_cutY (p := v198) p436 p437

theorem p439 : PanelGood 512 3 4 v188 := good_cutX (p := v188) p435 p438

theorem p440 : PanelGood 512 3 4 v177 := good_cutY (p := v177) p432 p439

theorem p444 : PanelGood 512 3 4 v208 := good_cutY (p := v208) p442 p443

theorem p447 : PanelGood 512 3 4 v218 := good_cutY (p := v218) p445 p446

theorem p448 : PanelGood 512 3 4 v207 := good_cutX (p := v207) p444 p447

theorem p449 : PanelGood 512 3 4 v204 := good_cutY (p := v204) p441 p448

theorem p450 : PanelGood 512 3 4 v176 := good_cutX (p := v176) p440 p449

theorem p451 : RootsGood 512 3 4 [v0, v10, v16, v77, v83, v87, v145, v151, v176] (roots 61 55 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p372⟩, ⟨by decide +kernel, p375⟩, ⟨by decide +kernel, p394⟩, ⟨by decide +kernel, p395⟩, ⟨by decide +kernel, p396⟩, ⟨by decide +kernel, p423⟩, ⟨by decide +kernel, p424⟩, ⟨by decide +kernel, p431⟩, ⟨by decide +kernel, p450⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet61_55
