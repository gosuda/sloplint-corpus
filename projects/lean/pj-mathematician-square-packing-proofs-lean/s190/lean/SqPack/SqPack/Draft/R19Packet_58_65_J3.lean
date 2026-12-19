import SqPack.Draft.R19Packet_58_65_Data

import SqPack.Draft.R19Packet_58_65_J1

import SqPack.Draft.R19Packet_58_65_J2

import SqPack.Draft.R19Packet_58_65_L2

import SqPack.Draft.R19Packet_58_65_L3

import SqPack.Draft.R19Packet_58_65_L4

import SqPack.Draft.R19Packet_58_65_L5

import SqPack.Draft.R19Packet_58_65_L6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_65

theorem p618 : PanelGood 512 1 2 v1157 := good_cutY (p := v1157) p608 p617

theorem p619 : PanelGood 512 1 2 v1152 := good_cutX (p := v1152) p599 p618

theorem p624 : PanelGood 512 1 2 v1210 := good_cutX (p := v1210) p622 p623

theorem p627 : PanelGood 512 1 2 v1218 := good_cutX (p := v1218) p625 p626

theorem p628 : PanelGood 512 1 2 v1209 := good_cutY (p := v1209) p624 p627

theorem p629 : PanelGood 512 1 2 v1204 := good_cutX (p := v1204) p621 p628

theorem p633 : PanelGood 512 1 2 v1230 := good_cutX (p := v1230) p631 p632

theorem p636 : PanelGood 512 1 2 v1239 := good_cutY (p := v1239) p634 p635

theorem p639 : PanelGood 512 1 2 v1247 := good_cutY (p := v1247) p637 p638

theorem p640 : PanelGood 512 1 2 v1238 := good_cutX (p := v1238) p636 p639

theorem p641 : PanelGood 512 1 2 v1229 := good_cutY (p := v1229) p633 p640

theorem p642 : PanelGood 512 1 2 v1225 := good_cutX (p := v1225) p630 p641

theorem p643 : PanelGood 512 1 2 v1203 := good_cutY (p := v1203) p629 p642

theorem p644 : PanelGood 512 1 2 v1199 := good_cutX (p := v1199) p620 p643

theorem p645 : PanelGood 512 1 2 v1151 := good_cutY (p := v1151) p619 p644

theorem p646 : PanelGood 512 1 2 v308 := good_cutX (p := v308) p598 p645

theorem p647 : PanelGood 512 1 2 v272 := good_cutY (p := v272) p597 p646

theorem p648 : PanelGood 512 1 2 v268 := good_cutX (p := v268) p556 p647

theorem p649 : PanelGood 512 1 2 v234 := good_cutY (p := v234) p555 p648

theorem p650 : PanelGood 512 1 2 v225 := good_cutX (p := v225) p534 p649

theorem p651 : PanelGood 512 1 2 v184 := good_cutY (p := v184) p531 p650

theorem p652 : PanelGood 512 1 2 v172 := good_cutX (p := v172) p464 p651

theorem p653 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v164, v169, v172] (roots 58 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p354⟩, ⟨by decide +kernel, p355⟩, ⟨by decide +kernel, p360⟩, ⟨by decide +kernel, p361⟩, ⟨by decide +kernel, p362⟩, ⟨by decide +kernel, p459⟩, ⟨by decide +kernel, p460⟩, ⟨by decide +kernel, p461⟩, ⟨by decide +kernel, p652⟩, True.intro⟩

theorem p659 : PanelGood 512 2 3 v694 := good_cutY (p := v694) p657 p658

theorem p660 : PanelGood 512 2 3 v12 := good_cutX (p := v12) p656 p659

theorem p666 : PanelGood 512 2 3 v39 := good_cutY (p := v39) p664 p665

theorem p668 : PanelGood 512 2 3 v38 := good_cutX (p := v38) p666 p667

theorem p669 : PanelGood 512 2 3 v29 := good_cutY (p := v29) p663 p668

theorem p671 : PanelGood 512 2 3 v28 := good_cutX (p := v28) p669 p670

theorem p674 : PanelGood 512 2 3 v61 := good_cutY (p := v61) p672 p673

theorem p676 : PanelGood 512 2 3 v60 := good_cutX (p := v60) p674 p675

theorem p677 : PanelGood 512 2 3 v27 := good_cutY (p := v27) p671 p676

theorem p679 : PanelGood 512 2 3 v26 := good_cutX (p := v26) p677 p678

theorem p682 : PanelGood 512 2 3 v81 := good_cutY (p := v81) p680 p681

theorem p684 : PanelGood 512 2 3 v80 := good_cutX (p := v80) p682 p683

theorem p687 : PanelGood 512 2 3 v118 := good_cutY (p := v118) p685 p686

theorem p689 : PanelGood 512 2 3 v117 := good_cutX (p := v117) p687 p688

theorem p691 : PanelGood 512 2 3 v116 := good_cutY (p := v116) p689 p690

theorem p693 : PanelGood 512 2 3 v115 := good_cutX (p := v115) p691 p692

theorem p694 : PanelGood 512 2 3 v79 := good_cutY (p := v79) p684 p693

theorem p696 : PanelGood 512 2 3 v78 := good_cutX (p := v78) p694 p695

theorem p697 : PanelGood 512 2 3 v25 := good_cutY (p := v25) p679 p696

theorem p699 : PanelGood 512 2 3 v24 := good_cutX (p := v24) p697 p698

theorem p704 : PanelGood 512 2 3 v173 := good_cutY (p := v173) p702 p703

theorem p707 : PanelGood 512 2 3 v186 := good_cutY (p := v186) p705 p706

theorem p714 : PanelGood 512 2 3 v941 := good_cutY (p := v941) p712 p713

theorem p715 : PanelGood 512 2 3 v934 := good_cutX (p := v934) p711 p714

theorem p717 : PanelGood 512 2 3 v933 := good_cutY (p := v933) p715 p716

theorem p718 : PanelGood 512 2 3 v926 := good_cutX (p := v926) p710 p717

theorem p720 : PanelGood 512 2 3 v925 := good_cutY (p := v925) p718 p719

theorem p721 : PanelGood 512 2 3 v200 := good_cutX (p := v200) p709 p720

theorem p725 : PanelGood 512 2 3 v209 := good_cutY (p := v209) p723 p724

theorem p726 : PanelGood 512 2 3 v203 := good_cutX (p := v203) p722 p725

theorem p727 : PanelGood 512 2 3 v199 := good_cutY (p := v199) p721 p726

theorem p728 : PanelGood 512 2 3 v192 := good_cutX (p := v192) p708 p727

theorem p732 : PanelGood 512 2 3 v219 := good_cutY (p := v219) p730 p731

theorem p733 : PanelGood 512 2 3 v215 := good_cutX (p := v215) p729 p732

theorem p734 : PanelGood 512 2 3 v191 := good_cutY (p := v191) p728 p733

theorem p735 : PanelGood 512 2 3 v185 := good_cutX (p := v185) p707 p734

theorem p738 : PanelGood 512 2 3 v226 := good_cutY (p := v226) p736 p737

theorem p742 : PanelGood 512 2 3 v244 := good_cutY (p := v244) p740 p741

theorem p743 : PanelGood 512 2 3 v235 := good_cutX (p := v235) p739 p742

theorem p748 : PanelGood 512 2 3 v284 := good_cutY (p := v284) p746 p747

theorem p749 : PanelGood 512 2 3 v273 := good_cutX (p := v273) p745 p748

theorem p751 : PanelGood 512 2 3 v272 := good_cutY (p := v272) p749 p750

theorem p752 : PanelGood 512 2 3 v268 := good_cutX (p := v268) p744 p751

theorem p753 : PanelGood 512 2 3 v234 := good_cutY (p := v234) p743 p752

theorem p754 : PanelGood 512 2 3 v225 := good_cutX (p := v225) p738 p753

theorem p755 : PanelGood 512 2 3 v184 := good_cutY (p := v184) p735 p754

theorem p756 : PanelGood 512 2 3 v172 := good_cutX (p := v172) p704 p755

theorem p757 : RootsGood 512 2 3 [v0, v8, v12, v16, v21, v24, v164, v169, v172] (roots 58 65 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p654⟩, ⟨by decide +kernel, p655⟩, ⟨by decide +kernel, p660⟩, ⟨by decide +kernel, p661⟩, ⟨by decide +kernel, p662⟩, ⟨by decide +kernel, p699⟩, ⟨by decide +kernel, p700⟩, ⟨by decide +kernel, p701⟩, ⟨by decide +kernel, p756⟩, True.intro⟩

theorem p763 : PanelGood 512 3 4 v694 := good_cutY (p := v694) p761 p762

theorem p764 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p760 p763

theorem p769 : PanelGood 512 3 4 v27 := good_cutY (p := v27) p767 p768

theorem p771 : PanelGood 512 3 4 v26 := good_cutX (p := v26) p769 p770

theorem p774 : PanelGood 512 3 4 v81 := good_cutY (p := v81) p772 p773

theorem p776 : PanelGood 512 3 4 v80 := good_cutX (p := v80) p774 p775

theorem p779 : PanelGood 512 3 4 v118 := good_cutY (p := v118) p777 p778

theorem p781 : PanelGood 512 3 4 v117 := good_cutX (p := v117) p779 p780

theorem p783 : PanelGood 512 3 4 v116 := good_cutY (p := v116) p781 p782

theorem p785 : PanelGood 512 3 4 v115 := good_cutX (p := v115) p783 p784

theorem p786 : PanelGood 512 3 4 v79 := good_cutY (p := v79) p776 p785

theorem p788 : PanelGood 512 3 4 v78 := good_cutX (p := v78) p786 p787

theorem p789 : PanelGood 512 3 4 v25 := good_cutY (p := v25) p771 p788

theorem p791 : PanelGood 512 3 4 v24 := good_cutX (p := v24) p789 p790

theorem p796 : PanelGood 512 3 4 v173 := good_cutY (p := v173) p794 p795

theorem p799 : PanelGood 512 3 4 v186 := good_cutY (p := v186) p797 p798

theorem p802 : PanelGood 512 3 4 v191 := good_cutY (p := v191) p800 p801

theorem p803 : PanelGood 512 3 4 v185 := good_cutX (p := v185) p799 p802

theorem p806 : PanelGood 512 3 4 v226 := good_cutY (p := v226) p804 p805

theorem p810 : PanelGood 512 3 4 v244 := good_cutY (p := v244) p808 p809

theorem p811 : PanelGood 512 3 4 v235 := good_cutX (p := v235) p807 p810

theorem p816 : PanelGood 512 3 4 v284 := good_cutY (p := v284) p814 p815

theorem p817 : PanelGood 512 3 4 v273 := good_cutX (p := v273) p813 p816

theorem p819 : PanelGood 512 3 4 v272 := good_cutY (p := v272) p817 p818

theorem p820 : PanelGood 512 3 4 v268 := good_cutX (p := v268) p812 p819

end SqPack.Funded.Sliding.Move.Packet58_65
