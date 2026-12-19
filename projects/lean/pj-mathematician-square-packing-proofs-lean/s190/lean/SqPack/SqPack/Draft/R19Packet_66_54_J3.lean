import SqPack.Draft.R19Packet_66_54_Data

import SqPack.Draft.R19Packet_66_54_J2

import SqPack.Draft.R19Packet_66_54_L6

import SqPack.Draft.R19Packet_66_54_L7

import SqPack.Draft.R19Packet_66_54_L8

import SqPack.Draft.R19Packet_66_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_54

theorem p623 : PanelGood 512 2 3 v138 := good_cutY (p := v138) p615 p622

theorem p625 : PanelGood 512 2 3 v137 := good_cutX (p := v137) p623 p624

theorem p626 : PanelGood 512 2 3 v132 := good_cutY (p := v132) p614 p625

theorem p628 : PanelGood 512 2 3 v131 := good_cutX (p := v131) p626 p627

theorem p629 : PanelGood 512 2 3 v126 := good_cutY (p := v126) p613 p628

theorem p630 : PanelGood 512 2 3 v80 := good_cutX (p := v80) p612 p629

theorem p636 : PanelGood 512 2 3 v1113 := good_cutY (p := v1113) p634 p635

theorem p638 : PanelGood 512 2 3 v1112 := good_cutX (p := v1112) p636 p637

theorem p639 : PanelGood 512 2 3 v1105 := good_cutY (p := v1105) p633 p638

theorem p641 : PanelGood 512 2 3 v152 := good_cutX (p := v152) p639 p640

theorem p646 : PanelGood 512 2 3 v171 := good_cutX (p := v171) p644 p645

theorem p648 : PanelGood 512 2 3 v170 := good_cutY (p := v170) p646 p647

theorem p649 : PanelGood 512 2 3 v163 := good_cutX (p := v163) p643 p648

theorem p651 : PanelGood 512 2 3 v162 := good_cutY (p := v162) p649 p650

theorem p654 : PanelGood 512 2 3 v189 := good_cutX (p := v189) p652 p653

theorem p656 : PanelGood 512 2 3 v188 := good_cutY (p := v188) p654 p655

theorem p657 : PanelGood 512 2 3 v161 := good_cutX (p := v161) p651 p656

theorem p659 : PanelGood 512 2 3 v160 := good_cutY (p := v160) p657 p658

theorem p662 : PanelGood 512 2 3 v207 := good_cutX (p := v207) p660 p661

theorem p664 : PanelGood 512 2 3 v206 := good_cutY (p := v206) p662 p663

theorem p667 : PanelGood 512 2 3 v222 := good_cutX (p := v222) p665 p666

theorem p669 : PanelGood 512 2 3 v221 := good_cutY (p := v221) p667 p668

theorem p671 : PanelGood 512 2 3 v220 := good_cutX (p := v220) p669 p670

theorem p673 : PanelGood 512 2 3 v219 := good_cutY (p := v219) p671 p672

theorem p674 : PanelGood 512 2 3 v205 := good_cutX (p := v205) p664 p673

theorem p676 : PanelGood 512 2 3 v204 := good_cutY (p := v204) p674 p675

theorem p677 : PanelGood 512 2 3 v159 := good_cutX (p := v159) p659 p676

theorem p684 : PanelGood 512 2 3 v267 := good_cutX (p := v267) p682 p683

theorem p685 : PanelGood 512 2 3 v262 := good_cutY (p := v262) p681 p684

theorem p686 : PanelGood 512 2 3 v258 := good_cutX (p := v258) p680 p685

theorem p687 : PanelGood 512 2 3 v252 := good_cutY (p := v252) p679 p686

theorem p691 : PanelGood 512 2 3 v277 := good_cutX (p := v277) p689 p690

theorem p692 : PanelGood 512 2 3 v273 := good_cutY (p := v273) p688 p691

theorem p693 : PanelGood 512 2 3 v251 := good_cutX (p := v251) p687 p692

theorem p694 : PanelGood 512 2 3 v244 := good_cutY (p := v244) p678 p693

theorem p699 : PanelGood 512 2 3 v293 := good_cutX (p := v293) p697 p698

theorem p700 : PanelGood 512 2 3 v288 := good_cutY (p := v288) p696 p699

theorem p706 : PanelGood 512 2 3 v1218 := good_cutX (p := v1218) p704 p705

theorem p707 : PanelGood 512 2 3 v311 := good_cutY (p := v311) p703 p706

theorem p709 : PanelGood 512 2 3 v310 := good_cutX (p := v310) p707 p708

theorem p710 : PanelGood 512 2 3 v304 := good_cutY (p := v304) p702 p709

theorem p712 : PanelGood 512 2 3 v303 := good_cutX (p := v303) p710 p711

theorem p713 : PanelGood 512 2 3 v299 := good_cutY (p := v299) p701 p712

theorem p714 : PanelGood 512 2 3 v287 := good_cutX (p := v287) p700 p713

theorem p715 : PanelGood 512 2 3 v283 := good_cutY (p := v283) p695 p714

theorem p716 : PanelGood 512 2 3 v243 := good_cutX (p := v243) p694 p715

theorem p717 : RootsGood 512 2 3 [v0, v8, v80, v145, v149, v152, v155, v159, v243] (roots 66 54 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p552⟩, ⟨by decide +kernel, p591⟩, ⟨by decide +kernel, p630⟩, ⟨by decide +kernel, p631⟩, ⟨by decide +kernel, p632⟩, ⟨by decide +kernel, p641⟩, ⟨by decide +kernel, p642⟩, ⟨by decide +kernel, p677⟩, ⟨by decide +kernel, p716⟩, True.intro⟩

theorem p722 : PanelGood 512 3 4 v20 := good_cutX (p := v20) p720 p721

theorem p724 : PanelGood 512 3 4 v19 := good_cutY (p := v19) p722 p723

theorem p725 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p719 p724

theorem p727 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p725 p726

theorem p730 : PanelGood 512 3 4 v63 := good_cutY (p := v63) p728 p729

theorem p732 : PanelGood 512 3 4 v62 := good_cutX (p := v62) p730 p731

theorem p734 : PanelGood 512 3 4 v61 := good_cutY (p := v61) p732 p733

theorem p736 : PanelGood 512 3 4 v60 := good_cutX (p := v60) p734 p735

theorem p738 : PanelGood 512 3 4 v59 := good_cutY (p := v59) p736 p737

theorem p739 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p727 p738

theorem p745 : PanelGood 512 3 4 v100 := good_cutX (p := v100) p743 p744

theorem p746 : PanelGood 512 3 4 v94 := good_cutY (p := v94) p742 p745

theorem p747 : PanelGood 512 3 4 v90 := good_cutX (p := v90) p741 p746

theorem p748 : PanelGood 512 3 4 v81 := good_cutY (p := v81) p740 p747

theorem p753 : PanelGood 512 3 4 v137 := good_cutX (p := v137) p751 p752

theorem p754 : PanelGood 512 3 4 v132 := good_cutY (p := v132) p750 p753

theorem p756 : PanelGood 512 3 4 v131 := good_cutX (p := v131) p754 p755

theorem p757 : PanelGood 512 3 4 v126 := good_cutY (p := v126) p749 p756

theorem p758 : PanelGood 512 3 4 v80 := good_cutX (p := v80) p748 p757

theorem p765 : PanelGood 512 3 4 v161 := good_cutX (p := v161) p763 p764

theorem p767 : PanelGood 512 3 4 v160 := good_cutY (p := v160) p765 p766

theorem p770 : PanelGood 512 3 4 v205 := good_cutX (p := v205) p768 p769

theorem p772 : PanelGood 512 3 4 v204 := good_cutY (p := v204) p770 p771

theorem p773 : PanelGood 512 3 4 v159 := good_cutX (p := v159) p767 p772

theorem p777 : PanelGood 512 3 4 v252 := good_cutY (p := v252) p775 p776

theorem p780 : PanelGood 512 3 4 v273 := good_cutY (p := v273) p778 p779

theorem p781 : PanelGood 512 3 4 v251 := good_cutX (p := v251) p777 p780

theorem p782 : PanelGood 512 3 4 v244 := good_cutY (p := v244) p774 p781

theorem p786 : PanelGood 512 3 4 v287 := good_cutX (p := v287) p784 p785

theorem p787 : PanelGood 512 3 4 v283 := good_cutY (p := v283) p783 p786

theorem p788 : PanelGood 512 3 4 v243 := good_cutX (p := v243) p782 p787

theorem p789 : RootsGood 512 3 4 [v0, v8, v80, v145, v149, v152, v155, v159, v243] (roots 66 54 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p718⟩, ⟨by decide +kernel, p739⟩, ⟨by decide +kernel, p758⟩, ⟨by decide +kernel, p759⟩, ⟨by decide +kernel, p760⟩, ⟨by decide +kernel, p761⟩, ⟨by decide +kernel, p762⟩, ⟨by decide +kernel, p773⟩, ⟨by decide +kernel, p788⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet66_54
