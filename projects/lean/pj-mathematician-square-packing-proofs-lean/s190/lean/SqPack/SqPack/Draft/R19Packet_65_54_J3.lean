import SqPack.Draft.R19Packet_65_54_Data

import SqPack.Draft.R19Packet_65_54_J2

import SqPack.Draft.R19Packet_65_54_L10

import SqPack.Draft.R19Packet_65_54_L6

import SqPack.Draft.R19Packet_65_54_L7

import SqPack.Draft.R19Packet_65_54_L8

import SqPack.Draft.R19Packet_65_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_54

theorem p611 : PanelGood 2048 3 4 v282 := good_cutY (p := v282) p609 p610

theorem p613 : PanelGood 2048 3 4 v281 := good_cutX (p := v281) p611 p612

theorem p615 : PanelGood 2048 3 4 v280 := good_cutY (p := v280) p613 p614

theorem p616 : PanelGood 2048 3 4 v247 := good_cutX (p := v247) p596 p615

theorem p618 : PanelGood 2048 3 4 v246 := good_cutY (p := v246) p616 p617

theorem p619 : PanelGood 2048 3 4 v160 := good_cutX (p := v160) p583 p618

theorem p626 : PanelGood 2048 3 4 v352 := good_cutX (p := v352) p624 p625

theorem p627 : PanelGood 2048 3 4 v347 := good_cutY (p := v347) p623 p626

theorem p628 : PanelGood 2048 3 4 v343 := good_cutX (p := v343) p622 p627

theorem p629 : PanelGood 2048 3 4 v337 := good_cutY (p := v337) p621 p628

theorem p633 : PanelGood 2048 3 4 v382 := good_cutX (p := v382) p631 p632

theorem p634 : PanelGood 2048 3 4 v378 := good_cutY (p := v378) p630 p633

theorem p635 : PanelGood 2048 3 4 v336 := good_cutX (p := v336) p629 p634

theorem p636 : PanelGood 2048 3 4 v329 := good_cutY (p := v329) p620 p635

theorem p639 : PanelGood 2048 3 4 v407 := good_cutX (p := v407) p637 p638

theorem p646 : PanelGood 2048 3 4 v435 := good_cutX (p := v435) p644 p645

theorem p647 : PanelGood 2048 3 4 v430 := good_cutY (p := v430) p643 p646

theorem p648 : PanelGood 2048 3 4 v426 := good_cutX (p := v426) p642 p647

theorem p649 : PanelGood 2048 3 4 v421 := good_cutY (p := v421) p641 p648

theorem p651 : PanelGood 2048 3 4 v420 := good_cutX (p := v420) p649 p650

theorem p652 : PanelGood 2048 3 4 v416 := good_cutY (p := v416) p640 p651

theorem p660 : PanelGood 2048 3 4 v491 := good_cutX (p := v491) p658 p659

theorem p661 : PanelGood 2048 3 4 v486 := good_cutY (p := v486) p657 p660

theorem p662 : PanelGood 2048 3 4 v482 := good_cutX (p := v482) p656 p661

theorem p663 : PanelGood 2048 3 4 v476 := good_cutY (p := v476) p655 p662

theorem p665 : PanelGood 2048 3 4 v475 := good_cutX (p := v475) p663 p664

theorem p666 : PanelGood 2048 3 4 v469 := good_cutY (p := v469) p654 p665

theorem p668 : PanelGood 2048 3 4 v468 := good_cutX (p := v468) p666 p667

theorem p669 : PanelGood 2048 3 4 v464 := good_cutY (p := v464) p653 p668

theorem p670 : PanelGood 2048 3 4 v415 := good_cutX (p := v415) p652 p669

theorem p671 : PanelGood 2048 3 4 v406 := good_cutY (p := v406) p639 p670

theorem p672 : PanelGood 2048 3 4 v328 := good_cutX (p := v328) p636 p671

theorem p673 : RootsGood 2048 3 4 [v0, v8, v78, v141, v145, v148, v151, v160, v328] (roots 65 54 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p530⟩, ⟨by decide +kernel, p545⟩, ⟨by decide +kernel, p560⟩, ⟨by decide +kernel, p561⟩, ⟨by decide +kernel, p562⟩, ⟨by decide +kernel, p563⟩, ⟨by decide +kernel, p566⟩, ⟨by decide +kernel, p619⟩, ⟨by decide +kernel, p672⟩, True.intro⟩

theorem p678 : PanelGood 1024 2 3 v42 := good_cutX (p := v42) p676 p677

theorem p680 : PanelGood 1024 2 3 v41 := good_cutY (p := v41) p678 p679

theorem p681 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p675 p680

theorem p683 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p681 p682

theorem p686 : PanelGood 1024 2 3 v60 := good_cutX (p := v60) p684 p685

theorem p688 : PanelGood 1024 2 3 v59 := good_cutY (p := v59) p686 p687

theorem p690 : PanelGood 1024 2 3 v58 := good_cutX (p := v58) p688 p689

theorem p692 : PanelGood 1024 2 3 v57 := good_cutY (p := v57) p690 p691

theorem p693 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p683 p692

theorem p700 : PanelGood 1024 2 3 v106 := good_cutX (p := v106) p698 p699

theorem p701 : PanelGood 1024 2 3 v100 := good_cutY (p := v100) p697 p700

theorem p702 : PanelGood 1024 2 3 v96 := good_cutX (p := v96) p696 p701

theorem p703 : PanelGood 1024 2 3 v89 := good_cutY (p := v89) p695 p702

theorem p707 : PanelGood 1024 2 3 v116 := good_cutX (p := v116) p705 p706

theorem p708 : PanelGood 1024 2 3 v112 := good_cutY (p := v112) p704 p707

theorem p709 : PanelGood 1024 2 3 v88 := good_cutX (p := v88) p703 p708

theorem p710 : PanelGood 1024 2 3 v79 := good_cutY (p := v79) p694 p709

theorem p715 : PanelGood 1024 2 3 v133 := good_cutX (p := v133) p713 p714

theorem p716 : PanelGood 1024 2 3 v128 := good_cutY (p := v128) p712 p715

theorem p718 : PanelGood 1024 2 3 v127 := good_cutX (p := v127) p716 p717

theorem p719 : PanelGood 1024 2 3 v122 := good_cutY (p := v122) p711 p718

theorem p720 : PanelGood 1024 2 3 v78 := good_cutX (p := v78) p710 p719

theorem p731 : PanelGood 1024 2 3 v1302 := good_cutY (p := v1302) p729 p730

theorem p734 : PanelGood 1024 2 3 v1312 := good_cutY (p := v1312) p732 p733

theorem p735 : PanelGood 1024 2 3 v1301 := good_cutX (p := v1301) p731 p734

theorem p736 : PanelGood 1024 2 3 v1294 := good_cutY (p := v1294) p728 p735

theorem p740 : PanelGood 1024 2 3 v1324 := good_cutY (p := v1324) p738 p739

theorem p743 : PanelGood 1024 2 3 v1332 := good_cutY (p := v1332) p741 p742

theorem p744 : PanelGood 1024 2 3 v1323 := good_cutX (p := v1323) p740 p743

theorem p745 : PanelGood 1024 2 3 v1319 := good_cutY (p := v1319) p737 p744

theorem p746 : PanelGood 1024 2 3 v1293 := good_cutX (p := v1293) p736 p745

theorem p747 : PanelGood 1024 2 3 v1286 := good_cutY (p := v1286) p727 p746

theorem p752 : PanelGood 1024 2 3 v1350 := good_cutY (p := v1350) p750 p751

theorem p755 : PanelGood 1024 2 3 v1358 := good_cutY (p := v1358) p753 p754

theorem p756 : PanelGood 1024 2 3 v1349 := good_cutX (p := v1349) p752 p755

theorem p757 : PanelGood 1024 2 3 v1344 := good_cutY (p := v1344) p749 p756

theorem p761 : PanelGood 1024 2 3 v1370 := good_cutY (p := v1370) p759 p760

theorem p764 : PanelGood 1024 2 3 v1378 := good_cutY (p := v1378) p762 p763

theorem p765 : PanelGood 1024 2 3 v1369 := good_cutX (p := v1369) p761 p764

theorem p766 : PanelGood 1024 2 3 v1365 := good_cutY (p := v1365) p758 p765

theorem p767 : PanelGood 1024 2 3 v1343 := good_cutX (p := v1343) p757 p766

theorem p768 : PanelGood 1024 2 3 v1339 := good_cutY (p := v1339) p748 p767

theorem p769 : PanelGood 1024 2 3 v1285 := good_cutX (p := v1285) p747 p768

theorem p770 : PanelGood 1024 2 3 v1278 := good_cutY (p := v1278) p726 p769

theorem p776 : PanelGood 1024 2 3 v1402 := good_cutY (p := v1402) p774 p775

theorem p779 : PanelGood 1024 2 3 v1410 := good_cutY (p := v1410) p777 p778

theorem p780 : PanelGood 1024 2 3 v1401 := good_cutX (p := v1401) p776 p779

theorem p781 : PanelGood 1024 2 3 v1396 := good_cutY (p := v1396) p773 p780

theorem p785 : PanelGood 1024 2 3 v1422 := good_cutY (p := v1422) p783 p784

theorem p788 : PanelGood 1024 2 3 v1430 := good_cutY (p := v1430) p786 p787

theorem p789 : PanelGood 1024 2 3 v1421 := good_cutX (p := v1421) p785 p788

theorem p790 : PanelGood 1024 2 3 v1417 := good_cutY (p := v1417) p782 p789

theorem p791 : PanelGood 1024 2 3 v1395 := good_cutX (p := v1395) p781 p790

theorem p792 : PanelGood 1024 2 3 v1390 := good_cutY (p := v1390) p772 p791

theorem p797 : PanelGood 1024 2 3 v1448 := good_cutY (p := v1448) p795 p796

theorem p800 : PanelGood 1024 2 3 v1456 := good_cutY (p := v1456) p798 p799

theorem p801 : PanelGood 1024 2 3 v1447 := good_cutX (p := v1447) p797 p800

theorem p802 : PanelGood 1024 2 3 v1442 := good_cutY (p := v1442) p794 p801

theorem p806 : PanelGood 1024 2 3 v1468 := good_cutY (p := v1468) p804 p805

theorem p809 : PanelGood 1024 2 3 v1476 := good_cutY (p := v1476) p807 p808

theorem p810 : PanelGood 1024 2 3 v1467 := good_cutX (p := v1467) p806 p809

theorem p811 : PanelGood 1024 2 3 v1463 := good_cutY (p := v1463) p803 p810

theorem p812 : PanelGood 1024 2 3 v1441 := good_cutX (p := v1441) p802 p811

end SqPack.Funded.Sliding.Move.Packet65_54
