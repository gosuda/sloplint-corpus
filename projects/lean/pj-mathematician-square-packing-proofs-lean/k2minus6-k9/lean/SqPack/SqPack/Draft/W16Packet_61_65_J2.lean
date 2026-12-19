import SqPack.Draft.W16Packet_61_65_Data

import SqPack.Draft.W16Packet_61_65_J1

import SqPack.Draft.W16Packet_61_65_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_65

theorem p438 : PanelGood 512 3 4 v158 := good_cutY (p := v158) p436 p437

theorem p439 : PanelGood 512 3 4 v148 := good_cutX (p := v148) p435 p438

theorem p441 : PanelGood 512 3 4 v147 := good_cutY (p := v147) p439 p440

theorem p442 : PanelGood 512 3 4 v123 := good_cutX (p := v123) p432 p441

theorem p443 : PanelGood 512 3 4 v120 := good_cutY (p := v120) p423 p442

theorem p444 : PanelGood 512 3 4 v86 := good_cutX (p := v86) p422 p443

theorem p445 : RootsGood 512 3 4 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 61 65 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p382⟩, ⟨by decide +kernel, p383⟩, ⟨by decide +kernel, p384⟩, ⟨by decide +kernel, p385⟩, ⟨by decide +kernel, p386⟩, ⟨by decide +kernel, p405⟩, ⟨by decide +kernel, p406⟩, ⟨by decide +kernel, p409⟩, ⟨by decide +kernel, p444⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet61_65
