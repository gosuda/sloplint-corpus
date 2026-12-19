import SqPack.Draft.W16Packet_55_54_Data

import SqPack.Draft.W16Packet_55_54_J2

import SqPack.Draft.W16Packet_55_54_L4

import SqPack.Draft.W16Packet_55_54_L7

import SqPack.Draft.W16Packet_55_54_L8

import SqPack.Draft.W16Packet_55_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_54

theorem p611 : PanelGood 1024 1 2 v1460 := good_cutY (p := v1460) p609 p610

theorem p612 : PanelGood 1024 1 2 v1453 := good_cutX (p := v1453) p608 p611

theorem p613 : PanelGood 1024 1 2 v1448 := good_cutY (p := v1448) p607 p612

theorem p614 : PanelGood 1024 1 2 v1441 := good_cutX (p := v1441) p606 p613

theorem p615 : PanelGood 1024 1 2 v1436 := good_cutY (p := v1436) p605 p614

theorem p616 : PanelGood 1024 1 2 v465 := good_cutX (p := v465) p604 p615

theorem p618 : PanelGood 1024 1 2 v464 := good_cutY (p := v464) p616 p617

theorem p619 : PanelGood 1024 1 2 v458 := good_cutX (p := v458) p603 p618

theorem p621 : PanelGood 1024 1 2 v457 := good_cutY (p := v457) p619 p620

theorem p622 : PanelGood 1024 1 2 v453 := good_cutX (p := v453) p602 p621

theorem p623 : PanelGood 1024 1 2 v421 := good_cutY (p := v421) p601 p622

theorem p624 : PanelGood 1024 1 2 v417 := good_cutX (p := v417) p588 p623

theorem p625 : PanelGood 1024 1 2 v385 := good_cutY (p := v385) p587 p624

theorem p626 : PanelGood 1024 1 2 v369 := good_cutX (p := v369) p576 p625

theorem p629 : PanelGood 1024 1 2 v472 := good_cutX (p := v472) p627 p628

theorem p633 : PanelGood 1024 1 2 v487 := good_cutX (p := v487) p631 p632

theorem p636 : PanelGood 1024 1 2 v497 := good_cutX (p := v497) p634 p635

theorem p637 : PanelGood 1024 1 2 v486 := good_cutY (p := v486) p633 p636

theorem p638 : PanelGood 1024 1 2 v481 := good_cutX (p := v481) p630 p637

theorem p639 : RootsGood 1024 1 2 [v0, v60, v66, v70, v362, v366, v369, v472, v481] (roots 55 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p406⟩, ⟨by decide +kernel, p407⟩, ⟨by decide +kernel, p412⟩, ⟨by decide +kernel, p571⟩, ⟨by decide +kernel, p572⟩, ⟨by decide +kernel, p573⟩, ⟨by decide +kernel, p626⟩, ⟨by decide +kernel, p629⟩, ⟨by decide +kernel, p638⟩, True.intro⟩

theorem p644 : PanelGood 1024 2 3 v910 := good_cutY (p := v910) p642 p643

theorem p646 : PanelGood 1024 2 3 v909 := good_cutX (p := v909) p644 p645

theorem p648 : PanelGood 1024 2 3 v908 := good_cutY (p := v908) p646 p647

theorem p650 : PanelGood 1024 2 3 v22 := good_cutX (p := v22) p648 p649

theorem p651 : PanelGood 1024 2 3 v13 := good_cutY (p := v13) p641 p650

theorem p654 : PanelGood 1024 2 3 v26 := good_cutY (p := v26) p652 p653

theorem p655 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p651 p654

theorem p656 : PanelGood 1024 2 3 v1 := good_cutY (p := v1) p640 p655

theorem p660 : PanelGood 1024 2 3 v42 := good_cutY (p := v42) p658 p659

theorem p663 : PanelGood 1024 2 3 v52 := good_cutY (p := v52) p661 p662

theorem p664 : PanelGood 1024 2 3 v41 := good_cutX (p := v41) p660 p663

theorem p665 : PanelGood 1024 2 3 v34 := good_cutY (p := v34) p657 p664

theorem p666 : PanelGood 1024 2 3 v0 := good_cutX (p := v0) p656 p665

theorem p670 : PanelGood 1024 2 3 v550 := good_cutY (p := v550) p668 p669

theorem p672 : PanelGood 1024 2 3 v66 := good_cutX (p := v66) p670 p671

theorem p676 : PanelGood 1024 2 3 v85 := good_cutY (p := v85) p674 p675

theorem p681 : PanelGood 1024 2 3 v112 := good_cutY (p := v112) p679 p680

theorem p682 : PanelGood 1024 2 3 v105 := good_cutX (p := v105) p678 p681

theorem p683 : PanelGood 1024 2 3 v100 := good_cutY (p := v100) p677 p682

theorem p684 : PanelGood 1024 2 3 v84 := good_cutX (p := v84) p676 p683

theorem p685 : PanelGood 1024 2 3 v73 := good_cutY (p := v73) p673 p684

theorem p690 : PanelGood 1024 2 3 v139 := good_cutY (p := v139) p688 p689

theorem p693 : PanelGood 1024 2 3 v150 := good_cutY (p := v150) p691 p692

theorem p694 : PanelGood 1024 2 3 v138 := good_cutX (p := v138) p690 p693

theorem p695 : PanelGood 1024 2 3 v131 := good_cutY (p := v131) p687 p694

theorem p697 : PanelGood 1024 2 3 v130 := good_cutX (p := v130) p695 p696

theorem p698 : PanelGood 1024 2 3 v123 := good_cutY (p := v123) p686 p697

theorem p699 : PanelGood 1024 2 3 v72 := good_cutX (p := v72) p685 p698

theorem p705 : PanelGood 1024 2 3 v1670 := good_cutY (p := v1670) p703 p704

theorem p706 : PanelGood 1024 2 3 v178 := good_cutX (p := v178) p702 p705

theorem p707 : PanelGood 1024 2 3 v171 := good_cutY (p := v171) p701 p706

theorem p711 : PanelGood 1024 2 3 v1076 := good_cutY (p := v1076) p709 p710

theorem p714 : PanelGood 1024 2 3 v1089 := good_cutY (p := v1089) p712 p713

theorem p715 : PanelGood 1024 2 3 v1075 := good_cutX (p := v1075) p711 p714

theorem p716 : PanelGood 1024 2 3 v182 := good_cutY (p := v182) p708 p715

theorem p717 : PanelGood 1024 2 3 v170 := good_cutX (p := v170) p707 p716

theorem p718 : PanelGood 1024 2 3 v163 := good_cutY (p := v163) p700 p717

theorem p720 : PanelGood 1024 2 3 v162 := good_cutX (p := v162) p718 p719

theorem p722 : PanelGood 1024 2 3 v161 := good_cutY (p := v161) p720 p721

theorem p725 : PanelGood 1024 2 3 v192 := good_cutY (p := v192) p723 p724

theorem p726 : PanelGood 1024 2 3 v160 := good_cutX (p := v160) p722 p725

theorem p729 : PanelGood 1024 2 3 v202 := good_cutY (p := v202) p727 p728

theorem p732 : PanelGood 1024 2 3 v212 := good_cutY (p := v212) p730 p731

theorem p733 : PanelGood 1024 2 3 v201 := good_cutX (p := v201) p729 p732

theorem p735 : PanelGood 1024 2 3 v200 := good_cutY (p := v200) p733 p734

theorem p738 : PanelGood 1024 2 3 v225 := good_cutY (p := v225) p736 p737

theorem p742 : PanelGood 1024 2 3 v1175 := good_cutX (p := v1175) p740 p741

theorem p743 : PanelGood 1024 2 3 v233 := good_cutY (p := v233) p739 p742

theorem p744 : PanelGood 1024 2 3 v224 := good_cutX (p := v224) p738 p743

theorem p746 : PanelGood 1024 2 3 v223 := good_cutY (p := v223) p744 p745

theorem p747 : PanelGood 1024 2 3 v199 := good_cutX (p := v199) p735 p746

theorem p748 : PanelGood 1024 2 3 v159 := good_cutY (p := v159) p726 p747

theorem p752 : PanelGood 1024 2 3 v1193 := good_cutY (p := v1193) p750 p751

theorem p755 : PanelGood 1024 2 3 v1208 := good_cutY (p := v1208) p753 p754

theorem p756 : PanelGood 1024 2 3 v1192 := good_cutX (p := v1192) p752 p755

theorem p758 : PanelGood 1024 2 3 v246 := good_cutY (p := v246) p756 p757

theorem p761 : PanelGood 1024 2 3 v1223 := good_cutY (p := v1223) p759 p760

theorem p763 : PanelGood 1024 2 3 v251 := good_cutX (p := v251) p761 p762

theorem p765 : PanelGood 1024 2 3 v250 := good_cutY (p := v250) p763 p764

theorem p766 : PanelGood 1024 2 3 v245 := good_cutX (p := v245) p758 p765

theorem p767 : PanelGood 1024 2 3 v241 := good_cutY (p := v241) p749 p766

theorem p771 : PanelGood 1024 2 3 v263 := good_cutY (p := v263) p769 p770

theorem p774 : PanelGood 1024 2 3 v272 := good_cutY (p := v272) p772 p773

theorem p775 : PanelGood 1024 2 3 v262 := good_cutX (p := v262) p771 p774

theorem p776 : PanelGood 1024 2 3 v258 := good_cutY (p := v258) p768 p775

theorem p777 : PanelGood 1024 2 3 v240 := good_cutX (p := v240) p767 p776

theorem p780 : PanelGood 1024 2 3 v280 := good_cutY (p := v280) p778 p779

theorem p783 : PanelGood 1024 2 3 v287 := good_cutY (p := v287) p781 p782

theorem p784 : PanelGood 1024 2 3 v279 := good_cutX (p := v279) p780 p783

theorem p785 : PanelGood 1024 2 3 v239 := good_cutY (p := v239) p777 p784

theorem p786 : PanelGood 1024 2 3 v158 := good_cutX (p := v158) p748 p785

theorem p787 : PanelGood 1024 2 3 v71 := good_cutY (p := v71) p699 p786

theorem p792 : PanelGood 1024 2 3 v308 := good_cutY (p := v308) p790 p791

theorem p795 : PanelGood 1024 2 3 v317 := good_cutY (p := v317) p793 p794

theorem p796 : PanelGood 1024 2 3 v307 := good_cutX (p := v307) p792 p795

theorem p797 : PanelGood 1024 2 3 v300 := good_cutY (p := v300) p789 p796

end SqPack.Funded.W16.Sliding.Move.Packet55_54
