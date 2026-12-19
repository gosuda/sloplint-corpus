import SqPack.Draft.R19Packet_54_66_Data

import SqPack.Draft.R19Packet_54_66_J1

import SqPack.Draft.R19Packet_54_66_J2

import SqPack.Draft.R19Packet_54_66_L10

import SqPack.Draft.R19Packet_54_66_L3

import SqPack.Draft.R19Packet_54_66_L7

import SqPack.Draft.R19Packet_54_66_L8

import SqPack.Draft.R19Packet_54_66_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_66

theorem p603 : PanelGood 1024 1 2 v291 := good_cutX (p := v291) p587 p602

theorem p608 : PanelGood 1024 1 2 v321 := good_cutY (p := v321) p606 p607

theorem p609 : PanelGood 1024 1 2 v316 := good_cutX (p := v316) p605 p608

theorem p614 : PanelGood 1024 1 2 v337 := good_cutY (p := v337) p612 p613

theorem p615 : PanelGood 1024 1 2 v331 := good_cutX (p := v331) p611 p614

theorem p617 : PanelGood 1024 1 2 v330 := good_cutY (p := v330) p615 p616

theorem p618 : PanelGood 1024 1 2 v327 := good_cutX (p := v327) p610 p617

theorem p619 : PanelGood 1024 1 2 v315 := good_cutY (p := v315) p609 p618

theorem p620 : PanelGood 1024 1 2 v312 := good_cutX (p := v312) p604 p619

theorem p621 : PanelGood 1024 1 2 v290 := good_cutY (p := v290) p603 p620

theorem p622 : PanelGood 1024 1 2 v285 := good_cutX (p := v285) p586 p621

theorem p623 : RootsGood 1024 1 2 [v0, v8, v12, v16, v84, v87, v157, v241, v285] (roots 54 66 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p307⟩, ⟨by decide +kernel, p308⟩, ⟨by decide +kernel, p337⟩, ⟨by decide +kernel, p508⟩, ⟨by decide +kernel, p585⟩, ⟨by decide +kernel, p622⟩, True.intro⟩

theorem p631 : PanelGood 1024 2 3 v545 := good_cutY (p := v545) p629 p630

theorem p633 : PanelGood 1024 2 3 v544 := good_cutX (p := v544) p631 p632

theorem p635 : PanelGood 1024 2 3 v543 := good_cutY (p := v543) p633 p634

theorem p637 : PanelGood 1024 2 3 v38 := good_cutX (p := v38) p635 p636

theorem p638 : PanelGood 1024 2 3 v31 := good_cutY (p := v31) p628 p637

theorem p640 : PanelGood 1024 2 3 v30 := good_cutX (p := v30) p638 p639

theorem p641 : PanelGood 1024 2 3 v21 := good_cutY (p := v21) p627 p640

theorem p643 : PanelGood 1024 2 3 v20 := good_cutX (p := v20) p641 p642

theorem p645 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p643 p644

theorem p647 : PanelGood 1024 2 3 v18 := good_cutX (p := v18) p645 p646

theorem p650 : PanelGood 1024 2 3 v62 := good_cutY (p := v62) p648 p649

theorem p652 : PanelGood 1024 2 3 v61 := good_cutX (p := v61) p650 p651

theorem p654 : PanelGood 1024 2 3 v60 := good_cutY (p := v60) p652 p653

theorem p656 : PanelGood 1024 2 3 v59 := good_cutX (p := v59) p654 p655

theorem p657 : PanelGood 1024 2 3 v17 := good_cutY (p := v17) p647 p656

theorem p659 : PanelGood 1024 2 3 v16 := good_cutX (p := v16) p657 p658

theorem p663 : PanelGood 1024 2 3 v90 := good_cutY (p := v90) p661 p662

theorem p665 : PanelGood 1024 2 3 v89 := good_cutX (p := v89) p663 p664

theorem p668 : PanelGood 1024 2 3 v118 := good_cutY (p := v118) p666 p667

theorem p670 : PanelGood 1024 2 3 v117 := good_cutX (p := v117) p668 p669

theorem p672 : PanelGood 1024 2 3 v116 := good_cutY (p := v116) p670 p671

theorem p674 : PanelGood 1024 2 3 v115 := good_cutX (p := v115) p672 p673

theorem p675 : PanelGood 1024 2 3 v88 := good_cutY (p := v88) p665 p674

theorem p677 : PanelGood 1024 2 3 v87 := good_cutX (p := v87) p675 p676

theorem p687 : PanelGood 1024 2 3 v204 := good_cutY (p := v204) p685 p686

theorem p690 : PanelGood 1024 2 3 v210 := good_cutY (p := v210) p688 p689

theorem p691 : PanelGood 1024 2 3 v203 := good_cutX (p := v203) p687 p690

theorem p693 : PanelGood 1024 2 3 v202 := good_cutY (p := v202) p691 p692

theorem p694 : PanelGood 1024 2 3 v196 := good_cutX (p := v196) p684 p693

theorem p695 : PanelGood 1024 2 3 v192 := good_cutY (p := v192) p683 p694

theorem p696 : PanelGood 1024 2 3 v186 := good_cutX (p := v186) p682 p695

theorem p697 : PanelGood 1024 2 3 v182 := good_cutY (p := v182) p681 p696

theorem p698 : PanelGood 1024 2 3 v175 := good_cutX (p := v175) p680 p697

theorem p700 : PanelGood 1024 2 3 v174 := good_cutY (p := v174) p698 p699

theorem p701 : PanelGood 1024 2 3 v167 := good_cutX (p := v167) p679 p700

theorem p709 : PanelGood 1024 2 3 v982 := good_cutY (p := v982) p707 p708

theorem p710 : PanelGood 1024 2 3 v977 := good_cutX (p := v977) p706 p709

theorem p711 : PanelGood 1024 2 3 v973 := good_cutY (p := v973) p705 p710

theorem p712 : PanelGood 1024 2 3 v234 := good_cutX (p := v234) p704 p711

theorem p714 : PanelGood 1024 2 3 v233 := good_cutY (p := v233) p712 p713

theorem p715 : PanelGood 1024 2 3 v227 := good_cutX (p := v227) p703 p714

theorem p717 : PanelGood 1024 2 3 v226 := good_cutY (p := v226) p715 p716

theorem p718 : PanelGood 1024 2 3 v222 := good_cutX (p := v222) p702 p717

theorem p719 : PanelGood 1024 2 3 v166 := good_cutY (p := v166) p701 p718

theorem p720 : PanelGood 1024 2 3 v157 := good_cutX (p := v157) p678 p719

theorem p727 : PanelGood 1024 2 3 v265 := good_cutX (p := v265) p725 p726

theorem p728 : PanelGood 1024 2 3 v260 := good_cutY (p := v260) p724 p727

theorem p729 : PanelGood 1024 2 3 v254 := good_cutX (p := v254) p723 p728

theorem p732 : PanelGood 1024 2 3 v273 := good_cutX (p := v273) p730 p731

theorem p733 : PanelGood 1024 2 3 v253 := good_cutY (p := v253) p729 p732

theorem p734 : PanelGood 1024 2 3 v247 := good_cutX (p := v247) p722 p733

theorem p737 : PanelGood 1024 2 3 v280 := good_cutX (p := v280) p735 p736

theorem p738 : PanelGood 1024 2 3 v246 := good_cutY (p := v246) p734 p737

theorem p739 : PanelGood 1024 2 3 v241 := good_cutX (p := v241) p721 p738

theorem p746 : PanelGood 1024 2 3 v306 := good_cutY (p := v306) p744 p745

theorem p747 : PanelGood 1024 2 3 v301 := good_cutX (p := v301) p743 p746

theorem p748 : PanelGood 1024 2 3 v297 := good_cutY (p := v297) p742 p747

theorem p749 : PanelGood 1024 2 3 v291 := good_cutX (p := v291) p741 p748

theorem p754 : PanelGood 1024 2 3 v321 := good_cutY (p := v321) p752 p753

theorem p755 : PanelGood 1024 2 3 v316 := good_cutX (p := v316) p751 p754

theorem p757 : PanelGood 1024 2 3 v315 := good_cutY (p := v315) p755 p756

theorem p758 : PanelGood 1024 2 3 v312 := good_cutX (p := v312) p750 p757

theorem p759 : PanelGood 1024 2 3 v290 := good_cutY (p := v290) p749 p758

theorem p760 : PanelGood 1024 2 3 v285 := good_cutX (p := v285) p740 p759

theorem p761 : RootsGood 1024 2 3 [v0, v8, v12, v16, v84, v87, v157, v241, v285] (roots 54 66 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p624⟩, ⟨by decide +kernel, p625⟩, ⟨by decide +kernel, p626⟩, ⟨by decide +kernel, p659⟩, ⟨by decide +kernel, p660⟩, ⟨by decide +kernel, p677⟩, ⟨by decide +kernel, p720⟩, ⟨by decide +kernel, p739⟩, ⟨by decide +kernel, p760⟩, True.intro⟩

theorem p769 : PanelGood 1024 3 4 v543 := good_cutY (p := v543) p767 p768

theorem p771 : PanelGood 1024 3 4 v38 := good_cutX (p := v38) p769 p770

theorem p772 : PanelGood 1024 3 4 v31 := good_cutY (p := v31) p766 p771

theorem p774 : PanelGood 1024 3 4 v30 := good_cutX (p := v30) p772 p773

theorem p775 : PanelGood 1024 3 4 v21 := good_cutY (p := v21) p765 p774

theorem p777 : PanelGood 1024 3 4 v20 := good_cutX (p := v20) p775 p776

theorem p779 : PanelGood 1024 3 4 v19 := good_cutY (p := v19) p777 p778

theorem p781 : PanelGood 1024 3 4 v18 := good_cutX (p := v18) p779 p780

theorem p784 : PanelGood 1024 3 4 v62 := good_cutY (p := v62) p782 p783

theorem p786 : PanelGood 1024 3 4 v61 := good_cutX (p := v61) p784 p785

theorem p788 : PanelGood 1024 3 4 v60 := good_cutY (p := v60) p786 p787

theorem p790 : PanelGood 1024 3 4 v59 := good_cutX (p := v59) p788 p789

theorem p791 : PanelGood 1024 3 4 v17 := good_cutY (p := v17) p781 p790

theorem p793 : PanelGood 1024 3 4 v16 := good_cutX (p := v16) p791 p792

theorem p797 : PanelGood 1024 3 4 v90 := good_cutY (p := v90) p795 p796

theorem p799 : PanelGood 1024 3 4 v89 := good_cutX (p := v89) p797 p798

theorem p802 : PanelGood 1024 3 4 v118 := good_cutY (p := v118) p800 p801

theorem p804 : PanelGood 1024 3 4 v117 := good_cutX (p := v117) p802 p803

theorem p806 : PanelGood 1024 3 4 v116 := good_cutY (p := v116) p804 p805

end SqPack.Funded.Sliding.Move.Packet54_66
