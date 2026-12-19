import SqPack.Draft.W16Packet_55_59_Data

import SqPack.Draft.W16Packet_55_59_L10

import SqPack.Draft.W16Packet_55_59_L11

import SqPack.Draft.W16Packet_55_59_L12

import SqPack.Draft.W16Packet_55_59_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_59

theorem p646 : PanelGood 2048 8 9 v35 := good_cutY (p := v35) p644 p645

theorem p648 : PanelGood 2048 8 9 v34 := good_cutX (p := v34) p646 p647

theorem p649 : PanelGood 2048 8 9 v23 := good_cutY (p := v23) p643 p648

theorem p651 : PanelGood 2048 8 9 v22 := good_cutX (p := v22) p649 p650

theorem p655 : PanelGood 2048 8 9 v73 := good_cutY (p := v73) p653 p654

theorem p657 : PanelGood 2048 8 9 v72 := good_cutX (p := v72) p655 p656

theorem p658 : PanelGood 2048 8 9 v65 := good_cutY (p := v65) p652 p657

theorem p660 : PanelGood 2048 8 9 v64 := good_cutX (p := v64) p658 p659

theorem p662 : PanelGood 2048 8 9 v63 := good_cutY (p := v63) p660 p661

theorem p665 : PanelGood 2048 8 9 v116 := good_cutY (p := v116) p663 p664

theorem p666 : PanelGood 2048 8 9 v62 := good_cutX (p := v62) p662 p665

theorem p668 : PanelGood 2048 8 9 v61 := good_cutY (p := v61) p666 p667

theorem p670 : PanelGood 2048 8 9 v60 := good_cutX (p := v60) p668 p669

theorem p671 : PanelGood 2048 8 9 v21 := good_cutY (p := v21) p651 p670

theorem p674 : PanelGood 2048 8 9 v130 := good_cutY (p := v130) p672 p673

theorem p675 : PanelGood 2048 8 9 v20 := good_cutX (p := v20) p671 p674

theorem p680 : PanelGood 2048 8 9 v145 := good_cutY (p := v145) p678 p679

theorem p686 : PanelGood 2048 8 9 v180 := good_cutY (p := v180) p684 p685

theorem p687 : PanelGood 2048 8 9 v173 := good_cutX (p := v173) p683 p686

theorem p688 : PanelGood 2048 8 9 v168 := good_cutY (p := v168) p682 p687

theorem p689 : PanelGood 2048 8 9 v161 := good_cutX (p := v161) p681 p688

theorem p699 : PanelGood 2048 8 9 v225 := good_cutY (p := v225) p697 p698

theorem p700 : PanelGood 2048 8 9 v219 := good_cutX (p := v219) p696 p699

theorem p701 : PanelGood 2048 8 9 v215 := good_cutY (p := v215) p695 p700

theorem p702 : PanelGood 2048 8 9 v209 := good_cutX (p := v209) p694 p701

theorem p703 : PanelGood 2048 8 9 v205 := good_cutY (p := v205) p693 p702

theorem p704 : PanelGood 2048 8 9 v198 := good_cutX (p := v198) p692 p703

theorem p706 : PanelGood 2048 8 9 v197 := good_cutY (p := v197) p704 p705

theorem p707 : PanelGood 2048 8 9 v192 := good_cutX (p := v192) p691 p706

theorem p709 : PanelGood 2048 8 9 v191 := good_cutY (p := v191) p707 p708

theorem p710 : PanelGood 2048 8 9 v187 := good_cutX (p := v187) p690 p709

theorem p711 : PanelGood 2048 8 9 v160 := good_cutY (p := v160) p689 p710

theorem p712 : PanelGood 2048 8 9 v144 := good_cutX (p := v144) p680 p711

theorem p715 : RootsGood 2048 8 9 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p640⟩, ⟨by decide +kernel, p641⟩, ⟨by decide +kernel, p642⟩, ⟨by decide +kernel, p675⟩, ⟨by decide +kernel, p676⟩, ⟨by decide +kernel, p677⟩, ⟨by decide +kernel, p712⟩, ⟨by decide +kernel, p713⟩, ⟨by decide +kernel, p714⟩, True.intro⟩

theorem p722 : PanelGood 2048 9 10 v35 := good_cutY (p := v35) p720 p721

theorem p724 : PanelGood 2048 9 10 v34 := good_cutX (p := v34) p722 p723

theorem p725 : PanelGood 2048 9 10 v23 := good_cutY (p := v23) p719 p724

theorem p727 : PanelGood 2048 9 10 v22 := good_cutX (p := v22) p725 p726

theorem p730 : PanelGood 2048 9 10 v63 := good_cutY (p := v63) p728 p729

theorem p733 : PanelGood 2048 9 10 v116 := good_cutY (p := v116) p731 p732

theorem p734 : PanelGood 2048 9 10 v62 := good_cutX (p := v62) p730 p733

theorem p736 : PanelGood 2048 9 10 v61 := good_cutY (p := v61) p734 p735

theorem p738 : PanelGood 2048 9 10 v60 := good_cutX (p := v60) p736 p737

theorem p739 : PanelGood 2048 9 10 v21 := good_cutY (p := v21) p727 p738

theorem p742 : PanelGood 2048 9 10 v130 := good_cutY (p := v130) p740 p741

theorem p743 : PanelGood 2048 9 10 v20 := good_cutX (p := v20) p739 p742

theorem p748 : PanelGood 2048 9 10 v145 := good_cutY (p := v145) p746 p747

theorem p754 : PanelGood 2048 9 10 v180 := good_cutY (p := v180) p752 p753

theorem p755 : PanelGood 2048 9 10 v173 := good_cutX (p := v173) p751 p754

theorem p756 : PanelGood 2048 9 10 v168 := good_cutY (p := v168) p750 p755

theorem p757 : PanelGood 2048 9 10 v161 := good_cutX (p := v161) p749 p756

theorem p767 : PanelGood 2048 9 10 v225 := good_cutY (p := v225) p765 p766

theorem p768 : PanelGood 2048 9 10 v219 := good_cutX (p := v219) p764 p767

theorem p769 : PanelGood 2048 9 10 v215 := good_cutY (p := v215) p763 p768

theorem p770 : PanelGood 2048 9 10 v209 := good_cutX (p := v209) p762 p769

theorem p771 : PanelGood 2048 9 10 v205 := good_cutY (p := v205) p761 p770

theorem p772 : PanelGood 2048 9 10 v198 := good_cutX (p := v198) p760 p771

theorem p774 : PanelGood 2048 9 10 v197 := good_cutY (p := v197) p772 p773

theorem p775 : PanelGood 2048 9 10 v192 := good_cutX (p := v192) p759 p774

theorem p777 : PanelGood 2048 9 10 v191 := good_cutY (p := v191) p775 p776

theorem p778 : PanelGood 2048 9 10 v187 := good_cutX (p := v187) p758 p777

theorem p779 : PanelGood 2048 9 10 v160 := good_cutY (p := v160) p757 p778

theorem p780 : PanelGood 2048 9 10 v144 := good_cutX (p := v144) p748 p779

theorem p783 : RootsGood 2048 9 10 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p716⟩, ⟨by decide +kernel, p717⟩, ⟨by decide +kernel, p718⟩, ⟨by decide +kernel, p743⟩, ⟨by decide +kernel, p744⟩, ⟨by decide +kernel, p745⟩, ⟨by decide +kernel, p780⟩, ⟨by decide +kernel, p781⟩, ⟨by decide +kernel, p782⟩, True.intro⟩

theorem p790 : PanelGood 2048 10 11 v35 := good_cutY (p := v35) p788 p789

theorem p792 : PanelGood 2048 10 11 v34 := good_cutX (p := v34) p790 p791

theorem p793 : PanelGood 2048 10 11 v23 := good_cutY (p := v23) p787 p792

theorem p795 : PanelGood 2048 10 11 v22 := good_cutX (p := v22) p793 p794

theorem p798 : PanelGood 2048 10 11 v63 := good_cutY (p := v63) p796 p797

theorem p801 : PanelGood 2048 10 11 v116 := good_cutY (p := v116) p799 p800

theorem p802 : PanelGood 2048 10 11 v62 := good_cutX (p := v62) p798 p801

theorem p804 : PanelGood 2048 10 11 v61 := good_cutY (p := v61) p802 p803

theorem p806 : PanelGood 2048 10 11 v60 := good_cutX (p := v60) p804 p805

theorem p807 : PanelGood 2048 10 11 v21 := good_cutY (p := v21) p795 p806

theorem p810 : PanelGood 2048 10 11 v130 := good_cutY (p := v130) p808 p809

theorem p811 : PanelGood 2048 10 11 v20 := good_cutX (p := v20) p807 p810

theorem p816 : PanelGood 2048 10 11 v145 := good_cutY (p := v145) p814 p815

theorem p822 : PanelGood 2048 10 11 v180 := good_cutY (p := v180) p820 p821

theorem p823 : PanelGood 2048 10 11 v173 := good_cutX (p := v173) p819 p822

theorem p824 : PanelGood 2048 10 11 v168 := good_cutY (p := v168) p818 p823

theorem p825 : PanelGood 2048 10 11 v161 := good_cutX (p := v161) p817 p824

theorem p835 : PanelGood 2048 10 11 v225 := good_cutY (p := v225) p833 p834

theorem p836 : PanelGood 2048 10 11 v219 := good_cutX (p := v219) p832 p835

theorem p837 : PanelGood 2048 10 11 v215 := good_cutY (p := v215) p831 p836

theorem p838 : PanelGood 2048 10 11 v209 := good_cutX (p := v209) p830 p837

theorem p839 : PanelGood 2048 10 11 v205 := good_cutY (p := v205) p829 p838

theorem p840 : PanelGood 2048 10 11 v198 := good_cutX (p := v198) p828 p839

theorem p842 : PanelGood 2048 10 11 v197 := good_cutY (p := v197) p840 p841

theorem p843 : PanelGood 2048 10 11 v192 := good_cutX (p := v192) p827 p842

theorem p845 : PanelGood 2048 10 11 v191 := good_cutY (p := v191) p843 p844

theorem p846 : PanelGood 2048 10 11 v187 := good_cutX (p := v187) p826 p845

theorem p847 : PanelGood 2048 10 11 v160 := good_cutY (p := v160) p825 p846

theorem p848 : PanelGood 2048 10 11 v144 := good_cutX (p := v144) p816 p847

theorem p851 : RootsGood 2048 10 11 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p784⟩, ⟨by decide +kernel, p785⟩, ⟨by decide +kernel, p786⟩, ⟨by decide +kernel, p811⟩, ⟨by decide +kernel, p812⟩, ⟨by decide +kernel, p813⟩, ⟨by decide +kernel, p848⟩, ⟨by decide +kernel, p849⟩, ⟨by decide +kernel, p850⟩, True.intro⟩

theorem p858 : PanelGood 2048 11 12 v35 := good_cutY (p := v35) p856 p857

theorem p860 : PanelGood 2048 11 12 v34 := good_cutX (p := v34) p858 p859

end SqPack.Funded.W16.Sliding.Move.Packet55_59
