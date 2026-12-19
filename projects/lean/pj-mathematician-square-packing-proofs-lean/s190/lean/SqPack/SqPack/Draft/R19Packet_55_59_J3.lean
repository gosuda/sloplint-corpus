import SqPack.Draft.R19Packet_55_59_Data

import SqPack.Draft.R19Packet_55_59_J2

import SqPack.Draft.R19Packet_55_59_L10

import SqPack.Draft.R19Packet_55_59_L11

import SqPack.Draft.R19Packet_55_59_L12

import SqPack.Draft.R19Packet_55_59_L8

import SqPack.Draft.R19Packet_55_59_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_59

theorem p657 : PanelGood 2048 9 10 v139 := good_cutX (p := v139) p649 p656

theorem p662 : PanelGood 2048 9 10 v175 := good_cutY (p := v175) p660 p661

theorem p663 : PanelGood 2048 9 10 v170 := good_cutX (p := v170) p659 p662

theorem p665 : PanelGood 2048 9 10 v169 := good_cutY (p := v169) p663 p664

theorem p666 : PanelGood 2048 9 10 v165 := good_cutX (p := v165) p658 p665

theorem p667 : PanelGood 2048 9 10 v138 := good_cutY (p := v138) p657 p666

theorem p668 : PanelGood 2048 9 10 v122 := good_cutX (p := v122) p648 p667

theorem p671 : RootsGood 2048 9 10 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p616⟩, ⟨by decide +kernel, p617⟩, ⟨by decide +kernel, p618⟩, ⟨by decide +kernel, p643⟩, ⟨by decide +kernel, p644⟩, ⟨by decide +kernel, p645⟩, ⟨by decide +kernel, p668⟩, ⟨by decide +kernel, p669⟩, ⟨by decide +kernel, p670⟩, True.intro⟩

theorem p678 : PanelGood 1024 5 6 v35 := good_cutY (p := v35) p676 p677

theorem p680 : PanelGood 1024 5 6 v34 := good_cutX (p := v34) p678 p679

theorem p681 : PanelGood 1024 5 6 v23 := good_cutY (p := v23) p675 p680

theorem p683 : PanelGood 1024 5 6 v22 := good_cutX (p := v22) p681 p682

theorem p688 : PanelGood 1024 5 6 v1680 := good_cutY (p := v1680) p686 p687

theorem p690 : PanelGood 1024 5 6 v80 := good_cutX (p := v80) p688 p689

theorem p691 : PanelGood 1024 5 6 v73 := good_cutY (p := v73) p685 p690

theorem p693 : PanelGood 1024 5 6 v72 := good_cutX (p := v72) p691 p692

theorem p694 : PanelGood 1024 5 6 v65 := good_cutY (p := v65) p684 p693

theorem p696 : PanelGood 1024 5 6 v64 := good_cutX (p := v64) p694 p695

theorem p698 : PanelGood 1024 5 6 v63 := good_cutY (p := v63) p696 p697

theorem p701 : PanelGood 1024 5 6 v94 := good_cutY (p := v94) p699 p700

theorem p702 : PanelGood 1024 5 6 v62 := good_cutX (p := v62) p698 p701

theorem p704 : PanelGood 1024 5 6 v61 := good_cutY (p := v61) p702 p703

theorem p706 : PanelGood 1024 5 6 v60 := good_cutX (p := v60) p704 p705

theorem p707 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p683 p706

theorem p710 : PanelGood 1024 5 6 v108 := good_cutY (p := v108) p708 p709

theorem p711 : PanelGood 1024 5 6 v20 := good_cutX (p := v20) p707 p710

theorem p716 : PanelGood 1024 5 6 v123 := good_cutY (p := v123) p714 p715

theorem p722 : PanelGood 1024 5 6 v158 := good_cutY (p := v158) p720 p721

theorem p723 : PanelGood 1024 5 6 v151 := good_cutX (p := v151) p719 p722

theorem p724 : PanelGood 1024 5 6 v146 := good_cutY (p := v146) p718 p723

theorem p725 : PanelGood 1024 5 6 v139 := good_cutX (p := v139) p717 p724

theorem p735 : PanelGood 1024 5 6 v1803 := good_cutX (p := v1803) p733 p734

theorem p736 : PanelGood 1024 5 6 v1796 := good_cutY (p := v1796) p732 p735

theorem p737 : PanelGood 1024 5 6 v194 := good_cutX (p := v194) p731 p736

theorem p740 : PanelGood 1024 5 6 v1812 := good_cutY (p := v1812) p738 p739

theorem p743 : PanelGood 1024 5 6 v1824 := good_cutX (p := v1824) p741 p742

theorem p746 : PanelGood 1024 5 6 v1831 := good_cutX (p := v1831) p744 p745

theorem p747 : PanelGood 1024 5 6 v1823 := good_cutY (p := v1823) p743 p746

theorem p748 : PanelGood 1024 5 6 v197 := good_cutX (p := v197) p740 p747

theorem p749 : PanelGood 1024 5 6 v193 := good_cutY (p := v193) p737 p748

theorem p750 : PanelGood 1024 5 6 v187 := good_cutX (p := v187) p730 p749

theorem p751 : PanelGood 1024 5 6 v183 := good_cutY (p := v183) p729 p750

theorem p752 : PanelGood 1024 5 6 v176 := good_cutX (p := v176) p728 p751

theorem p754 : PanelGood 1024 5 6 v175 := good_cutY (p := v175) p752 p753

theorem p755 : PanelGood 1024 5 6 v170 := good_cutX (p := v170) p727 p754

theorem p757 : PanelGood 1024 5 6 v169 := good_cutY (p := v169) p755 p756

theorem p758 : PanelGood 1024 5 6 v165 := good_cutX (p := v165) p726 p757

theorem p759 : PanelGood 1024 5 6 v138 := good_cutY (p := v138) p725 p758

theorem p760 : PanelGood 1024 5 6 v122 := good_cutX (p := v122) p716 p759

theorem p763 : RootsGood 1024 5 6 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p672⟩, ⟨by decide +kernel, p673⟩, ⟨by decide +kernel, p674⟩, ⟨by decide +kernel, p711⟩, ⟨by decide +kernel, p712⟩, ⟨by decide +kernel, p713⟩, ⟨by decide +kernel, p760⟩, ⟨by decide +kernel, p761⟩, ⟨by decide +kernel, p762⟩, True.intro⟩

theorem p770 : PanelGood 1024 6 7 v35 := good_cutY (p := v35) p768 p769

theorem p772 : PanelGood 1024 6 7 v34 := good_cutX (p := v34) p770 p771

theorem p773 : PanelGood 1024 6 7 v23 := good_cutY (p := v23) p767 p772

theorem p775 : PanelGood 1024 6 7 v22 := good_cutX (p := v22) p773 p774

theorem p780 : PanelGood 1024 6 7 v1680 := good_cutY (p := v1680) p778 p779

theorem p782 : PanelGood 1024 6 7 v80 := good_cutX (p := v80) p780 p781

theorem p783 : PanelGood 1024 6 7 v73 := good_cutY (p := v73) p777 p782

theorem p785 : PanelGood 1024 6 7 v72 := good_cutX (p := v72) p783 p784

theorem p786 : PanelGood 1024 6 7 v65 := good_cutY (p := v65) p776 p785

theorem p788 : PanelGood 1024 6 7 v64 := good_cutX (p := v64) p786 p787

theorem p790 : PanelGood 1024 6 7 v63 := good_cutY (p := v63) p788 p789

theorem p793 : PanelGood 1024 6 7 v94 := good_cutY (p := v94) p791 p792

theorem p794 : PanelGood 1024 6 7 v62 := good_cutX (p := v62) p790 p793

theorem p796 : PanelGood 1024 6 7 v61 := good_cutY (p := v61) p794 p795

theorem p798 : PanelGood 1024 6 7 v60 := good_cutX (p := v60) p796 p797

theorem p799 : PanelGood 1024 6 7 v21 := good_cutY (p := v21) p775 p798

theorem p802 : PanelGood 1024 6 7 v108 := good_cutY (p := v108) p800 p801

theorem p803 : PanelGood 1024 6 7 v20 := good_cutX (p := v20) p799 p802

theorem p808 : PanelGood 1024 6 7 v123 := good_cutY (p := v123) p806 p807

theorem p814 : PanelGood 1024 6 7 v158 := good_cutY (p := v158) p812 p813

theorem p815 : PanelGood 1024 6 7 v151 := good_cutX (p := v151) p811 p814

theorem p816 : PanelGood 1024 6 7 v146 := good_cutY (p := v146) p810 p815

theorem p817 : PanelGood 1024 6 7 v139 := good_cutX (p := v139) p809 p816

theorem p826 : PanelGood 1024 6 7 v1812 := good_cutY (p := v1812) p824 p825

theorem p829 : PanelGood 1024 6 7 v1823 := good_cutY (p := v1823) p827 p828

theorem p830 : PanelGood 1024 6 7 v197 := good_cutX (p := v197) p826 p829

theorem p831 : PanelGood 1024 6 7 v193 := good_cutY (p := v193) p823 p830

theorem p832 : PanelGood 1024 6 7 v187 := good_cutX (p := v187) p822 p831

theorem p833 : PanelGood 1024 6 7 v183 := good_cutY (p := v183) p821 p832

theorem p834 : PanelGood 1024 6 7 v176 := good_cutX (p := v176) p820 p833

theorem p836 : PanelGood 1024 6 7 v175 := good_cutY (p := v175) p834 p835

theorem p837 : PanelGood 1024 6 7 v170 := good_cutX (p := v170) p819 p836

theorem p839 : PanelGood 1024 6 7 v169 := good_cutY (p := v169) p837 p838

theorem p840 : PanelGood 1024 6 7 v165 := good_cutX (p := v165) p818 p839

theorem p841 : PanelGood 1024 6 7 v138 := good_cutY (p := v138) p817 p840

theorem p842 : PanelGood 1024 6 7 v122 := good_cutX (p := v122) p808 p841

theorem p845 : RootsGood 1024 6 7 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p764⟩, ⟨by decide +kernel, p765⟩, ⟨by decide +kernel, p766⟩, ⟨by decide +kernel, p803⟩, ⟨by decide +kernel, p804⟩, ⟨by decide +kernel, p805⟩, ⟨by decide +kernel, p842⟩, ⟨by decide +kernel, p843⟩, ⟨by decide +kernel, p844⟩, True.intro⟩

theorem p852 : PanelGood 1024 7 8 v35 := good_cutY (p := v35) p850 p851

theorem p854 : PanelGood 1024 7 8 v34 := good_cutX (p := v34) p852 p853

theorem p855 : PanelGood 1024 7 8 v23 := good_cutY (p := v23) p849 p854

theorem p857 : PanelGood 1024 7 8 v22 := good_cutX (p := v22) p855 p856

theorem p862 : PanelGood 1024 7 8 v1680 := good_cutY (p := v1680) p860 p861

theorem p864 : PanelGood 1024 7 8 v80 := good_cutX (p := v80) p862 p863

theorem p865 : PanelGood 1024 7 8 v73 := good_cutY (p := v73) p859 p864

theorem p867 : PanelGood 1024 7 8 v72 := good_cutX (p := v72) p865 p866

theorem p868 : PanelGood 1024 7 8 v65 := good_cutY (p := v65) p858 p867

end SqPack.Funded.Sliding.Move.Packet55_59
