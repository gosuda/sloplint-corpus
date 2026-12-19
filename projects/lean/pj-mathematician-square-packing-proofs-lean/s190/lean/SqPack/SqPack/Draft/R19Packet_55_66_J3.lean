import SqPack.Draft.R19Packet_55_66_Data

import SqPack.Draft.R19Packet_55_66_J2

import SqPack.Draft.R19Packet_55_66_L7

import SqPack.Draft.R19Packet_55_66_L8

import SqPack.Draft.R19Packet_55_66_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_66

theorem p615 : PanelGood 2048 4 5 v80 := good_cutX (p := v80) p613 p614

theorem p616 : PanelGood 2048 4 5 v71 := good_cutY (p := v71) p606 p615

theorem p618 : PanelGood 2048 4 5 v70 := good_cutX (p := v70) p616 p617

theorem p619 : PanelGood 2048 4 5 v17 := good_cutY (p := v17) p605 p618

theorem p622 : PanelGood 2048 4 5 v106 := good_cutY (p := v106) p620 p621

theorem p623 : PanelGood 2048 4 5 v16 := good_cutX (p := v16) p619 p622

theorem p627 : PanelGood 2048 4 5 v117 := good_cutX (p := v117) p625 p626

theorem p630 : PanelGood 2048 4 5 v146 := good_cutY (p := v146) p628 p629

theorem p632 : PanelGood 2048 4 5 v145 := good_cutX (p := v145) p630 p631

theorem p634 : PanelGood 2048 4 5 v144 := good_cutY (p := v144) p632 p633

theorem p636 : PanelGood 2048 4 5 v143 := good_cutX (p := v143) p634 p635

theorem p637 : PanelGood 2048 4 5 v116 := good_cutY (p := v116) p627 p636

theorem p639 : PanelGood 2048 4 5 v115 := good_cutX (p := v115) p637 p638

theorem p642 : PanelGood 2048 4 5 v186 := good_cutY (p := v186) p640 p641

theorem p647 : PanelGood 2048 4 5 v211 := good_cutY (p := v211) p645 p646

theorem p652 : PanelGood 2048 4 5 v232 := good_cutY (p := v232) p650 p651

theorem p655 : PanelGood 2048 4 5 v243 := good_cutY (p := v243) p653 p654

theorem p656 : PanelGood 2048 4 5 v231 := good_cutX (p := v231) p652 p655

theorem p658 : PanelGood 2048 4 5 v230 := good_cutY (p := v230) p656 p657

theorem p659 : PanelGood 2048 4 5 v224 := good_cutX (p := v224) p649 p658

theorem p660 : PanelGood 2048 4 5 v221 := good_cutY (p := v221) p648 p659

theorem p661 : PanelGood 2048 4 5 v210 := good_cutX (p := v210) p647 p660

theorem p662 : PanelGood 2048 4 5 v206 := good_cutY (p := v206) p644 p661

theorem p663 : PanelGood 2048 4 5 v200 := good_cutX (p := v200) p643 p662

theorem p670 : PanelGood 2048 4 5 v270 := good_cutY (p := v270) p668 p669

theorem p671 : PanelGood 2048 4 5 v264 := good_cutX (p := v264) p667 p670

theorem p673 : PanelGood 2048 4 5 v263 := good_cutY (p := v263) p671 p672

theorem p674 : PanelGood 2048 4 5 v258 := good_cutX (p := v258) p666 p673

theorem p675 : PanelGood 2048 4 5 v254 := good_cutY (p := v254) p665 p674

theorem p676 : PanelGood 2048 4 5 v250 := good_cutX (p := v250) p664 p675

theorem p677 : PanelGood 2048 4 5 v199 := good_cutY (p := v199) p663 p676

theorem p678 : PanelGood 2048 4 5 v185 := good_cutX (p := v185) p642 p677

theorem p683 : PanelGood 2048 4 5 v303 := good_cutX (p := v303) p681 p682

theorem p684 : PanelGood 2048 4 5 v283 := good_cutY (p := v283) p680 p683

theorem p685 : PanelGood 2048 4 5 v278 := good_cutX (p := v278) p679 p684

theorem p692 : PanelGood 2048 4 5 v329 := good_cutY (p := v329) p690 p691

theorem p693 : PanelGood 2048 4 5 v324 := good_cutX (p := v324) p689 p692

theorem p694 : PanelGood 2048 4 5 v320 := good_cutY (p := v320) p688 p693

theorem p695 : PanelGood 2048 4 5 v314 := good_cutX (p := v314) p687 p694

theorem p700 : PanelGood 2048 4 5 v344 := good_cutY (p := v344) p698 p699

theorem p701 : PanelGood 2048 4 5 v339 := good_cutX (p := v339) p697 p700

theorem p703 : PanelGood 2048 4 5 v338 := good_cutY (p := v338) p701 p702

theorem p704 : PanelGood 2048 4 5 v335 := good_cutX (p := v335) p696 p703

theorem p705 : PanelGood 2048 4 5 v313 := good_cutY (p := v313) p695 p704

theorem p706 : PanelGood 2048 4 5 v308 := good_cutX (p := v308) p686 p705

theorem p707 : RootsGood 2048 4 5 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p586⟩, ⟨by decide +kernel, p587⟩, ⟨by decide +kernel, p588⟩, ⟨by decide +kernel, p623⟩, ⟨by decide +kernel, p624⟩, ⟨by decide +kernel, p639⟩, ⟨by decide +kernel, p678⟩, ⟨by decide +kernel, p685⟩, ⟨by decide +kernel, p706⟩, True.intro⟩

theorem p715 : PanelGood 2048 5 6 v39 := good_cutY (p := v39) p713 p714

theorem p717 : PanelGood 2048 5 6 v38 := good_cutX (p := v38) p715 p716

theorem p719 : PanelGood 2048 5 6 v37 := good_cutY (p := v37) p717 p718

theorem p721 : PanelGood 2048 5 6 v36 := good_cutX (p := v36) p719 p720

theorem p722 : PanelGood 2048 5 6 v29 := good_cutY (p := v29) p712 p721

theorem p724 : PanelGood 2048 5 6 v28 := good_cutX (p := v28) p722 p723

theorem p725 : PanelGood 2048 5 6 v19 := good_cutY (p := v19) p711 p724

theorem p727 : PanelGood 2048 5 6 v18 := good_cutX (p := v18) p725 p726

theorem p731 : PanelGood 2048 5 6 v83 := good_cutY (p := v83) p729 p730

theorem p733 : PanelGood 2048 5 6 v82 := good_cutX (p := v82) p731 p732

theorem p735 : PanelGood 2048 5 6 v81 := good_cutY (p := v81) p733 p734

theorem p737 : PanelGood 2048 5 6 v80 := good_cutX (p := v80) p735 p736

theorem p738 : PanelGood 2048 5 6 v71 := good_cutY (p := v71) p728 p737

theorem p740 : PanelGood 2048 5 6 v70 := good_cutX (p := v70) p738 p739

theorem p741 : PanelGood 2048 5 6 v17 := good_cutY (p := v17) p727 p740

theorem p744 : PanelGood 2048 5 6 v106 := good_cutY (p := v106) p742 p743

theorem p745 : PanelGood 2048 5 6 v16 := good_cutX (p := v16) p741 p744

theorem p749 : PanelGood 2048 5 6 v117 := good_cutX (p := v117) p747 p748

theorem p752 : PanelGood 2048 5 6 v145 := good_cutX (p := v145) p750 p751

theorem p754 : PanelGood 2048 5 6 v144 := good_cutY (p := v144) p752 p753

theorem p756 : PanelGood 2048 5 6 v143 := good_cutX (p := v143) p754 p755

theorem p757 : PanelGood 2048 5 6 v116 := good_cutY (p := v116) p749 p756

theorem p759 : PanelGood 2048 5 6 v115 := good_cutX (p := v115) p757 p758

theorem p762 : PanelGood 2048 5 6 v186 := good_cutY (p := v186) p760 p761

theorem p767 : PanelGood 2048 5 6 v211 := good_cutY (p := v211) p765 p766

theorem p772 : PanelGood 2048 5 6 v232 := good_cutY (p := v232) p770 p771

theorem p775 : PanelGood 2048 5 6 v243 := good_cutY (p := v243) p773 p774

theorem p776 : PanelGood 2048 5 6 v231 := good_cutX (p := v231) p772 p775

theorem p778 : PanelGood 2048 5 6 v230 := good_cutY (p := v230) p776 p777

theorem p779 : PanelGood 2048 5 6 v224 := good_cutX (p := v224) p769 p778

theorem p780 : PanelGood 2048 5 6 v221 := good_cutY (p := v221) p768 p779

theorem p781 : PanelGood 2048 5 6 v210 := good_cutX (p := v210) p767 p780

theorem p782 : PanelGood 2048 5 6 v206 := good_cutY (p := v206) p764 p781

theorem p783 : PanelGood 2048 5 6 v200 := good_cutX (p := v200) p763 p782

theorem p790 : PanelGood 2048 5 6 v270 := good_cutY (p := v270) p788 p789

theorem p791 : PanelGood 2048 5 6 v264 := good_cutX (p := v264) p787 p790

theorem p793 : PanelGood 2048 5 6 v263 := good_cutY (p := v263) p791 p792

theorem p794 : PanelGood 2048 5 6 v258 := good_cutX (p := v258) p786 p793

theorem p795 : PanelGood 2048 5 6 v254 := good_cutY (p := v254) p785 p794

theorem p796 : PanelGood 2048 5 6 v250 := good_cutX (p := v250) p784 p795

theorem p797 : PanelGood 2048 5 6 v199 := good_cutY (p := v199) p783 p796

theorem p798 : PanelGood 2048 5 6 v185 := good_cutX (p := v185) p762 p797

theorem p803 : PanelGood 2048 5 6 v303 := good_cutX (p := v303) p801 p802

theorem p804 : PanelGood 2048 5 6 v283 := good_cutY (p := v283) p800 p803

theorem p805 : PanelGood 2048 5 6 v278 := good_cutX (p := v278) p799 p804

theorem p812 : PanelGood 2048 5 6 v344 := good_cutY (p := v344) p810 p811

theorem p813 : PanelGood 2048 5 6 v339 := good_cutX (p := v339) p809 p812

theorem p815 : PanelGood 2048 5 6 v338 := good_cutY (p := v338) p813 p814

theorem p816 : PanelGood 2048 5 6 v335 := good_cutX (p := v335) p808 p815

theorem p817 : PanelGood 2048 5 6 v313 := good_cutY (p := v313) p807 p816

end SqPack.Funded.Sliding.Move.Packet55_66
