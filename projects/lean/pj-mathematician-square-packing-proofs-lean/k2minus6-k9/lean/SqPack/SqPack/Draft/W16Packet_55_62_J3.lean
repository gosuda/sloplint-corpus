import SqPack.Draft.W16Packet_55_62_Data

import SqPack.Draft.W16Packet_55_62_J2

import SqPack.Draft.W16Packet_55_62_L10

import SqPack.Draft.W16Packet_55_62_L7

import SqPack.Draft.W16Packet_55_62_L8

import SqPack.Draft.W16Packet_55_62_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_62

theorem p631 : PanelGood 2048 3 4 v81 := good_cutY (p := v81) p601 p630

theorem p633 : PanelGood 2048 3 4 v80 := good_cutX (p := v80) p631 p632

theorem p636 : PanelGood 2048 3 4 v150 := good_cutY (p := v150) p634 p635

theorem p641 : PanelGood 2048 3 4 v179 := good_cutY (p := v179) p639 p640

theorem p644 : PanelGood 2048 3 4 v192 := good_cutY (p := v192) p642 p643

theorem p645 : PanelGood 2048 3 4 v178 := good_cutX (p := v178) p641 p644

theorem p646 : PanelGood 2048 3 4 v173 := good_cutY (p := v173) p638 p645

theorem p647 : PanelGood 2048 3 4 v166 := good_cutX (p := v166) p637 p646

theorem p650 : PanelGood 2048 3 4 v197 := good_cutX (p := v197) p648 p649

theorem p651 : PanelGood 2048 3 4 v165 := good_cutY (p := v165) p647 p650

theorem p652 : PanelGood 2048 3 4 v149 := good_cutX (p := v149) p636 p651

theorem p660 : PanelGood 2048 3 4 v232 := good_cutY (p := v232) p658 p659

theorem p661 : PanelGood 2048 3 4 v226 := good_cutX (p := v226) p657 p660

theorem p662 : PanelGood 2048 3 4 v222 := good_cutY (p := v222) p656 p661

theorem p663 : PanelGood 2048 3 4 v215 := good_cutX (p := v215) p655 p662

theorem p668 : PanelGood 2048 3 4 v1581 := good_cutY (p := v1581) p666 p667

theorem p669 : PanelGood 2048 3 4 v243 := good_cutX (p := v243) p665 p668

theorem p673 : PanelGood 2048 3 4 v253 := good_cutY (p := v253) p671 p672

theorem p681 : PanelGood 2048 3 4 v1633 := good_cutY (p := v1633) p679 p680

theorem p682 : PanelGood 2048 3 4 v1626 := good_cutX (p := v1626) p678 p681

theorem p683 : PanelGood 2048 3 4 v1621 := good_cutY (p := v1621) p677 p682

theorem p684 : PanelGood 2048 3 4 v1614 := good_cutX (p := v1614) p676 p683

theorem p685 : PanelGood 2048 3 4 v1609 := good_cutY (p := v1609) p675 p684

theorem p686 : PanelGood 2048 3 4 v265 := good_cutX (p := v265) p674 p685

theorem p688 : PanelGood 2048 3 4 v264 := good_cutY (p := v264) p686 p687

theorem p689 : PanelGood 2048 3 4 v252 := good_cutX (p := v252) p673 p688

theorem p691 : PanelGood 2048 3 4 v251 := good_cutY (p := v251) p689 p690

theorem p692 : PanelGood 2048 3 4 v246 := good_cutX (p := v246) p670 p691

theorem p693 : PanelGood 2048 3 4 v242 := good_cutY (p := v242) p669 p692

theorem p694 : PanelGood 2048 3 4 v238 := good_cutX (p := v238) p664 p693

theorem p695 : PanelGood 2048 3 4 v214 := good_cutY (p := v214) p663 p694

theorem p696 : PanelGood 2048 3 4 v207 := good_cutX (p := v207) p654 p695

theorem p697 : RootsGood 2048 3 4 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p572⟩, ⟨by decide +kernel, p573⟩, ⟨by decide +kernel, p574⟩, ⟨by decide +kernel, p591⟩, ⟨by decide +kernel, p592⟩, ⟨by decide +kernel, p633⟩, ⟨by decide +kernel, p652⟩, ⟨by decide +kernel, p653⟩, ⟨by decide +kernel, p696⟩, True.intro⟩

theorem p704 : PanelGood 2048 4 5 v35 := good_cutY (p := v35) p702 p703

theorem p706 : PanelGood 2048 4 5 v34 := good_cutX (p := v34) p704 p705

theorem p707 : PanelGood 2048 4 5 v23 := good_cutY (p := v23) p701 p706

theorem p710 : PanelGood 2048 4 5 v54 := good_cutY (p := v54) p708 p709

theorem p711 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p707 p710

theorem p713 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p711 p712

theorem p716 : PanelGood 2048 4 5 v69 := good_cutY (p := v69) p714 p715

theorem p717 : PanelGood 2048 4 5 v20 := good_cutX (p := v20) p713 p716

theorem p722 : PanelGood 2048 4 5 v92 := good_cutY (p := v92) p720 p721

theorem p724 : PanelGood 2048 4 5 v91 := good_cutX (p := v91) p722 p723

theorem p725 : PanelGood 2048 4 5 v83 := good_cutY (p := v83) p719 p724

theorem p727 : PanelGood 2048 4 5 v82 := good_cutX (p := v82) p725 p726

theorem p730 : PanelGood 2048 4 5 v113 := good_cutX (p := v113) p728 p729

theorem p733 : PanelGood 2048 4 5 v124 := good_cutY (p := v124) p731 p732

theorem p735 : PanelGood 2048 4 5 v123 := good_cutX (p := v123) p733 p734

theorem p737 : PanelGood 2048 4 5 v122 := good_cutY (p := v122) p735 p736

theorem p739 : PanelGood 2048 4 5 v121 := good_cutX (p := v121) p737 p738

theorem p740 : PanelGood 2048 4 5 v112 := good_cutY (p := v112) p730 p739

theorem p742 : PanelGood 2048 4 5 v111 := good_cutX (p := v111) p740 p741

theorem p743 : PanelGood 2048 4 5 v81 := good_cutY (p := v81) p727 p742

theorem p745 : PanelGood 2048 4 5 v80 := good_cutX (p := v80) p743 p744

theorem p748 : PanelGood 2048 4 5 v150 := good_cutY (p := v150) p746 p747

theorem p753 : PanelGood 2048 4 5 v179 := good_cutY (p := v179) p751 p752

theorem p756 : PanelGood 2048 4 5 v192 := good_cutY (p := v192) p754 p755

theorem p757 : PanelGood 2048 4 5 v178 := good_cutX (p := v178) p753 p756

theorem p758 : PanelGood 2048 4 5 v173 := good_cutY (p := v173) p750 p757

theorem p759 : PanelGood 2048 4 5 v166 := good_cutX (p := v166) p749 p758

theorem p762 : PanelGood 2048 4 5 v197 := good_cutX (p := v197) p760 p761

theorem p763 : PanelGood 2048 4 5 v165 := good_cutY (p := v165) p759 p762

theorem p764 : PanelGood 2048 4 5 v149 := good_cutX (p := v149) p748 p763

theorem p772 : PanelGood 2048 4 5 v232 := good_cutY (p := v232) p770 p771

theorem p773 : PanelGood 2048 4 5 v226 := good_cutX (p := v226) p769 p772

theorem p774 : PanelGood 2048 4 5 v222 := good_cutY (p := v222) p768 p773

theorem p775 : PanelGood 2048 4 5 v215 := good_cutX (p := v215) p767 p774

theorem p780 : PanelGood 2048 4 5 v1581 := good_cutY (p := v1581) p778 p779

theorem p781 : PanelGood 2048 4 5 v243 := good_cutX (p := v243) p777 p780

theorem p785 : PanelGood 2048 4 5 v253 := good_cutY (p := v253) p783 p784

theorem p793 : PanelGood 2048 4 5 v1633 := good_cutY (p := v1633) p791 p792

theorem p794 : PanelGood 2048 4 5 v1626 := good_cutX (p := v1626) p790 p793

theorem p795 : PanelGood 2048 4 5 v1621 := good_cutY (p := v1621) p789 p794

theorem p796 : PanelGood 2048 4 5 v1614 := good_cutX (p := v1614) p788 p795

theorem p797 : PanelGood 2048 4 5 v1609 := good_cutY (p := v1609) p787 p796

theorem p798 : PanelGood 2048 4 5 v265 := good_cutX (p := v265) p786 p797

theorem p800 : PanelGood 2048 4 5 v264 := good_cutY (p := v264) p798 p799

theorem p801 : PanelGood 2048 4 5 v252 := good_cutX (p := v252) p785 p800

theorem p803 : PanelGood 2048 4 5 v251 := good_cutY (p := v251) p801 p802

theorem p804 : PanelGood 2048 4 5 v246 := good_cutX (p := v246) p782 p803

theorem p805 : PanelGood 2048 4 5 v242 := good_cutY (p := v242) p781 p804

theorem p806 : PanelGood 2048 4 5 v238 := good_cutX (p := v238) p776 p805

theorem p807 : PanelGood 2048 4 5 v214 := good_cutY (p := v214) p775 p806

theorem p808 : PanelGood 2048 4 5 v207 := good_cutX (p := v207) p766 p807

theorem p809 : RootsGood 2048 4 5 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p698⟩, ⟨by decide +kernel, p699⟩, ⟨by decide +kernel, p700⟩, ⟨by decide +kernel, p717⟩, ⟨by decide +kernel, p718⟩, ⟨by decide +kernel, p745⟩, ⟨by decide +kernel, p764⟩, ⟨by decide +kernel, p765⟩, ⟨by decide +kernel, p808⟩, True.intro⟩

theorem p816 : PanelGood 2048 5 6 v35 := good_cutY (p := v35) p814 p815

theorem p818 : PanelGood 2048 5 6 v34 := good_cutX (p := v34) p816 p817

theorem p819 : PanelGood 2048 5 6 v23 := good_cutY (p := v23) p813 p818

theorem p822 : PanelGood 2048 5 6 v54 := good_cutY (p := v54) p820 p821

theorem p823 : PanelGood 2048 5 6 v22 := good_cutX (p := v22) p819 p822

theorem p825 : PanelGood 2048 5 6 v21 := good_cutY (p := v21) p823 p824

theorem p828 : PanelGood 2048 5 6 v69 := good_cutY (p := v69) p826 p827

theorem p829 : PanelGood 2048 5 6 v20 := good_cutX (p := v20) p825 p828

theorem p834 : PanelGood 2048 5 6 v92 := good_cutY (p := v92) p832 p833

theorem p836 : PanelGood 2048 5 6 v91 := good_cutX (p := v91) p834 p835

theorem p837 : PanelGood 2048 5 6 v83 := good_cutY (p := v83) p831 p836

end SqPack.Funded.W16.Sliding.Move.Packet55_62
