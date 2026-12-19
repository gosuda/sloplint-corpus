import SqPack.Draft.W16Packet_66_55_Data

import SqPack.Draft.W16Packet_66_55_J2

import SqPack.Draft.W16Packet_66_55_L10

import SqPack.Draft.W16Packet_66_55_L7

import SqPack.Draft.W16Packet_66_55_L8

import SqPack.Draft.W16Packet_66_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_55

theorem p603 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p597 p602

theorem p605 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p603 p604

theorem p609 : PanelGood 2048 3 4 v139 := good_cutX (p := v139) p607 p608

theorem p611 : PanelGood 2048 3 4 v138 := good_cutY (p := v138) p609 p610

theorem p613 : PanelGood 2048 3 4 v137 := good_cutX (p := v137) p611 p612

theorem p615 : PanelGood 2048 3 4 v136 := good_cutY (p := v136) p613 p614

theorem p616 : PanelGood 2048 3 4 v122 := good_cutX (p := v122) p606 p615

theorem p618 : PanelGood 2048 3 4 v121 := good_cutY (p := v121) p616 p617

theorem p619 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p605 p618

theorem p626 : PanelGood 2048 3 4 v214 := good_cutX (p := v214) p624 p625

theorem p627 : PanelGood 2048 3 4 v203 := good_cutY (p := v203) p623 p626

theorem p628 : PanelGood 2048 3 4 v199 := good_cutX (p := v199) p622 p627

theorem p629 : PanelGood 2048 3 4 v192 := good_cutY (p := v192) p621 p628

theorem p633 : PanelGood 2048 3 4 v263 := good_cutX (p := v263) p631 p632

theorem p634 : PanelGood 2048 3 4 v259 := good_cutY (p := v259) p630 p633

theorem p635 : PanelGood 2048 3 4 v191 := good_cutX (p := v191) p629 p634

theorem p636 : PanelGood 2048 3 4 v182 := good_cutY (p := v182) p620 p635

theorem p640 : PanelGood 2048 3 4 v293 := good_cutY (p := v293) p638 p639

theorem p645 : PanelGood 2048 3 4 v315 := good_cutX (p := v315) p643 p644

theorem p646 : PanelGood 2048 3 4 v309 := good_cutY (p := v309) p642 p645

theorem p648 : PanelGood 2048 3 4 v308 := good_cutX (p := v308) p646 p647

theorem p649 : PanelGood 2048 3 4 v304 := good_cutY (p := v304) p641 p648

theorem p650 : PanelGood 2048 3 4 v292 := good_cutX (p := v292) p640 p649

theorem p651 : PanelGood 2048 3 4 v287 := good_cutY (p := v287) p637 p650

theorem p652 : PanelGood 2048 3 4 v181 := good_cutX (p := v181) p636 p651

theorem p657 : PanelGood 2048 3 4 v349 := good_cutY (p := v349) p655 p656

theorem p660 : PanelGood 2048 3 4 v369 := good_cutY (p := v369) p658 p659

theorem p661 : PanelGood 2048 3 4 v348 := good_cutX (p := v348) p657 p660

theorem p666 : PanelGood 2048 3 4 v408 := good_cutX (p := v408) p664 p665

theorem p668 : PanelGood 2048 3 4 v407 := good_cutY (p := v407) p666 p667

theorem p669 : PanelGood 2048 3 4 v380 := good_cutX (p := v380) p663 p668

theorem p671 : PanelGood 2048 3 4 v379 := good_cutY (p := v379) p669 p670

theorem p674 : PanelGood 2048 3 4 v446 := good_cutX (p := v446) p672 p673

theorem p676 : PanelGood 2048 3 4 v445 := good_cutY (p := v445) p674 p675

theorem p678 : PanelGood 2048 3 4 v444 := good_cutX (p := v444) p676 p677

theorem p680 : PanelGood 2048 3 4 v443 := good_cutY (p := v443) p678 p679

theorem p681 : PanelGood 2048 3 4 v378 := good_cutX (p := v378) p671 p680

theorem p685 : PanelGood 2048 3 4 v491 := good_cutY (p := v491) p683 p684

theorem p689 : PanelGood 2048 3 4 v516 := good_cutX (p := v516) p687 p688

theorem p690 : PanelGood 2048 3 4 v512 := good_cutY (p := v512) p686 p689

theorem p691 : PanelGood 2048 3 4 v490 := good_cutX (p := v490) p685 p690

theorem p692 : PanelGood 2048 3 4 v483 := good_cutY (p := v483) p682 p691

theorem p697 : PanelGood 2048 3 4 v549 := good_cutX (p := v549) p695 p696

theorem p698 : PanelGood 2048 3 4 v544 := good_cutY (p := v544) p694 p697

theorem p700 : PanelGood 2048 3 4 v543 := good_cutX (p := v543) p698 p699

theorem p701 : PanelGood 2048 3 4 v540 := good_cutY (p := v540) p693 p700

theorem p702 : PanelGood 2048 3 4 v482 := good_cutX (p := v482) p692 p701

theorem p703 : RootsGood 2048 3 4 [v0, v8, v181, v341, v345, v348, v374, v378, v482] (roots 66 55 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p588⟩, ⟨by decide +kernel, p619⟩, ⟨by decide +kernel, p652⟩, ⟨by decide +kernel, p653⟩, ⟨by decide +kernel, p654⟩, ⟨by decide +kernel, p661⟩, ⟨by decide +kernel, p662⟩, ⟨by decide +kernel, p681⟩, ⟨by decide +kernel, p702⟩, True.intro⟩

theorem p709 : PanelGood 1024 2 3 v34 := good_cutX (p := v34) p707 p708

theorem p711 : PanelGood 1024 2 3 v33 := good_cutY (p := v33) p709 p710

theorem p713 : PanelGood 1024 2 3 v32 := good_cutX (p := v32) p711 p712

theorem p715 : PanelGood 1024 2 3 v31 := good_cutY (p := v31) p713 p714

theorem p717 : PanelGood 1024 2 3 v30 := good_cutX (p := v30) p715 p716

theorem p719 : PanelGood 1024 2 3 v29 := good_cutY (p := v29) p717 p718

theorem p720 : PanelGood 1024 2 3 v22 := good_cutX (p := v22) p706 p719

theorem p722 : PanelGood 1024 2 3 v21 := good_cutY (p := v21) p720 p721

theorem p723 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p705 p722

theorem p725 : PanelGood 1024 2 3 v11 := good_cutY (p := v11) p723 p724

theorem p729 : PanelGood 1024 2 3 v1296 := good_cutX (p := v1296) p727 p728

theorem p731 : PanelGood 1024 2 3 v95 := good_cutY (p := v95) p729 p730

theorem p733 : PanelGood 1024 2 3 v94 := good_cutX (p := v94) p731 p732

theorem p735 : PanelGood 1024 2 3 v93 := good_cutY (p := v93) p733 p734

theorem p737 : PanelGood 1024 2 3 v92 := good_cutX (p := v92) p735 p736

theorem p739 : PanelGood 1024 2 3 v91 := good_cutY (p := v91) p737 p738

theorem p740 : PanelGood 1024 2 3 v86 := good_cutX (p := v86) p726 p739

theorem p742 : PanelGood 1024 2 3 v85 := good_cutY (p := v85) p740 p741

theorem p743 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p725 p742

theorem p745 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p743 p744

theorem p748 : PanelGood 1024 2 3 v124 := good_cutX (p := v124) p746 p747

theorem p750 : PanelGood 1024 2 3 v123 := good_cutY (p := v123) p748 p749

theorem p754 : PanelGood 1024 2 3 v148 := good_cutX (p := v148) p752 p753

theorem p756 : PanelGood 1024 2 3 v147 := good_cutY (p := v147) p754 p755

theorem p757 : PanelGood 1024 2 3 v141 := good_cutX (p := v141) p751 p756

theorem p759 : PanelGood 1024 2 3 v140 := good_cutY (p := v140) p757 p758

theorem p761 : PanelGood 1024 2 3 v139 := good_cutX (p := v139) p759 p760

theorem p763 : PanelGood 1024 2 3 v138 := good_cutY (p := v138) p761 p762

theorem p765 : PanelGood 1024 2 3 v137 := good_cutX (p := v137) p763 p764

theorem p767 : PanelGood 1024 2 3 v136 := good_cutY (p := v136) p765 p766

theorem p768 : PanelGood 1024 2 3 v122 := good_cutX (p := v122) p750 p767

theorem p770 : PanelGood 1024 2 3 v121 := good_cutY (p := v121) p768 p769

theorem p771 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p745 p770

theorem p777 : PanelGood 1024 2 3 v204 := good_cutX (p := v204) p775 p776

theorem p784 : PanelGood 1024 2 3 v239 := good_cutX (p := v239) p782 p783

theorem p785 : PanelGood 1024 2 3 v232 := good_cutY (p := v232) p781 p784

theorem p787 : PanelGood 1024 2 3 v231 := good_cutX (p := v231) p785 p786

theorem p788 : PanelGood 1024 2 3 v224 := good_cutY (p := v224) p780 p787

theorem p790 : PanelGood 1024 2 3 v223 := good_cutX (p := v223) p788 p789

theorem p791 : PanelGood 1024 2 3 v217 := good_cutY (p := v217) p779 p790

theorem p792 : PanelGood 1024 2 3 v214 := good_cutX (p := v214) p778 p791

theorem p793 : PanelGood 1024 2 3 v203 := good_cutY (p := v203) p777 p792

theorem p794 : PanelGood 1024 2 3 v199 := good_cutX (p := v199) p774 p793

theorem p795 : PanelGood 1024 2 3 v192 := good_cutY (p := v192) p773 p794

theorem p806 : PanelGood 1024 2 3 v1434 := good_cutX (p := v1434) p804 p805

theorem p807 : PanelGood 1024 2 3 v1427 := good_cutY (p := v1427) p803 p806

theorem p809 : PanelGood 1024 2 3 v1426 := good_cutX (p := v1426) p807 p808

theorem p810 : PanelGood 1024 2 3 v1421 := good_cutY (p := v1421) p802 p809

end SqPack.Funded.W16.Sliding.Move.Packet66_55
