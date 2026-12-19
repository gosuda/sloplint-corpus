import SqPack.Draft.W16Packet_62_55_Data

import SqPack.Draft.W16Packet_62_55_J2

import SqPack.Draft.W16Packet_62_55_L7

import SqPack.Draft.W16Packet_62_55_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_55

theorem p647 : PanelGood 1024 7 8 v93 := good_cutY (p := v93) p639 p646

theorem p652 : PanelGood 1024 7 8 v152 := good_cutY (p := v152) p650 p651

theorem p655 : PanelGood 1024 7 8 v163 := good_cutY (p := v163) p653 p654

theorem p656 : PanelGood 1024 7 8 v151 := good_cutX (p := v151) p652 p655

theorem p657 : PanelGood 1024 7 8 v144 := good_cutY (p := v144) p649 p656

theorem p659 : PanelGood 1024 7 8 v143 := good_cutX (p := v143) p657 p658

theorem p660 : PanelGood 1024 7 8 v140 := good_cutY (p := v140) p648 p659

theorem p661 : PanelGood 1024 7 8 v92 := good_cutX (p := v92) p647 p660

theorem p665 : PanelGood 1024 7 8 v175 := good_cutX (p := v175) p663 p664

theorem p669 : PanelGood 1024 7 8 v199 := good_cutY (p := v199) p667 p668

theorem p672 : PanelGood 1024 7 8 v212 := good_cutY (p := v212) p670 p671

theorem p673 : PanelGood 1024 7 8 v198 := good_cutX (p := v198) p669 p672

theorem p674 : PanelGood 1024 7 8 v187 := good_cutY (p := v187) p666 p673

theorem p678 : PanelGood 1024 7 8 v223 := good_cutY (p := v223) p676 p677

theorem p681 : PanelGood 1024 7 8 v234 := good_cutY (p := v234) p679 p680

theorem p682 : PanelGood 1024 7 8 v222 := good_cutX (p := v222) p678 p681

theorem p683 : PanelGood 1024 7 8 v219 := good_cutY (p := v219) p675 p682

theorem p684 : PanelGood 1024 7 8 v186 := good_cutX (p := v186) p674 p683

theorem p685 : RootsGood 1024 7 8 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p602⟩, ⟨by decide +kernel, p613⟩, ⟨by decide +kernel, p636⟩, ⟨by decide +kernel, p637⟩, ⟨by decide +kernel, p638⟩, ⟨by decide +kernel, p661⟩, ⟨by decide +kernel, p662⟩, ⟨by decide +kernel, p665⟩, ⟨by decide +kernel, p684⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet62_55
