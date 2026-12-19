import SqPack.Draft.W16Packet_66_54_Data

import SqPack.Draft.W16Packet_66_54_J2

import SqPack.Draft.W16Packet_66_54_L10

import SqPack.Draft.W16Packet_66_54_L6

import SqPack.Draft.W16Packet_66_54_L7

import SqPack.Draft.W16Packet_66_54_L8

import SqPack.Draft.W16Packet_66_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_54

theorem p612 : PanelGood 1024 2 3 v323 := good_cutX (p := v323) p602 p611

theorem p613 : PanelGood 1024 2 3 v319 := good_cutY (p := v319) p597 p612

theorem p614 : PanelGood 1024 2 3 v279 := good_cutX (p := v279) p596 p613

theorem p615 : RootsGood 1024 2 3 [v0, v8, v99, v181, v185, v188, v191, v195, v279] (roots 66 54 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p486⟩, ⟨by decide +kernel, p513⟩, ⟨by decide +kernel, p540⟩, ⟨by decide +kernel, p541⟩, ⟨by decide +kernel, p542⟩, ⟨by decide +kernel, p543⟩, ⟨by decide +kernel, p544⟩, ⟨by decide +kernel, p579⟩, ⟨by decide +kernel, p614⟩, True.intro⟩

theorem p620 : PanelGood 1024 3 4 v20 := good_cutX (p := v20) p618 p619

theorem p622 : PanelGood 1024 3 4 v19 := good_cutY (p := v19) p620 p621

theorem p623 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p617 p622

theorem p625 : PanelGood 1024 3 4 v9 := good_cutY (p := v9) p623 p624

theorem p628 : PanelGood 1024 3 4 v62 := good_cutX (p := v62) p626 p627

theorem p630 : PanelGood 1024 3 4 v61 := good_cutY (p := v61) p628 p629

theorem p632 : PanelGood 1024 3 4 v60 := good_cutX (p := v60) p630 p631

theorem p634 : PanelGood 1024 3 4 v59 := good_cutY (p := v59) p632 p633

theorem p635 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p625 p634

theorem p641 : PanelGood 1024 3 4 v119 := good_cutX (p := v119) p639 p640

theorem p642 : PanelGood 1024 3 4 v113 := good_cutY (p := v113) p638 p641

theorem p643 : PanelGood 1024 3 4 v109 := good_cutX (p := v109) p637 p642

theorem p644 : PanelGood 1024 3 4 v100 := good_cutY (p := v100) p636 p643

theorem p649 : PanelGood 1024 3 4 v156 := good_cutX (p := v156) p647 p648

theorem p650 : PanelGood 1024 3 4 v151 := good_cutY (p := v151) p646 p649

theorem p652 : PanelGood 1024 3 4 v150 := good_cutX (p := v150) p650 p651

theorem p653 : PanelGood 1024 3 4 v145 := good_cutY (p := v145) p645 p652

theorem p654 : PanelGood 1024 3 4 v99 := good_cutX (p := v99) p644 p653

theorem p662 : PanelGood 1024 3 4 v225 := good_cutX (p := v225) p660 p661

theorem p664 : PanelGood 1024 3 4 v224 := good_cutY (p := v224) p662 p663

theorem p665 : PanelGood 1024 3 4 v197 := good_cutX (p := v197) p659 p664

theorem p667 : PanelGood 1024 3 4 v196 := good_cutY (p := v196) p665 p666

theorem p670 : PanelGood 1024 3 4 v241 := good_cutX (p := v241) p668 p669

theorem p672 : PanelGood 1024 3 4 v240 := good_cutY (p := v240) p670 p671

theorem p673 : PanelGood 1024 3 4 v195 := good_cutX (p := v195) p667 p672

theorem p677 : PanelGood 1024 3 4 v288 := good_cutY (p := v288) p675 p676

theorem p681 : PanelGood 1024 3 4 v313 := good_cutX (p := v313) p679 p680

theorem p682 : PanelGood 1024 3 4 v309 := good_cutY (p := v309) p678 p681

theorem p683 : PanelGood 1024 3 4 v287 := good_cutX (p := v287) p677 p682

theorem p684 : PanelGood 1024 3 4 v280 := good_cutY (p := v280) p674 p683

theorem p688 : PanelGood 1024 3 4 v323 := good_cutX (p := v323) p686 p687

theorem p689 : PanelGood 1024 3 4 v319 := good_cutY (p := v319) p685 p688

theorem p690 : PanelGood 1024 3 4 v279 := good_cutX (p := v279) p684 p689

theorem p691 : RootsGood 1024 3 4 [v0, v8, v99, v181, v185, v188, v191, v195, v279] (roots 66 54 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p616⟩, ⟨by decide +kernel, p635⟩, ⟨by decide +kernel, p654⟩, ⟨by decide +kernel, p655⟩, ⟨by decide +kernel, p656⟩, ⟨by decide +kernel, p657⟩, ⟨by decide +kernel, p658⟩, ⟨by decide +kernel, p673⟩, ⟨by decide +kernel, p690⟩, True.intro⟩

theorem p697 : PanelGood 512 2 3 v562 := good_cutX (p := v562) p695 p696

theorem p699 : PanelGood 512 2 3 v31 := good_cutY (p := v31) p697 p698

theorem p701 : PanelGood 512 2 3 v30 := good_cutX (p := v30) p699 p700

theorem p703 : PanelGood 512 2 3 v29 := good_cutY (p := v29) p701 p702

theorem p705 : PanelGood 512 2 3 v28 := good_cutX (p := v28) p703 p704

theorem p707 : PanelGood 512 2 3 v27 := good_cutY (p := v27) p705 p706

theorem p708 : PanelGood 512 2 3 v20 := good_cutX (p := v20) p694 p707

theorem p710 : PanelGood 512 2 3 v19 := good_cutY (p := v19) p708 p709

theorem p711 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p693 p710

theorem p713 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p711 p712

theorem p717 : PanelGood 512 2 3 v70 := good_cutX (p := v70) p715 p716

theorem p719 : PanelGood 512 2 3 v69 := good_cutY (p := v69) p717 p718

theorem p720 : PanelGood 512 2 3 v64 := good_cutX (p := v64) p714 p719

theorem p722 : PanelGood 512 2 3 v63 := good_cutY (p := v63) p720 p721

theorem p724 : PanelGood 512 2 3 v62 := good_cutX (p := v62) p722 p723

theorem p726 : PanelGood 512 2 3 v61 := good_cutY (p := v61) p724 p725

theorem p728 : PanelGood 512 2 3 v60 := good_cutX (p := v60) p726 p727

theorem p730 : PanelGood 512 2 3 v59 := good_cutY (p := v59) p728 p729

theorem p731 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p713 p730

theorem p743 : PanelGood 512 2 3 v669 := good_cutY (p := v669) p741 p742

theorem p746 : PanelGood 512 2 3 v672 := good_cutY (p := v672) p744 p745

theorem p747 : PanelGood 512 2 3 v668 := good_cutX (p := v668) p743 p746

theorem p748 : PanelGood 512 2 3 v662 := good_cutY (p := v662) p740 p747

theorem p749 : PanelGood 512 2 3 v658 := good_cutX (p := v658) p739 p748

theorem p750 : PanelGood 512 2 3 v138 := good_cutY (p := v138) p738 p749

theorem p755 : PanelGood 512 2 3 v1343 := good_cutY (p := v1343) p753 p754

theorem p758 : PanelGood 512 2 3 v1351 := good_cutY (p := v1351) p756 p757

theorem p759 : PanelGood 512 2 3 v1342 := good_cutX (p := v1342) p755 p758

theorem p760 : PanelGood 512 2 3 v1337 := good_cutY (p := v1337) p752 p759

theorem p764 : PanelGood 512 2 3 v1363 := good_cutY (p := v1363) p762 p763

theorem p767 : PanelGood 512 2 3 v1371 := good_cutY (p := v1371) p765 p766

theorem p768 : PanelGood 512 2 3 v1362 := good_cutX (p := v1362) p764 p767

theorem p769 : PanelGood 512 2 3 v1358 := good_cutY (p := v1358) p761 p768

theorem p770 : PanelGood 512 2 3 v1336 := good_cutX (p := v1336) p760 p769

theorem p771 : PanelGood 512 2 3 v141 := good_cutY (p := v141) p751 p770

theorem p772 : PanelGood 512 2 3 v137 := good_cutX (p := v137) p750 p771

theorem p773 : PanelGood 512 2 3 v130 := good_cutY (p := v130) p737 p772

theorem p779 : PanelGood 512 2 3 v1393 := good_cutY (p := v1393) p777 p778

theorem p782 : PanelGood 512 2 3 v1401 := good_cutY (p := v1401) p780 p781

theorem p783 : PanelGood 512 2 3 v1392 := good_cutX (p := v1392) p779 p782

theorem p784 : PanelGood 512 2 3 v1387 := good_cutY (p := v1387) p776 p783

theorem p788 : PanelGood 512 2 3 v1413 := good_cutY (p := v1413) p786 p787

theorem p791 : PanelGood 512 2 3 v1421 := good_cutY (p := v1421) p789 p790

theorem p792 : PanelGood 512 2 3 v1412 := good_cutX (p := v1412) p788 p791

theorem p793 : PanelGood 512 2 3 v1408 := good_cutY (p := v1408) p785 p792

theorem p794 : PanelGood 512 2 3 v1386 := good_cutX (p := v1386) p784 p793

theorem p795 : PanelGood 512 2 3 v1381 := good_cutY (p := v1381) p775 p794

theorem p800 : PanelGood 512 2 3 v1439 := good_cutY (p := v1439) p798 p799

theorem p803 : PanelGood 512 2 3 v1447 := good_cutY (p := v1447) p801 p802

theorem p804 : PanelGood 512 2 3 v1438 := good_cutX (p := v1438) p800 p803

theorem p805 : PanelGood 512 2 3 v1433 := good_cutY (p := v1433) p797 p804

theorem p809 : PanelGood 512 2 3 v1459 := good_cutY (p := v1459) p807 p808

theorem p812 : PanelGood 512 2 3 v1467 := good_cutY (p := v1467) p810 p811

theorem p813 : PanelGood 512 2 3 v1458 := good_cutX (p := v1458) p809 p812

theorem p814 : PanelGood 512 2 3 v1454 := good_cutY (p := v1454) p806 p813

theorem p815 : PanelGood 512 2 3 v1432 := good_cutX (p := v1432) p805 p814

theorem p816 : PanelGood 512 2 3 v1428 := good_cutY (p := v1428) p796 p815

theorem p817 : PanelGood 512 2 3 v1380 := good_cutX (p := v1380) p795 p816

end SqPack.Funded.W16.Sliding.Move.Packet66_54
