import SqPack.Draft.R19Packet_67_54_Data

import SqPack.Draft.R19Packet_67_54_J2

import SqPack.Draft.R19Packet_67_54_L10

import SqPack.Draft.R19Packet_67_54_L7

import SqPack.Draft.R19Packet_67_54_L8

import SqPack.Draft.R19Packet_67_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_54

theorem p625 : PanelGood 1024 3 4 v206 := good_cutX (p := v206) p619 p624

theorem p627 : PanelGood 1024 3 4 v205 := good_cutY (p := v205) p625 p626

theorem p631 : PanelGood 1024 3 4 v239 := good_cutX (p := v239) p629 p630

theorem p633 : PanelGood 1024 3 4 v238 := good_cutY (p := v238) p631 p632

theorem p635 : PanelGood 1024 3 4 v237 := good_cutX (p := v237) p633 p634

theorem p637 : PanelGood 1024 3 4 v236 := good_cutY (p := v236) p635 p636

theorem p638 : PanelGood 1024 3 4 v231 := good_cutX (p := v231) p628 p637

theorem p640 : PanelGood 1024 3 4 v230 := good_cutY (p := v230) p638 p639

theorem p641 : PanelGood 1024 3 4 v204 := good_cutX (p := v204) p627 p640

theorem p647 : PanelGood 1024 3 4 v299 := good_cutX (p := v299) p645 p646

theorem p648 : PanelGood 1024 3 4 v294 := good_cutY (p := v294) p644 p647

theorem p649 : PanelGood 1024 3 4 v290 := good_cutX (p := v290) p643 p648

theorem p650 : PanelGood 1024 3 4 v283 := good_cutY (p := v283) p642 p649

theorem p657 : PanelGood 1024 3 4 v324 := good_cutX (p := v324) p655 p656

theorem p658 : PanelGood 1024 3 4 v318 := good_cutY (p := v318) p654 p657

theorem p660 : PanelGood 1024 3 4 v317 := good_cutX (p := v317) p658 p659

theorem p661 : PanelGood 1024 3 4 v312 := good_cutY (p := v312) p653 p660

theorem p662 : PanelGood 1024 3 4 v308 := good_cutX (p := v308) p652 p661

theorem p663 : PanelGood 1024 3 4 v305 := good_cutY (p := v305) p651 p662

theorem p664 : PanelGood 1024 3 4 v282 := good_cutX (p := v282) p650 p663

theorem p665 : RootsGood 1024 3 4 [v0, v8, v90, v177, v181, v184, v200, v204, v282] (roots 67 54 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p576⟩, ⟨by decide +kernel, p587⟩, ⟨by decide +kernel, p608⟩, ⟨by decide +kernel, p609⟩, ⟨by decide +kernel, p610⟩, ⟨by decide +kernel, p617⟩, ⟨by decide +kernel, p618⟩, ⟨by decide +kernel, p641⟩, ⟨by decide +kernel, p664⟩, True.intro⟩

theorem p670 : PanelGood 1024 4 5 v42 := good_cutX (p := v42) p668 p669

theorem p672 : PanelGood 1024 4 5 v41 := good_cutY (p := v41) p670 p671

theorem p673 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p667 p672

theorem p675 : PanelGood 1024 4 5 v9 := good_cutY (p := v9) p673 p674

theorem p677 : PanelGood 1024 4 5 v8 := good_cutX (p := v8) p675 p676

theorem p681 : PanelGood 1024 4 5 v101 := good_cutY (p := v101) p679 p680

theorem p685 : PanelGood 1024 4 5 v128 := good_cutX (p := v128) p683 p684

theorem p686 : PanelGood 1024 4 5 v124 := good_cutY (p := v124) p682 p685

theorem p687 : PanelGood 1024 4 5 v100 := good_cutX (p := v100) p681 p686

theorem p688 : PanelGood 1024 4 5 v91 := good_cutY (p := v91) p678 p687

theorem p692 : PanelGood 1024 4 5 v159 := good_cutY (p := v159) p690 p691

theorem p695 : PanelGood 1024 4 5 v171 := good_cutY (p := v171) p693 p694

theorem p696 : PanelGood 1024 4 5 v158 := good_cutX (p := v158) p692 p695

theorem p697 : PanelGood 1024 4 5 v153 := good_cutY (p := v153) p689 p696

theorem p698 : PanelGood 1024 4 5 v90 := good_cutX (p := v90) p688 p697

theorem p703 : PanelGood 1024 4 5 v185 := good_cutY (p := v185) p701 p702

theorem p706 : PanelGood 1024 4 5 v195 := good_cutY (p := v195) p704 p705

theorem p707 : PanelGood 1024 4 5 v184 := good_cutX (p := v184) p703 p706

theorem p712 : PanelGood 1024 4 5 v214 := good_cutX (p := v214) p710 p711

theorem p714 : PanelGood 1024 4 5 v213 := good_cutY (p := v213) p712 p713

theorem p715 : PanelGood 1024 4 5 v206 := good_cutX (p := v206) p709 p714

theorem p717 : PanelGood 1024 4 5 v205 := good_cutY (p := v205) p715 p716

theorem p721 : PanelGood 1024 4 5 v239 := good_cutX (p := v239) p719 p720

theorem p723 : PanelGood 1024 4 5 v238 := good_cutY (p := v238) p721 p722

theorem p725 : PanelGood 1024 4 5 v237 := good_cutX (p := v237) p723 p724

theorem p727 : PanelGood 1024 4 5 v236 := good_cutY (p := v236) p725 p726

theorem p728 : PanelGood 1024 4 5 v231 := good_cutX (p := v231) p718 p727

theorem p730 : PanelGood 1024 4 5 v230 := good_cutY (p := v230) p728 p729

theorem p731 : PanelGood 1024 4 5 v204 := good_cutX (p := v204) p717 p730

theorem p737 : PanelGood 1024 4 5 v299 := good_cutX (p := v299) p735 p736

theorem p738 : PanelGood 1024 4 5 v294 := good_cutY (p := v294) p734 p737

theorem p739 : PanelGood 1024 4 5 v290 := good_cutX (p := v290) p733 p738

theorem p740 : PanelGood 1024 4 5 v283 := good_cutY (p := v283) p732 p739

theorem p747 : PanelGood 1024 4 5 v324 := good_cutX (p := v324) p745 p746

theorem p748 : PanelGood 1024 4 5 v318 := good_cutY (p := v318) p744 p747

theorem p750 : PanelGood 1024 4 5 v317 := good_cutX (p := v317) p748 p749

theorem p751 : PanelGood 1024 4 5 v312 := good_cutY (p := v312) p743 p750

theorem p752 : PanelGood 1024 4 5 v308 := good_cutX (p := v308) p742 p751

theorem p753 : PanelGood 1024 4 5 v305 := good_cutY (p := v305) p741 p752

theorem p754 : PanelGood 1024 4 5 v282 := good_cutX (p := v282) p740 p753

theorem p755 : RootsGood 1024 4 5 [v0, v8, v90, v177, v181, v184, v200, v204, v282] (roots 67 54 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p666⟩, ⟨by decide +kernel, p677⟩, ⟨by decide +kernel, p698⟩, ⟨by decide +kernel, p699⟩, ⟨by decide +kernel, p700⟩, ⟨by decide +kernel, p707⟩, ⟨by decide +kernel, p708⟩, ⟨by decide +kernel, p731⟩, ⟨by decide +kernel, p754⟩, True.intro⟩

theorem p760 : PanelGood 1024 5 6 v42 := good_cutX (p := v42) p758 p759

theorem p762 : PanelGood 1024 5 6 v41 := good_cutY (p := v41) p760 p761

theorem p763 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p757 p762

theorem p765 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p763 p764

theorem p767 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p765 p766

theorem p771 : PanelGood 1024 5 6 v101 := good_cutY (p := v101) p769 p770

theorem p775 : PanelGood 1024 5 6 v128 := good_cutX (p := v128) p773 p774

theorem p776 : PanelGood 1024 5 6 v124 := good_cutY (p := v124) p772 p775

theorem p777 : PanelGood 1024 5 6 v100 := good_cutX (p := v100) p771 p776

theorem p778 : PanelGood 1024 5 6 v91 := good_cutY (p := v91) p768 p777

theorem p782 : PanelGood 1024 5 6 v159 := good_cutY (p := v159) p780 p781

theorem p785 : PanelGood 1024 5 6 v171 := good_cutY (p := v171) p783 p784

theorem p786 : PanelGood 1024 5 6 v158 := good_cutX (p := v158) p782 p785

theorem p787 : PanelGood 1024 5 6 v153 := good_cutY (p := v153) p779 p786

theorem p788 : PanelGood 1024 5 6 v90 := good_cutX (p := v90) p778 p787

theorem p793 : PanelGood 1024 5 6 v185 := good_cutY (p := v185) p791 p792

theorem p796 : PanelGood 1024 5 6 v195 := good_cutY (p := v195) p794 p795

theorem p797 : PanelGood 1024 5 6 v184 := good_cutX (p := v184) p793 p796

theorem p802 : PanelGood 1024 5 6 v231 := good_cutX (p := v231) p800 p801

theorem p804 : PanelGood 1024 5 6 v230 := good_cutY (p := v230) p802 p803

theorem p805 : PanelGood 1024 5 6 v204 := good_cutX (p := v204) p799 p804

theorem p811 : PanelGood 1024 5 6 v299 := good_cutX (p := v299) p809 p810

theorem p812 : PanelGood 1024 5 6 v294 := good_cutY (p := v294) p808 p811

theorem p813 : PanelGood 1024 5 6 v290 := good_cutX (p := v290) p807 p812

theorem p814 : PanelGood 1024 5 6 v283 := good_cutY (p := v283) p806 p813

theorem p818 : PanelGood 1024 5 6 v308 := good_cutX (p := v308) p816 p817

theorem p819 : PanelGood 1024 5 6 v305 := good_cutY (p := v305) p815 p818

theorem p820 : PanelGood 1024 5 6 v282 := good_cutX (p := v282) p814 p819

theorem p821 : RootsGood 1024 5 6 [v0, v8, v90, v177, v181, v184, v200, v204, v282] (roots 67 54 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p756⟩, ⟨by decide +kernel, p767⟩, ⟨by decide +kernel, p788⟩, ⟨by decide +kernel, p789⟩, ⟨by decide +kernel, p790⟩, ⟨by decide +kernel, p797⟩, ⟨by decide +kernel, p798⟩, ⟨by decide +kernel, p805⟩, ⟨by decide +kernel, p820⟩, True.intro⟩

theorem p826 : PanelGood 512 3 4 v42 := good_cutX (p := v42) p824 p825

theorem p828 : PanelGood 512 3 4 v41 := good_cutY (p := v41) p826 p827

theorem p829 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p823 p828

theorem p831 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p829 p830

theorem p833 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p831 p832

end SqPack.Funded.Sliding.Move.Packet67_54
