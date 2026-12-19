import SqPack.Draft.W16Packet_55_67_Data

import SqPack.Draft.W16Packet_55_67_J2

import SqPack.Draft.W16Packet_55_67_L10

import SqPack.Draft.W16Packet_55_67_L6

import SqPack.Draft.W16Packet_55_67_L7

import SqPack.Draft.W16Packet_55_67_L8

import SqPack.Draft.W16Packet_55_67_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_67

theorem p611 : PanelGood 4096 3 4 v273 := good_cutX (p := v273) p607 p610

theorem p613 : PanelGood 4096 3 4 v272 := good_cutY (p := v272) p611 p612

theorem p614 : PanelGood 4096 3 4 v268 := good_cutX (p := v268) p606 p613

theorem p615 : PanelGood 4096 3 4 v221 := good_cutY (p := v221) p605 p614

theorem p616 : PanelGood 4096 3 4 v207 := good_cutX (p := v207) p586 p615

theorem p619 : PanelGood 4096 3 4 v286 := good_cutX (p := v286) p617 p618

theorem p622 : PanelGood 4096 3 4 v294 := good_cutY (p := v294) p620 p621

theorem p625 : PanelGood 4096 3 4 v305 := good_cutY (p := v305) p623 p624

theorem p631 : PanelGood 4096 3 4 v334 := good_cutY (p := v334) p629 p630

theorem p632 : PanelGood 4096 3 4 v324 := good_cutX (p := v324) p628 p631

theorem p633 : PanelGood 4096 3 4 v320 := good_cutY (p := v320) p627 p632

theorem p634 : PanelGood 4096 3 4 v315 := good_cutX (p := v315) p626 p633

theorem p636 : PanelGood 4096 3 4 v314 := good_cutY (p := v314) p634 p635

theorem p637 : PanelGood 4096 3 4 v304 := good_cutX (p := v304) p625 p636

theorem p640 : PanelGood 4096 3 4 v342 := good_cutY (p := v342) p638 p639

theorem p644 : PanelGood 4096 3 4 v356 := good_cutY (p := v356) p642 p643

theorem p645 : PanelGood 4096 3 4 v351 := good_cutX (p := v351) p641 p644

theorem p649 : PanelGood 4096 3 4 v388 := good_cutY (p := v388) p647 p648

theorem p655 : PanelGood 4096 3 4 v414 := good_cutY (p := v414) p653 p654

theorem p656 : PanelGood 4096 3 4 v408 := good_cutX (p := v408) p652 p655

theorem p657 : PanelGood 4096 3 4 v404 := good_cutY (p := v404) p651 p656

theorem p658 : PanelGood 4096 3 4 v399 := good_cutX (p := v399) p650 p657

theorem p660 : PanelGood 4096 3 4 v398 := good_cutY (p := v398) p658 p659

theorem p661 : PanelGood 4096 3 4 v387 := good_cutX (p := v387) p649 p660

theorem p663 : PanelGood 4096 3 4 v386 := good_cutY (p := v386) p661 p662

theorem p664 : PanelGood 4096 3 4 v382 := good_cutX (p := v382) p646 p663

theorem p665 : PanelGood 4096 3 4 v350 := good_cutY (p := v350) p645 p664

theorem p666 : PanelGood 4096 3 4 v341 := good_cutX (p := v341) p640 p665

theorem p667 : PanelGood 4096 3 4 v303 := good_cutY (p := v303) p637 p666

theorem p668 : PanelGood 4096 3 4 v293 := good_cutX (p := v293) p622 p667

theorem p669 : RootsGood 4096 3 4 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((4:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p506⟩, ⟨by decide +kernel, p507⟩, ⟨by decide +kernel, p508⟩, ⟨by decide +kernel, p539⟩, ⟨by decide +kernel, p540⟩, ⟨by decide +kernel, p583⟩, ⟨by decide +kernel, p616⟩, ⟨by decide +kernel, p619⟩, ⟨by decide +kernel, p668⟩, True.intro⟩

theorem p677 : PanelGood 4096 4 5 v39 := good_cutY (p := v39) p675 p676

theorem p679 : PanelGood 4096 4 5 v38 := good_cutX (p := v38) p677 p678

theorem p681 : PanelGood 4096 4 5 v37 := good_cutY (p := v37) p679 p680

theorem p683 : PanelGood 4096 4 5 v36 := good_cutX (p := v36) p681 p682

theorem p684 : PanelGood 4096 4 5 v29 := good_cutY (p := v29) p674 p683

theorem p686 : PanelGood 4096 4 5 v28 := good_cutX (p := v28) p684 p685

theorem p687 : PanelGood 4096 4 5 v19 := good_cutY (p := v19) p673 p686

theorem p689 : PanelGood 4096 4 5 v18 := good_cutX (p := v18) p687 p688

theorem p692 : PanelGood 4096 4 5 v73 := good_cutY (p := v73) p690 p691

theorem p694 : PanelGood 4096 4 5 v72 := good_cutX (p := v72) p692 p693

theorem p696 : PanelGood 4096 4 5 v71 := good_cutY (p := v71) p694 p695

theorem p698 : PanelGood 4096 4 5 v70 := good_cutX (p := v70) p696 p697

theorem p699 : PanelGood 4096 4 5 v17 := good_cutY (p := v17) p689 p698

theorem p702 : PanelGood 4096 4 5 v92 := good_cutY (p := v92) p700 p701

theorem p703 : PanelGood 4096 4 5 v16 := good_cutX (p := v16) p699 p702

theorem p708 : PanelGood 4096 4 5 v114 := good_cutY (p := v114) p706 p707

theorem p710 : PanelGood 4096 4 5 v113 := good_cutX (p := v113) p708 p709

theorem p711 : PanelGood 4096 4 5 v106 := good_cutY (p := v106) p705 p710

theorem p713 : PanelGood 4096 4 5 v105 := good_cutX (p := v105) p711 p712

theorem p715 : PanelGood 4096 4 5 v104 := good_cutY (p := v104) p713 p714

theorem p717 : PanelGood 4096 4 5 v103 := good_cutX (p := v103) p715 p716

theorem p720 : PanelGood 4096 4 5 v142 := good_cutY (p := v142) p718 p719

theorem p722 : PanelGood 4096 4 5 v141 := good_cutX (p := v141) p720 p721

theorem p725 : PanelGood 4096 4 5 v158 := good_cutY (p := v158) p723 p724

theorem p728 : PanelGood 4096 4 5 v189 := good_cutY (p := v189) p726 p727

theorem p729 : PanelGood 4096 4 5 v157 := good_cutX (p := v157) p725 p728

theorem p731 : PanelGood 4096 4 5 v156 := good_cutY (p := v156) p729 p730

theorem p733 : PanelGood 4096 4 5 v155 := good_cutX (p := v155) p731 p732

theorem p734 : PanelGood 4096 4 5 v140 := good_cutY (p := v140) p722 p733

theorem p736 : PanelGood 4096 4 5 v139 := good_cutX (p := v139) p734 p735

theorem p737 : PanelGood 4096 4 5 v102 := good_cutY (p := v102) p717 p736

theorem p739 : PanelGood 4096 4 5 v101 := good_cutX (p := v101) p737 p738

theorem p742 : PanelGood 4096 4 5 v208 := good_cutY (p := v208) p740 p741

theorem p747 : PanelGood 4096 4 5 v233 := good_cutY (p := v233) p745 p746

theorem p753 : PanelGood 4096 4 5 v260 := good_cutY (p := v260) p751 p752

theorem p754 : PanelGood 4096 4 5 v253 := good_cutX (p := v253) p750 p753

theorem p756 : PanelGood 4096 4 5 v252 := good_cutY (p := v252) p754 p755

theorem p757 : PanelGood 4096 4 5 v246 := good_cutX (p := v246) p749 p756

theorem p758 : PanelGood 4096 4 5 v243 := good_cutY (p := v243) p748 p757

theorem p759 : PanelGood 4096 4 5 v232 := good_cutX (p := v232) p747 p758

theorem p760 : PanelGood 4096 4 5 v228 := good_cutY (p := v228) p744 p759

theorem p761 : PanelGood 4096 4 5 v222 := good_cutX (p := v222) p743 p760

theorem p766 : PanelGood 4096 4 5 v278 := good_cutY (p := v278) p764 p765

theorem p767 : PanelGood 4096 4 5 v273 := good_cutX (p := v273) p763 p766

theorem p769 : PanelGood 4096 4 5 v272 := good_cutY (p := v272) p767 p768

theorem p770 : PanelGood 4096 4 5 v268 := good_cutX (p := v268) p762 p769

theorem p771 : PanelGood 4096 4 5 v221 := good_cutY (p := v221) p761 p770

theorem p772 : PanelGood 4096 4 5 v207 := good_cutX (p := v207) p742 p771

theorem p775 : PanelGood 4096 4 5 v286 := good_cutX (p := v286) p773 p774

theorem p778 : PanelGood 4096 4 5 v294 := good_cutY (p := v294) p776 p777

theorem p781 : PanelGood 4096 4 5 v305 := good_cutY (p := v305) p779 p780

theorem p787 : PanelGood 4096 4 5 v334 := good_cutY (p := v334) p785 p786

theorem p788 : PanelGood 4096 4 5 v324 := good_cutX (p := v324) p784 p787

theorem p789 : PanelGood 4096 4 5 v320 := good_cutY (p := v320) p783 p788

theorem p790 : PanelGood 4096 4 5 v315 := good_cutX (p := v315) p782 p789

theorem p792 : PanelGood 4096 4 5 v314 := good_cutY (p := v314) p790 p791

theorem p793 : PanelGood 4096 4 5 v304 := good_cutX (p := v304) p781 p792

theorem p796 : PanelGood 4096 4 5 v342 := good_cutY (p := v342) p794 p795

theorem p800 : PanelGood 4096 4 5 v356 := good_cutY (p := v356) p798 p799

theorem p801 : PanelGood 4096 4 5 v351 := good_cutX (p := v351) p797 p800

theorem p805 : PanelGood 4096 4 5 v388 := good_cutY (p := v388) p803 p804

theorem p811 : PanelGood 4096 4 5 v414 := good_cutY (p := v414) p809 p810

theorem p812 : PanelGood 4096 4 5 v408 := good_cutX (p := v408) p808 p811

theorem p813 : PanelGood 4096 4 5 v404 := good_cutY (p := v404) p807 p812

theorem p814 : PanelGood 4096 4 5 v399 := good_cutX (p := v399) p806 p813

end SqPack.Funded.W16.Sliding.Move.Packet55_67
