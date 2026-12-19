import SqPack.Draft.R19Packet_64_58_Data

import SqPack.Draft.R19Packet_64_58_J2

import SqPack.Draft.R19Packet_64_58_L4

import SqPack.Draft.R19Packet_64_58_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_58

theorem p628 : PanelGood 512 3 4 v145 := good_cutY (p := v145) p612 p627

theorem p632 : PanelGood 512 3 4 v231 := good_cutX (p := v231) p630 p631

theorem p633 : PanelGood 512 3 4 v226 := good_cutY (p := v226) p629 p632

theorem p634 : PanelGood 512 3 4 v144 := good_cutX (p := v144) p628 p633

theorem p641 : RootsGood 512 3 4 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p588⟩, ⟨by decide +kernel, p611⟩, ⟨by decide +kernel, p634⟩, ⟨by decide +kernel, p635⟩, ⟨by decide +kernel, p636⟩, ⟨by decide +kernel, p637⟩, ⟨by decide +kernel, p638⟩, ⟨by decide +kernel, p639⟩, ⟨by decide +kernel, p640⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet64_58
