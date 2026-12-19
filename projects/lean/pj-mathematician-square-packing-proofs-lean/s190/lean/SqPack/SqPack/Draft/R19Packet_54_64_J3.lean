import SqPack.Draft.R19Packet_54_64_Data

import SqPack.Draft.R19Packet_54_64_J2

import SqPack.Draft.R19Packet_54_64_L10

import SqPack.Draft.R19Packet_54_64_L7

import SqPack.Draft.R19Packet_54_64_L8

import SqPack.Draft.R19Packet_54_64_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_64

theorem p605 : PanelGood 2048 3 4 v32 := good_cutY (p := v32) p585 p604

theorem p608 : PanelGood 2048 3 4 v231 := good_cutY (p := v231) p606 p607

theorem p609 : PanelGood 2048 3 4 v31 := good_cutX (p := v31) p605 p608

theorem p613 : PanelGood 2048 3 4 v240 := good_cutY (p := v240) p611 p612

theorem p615 : PanelGood 2048 3 4 v239 := good_cutX (p := v239) p613 p614

theorem p619 : PanelGood 2048 3 4 v263 := good_cutY (p := v263) p617 p618

theorem p620 : PanelGood 2048 3 4 v254 := good_cutX (p := v254) p616 p619

theorem p622 : PanelGood 2048 3 4 v253 := good_cutY (p := v253) p620 p621

theorem p625 : PanelGood 2048 3 4 v279 := good_cutY (p := v279) p623 p624

theorem p630 : PanelGood 2048 3 4 v300 := good_cutY (p := v300) p628 p629

theorem p635 : PanelGood 2048 3 4 v321 := good_cutY (p := v321) p633 p634

theorem p638 : PanelGood 2048 3 4 v332 := good_cutY (p := v332) p636 p637

theorem p639 : PanelGood 2048 3 4 v320 := good_cutX (p := v320) p635 p638

theorem p641 : PanelGood 2048 3 4 v319 := good_cutY (p := v319) p639 p640

theorem p642 : PanelGood 2048 3 4 v313 := good_cutX (p := v313) p632 p641

theorem p643 : PanelGood 2048 3 4 v310 := good_cutY (p := v310) p631 p642

theorem p644 : PanelGood 2048 3 4 v299 := good_cutX (p := v299) p630 p643

theorem p645 : PanelGood 2048 3 4 v295 := good_cutY (p := v295) p627 p644

theorem p646 : PanelGood 2048 3 4 v289 := good_cutX (p := v289) p626 p645

theorem p653 : PanelGood 2048 3 4 v359 := good_cutY (p := v359) p651 p652

theorem p654 : PanelGood 2048 3 4 v353 := good_cutX (p := v353) p650 p653

theorem p656 : PanelGood 2048 3 4 v352 := good_cutY (p := v352) p654 p655

theorem p657 : PanelGood 2048 3 4 v347 := good_cutX (p := v347) p649 p656

theorem p658 : PanelGood 2048 3 4 v343 := good_cutY (p := v343) p648 p657

theorem p659 : PanelGood 2048 3 4 v339 := good_cutX (p := v339) p647 p658

theorem p660 : PanelGood 2048 3 4 v288 := good_cutY (p := v288) p646 p659

theorem p661 : PanelGood 2048 3 4 v278 := good_cutX (p := v278) p625 p660

theorem p664 : PanelGood 2048 3 4 v389 := good_cutY (p := v389) p662 p663

theorem p668 : PanelGood 2048 3 4 v402 := good_cutY (p := v402) p666 p667

theorem p669 : PanelGood 2048 3 4 v398 := good_cutX (p := v398) p665 p668

theorem p674 : PanelGood 2048 3 4 v436 := good_cutY (p := v436) p672 p673

theorem p675 : PanelGood 2048 3 4 v430 := good_cutX (p := v430) p671 p674

theorem p677 : PanelGood 2048 3 4 v429 := good_cutY (p := v429) p675 p676

theorem p678 : PanelGood 2048 3 4 v425 := good_cutX (p := v425) p670 p677

theorem p679 : PanelGood 2048 3 4 v397 := good_cutY (p := v397) p669 p678

theorem p680 : PanelGood 2048 3 4 v388 := good_cutX (p := v388) p664 p679

theorem p681 : PanelGood 2048 3 4 v277 := good_cutY (p := v277) p661 p680

theorem p682 : PanelGood 2048 3 4 v252 := good_cutX (p := v252) p622 p681

theorem p687 : PanelGood 2048 3 4 v471 := good_cutY (p := v471) p685 p686

theorem p688 : PanelGood 2048 3 4 v465 := good_cutX (p := v465) p684 p687

theorem p689 : RootsGood 2048 3 4 [v0, v23, v27, v31, v236, v239, v252, v462, v465] (roots 54 64 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p542⟩, ⟨by decide +kernel, p543⟩, ⟨by decide +kernel, p544⟩, ⟨by decide +kernel, p609⟩, ⟨by decide +kernel, p610⟩, ⟨by decide +kernel, p615⟩, ⟨by decide +kernel, p682⟩, ⟨by decide +kernel, p683⟩, ⟨by decide +kernel, p688⟩, True.intro⟩

theorem p692 : PanelGood 1024 2 3 v1 := good_cutY (p := v1) p690 p691

theorem p695 : PanelGood 1024 2 3 v14 := good_cutY (p := v14) p693 p694

theorem p696 : PanelGood 1024 2 3 v0 := good_cutX (p := v0) p692 p695

theorem p703 : PanelGood 1024 2 3 v56 := good_cutY (p := v56) p701 p702

theorem p706 : PanelGood 1024 2 3 v67 := good_cutY (p := v67) p704 p705

theorem p707 : PanelGood 1024 2 3 v55 := good_cutX (p := v55) p703 p706

theorem p709 : PanelGood 1024 2 3 v54 := good_cutY (p := v54) p707 p708

theorem p712 : PanelGood 1024 2 3 v80 := good_cutY (p := v80) p710 p711

theorem p713 : PanelGood 1024 2 3 v53 := good_cutX (p := v53) p709 p712

theorem p714 : PanelGood 1024 2 3 v46 := good_cutY (p := v46) p700 p713

theorem p718 : PanelGood 1024 2 3 v92 := good_cutY (p := v92) p716 p717

theorem p720 : PanelGood 1024 2 3 v91 := good_cutX (p := v91) p718 p719

theorem p721 : PanelGood 1024 2 3 v87 := good_cutY (p := v87) p715 p720

theorem p722 : PanelGood 1024 2 3 v45 := good_cutX (p := v45) p714 p721

theorem p723 : PanelGood 1024 2 3 v36 := good_cutY (p := v36) p699 p722

theorem p725 : PanelGood 1024 2 3 v35 := good_cutX (p := v35) p723 p724

theorem p729 : PanelGood 1024 2 3 v114 := good_cutY (p := v114) p727 p728

theorem p731 : PanelGood 1024 2 3 v113 := good_cutX (p := v113) p729 p730

theorem p733 : PanelGood 1024 2 3 v112 := good_cutY (p := v112) p731 p732

theorem p735 : PanelGood 1024 2 3 v111 := good_cutX (p := v111) p733 p734

theorem p736 : PanelGood 1024 2 3 v106 := good_cutY (p := v106) p726 p735

theorem p738 : PanelGood 1024 2 3 v105 := good_cutX (p := v105) p736 p737

theorem p739 : PanelGood 1024 2 3 v34 := good_cutY (p := v34) p725 p738

theorem p742 : PanelGood 1024 2 3 v138 := good_cutY (p := v138) p740 p741

theorem p743 : PanelGood 1024 2 3 v33 := good_cutX (p := v33) p739 p742

theorem p746 : PanelGood 1024 2 3 v150 := good_cutY (p := v150) p744 p745

theorem p748 : PanelGood 1024 2 3 v149 := good_cutX (p := v149) p746 p747

theorem p751 : PanelGood 1024 2 3 v184 := good_cutY (p := v184) p749 p750

theorem p754 : PanelGood 1024 2 3 v214 := good_cutY (p := v214) p752 p753

theorem p755 : PanelGood 1024 2 3 v183 := good_cutX (p := v183) p751 p754

theorem p757 : PanelGood 1024 2 3 v182 := good_cutY (p := v182) p755 p756

theorem p759 : PanelGood 1024 2 3 v181 := good_cutX (p := v181) p757 p758

theorem p760 : PanelGood 1024 2 3 v148 := good_cutY (p := v148) p748 p759

theorem p762 : PanelGood 1024 2 3 v147 := good_cutX (p := v147) p760 p761

theorem p763 : PanelGood 1024 2 3 v32 := good_cutY (p := v32) p743 p762

theorem p766 : PanelGood 1024 2 3 v231 := good_cutY (p := v231) p764 p765

theorem p767 : PanelGood 1024 2 3 v31 := good_cutX (p := v31) p763 p766

theorem p770 : PanelGood 1024 2 3 v1324 := good_cutY (p := v1324) p768 p769

theorem p772 : PanelGood 1024 2 3 v236 := good_cutX (p := v236) p770 p771

theorem p775 : PanelGood 1024 2 3 v240 := good_cutY (p := v240) p773 p774

theorem p777 : PanelGood 1024 2 3 v239 := good_cutX (p := v239) p775 p776

theorem p781 : PanelGood 1024 2 3 v263 := good_cutY (p := v263) p779 p780

theorem p782 : PanelGood 1024 2 3 v254 := good_cutX (p := v254) p778 p781

theorem p784 : PanelGood 1024 2 3 v253 := good_cutY (p := v253) p782 p783

theorem p787 : PanelGood 1024 2 3 v279 := good_cutY (p := v279) p785 p786

theorem p794 : PanelGood 1024 2 3 v1392 := good_cutX (p := v1392) p792 p793

theorem p797 : PanelGood 1024 2 3 v1402 := good_cutX (p := v1402) p795 p796

theorem p798 : PanelGood 1024 2 3 v1391 := good_cutY (p := v1391) p794 p797

theorem p799 : PanelGood 1024 2 3 v1384 := good_cutX (p := v1384) p791 p798

theorem p803 : PanelGood 1024 2 3 v1414 := good_cutX (p := v1414) p801 p802

theorem p806 : PanelGood 1024 2 3 v1422 := good_cutX (p := v1422) p804 p805

theorem p807 : PanelGood 1024 2 3 v1413 := good_cutY (p := v1413) p803 p806

theorem p808 : PanelGood 1024 2 3 v1409 := good_cutX (p := v1409) p800 p807

theorem p809 : PanelGood 1024 2 3 v1383 := good_cutY (p := v1383) p799 p808

theorem p810 : PanelGood 1024 2 3 v1376 := good_cutX (p := v1376) p790 p809

end SqPack.Funded.Sliding.Move.Packet54_64
