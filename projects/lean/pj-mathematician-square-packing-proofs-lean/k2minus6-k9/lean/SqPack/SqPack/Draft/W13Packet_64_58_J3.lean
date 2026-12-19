import SqPack.Draft.W13Packet_64_58_Data

import SqPack.Draft.W13Packet_64_58_J2

import SqPack.Draft.W13Packet_64_58_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_58

theorem p622 : PanelGood 512 3 4 v231 := good_cutX (p := v231) p620 p621

theorem p623 : PanelGood 512 3 4 v226 := good_cutY (p := v226) p619 p622

theorem p624 : PanelGood 512 3 4 v144 := good_cutX (p := v144) p618 p623

theorem p631 : RootsGood 512 3 4 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p578⟩, ⟨by decide +kernel, p601⟩, ⟨by decide +kernel, p624⟩, ⟨by decide +kernel, p625⟩, ⟨by decide +kernel, p626⟩, ⟨by decide +kernel, p627⟩, ⟨by decide +kernel, p628⟩, ⟨by decide +kernel, p629⟩, ⟨by decide +kernel, p630⟩, True.intro⟩

end SqPack.Funded.W13.Sliding.Move.Packet64_58
