import SqPack.Draft.W16Packet_64_55_Data

import SqPack.Draft.W16Packet_64_55_J1

import SqPack.Draft.W16Packet_64_55_J2

import SqPack.Draft.W16Packet_64_55_L10

import SqPack.Draft.W16Packet_64_55_L6

import SqPack.Draft.W16Packet_64_55_L7

import SqPack.Draft.W16Packet_64_55_L8

import SqPack.Draft.W16Packet_64_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_55

theorem p605 : PanelGood 2048 1 2 v435 := good_cutY (p := v435) p597 p604

theorem p607 : PanelGood 2048 1 2 v434 := good_cutX (p := v434) p605 p606

theorem p608 : PanelGood 2048 1 2 v429 := good_cutY (p := v429) p596 p607

theorem p610 : PanelGood 2048 1 2 v428 := good_cutX (p := v428) p608 p609

theorem p611 : PanelGood 2048 1 2 v424 := good_cutY (p := v424) p595 p610

theorem p612 : PanelGood 2048 1 2 v384 := good_cutX (p := v384) p594 p611

theorem p613 : RootsGood 2048 1 2 [v0, v13, v162, v305, v309, v312, v315, v319, v384] (roots 64 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p366⟩, ⟨by decide +kernel, p445⟩, ⟨by decide +kernel, p534⟩, ⟨by decide +kernel, p535⟩, ⟨by decide +kernel, p536⟩, ⟨by decide +kernel, p541⟩, ⟨by decide +kernel, p542⟩, ⟨by decide +kernel, p577⟩, ⟨by decide +kernel, p612⟩, True.intro⟩

theorem p616 : PanelGood 2048 2 3 v0 := good_cutX (p := v0) p614 p615

theorem p620 : PanelGood 2048 2 3 v27 := good_cutX (p := v27) p618 p619

theorem p622 : PanelGood 2048 2 3 v26 := good_cutY (p := v26) p620 p621

theorem p623 : PanelGood 2048 2 3 v17 := good_cutX (p := v17) p617 p622

theorem p625 : PanelGood 2048 2 3 v16 := good_cutY (p := v16) p623 p624

theorem p629 : PanelGood 2048 2 3 v55 := good_cutX (p := v55) p627 p628

theorem p631 : PanelGood 2048 2 3 v54 := good_cutY (p := v54) p629 p630

theorem p633 : PanelGood 2048 2 3 v53 := good_cutX (p := v53) p631 p632

theorem p635 : PanelGood 2048 2 3 v52 := good_cutY (p := v52) p633 p634

theorem p636 : PanelGood 2048 2 3 v47 := good_cutX (p := v47) p626 p635

theorem p638 : PanelGood 2048 2 3 v46 := good_cutY (p := v46) p636 p637

theorem p639 : PanelGood 2048 2 3 v15 := good_cutX (p := v15) p625 p638

theorem p641 : PanelGood 2048 2 3 v14 := good_cutY (p := v14) p639 p640

theorem p645 : PanelGood 2048 2 3 v93 := good_cutX (p := v93) p643 p644

theorem p647 : PanelGood 2048 2 3 v92 := good_cutY (p := v92) p645 p646

theorem p648 : PanelGood 2048 2 3 v87 := good_cutX (p := v87) p642 p647

theorem p650 : PanelGood 2048 2 3 v86 := good_cutY (p := v86) p648 p649

theorem p652 : PanelGood 2048 2 3 v85 := good_cutX (p := v85) p650 p651

theorem p654 : PanelGood 2048 2 3 v84 := good_cutY (p := v84) p652 p653

theorem p658 : PanelGood 2048 2 3 v128 := good_cutX (p := v128) p656 p657

theorem p660 : PanelGood 2048 2 3 v127 := good_cutY (p := v127) p658 p659

theorem p661 : PanelGood 2048 2 3 v121 := good_cutX (p := v121) p655 p660

theorem p664 : PanelGood 2048 2 3 v142 := good_cutX (p := v142) p662 p663

theorem p665 : PanelGood 2048 2 3 v120 := good_cutY (p := v120) p661 p664

theorem p667 : PanelGood 2048 2 3 v119 := good_cutX (p := v119) p665 p666

theorem p669 : PanelGood 2048 2 3 v118 := good_cutY (p := v118) p667 p668

theorem p671 : PanelGood 2048 2 3 v117 := good_cutX (p := v117) p669 p670

theorem p673 : PanelGood 2048 2 3 v116 := good_cutY (p := v116) p671 p672

theorem p674 : PanelGood 2048 2 3 v83 := good_cutX (p := v83) p654 p673

theorem p676 : PanelGood 2048 2 3 v82 := good_cutY (p := v82) p674 p675

theorem p677 : PanelGood 2048 2 3 v13 := good_cutX (p := v13) p641 p676

theorem p684 : PanelGood 2048 2 3 v190 := good_cutX (p := v190) p682 p683

theorem p685 : PanelGood 2048 2 3 v184 := good_cutY (p := v184) p681 p684

theorem p686 : PanelGood 2048 2 3 v180 := good_cutX (p := v180) p680 p685

theorem p687 : PanelGood 2048 2 3 v173 := good_cutY (p := v173) p679 p686

theorem p694 : PanelGood 2048 2 3 v217 := good_cutX (p := v217) p692 p693

theorem p695 : PanelGood 2048 2 3 v210 := good_cutY (p := v210) p691 p694

theorem p697 : PanelGood 2048 2 3 v209 := good_cutX (p := v209) p695 p696

theorem p698 : PanelGood 2048 2 3 v204 := good_cutY (p := v204) p690 p697

theorem p699 : PanelGood 2048 2 3 v200 := good_cutX (p := v200) p689 p698

theorem p700 : PanelGood 2048 2 3 v196 := good_cutY (p := v196) p688 p699

theorem p701 : PanelGood 2048 2 3 v172 := good_cutX (p := v172) p687 p700

theorem p702 : PanelGood 2048 2 3 v163 := good_cutY (p := v163) p678 p701

theorem p705 : PanelGood 2048 2 3 v226 := good_cutX (p := v226) p703 p704

theorem p712 : PanelGood 2048 2 3 v255 := good_cutX (p := v255) p710 p711

theorem p713 : PanelGood 2048 2 3 v250 := good_cutY (p := v250) p709 p712

theorem p714 : PanelGood 2048 2 3 v246 := good_cutX (p := v246) p708 p713

theorem p715 : PanelGood 2048 2 3 v241 := good_cutY (p := v241) p707 p714

theorem p717 : PanelGood 2048 2 3 v240 := good_cutX (p := v240) p715 p716

theorem p718 : PanelGood 2048 2 3 v236 := good_cutY (p := v236) p706 p717

theorem p722 : PanelGood 2048 2 3 v269 := good_cutX (p := v269) p720 p721

theorem p728 : PanelGood 2048 2 3 v295 := good_cutX (p := v295) p726 p727

theorem p729 : PanelGood 2048 2 3 v289 := good_cutY (p := v289) p725 p728

theorem p730 : PanelGood 2048 2 3 v285 := good_cutX (p := v285) p724 p729

theorem p731 : PanelGood 2048 2 3 v280 := good_cutY (p := v280) p723 p730

theorem p733 : PanelGood 2048 2 3 v279 := good_cutX (p := v279) p731 p732

theorem p734 : PanelGood 2048 2 3 v268 := good_cutY (p := v268) p722 p733

theorem p736 : PanelGood 2048 2 3 v267 := good_cutX (p := v267) p734 p735

theorem p737 : PanelGood 2048 2 3 v263 := good_cutY (p := v263) p719 p736

theorem p738 : PanelGood 2048 2 3 v235 := good_cutX (p := v235) p718 p737

theorem p739 : PanelGood 2048 2 3 v225 := good_cutY (p := v225) p705 p738

theorem p740 : PanelGood 2048 2 3 v162 := good_cutX (p := v162) p702 p739

theorem p745 : PanelGood 2048 2 3 v312 := good_cutX (p := v312) p743 p744

theorem p750 : PanelGood 2048 2 3 v331 := good_cutX (p := v331) p748 p749

theorem p752 : PanelGood 2048 2 3 v330 := good_cutY (p := v330) p750 p751

theorem p753 : PanelGood 2048 2 3 v323 := good_cutX (p := v323) p747 p752

theorem p755 : PanelGood 2048 2 3 v322 := good_cutY (p := v322) p753 p754

theorem p758 : PanelGood 2048 2 3 v349 := good_cutX (p := v349) p756 p757

theorem p760 : PanelGood 2048 2 3 v348 := good_cutY (p := v348) p758 p759

theorem p761 : PanelGood 2048 2 3 v321 := good_cutX (p := v321) p755 p760

theorem p763 : PanelGood 2048 2 3 v320 := good_cutY (p := v320) p761 p762

theorem p766 : PanelGood 2048 2 3 v367 := good_cutX (p := v367) p764 p765

theorem p768 : PanelGood 2048 2 3 v366 := good_cutY (p := v366) p766 p767

theorem p770 : PanelGood 2048 2 3 v365 := good_cutX (p := v365) p768 p769

theorem p772 : PanelGood 2048 2 3 v364 := good_cutY (p := v364) p770 p771

theorem p773 : PanelGood 2048 2 3 v319 := good_cutX (p := v319) p763 p772

theorem p780 : PanelGood 2048 2 3 v408 := good_cutX (p := v408) p778 p779

theorem p781 : PanelGood 2048 2 3 v403 := good_cutY (p := v403) p777 p780

theorem p782 : PanelGood 2048 2 3 v399 := good_cutX (p := v399) p776 p781

theorem p783 : PanelGood 2048 2 3 v393 := good_cutY (p := v393) p775 p782

theorem p787 : PanelGood 2048 2 3 v418 := good_cutX (p := v418) p785 p786

theorem p788 : PanelGood 2048 2 3 v414 := good_cutY (p := v414) p784 p787

theorem p789 : PanelGood 2048 2 3 v392 := good_cutX (p := v392) p783 p788

theorem p790 : PanelGood 2048 2 3 v385 := good_cutY (p := v385) p774 p789

theorem p798 : PanelGood 2048 2 3 v1107 := good_cutX (p := v1107) p796 p797

theorem p799 : PanelGood 2048 2 3 v1102 := good_cutY (p := v1102) p795 p798

theorem p800 : PanelGood 2048 2 3 v1098 := good_cutX (p := v1098) p794 p799

theorem p801 : PanelGood 2048 2 3 v435 := good_cutY (p := v435) p793 p800

theorem p803 : PanelGood 2048 2 3 v434 := good_cutX (p := v434) p801 p802

end SqPack.Funded.W16.Sliding.Move.Packet64_55
