import SqPack.Draft.W16Packet_55_60_Data

import SqPack.Draft.W16Packet_55_60_J2

import SqPack.Draft.W16Packet_55_60_L10

import SqPack.Draft.W16Packet_55_60_L11

import SqPack.Draft.W16Packet_55_60_L8

import SqPack.Draft.W16Packet_55_60_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_60

theorem p631 : PanelGood 2048 6 7 v121 := good_cutX (p := v121) p629 p630

theorem p633 : PanelGood 2048 6 7 v120 := good_cutY (p := v120) p631 p632

theorem p635 : PanelGood 2048 6 7 v119 := good_cutX (p := v119) p633 p634

theorem p637 : PanelGood 2048 6 7 v118 := good_cutY (p := v118) p635 p636

theorem p639 : PanelGood 2048 6 7 v117 := good_cutX (p := v117) p637 p638

theorem p642 : PanelGood 2048 6 7 v165 := good_cutY (p := v165) p640 p641

theorem p651 : PanelGood 2048 6 7 v217 := good_cutY (p := v217) p649 p650

theorem p652 : PanelGood 2048 6 7 v209 := good_cutX (p := v209) p648 p651

theorem p654 : PanelGood 2048 6 7 v208 := good_cutY (p := v208) p652 p653

theorem p655 : PanelGood 2048 6 7 v201 := good_cutX (p := v201) p647 p654

theorem p656 : PanelGood 2048 6 7 v196 := good_cutY (p := v196) p646 p655

theorem p657 : PanelGood 2048 6 7 v189 := good_cutX (p := v189) p645 p656

theorem p658 : PanelGood 2048 6 7 v184 := good_cutY (p := v184) p644 p657

theorem p659 : PanelGood 2048 6 7 v176 := good_cutX (p := v176) p643 p658

theorem p663 : PanelGood 2048 6 7 v231 := good_cutY (p := v231) p661 p662

theorem p666 : PanelGood 2048 6 7 v235 := good_cutY (p := v235) p664 p665

theorem p667 : PanelGood 2048 6 7 v230 := good_cutX (p := v230) p663 p666

theorem p669 : PanelGood 2048 6 7 v229 := good_cutY (p := v229) p667 p668

theorem p670 : PanelGood 2048 6 7 v225 := good_cutX (p := v225) p660 p669

theorem p671 : PanelGood 2048 6 7 v175 := good_cutY (p := v175) p659 p670

theorem p672 : PanelGood 2048 6 7 v164 := good_cutX (p := v164) p642 p671

theorem p681 : PanelGood 2048 6 7 v280 := good_cutY (p := v280) p679 p680

theorem p682 : PanelGood 2048 6 7 v274 := good_cutX (p := v274) p678 p681

theorem p683 : PanelGood 2048 6 7 v270 := good_cutY (p := v270) p677 p682

theorem p684 : PanelGood 2048 6 7 v263 := good_cutX (p := v263) p676 p683

theorem p686 : PanelGood 2048 6 7 v262 := good_cutY (p := v262) p684 p685

theorem p687 : PanelGood 2048 6 7 v255 := good_cutX (p := v255) p675 p686

theorem p689 : PanelGood 2048 6 7 v254 := good_cutY (p := v254) p687 p688

theorem p690 : PanelGood 2048 6 7 v247 := good_cutX (p := v247) p674 p689

theorem p691 : RootsGood 2048 6 7 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p592⟩, ⟨by decide +kernel, p593⟩, ⟨by decide +kernel, p594⟩, ⟨by decide +kernel, p621⟩, ⟨by decide +kernel, p622⟩, ⟨by decide +kernel, p639⟩, ⟨by decide +kernel, p672⟩, ⟨by decide +kernel, p673⟩, ⟨by decide +kernel, p690⟩, True.intro⟩

theorem p699 : PanelGood 2048 7 8 v47 := good_cutY (p := v47) p697 p698

theorem p701 : PanelGood 2048 7 8 v46 := good_cutX (p := v46) p699 p700

theorem p703 : PanelGood 2048 7 8 v45 := good_cutY (p := v45) p701 p702

theorem p705 : PanelGood 2048 7 8 v44 := good_cutX (p := v44) p703 p704

theorem p706 : PanelGood 2048 7 8 v35 := good_cutY (p := v35) p696 p705

theorem p708 : PanelGood 2048 7 8 v34 := good_cutX (p := v34) p706 p707

theorem p709 : PanelGood 2048 7 8 v23 := good_cutY (p := v23) p695 p708

theorem p711 : PanelGood 2048 7 8 v22 := good_cutX (p := v22) p709 p710

theorem p714 : PanelGood 2048 7 8 v85 := good_cutY (p := v85) p712 p713

theorem p716 : PanelGood 2048 7 8 v84 := good_cutX (p := v84) p714 p715

theorem p717 : PanelGood 2048 7 8 v21 := good_cutY (p := v21) p711 p716

theorem p720 : PanelGood 2048 7 8 v106 := good_cutY (p := v106) p718 p719

theorem p721 : PanelGood 2048 7 8 v20 := good_cutX (p := v20) p717 p720

theorem p726 : PanelGood 2048 7 8 v131 := good_cutY (p := v131) p724 p725

theorem p728 : PanelGood 2048 7 8 v130 := good_cutX (p := v130) p726 p727

theorem p729 : PanelGood 2048 7 8 v122 := good_cutY (p := v122) p723 p728

theorem p731 : PanelGood 2048 7 8 v121 := good_cutX (p := v121) p729 p730

theorem p733 : PanelGood 2048 7 8 v120 := good_cutY (p := v120) p731 p732

theorem p735 : PanelGood 2048 7 8 v119 := good_cutX (p := v119) p733 p734

theorem p737 : PanelGood 2048 7 8 v118 := good_cutY (p := v118) p735 p736

theorem p739 : PanelGood 2048 7 8 v117 := good_cutX (p := v117) p737 p738

theorem p742 : PanelGood 2048 7 8 v165 := good_cutY (p := v165) p740 p741

theorem p751 : PanelGood 2048 7 8 v217 := good_cutY (p := v217) p749 p750

theorem p752 : PanelGood 2048 7 8 v209 := good_cutX (p := v209) p748 p751

theorem p754 : PanelGood 2048 7 8 v208 := good_cutY (p := v208) p752 p753

theorem p755 : PanelGood 2048 7 8 v201 := good_cutX (p := v201) p747 p754

theorem p756 : PanelGood 2048 7 8 v196 := good_cutY (p := v196) p746 p755

theorem p757 : PanelGood 2048 7 8 v189 := good_cutX (p := v189) p745 p756

theorem p758 : PanelGood 2048 7 8 v184 := good_cutY (p := v184) p744 p757

theorem p759 : PanelGood 2048 7 8 v176 := good_cutX (p := v176) p743 p758

theorem p763 : PanelGood 2048 7 8 v231 := good_cutY (p := v231) p761 p762

theorem p766 : PanelGood 2048 7 8 v235 := good_cutY (p := v235) p764 p765

theorem p767 : PanelGood 2048 7 8 v230 := good_cutX (p := v230) p763 p766

theorem p769 : PanelGood 2048 7 8 v229 := good_cutY (p := v229) p767 p768

theorem p770 : PanelGood 2048 7 8 v225 := good_cutX (p := v225) p760 p769

theorem p771 : PanelGood 2048 7 8 v175 := good_cutY (p := v175) p759 p770

theorem p772 : PanelGood 2048 7 8 v164 := good_cutX (p := v164) p742 p771

theorem p784 : PanelGood 2048 7 8 v1933 := good_cutY (p := v1933) p782 p783

theorem p785 : PanelGood 2048 7 8 v1924 := good_cutX (p := v1924) p781 p784

theorem p787 : PanelGood 2048 7 8 v1923 := good_cutY (p := v1923) p785 p786

theorem p788 : PanelGood 2048 7 8 v284 := good_cutX (p := v284) p780 p787

theorem p789 : PanelGood 2048 7 8 v280 := good_cutY (p := v280) p779 p788

theorem p790 : PanelGood 2048 7 8 v274 := good_cutX (p := v274) p778 p789

theorem p791 : PanelGood 2048 7 8 v270 := good_cutY (p := v270) p777 p790

theorem p792 : PanelGood 2048 7 8 v263 := good_cutX (p := v263) p776 p791

theorem p794 : PanelGood 2048 7 8 v262 := good_cutY (p := v262) p792 p793

theorem p795 : PanelGood 2048 7 8 v255 := good_cutX (p := v255) p775 p794

theorem p797 : PanelGood 2048 7 8 v254 := good_cutY (p := v254) p795 p796

theorem p798 : PanelGood 2048 7 8 v247 := good_cutX (p := v247) p774 p797

theorem p799 : RootsGood 2048 7 8 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p692⟩, ⟨by decide +kernel, p693⟩, ⟨by decide +kernel, p694⟩, ⟨by decide +kernel, p721⟩, ⟨by decide +kernel, p722⟩, ⟨by decide +kernel, p739⟩, ⟨by decide +kernel, p772⟩, ⟨by decide +kernel, p773⟩, ⟨by decide +kernel, p798⟩, True.intro⟩

theorem p807 : PanelGood 2048 8 9 v47 := good_cutY (p := v47) p805 p806

theorem p809 : PanelGood 2048 8 9 v46 := good_cutX (p := v46) p807 p808

theorem p811 : PanelGood 2048 8 9 v45 := good_cutY (p := v45) p809 p810

theorem p813 : PanelGood 2048 8 9 v44 := good_cutX (p := v44) p811 p812

theorem p814 : PanelGood 2048 8 9 v35 := good_cutY (p := v35) p804 p813

theorem p816 : PanelGood 2048 8 9 v34 := good_cutX (p := v34) p814 p815

theorem p817 : PanelGood 2048 8 9 v23 := good_cutY (p := v23) p803 p816

theorem p819 : PanelGood 2048 8 9 v22 := good_cutX (p := v22) p817 p818

theorem p822 : PanelGood 2048 8 9 v85 := good_cutY (p := v85) p820 p821

theorem p824 : PanelGood 2048 8 9 v84 := good_cutX (p := v84) p822 p823

theorem p825 : PanelGood 2048 8 9 v21 := good_cutY (p := v21) p819 p824

theorem p828 : PanelGood 2048 8 9 v106 := good_cutY (p := v106) p826 p827

theorem p829 : PanelGood 2048 8 9 v20 := good_cutX (p := v20) p825 p828

theorem p834 : PanelGood 2048 8 9 v131 := good_cutY (p := v131) p832 p833

theorem p836 : PanelGood 2048 8 9 v130 := good_cutX (p := v130) p834 p835

theorem p837 : PanelGood 2048 8 9 v122 := good_cutY (p := v122) p831 p836

end SqPack.Funded.W16.Sliding.Move.Packet55_60
