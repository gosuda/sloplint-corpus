import SqPack.Draft.W16Packet_55_66_Data

import SqPack.Draft.W16Packet_55_66_J0

import SqPack.Draft.W16Packet_55_66_J2

import SqPack.Draft.W16Packet_55_66_L0

import SqPack.Draft.W16Packet_55_66_L1

import SqPack.Draft.W16Packet_55_66_L10

import SqPack.Draft.W16Packet_55_66_L7

import SqPack.Draft.W16Packet_55_66_L8

import SqPack.Draft.W16Packet_55_66_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_66

theorem p599 : PanelGood 2048 0 1 v1410 := good_cutX (p := v1410) p597 p598

theorem p602 : PanelGood 2048 0 1 v1418 := good_cutX (p := v1418) p600 p601

theorem p603 : PanelGood 2048 0 1 v1409 := good_cutY (p := v1409) p599 p602

theorem p604 : PanelGood 2048 0 1 v1405 := good_cutX (p := v1405) p596 p603

theorem p605 : PanelGood 2048 0 1 v1383 := good_cutY (p := v1383) p595 p604

theorem p606 : PanelGood 2048 0 1 v1378 := good_cutX (p := v1378) p586 p605

theorem p611 : PanelGood 2048 0 1 v1435 := good_cutX (p := v1435) p609 p610

theorem p614 : PanelGood 2048 0 1 v1443 := good_cutX (p := v1443) p612 p613

theorem p615 : PanelGood 2048 0 1 v1434 := good_cutY (p := v1434) p611 p614

theorem p616 : PanelGood 2048 0 1 v1429 := good_cutX (p := v1429) p608 p615

theorem p620 : PanelGood 2048 0 1 v1454 := good_cutX (p := v1454) p618 p619

theorem p623 : PanelGood 2048 0 1 v1462 := good_cutX (p := v1462) p621 p622

theorem p624 : PanelGood 2048 0 1 v1453 := good_cutY (p := v1453) p620 p623

theorem p625 : PanelGood 2048 0 1 v1450 := good_cutX (p := v1450) p617 p624

theorem p626 : PanelGood 2048 0 1 v1428 := good_cutY (p := v1428) p616 p625

theorem p627 : PanelGood 2048 0 1 v1425 := good_cutX (p := v1425) p607 p626

theorem p628 : PanelGood 2048 0 1 v1377 := good_cutY (p := v1377) p606 p627

theorem p629 : PanelGood 2048 0 1 v1374 := good_cutX (p := v1374) p585 p628

theorem p630 : PanelGood 2048 0 1 v1270 := good_cutY (p := v1270) p584 p629

theorem p631 : PanelGood 2048 0 1 v1266 := good_cutX (p := v1266) p539 p630

theorem p632 : PanelGood 2048 0 1 v1261 := good_cutY (p := v1261) p538 p631

theorem p633 : PanelGood 2048 0 1 v1257 := good_cutX (p := v1257) p537 p632

theorem p634 : PanelGood 2048 0 1 v1252 := good_cutY (p := v1252) p536 p633

theorem p635 : PanelGood 2048 0 1 v1248 := good_cutX (p := v1248) p535 p634

theorem p636 : PanelGood 2048 0 1 v1243 := good_cutY (p := v1243) p534 p635

theorem p637 : PanelGood 2048 0 1 v1240 := good_cutX (p := v1240) p533 p636

theorem p638 : PanelGood 2048 0 1 v1192 := good_cutY (p := v1192) p532 p637

theorem p639 : PanelGood 2048 0 1 v1187 := good_cutX (p := v1187) p513 p638

theorem p649 : PanelGood 2048 0 1 v1504 := good_cutY (p := v1504) p647 p648

theorem p650 : PanelGood 2048 0 1 v1498 := good_cutX (p := v1498) p646 p649

theorem p652 : PanelGood 2048 0 1 v1497 := good_cutY (p := v1497) p650 p651

theorem p653 : PanelGood 2048 0 1 v1492 := good_cutX (p := v1492) p645 p652

theorem p654 : PanelGood 2048 0 1 v1488 := good_cutY (p := v1488) p644 p653

theorem p655 : PanelGood 2048 0 1 v1483 := good_cutX (p := v1483) p643 p654

theorem p656 : PanelGood 2048 0 1 v1479 := good_cutY (p := v1479) p642 p655

theorem p657 : PanelGood 2048 0 1 v1473 := good_cutX (p := v1473) p641 p656

theorem p665 : PanelGood 2048 0 1 v1536 := good_cutY (p := v1536) p663 p664

theorem p666 : PanelGood 2048 0 1 v1531 := good_cutX (p := v1531) p662 p665

theorem p667 : PanelGood 2048 0 1 v1527 := good_cutY (p := v1527) p661 p666

theorem p668 : PanelGood 2048 0 1 v1522 := good_cutX (p := v1522) p660 p667

theorem p670 : PanelGood 2048 0 1 v1521 := good_cutY (p := v1521) p668 p669

theorem p671 : PanelGood 2048 0 1 v1516 := good_cutX (p := v1516) p659 p670

theorem p679 : PanelGood 2048 0 1 v1570 := good_cutY (p := v1570) p677 p678

theorem p680 : PanelGood 2048 0 1 v1565 := good_cutX (p := v1565) p676 p679

theorem p681 : PanelGood 2048 0 1 v1561 := good_cutY (p := v1561) p675 p680

theorem p682 : PanelGood 2048 0 1 v1555 := good_cutX (p := v1555) p674 p681

theorem p684 : PanelGood 2048 0 1 v1554 := good_cutY (p := v1554) p682 p683

theorem p685 : PanelGood 2048 0 1 v1548 := good_cutX (p := v1548) p673 p684

theorem p687 : PanelGood 2048 0 1 v1547 := good_cutY (p := v1547) p685 p686

theorem p688 : PanelGood 2048 0 1 v1544 := good_cutX (p := v1544) p672 p687

theorem p689 : PanelGood 2048 0 1 v1515 := good_cutY (p := v1515) p671 p688

theorem p690 : PanelGood 2048 0 1 v1512 := good_cutX (p := v1512) p658 p689

theorem p691 : PanelGood 2048 0 1 v1472 := good_cutY (p := v1472) p657 p690

theorem p692 : PanelGood 2048 0 1 v1467 := good_cutX (p := v1467) p640 p691

theorem p693 : RootsGood 2048 0 1 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p512⟩, ⟨by decide +kernel, p639⟩, ⟨by decide +kernel, p692⟩, True.intro⟩

theorem p703 : PanelGood 2048 1 2 v57 := good_cutY (p := v57) p701 p702

theorem p705 : PanelGood 2048 1 2 v56 := good_cutX (p := v56) p703 p704

theorem p706 : PanelGood 2048 1 2 v49 := good_cutY (p := v49) p700 p705

theorem p708 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p706 p707

theorem p709 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p699 p708

theorem p711 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p709 p710

theorem p713 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p711 p712

theorem p716 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p714 p715

theorem p717 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p713 p716

theorem p719 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p717 p718

theorem p721 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p719 p720

theorem p722 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p698 p721

theorem p724 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p722 p723

theorem p725 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p697 p724

theorem p727 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p725 p726

theorem p730 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p728 p729

theorem p732 : PanelGood 2048 1 2 v120 := good_cutX (p := v120) p730 p731

theorem p736 : PanelGood 2048 1 2 v164 := good_cutY (p := v164) p734 p735

theorem p738 : PanelGood 2048 1 2 v163 := good_cutX (p := v163) p736 p737

theorem p739 : PanelGood 2048 1 2 v157 := good_cutY (p := v157) p733 p738

theorem p741 : PanelGood 2048 1 2 v156 := good_cutX (p := v156) p739 p740

theorem p743 : PanelGood 2048 1 2 v155 := good_cutY (p := v155) p741 p742

theorem p745 : PanelGood 2048 1 2 v154 := good_cutX (p := v154) p743 p744

theorem p747 : PanelGood 2048 1 2 v153 := good_cutY (p := v153) p745 p746

theorem p749 : PanelGood 2048 1 2 v152 := good_cutX (p := v152) p747 p748

theorem p750 : PanelGood 2048 1 2 v119 := good_cutY (p := v119) p732 p749

theorem p752 : PanelGood 2048 1 2 v118 := good_cutX (p := v118) p750 p751

theorem p753 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p727 p752

theorem p756 : PanelGood 2048 1 2 v218 := good_cutY (p := v218) p754 p755

theorem p757 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p753 p756

theorem p762 : PanelGood 2048 1 2 v238 := good_cutY (p := v238) p760 p761

theorem p764 : PanelGood 2048 1 2 v237 := good_cutX (p := v237) p762 p763

theorem p765 : PanelGood 2048 1 2 v230 := good_cutY (p := v230) p759 p764

theorem p767 : PanelGood 2048 1 2 v229 := good_cutX (p := v229) p765 p766

theorem p770 : PanelGood 2048 1 2 v278 := good_cutY (p := v278) p768 p769

theorem p772 : PanelGood 2048 1 2 v277 := good_cutX (p := v277) p770 p771

theorem p775 : PanelGood 2048 1 2 v312 := good_cutY (p := v312) p773 p774

theorem p777 : PanelGood 2048 1 2 v311 := good_cutX (p := v311) p775 p776

theorem p779 : PanelGood 2048 1 2 v310 := good_cutY (p := v310) p777 p778

theorem p781 : PanelGood 2048 1 2 v309 := good_cutX (p := v309) p779 p780

theorem p782 : PanelGood 2048 1 2 v276 := good_cutY (p := v276) p772 p781

end SqPack.Funded.W16.Sliding.Move.Packet55_66
