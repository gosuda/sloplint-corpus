import SqPack.Draft.W16Packet_54_60_Data

import SqPack.Draft.W16Packet_54_60_J1

import SqPack.Draft.W16Packet_54_60_L5

import SqPack.Draft.W16Packet_54_60_L6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_60

theorem p432 : PanelGood 512 3 4 v144 := good_cutX (p := v144) p424 p431

theorem p440 : PanelGood 512 3 4 v247 := good_cutY (p := v247) p438 p439

theorem p441 : PanelGood 512 3 4 v240 := good_cutX (p := v240) p437 p440

theorem p443 : PanelGood 512 3 4 v239 := good_cutY (p := v239) p441 p442

theorem p444 : PanelGood 512 3 4 v233 := good_cutX (p := v233) p436 p443

theorem p445 : PanelGood 512 3 4 v229 := good_cutY (p := v229) p435 p444

theorem p446 : PanelGood 512 3 4 v222 := good_cutX (p := v222) p434 p445

theorem p447 : RootsGood 512 3 4 [v0, v17, v23, v33, v115, v119, v144, v218, v222] (roots 54 60 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p406⟩, ⟨by decide +kernel, p409⟩, ⟨by decide +kernel, p412⟩, ⟨by decide +kernel, p421⟩, ⟨by decide +kernel, p422⟩, ⟨by decide +kernel, p423⟩, ⟨by decide +kernel, p432⟩, ⟨by decide +kernel, p433⟩, ⟨by decide +kernel, p446⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_60
