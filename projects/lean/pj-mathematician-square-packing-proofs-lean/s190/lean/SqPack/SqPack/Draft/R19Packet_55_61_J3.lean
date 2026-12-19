import SqPack.Draft.R19Packet_55_61_Data

import SqPack.Draft.R19Packet_55_61_J2

import SqPack.Draft.R19Packet_55_61_L10

import SqPack.Draft.R19Packet_55_61_L11

import SqPack.Draft.R19Packet_55_61_L7

import SqPack.Draft.R19Packet_55_61_L8

import SqPack.Draft.R19Packet_55_61_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_61

theorem p648 : PanelGood 2048 7 8 v217 := good_cutY (p := v217) p646 p647

theorem p649 : PanelGood 2048 7 8 v210 := good_cutX (p := v210) p645 p648

theorem p651 : PanelGood 2048 7 8 v209 := good_cutY (p := v209) p649 p650

theorem p652 : PanelGood 2048 7 8 v203 := good_cutX (p := v203) p642 p651

theorem p653 : PanelGood 2048 7 8 v199 := good_cutY (p := v199) p641 p652

theorem p654 : PanelGood 2048 7 8 v193 := good_cutX (p := v193) p640 p653

theorem p655 : PanelGood 2048 7 8 v189 := good_cutY (p := v189) p639 p654

theorem p656 : PanelGood 2048 7 8 v182 := good_cutX (p := v182) p638 p655

theorem p657 : RootsGood 2048 7 8 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p578⟩, ⟨by decide +kernel, p579⟩, ⟨by decide +kernel, p580⟩, ⟨by decide +kernel, p599⟩, ⟨by decide +kernel, p600⟩, ⟨by decide +kernel, p615⟩, ⟨by decide +kernel, p636⟩, ⟨by decide +kernel, p637⟩, ⟨by decide +kernel, p656⟩, True.intro⟩

theorem p664 : PanelGood 2048 8 9 v35 := good_cutY (p := v35) p662 p663

theorem p666 : PanelGood 2048 8 9 v34 := good_cutX (p := v34) p664 p665

theorem p667 : PanelGood 2048 8 9 v23 := good_cutY (p := v23) p661 p666

theorem p669 : PanelGood 2048 8 9 v22 := good_cutX (p := v22) p667 p668

theorem p672 : PanelGood 2048 8 9 v61 := good_cutY (p := v61) p670 p671

theorem p674 : PanelGood 2048 8 9 v60 := good_cutX (p := v60) p672 p673

theorem p675 : PanelGood 2048 8 9 v21 := good_cutY (p := v21) p669 p674

theorem p678 : PanelGood 2048 8 9 v73 := good_cutY (p := v73) p676 p677

theorem p679 : PanelGood 2048 8 9 v20 := good_cutX (p := v20) p675 p678

theorem p683 : PanelGood 2048 8 9 v86 := good_cutX (p := v86) p681 p682

theorem p687 : PanelGood 2048 8 9 v102 := good_cutY (p := v102) p685 p686

theorem p689 : PanelGood 2048 8 9 v101 := good_cutX (p := v101) p687 p688

theorem p690 : PanelGood 2048 8 9 v94 := good_cutY (p := v94) p684 p689

theorem p692 : PanelGood 2048 8 9 v93 := good_cutX (p := v93) p690 p691

theorem p693 : PanelGood 2048 8 9 v85 := good_cutY (p := v85) p683 p692

theorem p695 : PanelGood 2048 8 9 v84 := good_cutX (p := v84) p693 p694

theorem p702 : PanelGood 2048 8 9 v152 := good_cutY (p := v152) p700 p701

theorem p703 : PanelGood 2048 8 9 v145 := good_cutX (p := v145) p699 p702

theorem p704 : PanelGood 2048 8 9 v140 := good_cutY (p := v140) p698 p703

theorem p705 : PanelGood 2048 8 9 v132 := good_cutX (p := v132) p697 p704

theorem p710 : PanelGood 2048 8 9 v169 := good_cutY (p := v169) p708 p709

theorem p711 : PanelGood 2048 8 9 v164 := good_cutX (p := v164) p707 p710

theorem p713 : PanelGood 2048 8 9 v163 := good_cutY (p := v163) p711 p712

theorem p714 : PanelGood 2048 8 9 v159 := good_cutX (p := v159) p706 p713

theorem p715 : PanelGood 2048 8 9 v131 := good_cutY (p := v131) p705 p714

theorem p716 : PanelGood 2048 8 9 v120 := good_cutX (p := v120) p696 p715

theorem p725 : PanelGood 2048 8 9 v211 := good_cutY (p := v211) p723 p724

theorem p728 : PanelGood 2048 8 9 v217 := good_cutY (p := v217) p726 p727

theorem p729 : PanelGood 2048 8 9 v210 := good_cutX (p := v210) p725 p728

theorem p731 : PanelGood 2048 8 9 v209 := good_cutY (p := v209) p729 p730

theorem p732 : PanelGood 2048 8 9 v203 := good_cutX (p := v203) p722 p731

theorem p733 : PanelGood 2048 8 9 v199 := good_cutY (p := v199) p721 p732

theorem p734 : PanelGood 2048 8 9 v193 := good_cutX (p := v193) p720 p733

theorem p735 : PanelGood 2048 8 9 v189 := good_cutY (p := v189) p719 p734

theorem p736 : PanelGood 2048 8 9 v182 := good_cutX (p := v182) p718 p735

theorem p737 : RootsGood 2048 8 9 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p658⟩, ⟨by decide +kernel, p659⟩, ⟨by decide +kernel, p660⟩, ⟨by decide +kernel, p679⟩, ⟨by decide +kernel, p680⟩, ⟨by decide +kernel, p695⟩, ⟨by decide +kernel, p716⟩, ⟨by decide +kernel, p717⟩, ⟨by decide +kernel, p736⟩, True.intro⟩

theorem p744 : PanelGood 2048 9 10 v35 := good_cutY (p := v35) p742 p743

theorem p746 : PanelGood 2048 9 10 v34 := good_cutX (p := v34) p744 p745

theorem p747 : PanelGood 2048 9 10 v23 := good_cutY (p := v23) p741 p746

theorem p749 : PanelGood 2048 9 10 v22 := good_cutX (p := v22) p747 p748

theorem p751 : PanelGood 2048 9 10 v21 := good_cutY (p := v21) p749 p750

theorem p754 : PanelGood 2048 9 10 v73 := good_cutY (p := v73) p752 p753

theorem p755 : PanelGood 2048 9 10 v20 := good_cutX (p := v20) p751 p754

theorem p759 : PanelGood 2048 9 10 v86 := good_cutX (p := v86) p757 p758

theorem p763 : PanelGood 2048 9 10 v102 := good_cutY (p := v102) p761 p762

theorem p765 : PanelGood 2048 9 10 v101 := good_cutX (p := v101) p763 p764

theorem p766 : PanelGood 2048 9 10 v94 := good_cutY (p := v94) p760 p765

theorem p768 : PanelGood 2048 9 10 v93 := good_cutX (p := v93) p766 p767

theorem p769 : PanelGood 2048 9 10 v85 := good_cutY (p := v85) p759 p768

theorem p771 : PanelGood 2048 9 10 v84 := good_cutX (p := v84) p769 p770

theorem p778 : PanelGood 2048 9 10 v152 := good_cutY (p := v152) p776 p777

theorem p779 : PanelGood 2048 9 10 v145 := good_cutX (p := v145) p775 p778

theorem p780 : PanelGood 2048 9 10 v140 := good_cutY (p := v140) p774 p779

theorem p781 : PanelGood 2048 9 10 v132 := good_cutX (p := v132) p773 p780

theorem p786 : PanelGood 2048 9 10 v169 := good_cutY (p := v169) p784 p785

theorem p787 : PanelGood 2048 9 10 v164 := good_cutX (p := v164) p783 p786

theorem p789 : PanelGood 2048 9 10 v163 := good_cutY (p := v163) p787 p788

theorem p790 : PanelGood 2048 9 10 v159 := good_cutX (p := v159) p782 p789

theorem p791 : PanelGood 2048 9 10 v131 := good_cutY (p := v131) p781 p790

theorem p792 : PanelGood 2048 9 10 v120 := good_cutX (p := v120) p772 p791

theorem p801 : PanelGood 2048 9 10 v211 := good_cutY (p := v211) p799 p800

theorem p804 : PanelGood 2048 9 10 v217 := good_cutY (p := v217) p802 p803

theorem p805 : PanelGood 2048 9 10 v210 := good_cutX (p := v210) p801 p804

theorem p807 : PanelGood 2048 9 10 v209 := good_cutY (p := v209) p805 p806

theorem p808 : PanelGood 2048 9 10 v203 := good_cutX (p := v203) p798 p807

theorem p809 : PanelGood 2048 9 10 v199 := good_cutY (p := v199) p797 p808

theorem p810 : PanelGood 2048 9 10 v193 := good_cutX (p := v193) p796 p809

theorem p811 : PanelGood 2048 9 10 v189 := good_cutY (p := v189) p795 p810

theorem p812 : PanelGood 2048 9 10 v182 := good_cutX (p := v182) p794 p811

theorem p813 : RootsGood 2048 9 10 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p738⟩, ⟨by decide +kernel, p739⟩, ⟨by decide +kernel, p740⟩, ⟨by decide +kernel, p755⟩, ⟨by decide +kernel, p756⟩, ⟨by decide +kernel, p771⟩, ⟨by decide +kernel, p792⟩, ⟨by decide +kernel, p793⟩, ⟨by decide +kernel, p812⟩, True.intro⟩

theorem p820 : PanelGood 2048 10 11 v35 := good_cutY (p := v35) p818 p819

theorem p822 : PanelGood 2048 10 11 v34 := good_cutX (p := v34) p820 p821

theorem p823 : PanelGood 2048 10 11 v23 := good_cutY (p := v23) p817 p822

theorem p825 : PanelGood 2048 10 11 v22 := good_cutX (p := v22) p823 p824

theorem p827 : PanelGood 2048 10 11 v21 := good_cutY (p := v21) p825 p826

theorem p830 : PanelGood 2048 10 11 v73 := good_cutY (p := v73) p828 p829

theorem p831 : PanelGood 2048 10 11 v20 := good_cutX (p := v20) p827 p830

theorem p835 : PanelGood 2048 10 11 v86 := good_cutX (p := v86) p833 p834

theorem p839 : PanelGood 2048 10 11 v102 := good_cutY (p := v102) p837 p838

theorem p841 : PanelGood 2048 10 11 v101 := good_cutX (p := v101) p839 p840

theorem p842 : PanelGood 2048 10 11 v94 := good_cutY (p := v94) p836 p841

theorem p844 : PanelGood 2048 10 11 v93 := good_cutX (p := v93) p842 p843

theorem p845 : PanelGood 2048 10 11 v85 := good_cutY (p := v85) p835 p844

theorem p847 : PanelGood 2048 10 11 v84 := good_cutX (p := v84) p845 p846

theorem p854 : PanelGood 2048 10 11 v152 := good_cutY (p := v152) p852 p853

theorem p855 : PanelGood 2048 10 11 v145 := good_cutX (p := v145) p851 p854

theorem p856 : PanelGood 2048 10 11 v140 := good_cutY (p := v140) p850 p855

end SqPack.Funded.Sliding.Move.Packet55_61
