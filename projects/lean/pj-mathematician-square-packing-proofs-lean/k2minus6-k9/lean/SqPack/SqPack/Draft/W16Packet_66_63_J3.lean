import SqPack.Draft.W16Packet_66_63_Data

import SqPack.Draft.W16Packet_66_63_J2

import SqPack.Draft.W16Packet_66_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_63

theorem p624 : PanelGood 256 1 2 v1000 := good_cutY (p := v1000) p616 p623

theorem p625 : PanelGood 256 1 2 v978 := good_cutX (p := v978) p615 p624

theorem p626 : PanelGood 256 1 2 v974 := good_cutY (p := v974) p606 p625

theorem p627 : PanelGood 256 1 2 v192 := good_cutX (p := v192) p605 p626

theorem p628 : PanelGood 256 1 2 v187 := good_cutY (p := v187) p586 p627

theorem p634 : PanelGood 256 1 2 v1032 := good_cutY (p := v1032) p632 p633

theorem p637 : PanelGood 256 1 2 v1040 := good_cutY (p := v1040) p635 p636

theorem p638 : PanelGood 256 1 2 v1031 := good_cutX (p := v1031) p634 p637

theorem p639 : PanelGood 256 1 2 v1026 := good_cutY (p := v1026) p631 p638

theorem p643 : PanelGood 256 1 2 v1052 := good_cutY (p := v1052) p641 p642

theorem p646 : PanelGood 256 1 2 v1060 := good_cutY (p := v1060) p644 p645

theorem p647 : PanelGood 256 1 2 v1051 := good_cutX (p := v1051) p643 p646

theorem p648 : PanelGood 256 1 2 v1047 := good_cutY (p := v1047) p640 p647

theorem p649 : PanelGood 256 1 2 v1025 := good_cutX (p := v1025) p639 p648

theorem p650 : PanelGood 256 1 2 v1020 := good_cutY (p := v1020) p630 p649

theorem p655 : PanelGood 256 1 2 v1077 := good_cutY (p := v1077) p653 p654

theorem p658 : PanelGood 256 1 2 v1085 := good_cutY (p := v1085) p656 p657

theorem p659 : PanelGood 256 1 2 v1076 := good_cutX (p := v1076) p655 p658

theorem p660 : PanelGood 256 1 2 v1071 := good_cutY (p := v1071) p652 p659

theorem p664 : PanelGood 256 1 2 v1096 := good_cutY (p := v1096) p662 p663

theorem p667 : PanelGood 256 1 2 v1104 := good_cutY (p := v1104) p665 p666

theorem p668 : PanelGood 256 1 2 v1095 := good_cutX (p := v1095) p664 p667

theorem p669 : PanelGood 256 1 2 v1092 := good_cutY (p := v1092) p661 p668

theorem p670 : PanelGood 256 1 2 v1070 := good_cutX (p := v1070) p660 p669

theorem p671 : PanelGood 256 1 2 v1067 := good_cutY (p := v1067) p651 p670

theorem p672 : PanelGood 256 1 2 v198 := good_cutX (p := v198) p650 p671

theorem p673 : PanelGood 256 1 2 v195 := good_cutY (p := v195) p629 p672

theorem p674 : PanelGood 256 1 2 v186 := good_cutX (p := v186) p628 p673

theorem p675 : PanelGood 256 1 2 v183 := good_cutY (p := v183) p585 p674

theorem p676 : PanelGood 256 1 2 v158 := good_cutX (p := v158) p584 p675

theorem p677 : RootsGood 256 1 2 [v0, v7, v11, v60, v64, v67, v151, v155, v158] (roots 66 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p366⟩, ⟨by decide +kernel, p367⟩, ⟨by decide +kernel, p468⟩, ⟨by decide +kernel, p469⟩, ⟨by decide +kernel, p470⟩, ⟨by decide +kernel, p573⟩, ⟨by decide +kernel, p574⟩, ⟨by decide +kernel, p575⟩, ⟨by decide +kernel, p676⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet66_63
