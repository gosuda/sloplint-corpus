import SqPack.Draft.W16Packet_64_58_Data

import SqPack.Draft.W16Packet_64_58_J2

import SqPack.Draft.W16Packet_64_58_L4

import SqPack.Draft.W16Packet_64_58_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_58

theorem p623 : PanelGood 512 2 3 v205 := good_cutY (p := v205) p619 p622

theorem p624 : PanelGood 512 2 3 v201 := good_cutX (p := v201) p618 p623

theorem p625 : PanelGood 512 2 3 v194 := good_cutY (p := v194) p617 p624

theorem p629 : PanelGood 512 2 3 v241 := good_cutX (p := v241) p627 p628

theorem p630 : PanelGood 512 2 3 v237 := good_cutY (p := v237) p626 p629

theorem p631 : PanelGood 512 2 3 v193 := good_cutX (p := v193) p625 p630

theorem p632 : PanelGood 512 2 3 v184 := good_cutY (p := v184) p616 p631

theorem p637 : PanelGood 512 2 3 v276 := good_cutX (p := v276) p635 p636

theorem p638 : PanelGood 512 2 3 v271 := good_cutY (p := v271) p634 p637

theorem p644 : PanelGood 512 2 3 v317 := good_cutX (p := v317) p642 p643

theorem p645 : PanelGood 512 2 3 v311 := good_cutY (p := v311) p641 p644

theorem p647 : PanelGood 512 2 3 v310 := good_cutX (p := v310) p645 p646

theorem p648 : PanelGood 512 2 3 v304 := good_cutY (p := v304) p640 p647

theorem p658 : PanelGood 512 2 3 v1201 := good_cutX (p := v1201) p656 p657

theorem p659 : PanelGood 512 2 3 v1195 := good_cutY (p := v1195) p655 p658

theorem p660 : PanelGood 512 2 3 v1191 := good_cutX (p := v1191) p654 p659

theorem p661 : PanelGood 512 2 3 v1185 := good_cutY (p := v1185) p653 p660

theorem p662 : PanelGood 512 2 3 v1181 := good_cutX (p := v1181) p652 p661

theorem p663 : PanelGood 512 2 3 v1176 := good_cutY (p := v1176) p651 p662

theorem p664 : PanelGood 512 2 3 v1172 := good_cutX (p := v1172) p650 p663

theorem p665 : PanelGood 512 2 3 v334 := good_cutY (p := v334) p649 p664

theorem p666 : PanelGood 512 2 3 v303 := good_cutX (p := v303) p648 p665

theorem p667 : PanelGood 512 2 3 v299 := good_cutY (p := v299) p639 p666

theorem p668 : PanelGood 512 2 3 v270 := good_cutX (p := v270) p638 p667

theorem p669 : PanelGood 512 2 3 v265 := good_cutY (p := v265) p633 p668

theorem p670 : PanelGood 512 2 3 v183 := good_cutX (p := v183) p632 p669

theorem p677 : RootsGood 512 2 3 [v0, v8, v183, v336, v340, v343, v346, v350, v353] (roots 64 58 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p568⟩, ⟨by decide +kernel, p615⟩, ⟨by decide +kernel, p670⟩, ⟨by decide +kernel, p671⟩, ⟨by decide +kernel, p672⟩, ⟨by decide +kernel, p673⟩, ⟨by decide +kernel, p674⟩, ⟨by decide +kernel, p675⟩, ⟨by decide +kernel, p676⟩, True.intro⟩

theorem p680 : PanelGood 512 3 4 v0 := good_cutX (p := v0) p678 p679

theorem p684 : PanelGood 512 3 4 v23 := good_cutX (p := v23) p682 p683

theorem p686 : PanelGood 512 3 4 v22 := good_cutY (p := v22) p684 p685

theorem p687 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p681 p686

theorem p689 : PanelGood 512 3 4 v11 := good_cutY (p := v11) p687 p688

theorem p692 : PanelGood 512 3 4 v69 := good_cutX (p := v69) p690 p691

theorem p694 : PanelGood 512 3 4 v68 := good_cutY (p := v68) p692 p693

theorem p695 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p689 p694

theorem p697 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p695 p696

theorem p700 : PanelGood 512 3 4 v105 := good_cutX (p := v105) p698 p699

theorem p702 : PanelGood 512 3 4 v104 := good_cutY (p := v104) p700 p701

theorem p703 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p697 p702

theorem p710 : PanelGood 512 3 4 v211 := good_cutX (p := v211) p708 p709

theorem p711 : PanelGood 512 3 4 v205 := good_cutY (p := v205) p707 p710

theorem p712 : PanelGood 512 3 4 v201 := good_cutX (p := v201) p706 p711

theorem p713 : PanelGood 512 3 4 v194 := good_cutY (p := v194) p705 p712

theorem p717 : PanelGood 512 3 4 v241 := good_cutX (p := v241) p715 p716

theorem p718 : PanelGood 512 3 4 v237 := good_cutY (p := v237) p714 p717

theorem p719 : PanelGood 512 3 4 v193 := good_cutX (p := v193) p713 p718

theorem p720 : PanelGood 512 3 4 v184 := good_cutY (p := v184) p704 p719

theorem p727 : PanelGood 512 3 4 v310 := good_cutX (p := v310) p725 p726

theorem p728 : PanelGood 512 3 4 v304 := good_cutY (p := v304) p724 p727

theorem p730 : PanelGood 512 3 4 v303 := good_cutX (p := v303) p728 p729

theorem p731 : PanelGood 512 3 4 v299 := good_cutY (p := v299) p723 p730

theorem p732 : PanelGood 512 3 4 v270 := good_cutX (p := v270) p722 p731

theorem p733 : PanelGood 512 3 4 v265 := good_cutY (p := v265) p721 p732

theorem p734 : PanelGood 512 3 4 v183 := good_cutX (p := v183) p720 p733

theorem p741 : RootsGood 512 3 4 [v0, v8, v183, v336, v340, v343, v346, v350, v353] (roots 64 58 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p680⟩, ⟨by decide +kernel, p703⟩, ⟨by decide +kernel, p734⟩, ⟨by decide +kernel, p735⟩, ⟨by decide +kernel, p736⟩, ⟨by decide +kernel, p737⟩, ⟨by decide +kernel, p738⟩, ⟨by decide +kernel, p739⟩, ⟨by decide +kernel, p740⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet64_58
