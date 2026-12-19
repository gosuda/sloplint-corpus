import SqPack.Draft.R19Packet_55_65_Data

import SqPack.Draft.R19Packet_55_65_J2

import SqPack.Draft.R19Packet_55_65_L6

import SqPack.Draft.R19Packet_55_65_L7

import SqPack.Draft.R19Packet_55_65_L8

import SqPack.Draft.R19Packet_55_65_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_65

theorem p600 : PanelGood 2048 2 3 v281 := good_cutX (p := v281) p598 p599

theorem p601 : PanelGood 2048 2 3 v132 := good_cutY (p := v132) p583 p600

theorem p604 : PanelGood 2048 2 3 v340 := good_cutY (p := v340) p602 p603

theorem p605 : PanelGood 2048 2 3 v131 := good_cutX (p := v131) p601 p604

theorem p612 : PanelGood 2048 2 3 v372 := good_cutY (p := v372) p610 p611

theorem p613 : PanelGood 2048 2 3 v366 := good_cutX (p := v366) p609 p612

theorem p614 : PanelGood 2048 2 3 v362 := good_cutY (p := v362) p608 p613

theorem p615 : PanelGood 2048 2 3 v355 := good_cutX (p := v355) p607 p614

theorem p620 : PanelGood 2048 2 3 v408 := good_cutY (p := v408) p618 p619

theorem p621 : PanelGood 2048 2 3 v403 := good_cutX (p := v403) p617 p620

theorem p623 : PanelGood 2048 2 3 v402 := good_cutY (p := v402) p621 p622

theorem p624 : PanelGood 2048 2 3 v398 := good_cutX (p := v398) p616 p623

theorem p625 : PanelGood 2048 2 3 v354 := good_cutY (p := v354) p615 p624

theorem p626 : PanelGood 2048 2 3 v345 := good_cutX (p := v345) p606 p625

theorem p629 : PanelGood 2048 2 3 v433 := good_cutX (p := v433) p627 p628

theorem p633 : PanelGood 2048 2 3 v451 := good_cutY (p := v451) p631 p632

theorem p634 : PanelGood 2048 2 3 v438 := good_cutX (p := v438) p630 p633

theorem p636 : PanelGood 2048 2 3 v437 := good_cutY (p := v437) p634 p635

theorem p639 : PanelGood 2048 2 3 v464 := good_cutY (p := v464) p637 p638

theorem p644 : PanelGood 2048 2 3 v486 := good_cutY (p := v486) p642 p643

theorem p645 : PanelGood 2048 2 3 v480 := good_cutX (p := v480) p641 p644

theorem p646 : PanelGood 2048 2 3 v474 := good_cutY (p := v474) p640 p645

theorem p650 : PanelGood 2048 2 3 v498 := good_cutY (p := v498) p648 p649

theorem p655 : PanelGood 2048 2 3 v532 := good_cutY (p := v532) p653 p654

theorem p658 : PanelGood 2048 2 3 v541 := good_cutY (p := v541) p656 p657

theorem p659 : PanelGood 2048 2 3 v531 := good_cutX (p := v531) p655 p658

theorem p661 : PanelGood 2048 2 3 v530 := good_cutY (p := v530) p659 p660

theorem p662 : PanelGood 2048 2 3 v509 := good_cutX (p := v509) p652 p661

theorem p663 : PanelGood 2048 2 3 v506 := good_cutY (p := v506) p651 p662

theorem p664 : PanelGood 2048 2 3 v497 := good_cutX (p := v497) p650 p663

theorem p665 : PanelGood 2048 2 3 v494 := good_cutY (p := v494) p647 p664

theorem p666 : PanelGood 2048 2 3 v473 := good_cutX (p := v473) p646 p665

theorem p669 : PanelGood 2048 2 3 v569 := good_cutY (p := v569) p667 p668

theorem p675 : PanelGood 2048 2 3 v597 := good_cutY (p := v597) p673 p674

theorem p676 : PanelGood 2048 2 3 v586 := good_cutX (p := v586) p672 p675

theorem p678 : PanelGood 2048 2 3 v585 := good_cutY (p := v585) p676 p677

theorem p679 : PanelGood 2048 2 3 v580 := good_cutX (p := v580) p671 p678

theorem p680 : PanelGood 2048 2 3 v577 := good_cutY (p := v577) p670 p679

theorem p681 : PanelGood 2048 2 3 v568 := good_cutX (p := v568) p669 p680

theorem p682 : PanelGood 2048 2 3 v472 := good_cutY (p := v472) p666 p681

theorem p683 : PanelGood 2048 2 3 v463 := good_cutX (p := v463) p639 p682

theorem p691 : PanelGood 2048 2 3 v647 := good_cutY (p := v647) p689 p690

theorem p692 : PanelGood 2048 2 3 v642 := good_cutX (p := v642) p688 p691

theorem p693 : PanelGood 2048 2 3 v638 := good_cutY (p := v638) p687 p692

theorem p694 : PanelGood 2048 2 3 v633 := good_cutX (p := v633) p686 p693

theorem p696 : PanelGood 2048 2 3 v632 := good_cutY (p := v632) p694 p695

theorem p697 : PanelGood 2048 2 3 v627 := good_cutX (p := v627) p685 p696

theorem p702 : PanelGood 2048 2 3 v666 := good_cutY (p := v666) p700 p701

theorem p703 : PanelGood 2048 2 3 v660 := good_cutX (p := v660) p699 p702

theorem p705 : PanelGood 2048 2 3 v659 := good_cutY (p := v659) p703 p704

theorem p706 : PanelGood 2048 2 3 v655 := good_cutX (p := v655) p698 p705

theorem p707 : PanelGood 2048 2 3 v626 := good_cutY (p := v626) p697 p706

theorem p708 : PanelGood 2048 2 3 v622 := good_cutX (p := v622) p684 p707

theorem p709 : PanelGood 2048 2 3 v462 := good_cutY (p := v462) p683 p708

theorem p710 : PanelGood 2048 2 3 v436 := good_cutX (p := v436) p636 p709

theorem p711 : RootsGood 2048 2 3 [v0, v8, v12, v31, v128, v131, v345, v433, v436] (roots 55 65 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p516⟩, ⟨by decide +kernel, p517⟩, ⟨by decide +kernel, p522⟩, ⟨by decide +kernel, p543⟩, ⟨by decide +kernel, p544⟩, ⟨by decide +kernel, p605⟩, ⟨by decide +kernel, p626⟩, ⟨by decide +kernel, p629⟩, ⟨by decide +kernel, p710⟩, True.intro⟩

theorem p716 : PanelGood 2048 3 4 v13 := good_cutY (p := v13) p714 p715

theorem p718 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p716 p717

theorem p722 : PanelGood 2048 3 4 v44 := good_cutY (p := v44) p720 p721

theorem p724 : PanelGood 2048 3 4 v43 := good_cutX (p := v43) p722 p723

theorem p725 : PanelGood 2048 3 4 v34 := good_cutY (p := v34) p719 p724

theorem p727 : PanelGood 2048 3 4 v33 := good_cutX (p := v33) p725 p726

theorem p730 : PanelGood 2048 3 4 v87 := good_cutX (p := v87) p728 p729

theorem p732 : PanelGood 2048 3 4 v86 := good_cutY (p := v86) p730 p731

theorem p734 : PanelGood 2048 3 4 v85 := good_cutX (p := v85) p732 p733

theorem p735 : PanelGood 2048 3 4 v32 := good_cutY (p := v32) p727 p734

theorem p737 : PanelGood 2048 3 4 v31 := good_cutX (p := v31) p735 p736

theorem p743 : PanelGood 2048 3 4 v153 := good_cutY (p := v153) p741 p742

theorem p745 : PanelGood 2048 3 4 v152 := good_cutX (p := v152) p743 p744

theorem p747 : PanelGood 2048 3 4 v151 := good_cutY (p := v151) p745 p746

theorem p749 : PanelGood 2048 3 4 v150 := good_cutX (p := v150) p747 p748

theorem p750 : PanelGood 2048 3 4 v144 := good_cutY (p := v144) p740 p749

theorem p752 : PanelGood 2048 3 4 v143 := good_cutX (p := v143) p750 p751

theorem p753 : PanelGood 2048 3 4 v136 := good_cutY (p := v136) p739 p752

theorem p755 : PanelGood 2048 3 4 v135 := good_cutX (p := v135) p753 p754

theorem p759 : PanelGood 2048 3 4 v225 := good_cutY (p := v225) p757 p758

theorem p761 : PanelGood 2048 3 4 v224 := good_cutX (p := v224) p759 p760

theorem p763 : PanelGood 2048 3 4 v223 := good_cutY (p := v223) p761 p762

theorem p765 : PanelGood 2048 3 4 v222 := good_cutX (p := v222) p763 p764

theorem p766 : PanelGood 2048 3 4 v217 := good_cutY (p := v217) p756 p765

theorem p768 : PanelGood 2048 3 4 v216 := good_cutX (p := v216) p766 p767

theorem p769 : PanelGood 2048 3 4 v134 := good_cutY (p := v134) p755 p768

theorem p772 : PanelGood 2048 3 4 v273 := good_cutY (p := v273) p770 p771

theorem p773 : PanelGood 2048 3 4 v133 := good_cutX (p := v133) p769 p772

theorem p776 : PanelGood 2048 3 4 v284 := good_cutY (p := v284) p774 p775

theorem p778 : PanelGood 2048 3 4 v283 := good_cutX (p := v283) p776 p777

theorem p781 : PanelGood 2048 3 4 v318 := good_cutY (p := v318) p779 p780

theorem p783 : PanelGood 2048 3 4 v317 := good_cutX (p := v317) p781 p782

theorem p785 : PanelGood 2048 3 4 v316 := good_cutY (p := v316) p783 p784

theorem p787 : PanelGood 2048 3 4 v315 := good_cutX (p := v315) p785 p786

theorem p788 : PanelGood 2048 3 4 v282 := good_cutY (p := v282) p778 p787

theorem p790 : PanelGood 2048 3 4 v281 := good_cutX (p := v281) p788 p789

theorem p791 : PanelGood 2048 3 4 v132 := good_cutY (p := v132) p773 p790

theorem p794 : PanelGood 2048 3 4 v340 := good_cutY (p := v340) p792 p793

theorem p795 : PanelGood 2048 3 4 v131 := good_cutX (p := v131) p791 p794

theorem p802 : PanelGood 2048 3 4 v372 := good_cutY (p := v372) p800 p801

end SqPack.Funded.Sliding.Move.Packet55_65
