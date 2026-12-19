import SqPack.Draft.R19Packet_55_60_Data

import SqPack.Draft.R19Packet_55_60_J2

import SqPack.Draft.R19Packet_55_60_L10

import SqPack.Draft.R19Packet_55_60_L11

import SqPack.Draft.R19Packet_55_60_L7

import SqPack.Draft.R19Packet_55_60_L8

import SqPack.Draft.R19Packet_55_60_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_60

theorem p644 : PanelGood 2048 7 8 v216 := good_cutY (p := v216) p642 p643

theorem p645 : PanelGood 2048 7 8 v209 := good_cutX (p := v209) p633 p644

theorem p647 : PanelGood 2048 7 8 v208 := good_cutY (p := v208) p645 p646

theorem p648 : PanelGood 2048 7 8 v201 := good_cutX (p := v201) p632 p647

theorem p649 : RootsGood 2048 7 8 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p566⟩, ⟨by decide +kernel, p567⟩, ⟨by decide +kernel, p568⟩, ⟨by decide +kernel, p587⟩, ⟨by decide +kernel, p588⟩, ⟨by decide +kernel, p605⟩, ⟨by decide +kernel, p630⟩, ⟨by decide +kernel, p631⟩, ⟨by decide +kernel, p648⟩, True.intro⟩

theorem p656 : PanelGood 2048 8 9 v35 := good_cutY (p := v35) p654 p655

theorem p658 : PanelGood 2048 8 9 v34 := good_cutX (p := v34) p656 p657

theorem p659 : PanelGood 2048 8 9 v23 := good_cutY (p := v23) p653 p658

theorem p661 : PanelGood 2048 8 9 v22 := good_cutX (p := v22) p659 p660

theorem p664 : PanelGood 2048 8 9 v61 := good_cutY (p := v61) p662 p663

theorem p666 : PanelGood 2048 8 9 v60 := good_cutX (p := v60) p664 p665

theorem p667 : PanelGood 2048 8 9 v21 := good_cutY (p := v21) p661 p666

theorem p670 : PanelGood 2048 8 9 v82 := good_cutY (p := v82) p668 p669

theorem p671 : PanelGood 2048 8 9 v20 := good_cutX (p := v20) p667 p670

theorem p676 : PanelGood 2048 8 9 v107 := good_cutY (p := v107) p674 p675

theorem p678 : PanelGood 2048 8 9 v106 := good_cutX (p := v106) p676 p677

theorem p679 : PanelGood 2048 8 9 v98 := good_cutY (p := v98) p673 p678

theorem p681 : PanelGood 2048 8 9 v97 := good_cutX (p := v97) p679 p680

theorem p683 : PanelGood 2048 8 9 v96 := good_cutY (p := v96) p681 p682

theorem p685 : PanelGood 2048 8 9 v95 := good_cutX (p := v95) p683 p684

theorem p687 : PanelGood 2048 8 9 v94 := good_cutY (p := v94) p685 p686

theorem p689 : PanelGood 2048 8 9 v93 := good_cutX (p := v93) p687 p688

theorem p692 : PanelGood 2048 8 9 v141 := good_cutY (p := v141) p690 p691

theorem p701 : PanelGood 2048 8 9 v1758 := good_cutY (p := v1758) p699 p700

theorem p702 : PanelGood 2048 8 9 v1749 := good_cutX (p := v1749) p698 p701

theorem p704 : PanelGood 2048 8 9 v1748 := good_cutY (p := v1748) p702 p703

theorem p705 : PanelGood 2048 8 9 v177 := good_cutX (p := v177) p697 p704

theorem p706 : PanelGood 2048 8 9 v172 := good_cutY (p := v172) p696 p705

theorem p707 : PanelGood 2048 8 9 v165 := good_cutX (p := v165) p695 p706

theorem p708 : PanelGood 2048 8 9 v160 := good_cutY (p := v160) p694 p707

theorem p709 : PanelGood 2048 8 9 v152 := good_cutX (p := v152) p693 p708

theorem p713 : PanelGood 2048 8 9 v185 := good_cutY (p := v185) p711 p712

theorem p716 : PanelGood 2048 8 9 v189 := good_cutY (p := v189) p714 p715

theorem p717 : PanelGood 2048 8 9 v184 := good_cutX (p := v184) p713 p716

theorem p719 : PanelGood 2048 8 9 v183 := good_cutY (p := v183) p717 p718

theorem p720 : PanelGood 2048 8 9 v179 := good_cutX (p := v179) p710 p719

theorem p721 : PanelGood 2048 8 9 v151 := good_cutY (p := v151) p709 p720

theorem p722 : PanelGood 2048 8 9 v140 := good_cutX (p := v140) p692 p721

theorem p731 : PanelGood 2048 8 9 v234 := good_cutY (p := v234) p729 p730

theorem p732 : PanelGood 2048 8 9 v228 := good_cutX (p := v228) p728 p731

theorem p733 : PanelGood 2048 8 9 v224 := good_cutY (p := v224) p727 p732

theorem p734 : PanelGood 2048 8 9 v217 := good_cutX (p := v217) p726 p733

theorem p736 : PanelGood 2048 8 9 v216 := good_cutY (p := v216) p734 p735

theorem p737 : PanelGood 2048 8 9 v209 := good_cutX (p := v209) p725 p736

theorem p739 : PanelGood 2048 8 9 v208 := good_cutY (p := v208) p737 p738

theorem p740 : PanelGood 2048 8 9 v201 := good_cutX (p := v201) p724 p739

theorem p741 : RootsGood 2048 8 9 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p650⟩, ⟨by decide +kernel, p651⟩, ⟨by decide +kernel, p652⟩, ⟨by decide +kernel, p671⟩, ⟨by decide +kernel, p672⟩, ⟨by decide +kernel, p689⟩, ⟨by decide +kernel, p722⟩, ⟨by decide +kernel, p723⟩, ⟨by decide +kernel, p740⟩, True.intro⟩

theorem p748 : PanelGood 2048 9 10 v35 := good_cutY (p := v35) p746 p747

theorem p750 : PanelGood 2048 9 10 v34 := good_cutX (p := v34) p748 p749

theorem p751 : PanelGood 2048 9 10 v23 := good_cutY (p := v23) p745 p750

theorem p753 : PanelGood 2048 9 10 v22 := good_cutX (p := v22) p751 p752

theorem p756 : PanelGood 2048 9 10 v61 := good_cutY (p := v61) p754 p755

theorem p758 : PanelGood 2048 9 10 v60 := good_cutX (p := v60) p756 p757

theorem p759 : PanelGood 2048 9 10 v21 := good_cutY (p := v21) p753 p758

theorem p762 : PanelGood 2048 9 10 v82 := good_cutY (p := v82) p760 p761

theorem p763 : PanelGood 2048 9 10 v20 := good_cutX (p := v20) p759 p762

theorem p769 : PanelGood 2048 9 10 v114 := good_cutX (p := v114) p767 p768

theorem p770 : PanelGood 2048 9 10 v107 := good_cutY (p := v107) p766 p769

theorem p772 : PanelGood 2048 9 10 v106 := good_cutX (p := v106) p770 p771

theorem p773 : PanelGood 2048 9 10 v98 := good_cutY (p := v98) p765 p772

theorem p775 : PanelGood 2048 9 10 v97 := good_cutX (p := v97) p773 p774

theorem p777 : PanelGood 2048 9 10 v96 := good_cutY (p := v96) p775 p776

theorem p779 : PanelGood 2048 9 10 v95 := good_cutX (p := v95) p777 p778

theorem p781 : PanelGood 2048 9 10 v94 := good_cutY (p := v94) p779 p780

theorem p783 : PanelGood 2048 9 10 v93 := good_cutX (p := v93) p781 p782

theorem p786 : PanelGood 2048 9 10 v141 := good_cutY (p := v141) p784 p785

theorem p795 : PanelGood 2048 9 10 v1758 := good_cutY (p := v1758) p793 p794

theorem p796 : PanelGood 2048 9 10 v1749 := good_cutX (p := v1749) p792 p795

theorem p798 : PanelGood 2048 9 10 v1748 := good_cutY (p := v1748) p796 p797

theorem p799 : PanelGood 2048 9 10 v177 := good_cutX (p := v177) p791 p798

theorem p800 : PanelGood 2048 9 10 v172 := good_cutY (p := v172) p790 p799

theorem p801 : PanelGood 2048 9 10 v165 := good_cutX (p := v165) p789 p800

theorem p802 : PanelGood 2048 9 10 v160 := good_cutY (p := v160) p788 p801

theorem p803 : PanelGood 2048 9 10 v152 := good_cutX (p := v152) p787 p802

theorem p807 : PanelGood 2048 9 10 v185 := good_cutY (p := v185) p805 p806

theorem p810 : PanelGood 2048 9 10 v189 := good_cutY (p := v189) p808 p809

theorem p811 : PanelGood 2048 9 10 v184 := good_cutX (p := v184) p807 p810

theorem p813 : PanelGood 2048 9 10 v183 := good_cutY (p := v183) p811 p812

theorem p814 : PanelGood 2048 9 10 v179 := good_cutX (p := v179) p804 p813

theorem p815 : PanelGood 2048 9 10 v151 := good_cutY (p := v151) p803 p814

theorem p816 : PanelGood 2048 9 10 v140 := good_cutX (p := v140) p786 p815

theorem p825 : PanelGood 2048 9 10 v234 := good_cutY (p := v234) p823 p824

theorem p826 : PanelGood 2048 9 10 v228 := good_cutX (p := v228) p822 p825

theorem p827 : PanelGood 2048 9 10 v224 := good_cutY (p := v224) p821 p826

theorem p828 : PanelGood 2048 9 10 v217 := good_cutX (p := v217) p820 p827

theorem p830 : PanelGood 2048 9 10 v216 := good_cutY (p := v216) p828 p829

theorem p831 : PanelGood 2048 9 10 v209 := good_cutX (p := v209) p819 p830

theorem p833 : PanelGood 2048 9 10 v208 := good_cutY (p := v208) p831 p832

theorem p834 : PanelGood 2048 9 10 v201 := good_cutX (p := v201) p818 p833

theorem p835 : RootsGood 2048 9 10 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p742⟩, ⟨by decide +kernel, p743⟩, ⟨by decide +kernel, p744⟩, ⟨by decide +kernel, p763⟩, ⟨by decide +kernel, p764⟩, ⟨by decide +kernel, p783⟩, ⟨by decide +kernel, p816⟩, ⟨by decide +kernel, p817⟩, ⟨by decide +kernel, p834⟩, True.intro⟩

theorem p842 : PanelGood 2048 10 11 v35 := good_cutY (p := v35) p840 p841

theorem p844 : PanelGood 2048 10 11 v34 := good_cutX (p := v34) p842 p843

theorem p845 : PanelGood 2048 10 11 v23 := good_cutY (p := v23) p839 p844

theorem p847 : PanelGood 2048 10 11 v22 := good_cutX (p := v22) p845 p846

theorem p850 : PanelGood 2048 10 11 v61 := good_cutY (p := v61) p848 p849

theorem p852 : PanelGood 2048 10 11 v60 := good_cutX (p := v60) p850 p851

end SqPack.Funded.Sliding.Move.Packet55_60
