import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_J2

import SqPack.Draft.W13Packet_55_64_L10

import SqPack.Draft.W13Packet_55_64_L6

import SqPack.Draft.W13Packet_55_64_L7

import SqPack.Draft.W13Packet_55_64_L8

import SqPack.Draft.W13Packet_55_64_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem p606 : PanelGood 2048 2 3 v394 := good_cutY (p := v394) p604 p605

theorem p607 : PanelGood 2048 2 3 v368 := good_cutX (p := v368) p597 p606

theorem p608 : PanelGood 2048 2 3 v365 := good_cutY (p := v365) p588 p607

theorem p609 : PanelGood 2048 2 3 v355 := good_cutX (p := v355) p587 p608

theorem p610 : PanelGood 2048 2 3 v352 := good_cutY (p := v352) p584 p609

theorem p611 : PanelGood 2048 2 3 v327 := good_cutX (p := v327) p583 p610

theorem p615 : PanelGood 2048 2 3 v442 := good_cutY (p := v442) p613 p614

theorem p621 : PanelGood 2048 2 3 v470 := good_cutY (p := v470) p619 p620

theorem p622 : PanelGood 2048 2 3 v460 := good_cutX (p := v460) p618 p621

theorem p623 : PanelGood 2048 2 3 v456 := good_cutY (p := v456) p617 p622

theorem p624 : PanelGood 2048 2 3 v452 := good_cutX (p := v452) p616 p623

theorem p626 : PanelGood 2048 2 3 v451 := good_cutY (p := v451) p624 p625

theorem p627 : PanelGood 2048 2 3 v441 := good_cutX (p := v441) p615 p626

theorem p632 : PanelGood 2048 2 3 v508 := good_cutY (p := v508) p630 p631

theorem p633 : PanelGood 2048 2 3 v502 := good_cutX (p := v502) p629 p632

theorem p635 : PanelGood 2048 2 3 v501 := good_cutY (p := v501) p633 p634

theorem p636 : PanelGood 2048 2 3 v497 := good_cutX (p := v497) p628 p635

theorem p637 : PanelGood 2048 2 3 v440 := good_cutY (p := v440) p627 p636

theorem p638 : PanelGood 2048 2 3 v436 := good_cutX (p := v436) p612 p637

theorem p639 : PanelGood 2048 2 3 v326 := good_cutY (p := v326) p611 p638

theorem p640 : PanelGood 2048 2 3 v295 := good_cutX (p := v295) p574 p639

theorem p643 : PanelGood 2048 2 3 v516 := good_cutX (p := v516) p641 p642

theorem p650 : PanelGood 2048 2 3 v544 := good_cutY (p := v544) p648 p649

theorem p651 : PanelGood 2048 2 3 v539 := good_cutX (p := v539) p647 p650

theorem p652 : PanelGood 2048 2 3 v535 := good_cutY (p := v535) p646 p651

theorem p653 : PanelGood 2048 2 3 v529 := good_cutX (p := v529) p645 p652

theorem p658 : PanelGood 2048 2 3 v560 := good_cutY (p := v560) p656 p657

theorem p659 : PanelGood 2048 2 3 v555 := good_cutX (p := v555) p655 p658

theorem p661 : PanelGood 2048 2 3 v554 := good_cutY (p := v554) p659 p660

theorem p662 : PanelGood 2048 2 3 v550 := good_cutX (p := v550) p654 p661

theorem p663 : PanelGood 2048 2 3 v528 := good_cutY (p := v528) p653 p662

theorem p664 : PanelGood 2048 2 3 v523 := good_cutX (p := v523) p644 p663

theorem p665 : RootsGood 2048 2 3 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p480⟩, ⟨by decide +kernel, p481⟩, ⟨by decide +kernel, p482⟩, ⟨by decide +kernel, p543⟩, ⟨by decide +kernel, p544⟩, ⟨by decide +kernel, p565⟩, ⟨by decide +kernel, p640⟩, ⟨by decide +kernel, p643⟩, ⟨by decide +kernel, p664⟩, True.intro⟩

theorem p668 : PanelGood 2048 3 4 v1 := good_cutY (p := v1) p666 p667

theorem p671 : PanelGood 2048 3 4 v14 := good_cutY (p := v14) p669 p670

theorem p672 : PanelGood 2048 3 4 v0 := good_cutX (p := v0) p668 p671

theorem p679 : PanelGood 2048 3 4 v54 := good_cutY (p := v54) p677 p678

theorem p682 : PanelGood 2048 3 4 v87 := good_cutY (p := v87) p680 p681

theorem p683 : PanelGood 2048 3 4 v53 := good_cutX (p := v53) p679 p682

theorem p685 : PanelGood 2048 3 4 v52 := good_cutY (p := v52) p683 p684

theorem p688 : PanelGood 2048 3 4 v100 := good_cutY (p := v100) p686 p687

theorem p689 : PanelGood 2048 3 4 v51 := good_cutX (p := v51) p685 p688

theorem p690 : PanelGood 2048 3 4 v44 := good_cutY (p := v44) p676 p689

theorem p694 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p692 p693

theorem p696 : PanelGood 2048 3 4 v121 := good_cutX (p := v121) p694 p695

theorem p697 : PanelGood 2048 3 4 v117 := good_cutY (p := v117) p691 p696

theorem p698 : PanelGood 2048 3 4 v43 := good_cutX (p := v43) p690 p697

theorem p699 : PanelGood 2048 3 4 v34 := good_cutY (p := v34) p675 p698

theorem p701 : PanelGood 2048 3 4 v33 := good_cutX (p := v33) p699 p700

theorem p705 : PanelGood 2048 3 4 v154 := good_cutY (p := v154) p703 p704

theorem p707 : PanelGood 2048 3 4 v153 := good_cutX (p := v153) p705 p706

theorem p708 : PanelGood 2048 3 4 v148 := good_cutY (p := v148) p702 p707

theorem p710 : PanelGood 2048 3 4 v147 := good_cutX (p := v147) p708 p709

theorem p712 : PanelGood 2048 3 4 v146 := good_cutY (p := v146) p710 p711

theorem p715 : PanelGood 2048 3 4 v174 := good_cutY (p := v174) p713 p714

theorem p716 : PanelGood 2048 3 4 v145 := good_cutX (p := v145) p712 p715

theorem p719 : PanelGood 2048 3 4 v184 := good_cutY (p := v184) p717 p718

theorem p721 : PanelGood 2048 3 4 v183 := good_cutX (p := v183) p719 p720

theorem p723 : PanelGood 2048 3 4 v182 := good_cutY (p := v182) p721 p722

theorem p725 : PanelGood 2048 3 4 v181 := good_cutX (p := v181) p723 p724

theorem p726 : PanelGood 2048 3 4 v144 := good_cutY (p := v144) p716 p725

theorem p729 : PanelGood 2048 3 4 v204 := good_cutY (p := v204) p727 p728

theorem p730 : PanelGood 2048 3 4 v143 := good_cutX (p := v143) p726 p729

theorem p731 : PanelGood 2048 3 4 v32 := good_cutY (p := v32) p701 p730

theorem p734 : PanelGood 2048 3 4 v211 := good_cutY (p := v211) p732 p733

theorem p735 : PanelGood 2048 3 4 v31 := good_cutX (p := v31) p731 p734

theorem p739 : PanelGood 2048 3 4 v227 := good_cutX (p := v227) p737 p738

theorem p742 : PanelGood 2048 3 4 v256 := good_cutY (p := v256) p740 p741

theorem p744 : PanelGood 2048 3 4 v255 := good_cutX (p := v255) p742 p743

theorem p746 : PanelGood 2048 3 4 v254 := good_cutY (p := v254) p744 p745

theorem p748 : PanelGood 2048 3 4 v253 := good_cutX (p := v253) p746 p747

theorem p749 : PanelGood 2048 3 4 v226 := good_cutY (p := v226) p739 p748

theorem p751 : PanelGood 2048 3 4 v225 := good_cutX (p := v225) p749 p750

theorem p756 : PanelGood 2048 3 4 v313 := good_cutX (p := v313) p754 p755

theorem p757 : PanelGood 2048 3 4 v306 := good_cutY (p := v306) p753 p756

theorem p758 : PanelGood 2048 3 4 v297 := good_cutX (p := v297) p752 p757

theorem p760 : PanelGood 2048 3 4 v296 := good_cutY (p := v296) p758 p759

theorem p764 : PanelGood 2048 3 4 v335 := good_cutY (p := v335) p762 p763

theorem p767 : PanelGood 2048 3 4 v345 := good_cutY (p := v345) p765 p766

theorem p768 : PanelGood 2048 3 4 v334 := good_cutX (p := v334) p764 p767

theorem p769 : PanelGood 2048 3 4 v328 := good_cutY (p := v328) p761 p768

theorem p773 : PanelGood 2048 3 4 v356 := good_cutY (p := v356) p771 p772

theorem p777 : PanelGood 2048 3 4 v371 := good_cutY (p := v371) p775 p776

theorem p780 : PanelGood 2048 3 4 v382 := good_cutY (p := v382) p778 p779

theorem p781 : PanelGood 2048 3 4 v370 := good_cutX (p := v370) p777 p780

theorem p783 : PanelGood 2048 3 4 v369 := good_cutY (p := v369) p781 p782

theorem p786 : PanelGood 2048 3 4 v396 := good_cutY (p := v396) p784 p785

theorem p789 : PanelGood 2048 3 4 v405 := good_cutY (p := v405) p787 p788

theorem p790 : PanelGood 2048 3 4 v395 := good_cutX (p := v395) p786 p789

theorem p792 : PanelGood 2048 3 4 v394 := good_cutY (p := v394) p790 p791

theorem p793 : PanelGood 2048 3 4 v368 := good_cutX (p := v368) p783 p792

theorem p794 : PanelGood 2048 3 4 v365 := good_cutY (p := v365) p774 p793

theorem p795 : PanelGood 2048 3 4 v355 := good_cutX (p := v355) p773 p794

theorem p796 : PanelGood 2048 3 4 v352 := good_cutY (p := v352) p770 p795

theorem p797 : PanelGood 2048 3 4 v327 := good_cutX (p := v327) p769 p796

theorem p801 : PanelGood 2048 3 4 v442 := good_cutY (p := v442) p799 p800

end SqPack.Funded.W13.Sliding.Move.Packet55_64
