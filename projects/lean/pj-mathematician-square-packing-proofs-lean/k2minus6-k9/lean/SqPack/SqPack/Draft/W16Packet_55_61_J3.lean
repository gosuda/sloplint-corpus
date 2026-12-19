import SqPack.Draft.W16Packet_55_61_Data

import SqPack.Draft.W16Packet_55_61_J2

import SqPack.Draft.W16Packet_55_61_L10

import SqPack.Draft.W16Packet_55_61_L11

import SqPack.Draft.W16Packet_55_61_L8

import SqPack.Draft.W16Packet_55_61_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_61

theorem p641 : PanelGood 2048 7 8 v103 := good_cutX (p := v103) p639 p640

theorem p643 : PanelGood 2048 7 8 v102 := good_cutY (p := v102) p641 p642

theorem p645 : PanelGood 2048 7 8 v101 := good_cutX (p := v101) p643 p644

theorem p646 : PanelGood 2048 7 8 v94 := good_cutY (p := v94) p636 p645

theorem p648 : PanelGood 2048 7 8 v93 := good_cutX (p := v93) p646 p647

theorem p649 : PanelGood 2048 7 8 v85 := good_cutY (p := v85) p635 p648

theorem p651 : PanelGood 2048 7 8 v84 := good_cutX (p := v84) p649 p650

theorem p658 : PanelGood 2048 7 8 v152 := good_cutY (p := v152) p656 p657

theorem p659 : PanelGood 2048 7 8 v145 := good_cutX (p := v145) p655 p658

theorem p660 : PanelGood 2048 7 8 v140 := good_cutY (p := v140) p654 p659

theorem p661 : PanelGood 2048 7 8 v132 := good_cutX (p := v132) p653 p660

theorem p666 : PanelGood 2048 7 8 v169 := good_cutY (p := v169) p664 p665

theorem p667 : PanelGood 2048 7 8 v164 := good_cutX (p := v164) p663 p666

theorem p669 : PanelGood 2048 7 8 v163 := good_cutY (p := v163) p667 p668

theorem p670 : PanelGood 2048 7 8 v159 := good_cutX (p := v159) p662 p669

theorem p671 : PanelGood 2048 7 8 v131 := good_cutY (p := v131) p661 p670

theorem p672 : PanelGood 2048 7 8 v120 := good_cutX (p := v120) p652 p671

theorem p681 : PanelGood 2048 7 8 v211 := good_cutY (p := v211) p679 p680

theorem p684 : PanelGood 2048 7 8 v222 := good_cutY (p := v222) p682 p683

theorem p685 : PanelGood 2048 7 8 v210 := good_cutX (p := v210) p681 p684

theorem p687 : PanelGood 2048 7 8 v209 := good_cutY (p := v209) p685 p686

theorem p688 : PanelGood 2048 7 8 v203 := good_cutX (p := v203) p678 p687

theorem p689 : PanelGood 2048 7 8 v199 := good_cutY (p := v199) p677 p688

theorem p690 : PanelGood 2048 7 8 v193 := good_cutX (p := v193) p676 p689

theorem p691 : PanelGood 2048 7 8 v189 := good_cutY (p := v189) p675 p690

theorem p692 : PanelGood 2048 7 8 v182 := good_cutX (p := v182) p674 p691

theorem p693 : RootsGood 2048 7 8 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p606⟩, ⟨by decide +kernel, p607⟩, ⟨by decide +kernel, p608⟩, ⟨by decide +kernel, p631⟩, ⟨by decide +kernel, p632⟩, ⟨by decide +kernel, p651⟩, ⟨by decide +kernel, p672⟩, ⟨by decide +kernel, p673⟩, ⟨by decide +kernel, p692⟩, True.intro⟩

theorem p700 : PanelGood 2048 8 9 v35 := good_cutY (p := v35) p698 p699

theorem p702 : PanelGood 2048 8 9 v34 := good_cutX (p := v34) p700 p701

theorem p703 : PanelGood 2048 8 9 v23 := good_cutY (p := v23) p697 p702

theorem p705 : PanelGood 2048 8 9 v22 := good_cutX (p := v22) p703 p704

theorem p708 : PanelGood 2048 8 9 v278 := good_cutY (p := v278) p706 p707

theorem p710 : PanelGood 2048 8 9 v62 := good_cutX (p := v62) p708 p709

theorem p712 : PanelGood 2048 8 9 v61 := good_cutY (p := v61) p710 p711

theorem p714 : PanelGood 2048 8 9 v60 := good_cutX (p := v60) p712 p713

theorem p715 : PanelGood 2048 8 9 v21 := good_cutY (p := v21) p705 p714

theorem p718 : PanelGood 2048 8 9 v73 := good_cutY (p := v73) p716 p717

theorem p719 : PanelGood 2048 8 9 v20 := good_cutX (p := v20) p715 p718

theorem p723 : PanelGood 2048 8 9 v86 := good_cutX (p := v86) p721 p722

theorem p727 : PanelGood 2048 8 9 v331 := good_cutY (p := v331) p725 p726

theorem p729 : PanelGood 2048 8 9 v103 := good_cutX (p := v103) p727 p728

theorem p731 : PanelGood 2048 8 9 v102 := good_cutY (p := v102) p729 p730

theorem p733 : PanelGood 2048 8 9 v101 := good_cutX (p := v101) p731 p732

theorem p734 : PanelGood 2048 8 9 v94 := good_cutY (p := v94) p724 p733

theorem p736 : PanelGood 2048 8 9 v93 := good_cutX (p := v93) p734 p735

theorem p737 : PanelGood 2048 8 9 v85 := good_cutY (p := v85) p723 p736

theorem p739 : PanelGood 2048 8 9 v84 := good_cutX (p := v84) p737 p738

theorem p746 : PanelGood 2048 8 9 v152 := good_cutY (p := v152) p744 p745

theorem p747 : PanelGood 2048 8 9 v145 := good_cutX (p := v145) p743 p746

theorem p748 : PanelGood 2048 8 9 v140 := good_cutY (p := v140) p742 p747

theorem p749 : PanelGood 2048 8 9 v132 := good_cutX (p := v132) p741 p748

theorem p754 : PanelGood 2048 8 9 v169 := good_cutY (p := v169) p752 p753

theorem p755 : PanelGood 2048 8 9 v164 := good_cutX (p := v164) p751 p754

theorem p757 : PanelGood 2048 8 9 v163 := good_cutY (p := v163) p755 p756

theorem p758 : PanelGood 2048 8 9 v159 := good_cutX (p := v159) p750 p757

theorem p759 : PanelGood 2048 8 9 v131 := good_cutY (p := v131) p749 p758

theorem p760 : PanelGood 2048 8 9 v120 := good_cutX (p := v120) p740 p759

theorem p769 : PanelGood 2048 8 9 v211 := good_cutY (p := v211) p767 p768

theorem p772 : PanelGood 2048 8 9 v222 := good_cutY (p := v222) p770 p771

theorem p773 : PanelGood 2048 8 9 v210 := good_cutX (p := v210) p769 p772

theorem p775 : PanelGood 2048 8 9 v209 := good_cutY (p := v209) p773 p774

theorem p776 : PanelGood 2048 8 9 v203 := good_cutX (p := v203) p766 p775

theorem p777 : PanelGood 2048 8 9 v199 := good_cutY (p := v199) p765 p776

theorem p778 : PanelGood 2048 8 9 v193 := good_cutX (p := v193) p764 p777

theorem p779 : PanelGood 2048 8 9 v189 := good_cutY (p := v189) p763 p778

theorem p780 : PanelGood 2048 8 9 v182 := good_cutX (p := v182) p762 p779

theorem p781 : RootsGood 2048 8 9 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p694⟩, ⟨by decide +kernel, p695⟩, ⟨by decide +kernel, p696⟩, ⟨by decide +kernel, p719⟩, ⟨by decide +kernel, p720⟩, ⟨by decide +kernel, p739⟩, ⟨by decide +kernel, p760⟩, ⟨by decide +kernel, p761⟩, ⟨by decide +kernel, p780⟩, True.intro⟩

theorem p788 : PanelGood 2048 9 10 v35 := good_cutY (p := v35) p786 p787

theorem p790 : PanelGood 2048 9 10 v34 := good_cutX (p := v34) p788 p789

theorem p791 : PanelGood 2048 9 10 v23 := good_cutY (p := v23) p785 p790

theorem p793 : PanelGood 2048 9 10 v22 := good_cutX (p := v22) p791 p792

theorem p796 : PanelGood 2048 9 10 v61 := good_cutY (p := v61) p794 p795

theorem p798 : PanelGood 2048 9 10 v60 := good_cutX (p := v60) p796 p797

theorem p799 : PanelGood 2048 9 10 v21 := good_cutY (p := v21) p793 p798

theorem p802 : PanelGood 2048 9 10 v73 := good_cutY (p := v73) p800 p801

theorem p803 : PanelGood 2048 9 10 v20 := good_cutX (p := v20) p799 p802

theorem p807 : PanelGood 2048 9 10 v86 := good_cutX (p := v86) p805 p806

theorem p811 : PanelGood 2048 9 10 v331 := good_cutY (p := v331) p809 p810

theorem p813 : PanelGood 2048 9 10 v103 := good_cutX (p := v103) p811 p812

theorem p815 : PanelGood 2048 9 10 v102 := good_cutY (p := v102) p813 p814

theorem p817 : PanelGood 2048 9 10 v101 := good_cutX (p := v101) p815 p816

theorem p818 : PanelGood 2048 9 10 v94 := good_cutY (p := v94) p808 p817

theorem p820 : PanelGood 2048 9 10 v93 := good_cutX (p := v93) p818 p819

theorem p821 : PanelGood 2048 9 10 v85 := good_cutY (p := v85) p807 p820

theorem p823 : PanelGood 2048 9 10 v84 := good_cutX (p := v84) p821 p822

theorem p830 : PanelGood 2048 9 10 v152 := good_cutY (p := v152) p828 p829

theorem p831 : PanelGood 2048 9 10 v145 := good_cutX (p := v145) p827 p830

theorem p832 : PanelGood 2048 9 10 v140 := good_cutY (p := v140) p826 p831

theorem p833 : PanelGood 2048 9 10 v132 := good_cutX (p := v132) p825 p832

theorem p838 : PanelGood 2048 9 10 v169 := good_cutY (p := v169) p836 p837

theorem p839 : PanelGood 2048 9 10 v164 := good_cutX (p := v164) p835 p838

theorem p841 : PanelGood 2048 9 10 v163 := good_cutY (p := v163) p839 p840

theorem p842 : PanelGood 2048 9 10 v159 := good_cutX (p := v159) p834 p841

theorem p843 : PanelGood 2048 9 10 v131 := good_cutY (p := v131) p833 p842

theorem p844 : PanelGood 2048 9 10 v120 := good_cutX (p := v120) p824 p843

theorem p853 : PanelGood 2048 9 10 v211 := good_cutY (p := v211) p851 p852

end SqPack.Funded.W16.Sliding.Move.Packet55_61
