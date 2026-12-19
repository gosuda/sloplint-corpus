import SqPack.Draft.W13Packet_64_54_Data

import SqPack.Draft.W13Packet_64_54_J2

import SqPack.Draft.W13Packet_64_54_L10

import SqPack.Draft.W13Packet_64_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_54

theorem p634 : PanelGood 1024 5 6 v238 := good_cutX (p := v238) p632 p633

theorem p635 : RootsGood 1024 5 6 [v0, v13, v101, v202, v206, v209, v212, v216, v238] (roots 64 54 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p590⟩, ⟨by decide +kernel, p605⟩, ⟨by decide +kernel, p620⟩, ⟨by decide +kernel, p621⟩, ⟨by decide +kernel, p622⟩, ⟨by decide +kernel, p623⟩, ⟨by decide +kernel, p624⟩, ⟨by decide +kernel, p627⟩, ⟨by decide +kernel, p634⟩, True.intro⟩

theorem p638 : PanelGood 512 3 4 v0 := good_cutX (p := v0) p636 p637

theorem p642 : PanelGood 512 3 4 v27 := good_cutX (p := v27) p640 p641

theorem p644 : PanelGood 512 3 4 v26 := good_cutY (p := v26) p642 p643

theorem p645 : PanelGood 512 3 4 v17 := good_cutX (p := v17) p639 p644

theorem p647 : PanelGood 512 3 4 v16 := good_cutY (p := v16) p645 p646

theorem p650 : PanelGood 512 3 4 v47 := good_cutX (p := v47) p648 p649

theorem p652 : PanelGood 512 3 4 v46 := good_cutY (p := v46) p650 p651

theorem p653 : PanelGood 512 3 4 v15 := good_cutX (p := v15) p647 p652

theorem p655 : PanelGood 512 3 4 v14 := good_cutY (p := v14) p653 p654

theorem p658 : PanelGood 512 3 4 v65 := good_cutY (p := v65) p656 p657

theorem p660 : PanelGood 512 3 4 v64 := good_cutX (p := v64) p658 p659

theorem p662 : PanelGood 512 3 4 v63 := good_cutY (p := v63) p660 p661

theorem p664 : PanelGood 512 3 4 v62 := good_cutX (p := v62) p662 p663

theorem p666 : PanelGood 512 3 4 v61 := good_cutY (p := v61) p664 p665

theorem p667 : PanelGood 512 3 4 v13 := good_cutX (p := v13) p655 p666

theorem p674 : PanelGood 512 3 4 v129 := good_cutX (p := v129) p672 p673

theorem p675 : PanelGood 512 3 4 v123 := good_cutY (p := v123) p671 p674

theorem p676 : PanelGood 512 3 4 v119 := good_cutX (p := v119) p670 p675

theorem p677 : PanelGood 512 3 4 v112 := good_cutY (p := v112) p669 p676

theorem p681 : PanelGood 512 3 4 v139 := good_cutX (p := v139) p679 p680

theorem p682 : PanelGood 512 3 4 v135 := good_cutY (p := v135) p678 p681

theorem p683 : PanelGood 512 3 4 v111 := good_cutX (p := v111) p677 p682

theorem p684 : PanelGood 512 3 4 v102 := good_cutY (p := v102) p668 p683

theorem p689 : PanelGood 512 3 4 v156 := good_cutX (p := v156) p687 p688

theorem p690 : PanelGood 512 3 4 v151 := good_cutY (p := v151) p686 p689

theorem p695 : PanelGood 512 3 4 v194 := good_cutX (p := v194) p693 p694

theorem p696 : PanelGood 512 3 4 v188 := good_cutY (p := v188) p692 p695

theorem p698 : PanelGood 512 3 4 v187 := good_cutX (p := v187) p696 p697

theorem p699 : PanelGood 512 3 4 v183 := good_cutY (p := v183) p691 p698

theorem p700 : PanelGood 512 3 4 v150 := good_cutX (p := v150) p690 p699

theorem p701 : PanelGood 512 3 4 v145 := good_cutY (p := v145) p685 p700

theorem p702 : PanelGood 512 3 4 v101 := good_cutX (p := v101) p684 p701

theorem p709 : PanelGood 512 3 4 v216 := good_cutX (p := v216) p707 p708

theorem p713 : PanelGood 512 3 4 v371 := good_cutX (p := v371) p711 p712

theorem p714 : PanelGood 512 3 4 v239 := good_cutY (p := v239) p710 p713

theorem p718 : PanelGood 512 3 4 v381 := good_cutX (p := v381) p716 p717

theorem p719 : PanelGood 512 3 4 v243 := good_cutY (p := v243) p715 p718

theorem p720 : PanelGood 512 3 4 v238 := good_cutX (p := v238) p714 p719

theorem p721 : RootsGood 512 3 4 [v0, v13, v101, v202, v206, v209, v212, v216, v238] (roots 64 54 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p638⟩, ⟨by decide +kernel, p667⟩, ⟨by decide +kernel, p702⟩, ⟨by decide +kernel, p703⟩, ⟨by decide +kernel, p704⟩, ⟨by decide +kernel, p705⟩, ⟨by decide +kernel, p706⟩, ⟨by decide +kernel, p709⟩, ⟨by decide +kernel, p720⟩, True.intro⟩

end SqPack.Funded.W13.Sliding.Move.Packet64_54
