import SqPack.Draft.W13Packet_54_64_Data

import SqPack.Draft.W13Packet_54_64_J2

import SqPack.Draft.W13Packet_54_64_L10

import SqPack.Draft.W13Packet_54_64_L11

import SqPack.Draft.W13Packet_54_64_L7

import SqPack.Draft.W13Packet_54_64_L8

import SqPack.Draft.W13Packet_54_64_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet54_64

theorem p612 : PanelGood 2048 3 4 v373 := good_cutY (p := v373) p610 p611

theorem p613 : PanelGood 2048 3 4 v369 := good_cutX (p := v369) p609 p612

theorem p618 : PanelGood 2048 3 4 v407 := good_cutY (p := v407) p616 p617

theorem p619 : PanelGood 2048 3 4 v401 := good_cutX (p := v401) p615 p618

theorem p621 : PanelGood 2048 3 4 v400 := good_cutY (p := v400) p619 p620

theorem p622 : PanelGood 2048 3 4 v396 := good_cutX (p := v396) p614 p621

theorem p623 : PanelGood 2048 3 4 v368 := good_cutY (p := v368) p613 p622

theorem p624 : PanelGood 2048 3 4 v359 := good_cutX (p := v359) p608 p623

theorem p625 : PanelGood 2048 3 4 v273 := good_cutY (p := v273) p605 p624

theorem p626 : PanelGood 2048 3 4 v248 := good_cutX (p := v248) p568 p625

theorem p631 : PanelGood 2048 3 4 v442 := good_cutY (p := v442) p629 p630

theorem p632 : PanelGood 2048 3 4 v436 := good_cutX (p := v436) p628 p631

theorem p633 : RootsGood 2048 3 4 [v0, v23, v27, v31, v232, v235, v248, v433, v436] (roots 54 64 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p496⟩, ⟨by decide +kernel, p497⟩, ⟨by decide +kernel, p498⟩, ⟨by decide +kernel, p555⟩, ⟨by decide +kernel, p556⟩, ⟨by decide +kernel, p561⟩, ⟨by decide +kernel, p626⟩, ⟨by decide +kernel, p627⟩, ⟨by decide +kernel, p632⟩, True.intro⟩

theorem p636 : PanelGood 1024 2 3 v1 := good_cutY (p := v1) p634 p635

theorem p639 : PanelGood 1024 2 3 v14 := good_cutY (p := v14) p637 p638

theorem p640 : PanelGood 1024 2 3 v0 := good_cutX (p := v0) p636 p639

theorem p647 : PanelGood 1024 2 3 v56 := good_cutY (p := v56) p645 p646

theorem p650 : PanelGood 1024 2 3 v67 := good_cutY (p := v67) p648 p649

theorem p651 : PanelGood 1024 2 3 v55 := good_cutX (p := v55) p647 p650

theorem p653 : PanelGood 1024 2 3 v54 := good_cutY (p := v54) p651 p652

theorem p656 : PanelGood 1024 2 3 v80 := good_cutY (p := v80) p654 p655

theorem p657 : PanelGood 1024 2 3 v53 := good_cutX (p := v53) p653 p656

theorem p658 : PanelGood 1024 2 3 v46 := good_cutY (p := v46) p644 p657

theorem p662 : PanelGood 1024 2 3 v87 := good_cutX (p := v87) p660 p661

theorem p663 : PanelGood 1024 2 3 v83 := good_cutY (p := v83) p659 p662

theorem p664 : PanelGood 1024 2 3 v45 := good_cutX (p := v45) p658 p663

theorem p665 : PanelGood 1024 2 3 v36 := good_cutY (p := v36) p643 p664

theorem p667 : PanelGood 1024 2 3 v35 := good_cutX (p := v35) p665 p666

theorem p671 : PanelGood 1024 2 3 v110 := good_cutY (p := v110) p669 p670

theorem p673 : PanelGood 1024 2 3 v109 := good_cutX (p := v109) p671 p672

theorem p675 : PanelGood 1024 2 3 v108 := good_cutY (p := v108) p673 p674

theorem p677 : PanelGood 1024 2 3 v107 := good_cutX (p := v107) p675 p676

theorem p678 : PanelGood 1024 2 3 v102 := good_cutY (p := v102) p668 p677

theorem p680 : PanelGood 1024 2 3 v101 := good_cutX (p := v101) p678 p679

theorem p681 : PanelGood 1024 2 3 v34 := good_cutY (p := v34) p667 p680

theorem p684 : PanelGood 1024 2 3 v134 := good_cutY (p := v134) p682 p683

theorem p685 : PanelGood 1024 2 3 v33 := good_cutX (p := v33) p681 p684

theorem p688 : PanelGood 1024 2 3 v146 := good_cutY (p := v146) p686 p687

theorem p690 : PanelGood 1024 2 3 v145 := good_cutX (p := v145) p688 p689

theorem p693 : PanelGood 1024 2 3 v180 := good_cutY (p := v180) p691 p692

theorem p696 : PanelGood 1024 2 3 v210 := good_cutY (p := v210) p694 p695

theorem p697 : PanelGood 1024 2 3 v179 := good_cutX (p := v179) p693 p696

theorem p699 : PanelGood 1024 2 3 v178 := good_cutY (p := v178) p697 p698

theorem p701 : PanelGood 1024 2 3 v177 := good_cutX (p := v177) p699 p700

theorem p702 : PanelGood 1024 2 3 v144 := good_cutY (p := v144) p690 p701

theorem p704 : PanelGood 1024 2 3 v143 := good_cutX (p := v143) p702 p703

theorem p705 : PanelGood 1024 2 3 v32 := good_cutY (p := v32) p685 p704

theorem p708 : PanelGood 1024 2 3 v227 := good_cutY (p := v227) p706 p707

theorem p709 : PanelGood 1024 2 3 v31 := good_cutX (p := v31) p705 p708

theorem p713 : PanelGood 1024 2 3 v236 := good_cutY (p := v236) p711 p712

theorem p715 : PanelGood 1024 2 3 v235 := good_cutX (p := v235) p713 p714

theorem p719 : PanelGood 1024 2 3 v259 := good_cutY (p := v259) p717 p718

theorem p720 : PanelGood 1024 2 3 v250 := good_cutX (p := v250) p716 p719

theorem p722 : PanelGood 1024 2 3 v249 := good_cutY (p := v249) p720 p721

theorem p725 : PanelGood 1024 2 3 v275 := good_cutY (p := v275) p723 p724

theorem p732 : PanelGood 1024 2 3 v1298 := good_cutX (p := v1298) p730 p731

theorem p735 : PanelGood 1024 2 3 v1308 := good_cutX (p := v1308) p733 p734

theorem p736 : PanelGood 1024 2 3 v1297 := good_cutY (p := v1297) p732 p735

theorem p737 : PanelGood 1024 2 3 v1290 := good_cutX (p := v1290) p729 p736

theorem p741 : PanelGood 1024 2 3 v1320 := good_cutX (p := v1320) p739 p740

theorem p744 : PanelGood 1024 2 3 v1328 := good_cutX (p := v1328) p742 p743

theorem p745 : PanelGood 1024 2 3 v1319 := good_cutY (p := v1319) p741 p744

theorem p746 : PanelGood 1024 2 3 v1315 := good_cutX (p := v1315) p738 p745

theorem p747 : PanelGood 1024 2 3 v1289 := good_cutY (p := v1289) p737 p746

theorem p748 : PanelGood 1024 2 3 v1282 := good_cutX (p := v1282) p728 p747

theorem p753 : PanelGood 1024 2 3 v1346 := good_cutX (p := v1346) p751 p752

theorem p756 : PanelGood 1024 2 3 v1354 := good_cutX (p := v1354) p754 p755

theorem p757 : PanelGood 1024 2 3 v1345 := good_cutY (p := v1345) p753 p756

theorem p758 : PanelGood 1024 2 3 v1340 := good_cutX (p := v1340) p750 p757

theorem p762 : PanelGood 1024 2 3 v1366 := good_cutX (p := v1366) p760 p761

theorem p765 : PanelGood 1024 2 3 v1374 := good_cutX (p := v1374) p763 p764

theorem p766 : PanelGood 1024 2 3 v1365 := good_cutY (p := v1365) p762 p765

theorem p767 : PanelGood 1024 2 3 v1361 := good_cutX (p := v1361) p759 p766

theorem p768 : PanelGood 1024 2 3 v1339 := good_cutY (p := v1339) p758 p767

theorem p769 : PanelGood 1024 2 3 v1335 := good_cutX (p := v1335) p749 p768

theorem p770 : PanelGood 1024 2 3 v1281 := good_cutY (p := v1281) p748 p769

theorem p771 : PanelGood 1024 2 3 v292 := good_cutX (p := v292) p727 p770

theorem p774 : PanelGood 1024 2 3 v296 := good_cutY (p := v296) p772 p773

theorem p779 : PanelGood 1024 2 3 v1395 := good_cutX (p := v1395) p777 p778

theorem p782 : PanelGood 1024 2 3 v1403 := good_cutX (p := v1403) p780 p781

theorem p783 : PanelGood 1024 2 3 v1394 := good_cutY (p := v1394) p779 p782

theorem p784 : PanelGood 1024 2 3 v1389 := good_cutX (p := v1389) p776 p783

theorem p788 : PanelGood 1024 2 3 v1415 := good_cutX (p := v1415) p786 p787

theorem p791 : PanelGood 1024 2 3 v1423 := good_cutX (p := v1423) p789 p790

theorem p792 : PanelGood 1024 2 3 v1414 := good_cutY (p := v1414) p788 p791

theorem p793 : PanelGood 1024 2 3 v1410 := good_cutX (p := v1410) p785 p792

theorem p794 : PanelGood 1024 2 3 v1388 := good_cutY (p := v1388) p784 p793

theorem p795 : PanelGood 1024 2 3 v307 := good_cutX (p := v307) p775 p794

theorem p799 : PanelGood 1024 2 3 v317 := good_cutY (p := v317) p797 p798

theorem p802 : PanelGood 1024 2 3 v324 := good_cutX (p := v324) p800 p801

theorem p805 : PanelGood 1024 2 3 v327 := good_cutX (p := v327) p803 p804

theorem p806 : PanelGood 1024 2 3 v323 := good_cutY (p := v323) p802 p805

theorem p807 : PanelGood 1024 2 3 v316 := good_cutX (p := v316) p799 p806

theorem p809 : PanelGood 1024 2 3 v315 := good_cutY (p := v315) p807 p808

theorem p810 : PanelGood 1024 2 3 v309 := good_cutX (p := v309) p796 p809

theorem p811 : PanelGood 1024 2 3 v306 := good_cutY (p := v306) p795 p810

end SqPack.Funded.W13.Sliding.Move.Packet54_64
