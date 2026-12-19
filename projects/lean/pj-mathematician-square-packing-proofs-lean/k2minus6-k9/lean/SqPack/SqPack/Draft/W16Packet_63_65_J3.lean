import SqPack.Draft.W16Packet_63_65_Data

import SqPack.Draft.W16Packet_63_65_J1

import SqPack.Draft.W16Packet_63_65_J2

import SqPack.Draft.W16Packet_63_65_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_65

theorem p622 : PanelGood 256 1 2 v1182 := good_cutX (p := v1182) p602 p621

theorem p627 : PanelGood 256 1 2 v1240 := good_cutX (p := v1240) p625 p626

theorem p630 : PanelGood 256 1 2 v1248 := good_cutX (p := v1248) p628 p629

theorem p631 : PanelGood 256 1 2 v1239 := good_cutY (p := v1239) p627 p630

theorem p632 : PanelGood 256 1 2 v1234 := good_cutX (p := v1234) p624 p631

theorem p636 : PanelGood 256 1 2 v1260 := good_cutX (p := v1260) p634 p635

theorem p639 : PanelGood 256 1 2 v1268 := good_cutX (p := v1268) p637 p638

theorem p640 : PanelGood 256 1 2 v1259 := good_cutY (p := v1259) p636 p639

theorem p641 : PanelGood 256 1 2 v1255 := good_cutX (p := v1255) p633 p640

theorem p642 : PanelGood 256 1 2 v1233 := good_cutY (p := v1233) p632 p641

theorem p643 : PanelGood 256 1 2 v1229 := good_cutX (p := v1229) p623 p642

theorem p644 : PanelGood 256 1 2 v1181 := good_cutY (p := v1181) p622 p643

theorem p645 : PanelGood 256 1 2 v1177 := good_cutX (p := v1177) p601 p644

theorem p646 : PanelGood 256 1 2 v1073 := good_cutY (p := v1073) p600 p645

theorem p647 : PanelGood 256 1 2 v1067 := good_cutX (p := v1067) p555 p646

theorem p654 : PanelGood 256 1 2 v1297 := good_cutX (p := v1297) p652 p653

theorem p657 : PanelGood 256 1 2 v1305 := good_cutX (p := v1305) p655 p656

theorem p658 : PanelGood 256 1 2 v1296 := good_cutY (p := v1296) p654 p657

theorem p659 : PanelGood 256 1 2 v1291 := good_cutX (p := v1291) p651 p658

theorem p663 : PanelGood 256 1 2 v1317 := good_cutX (p := v1317) p661 p662

theorem p666 : PanelGood 256 1 2 v1325 := good_cutX (p := v1325) p664 p665

theorem p667 : PanelGood 256 1 2 v1316 := good_cutY (p := v1316) p663 p666

theorem p668 : PanelGood 256 1 2 v1312 := good_cutX (p := v1312) p660 p667

theorem p669 : PanelGood 256 1 2 v1290 := good_cutY (p := v1290) p659 p668

theorem p670 : PanelGood 256 1 2 v1285 := good_cutX (p := v1285) p650 p669

theorem p675 : PanelGood 256 1 2 v1343 := good_cutX (p := v1343) p673 p674

theorem p678 : PanelGood 256 1 2 v1351 := good_cutX (p := v1351) p676 p677

theorem p679 : PanelGood 256 1 2 v1342 := good_cutY (p := v1342) p675 p678

theorem p680 : PanelGood 256 1 2 v1337 := good_cutX (p := v1337) p672 p679

theorem p684 : PanelGood 256 1 2 v1363 := good_cutX (p := v1363) p682 p683

theorem p687 : PanelGood 256 1 2 v1371 := good_cutX (p := v1371) p685 p686

theorem p688 : PanelGood 256 1 2 v1362 := good_cutY (p := v1362) p684 p687

theorem p689 : PanelGood 256 1 2 v1358 := good_cutX (p := v1358) p681 p688

theorem p690 : PanelGood 256 1 2 v1336 := good_cutY (p := v1336) p680 p689

theorem p691 : PanelGood 256 1 2 v1332 := good_cutX (p := v1332) p671 p690

theorem p692 : PanelGood 256 1 2 v1284 := good_cutY (p := v1284) p670 p691

theorem p693 : PanelGood 256 1 2 v1279 := good_cutX (p := v1279) p649 p692

theorem p699 : PanelGood 256 1 2 v1394 := good_cutX (p := v1394) p697 p698

theorem p702 : PanelGood 256 1 2 v1402 := good_cutX (p := v1402) p700 p701

theorem p703 : PanelGood 256 1 2 v1393 := good_cutY (p := v1393) p699 p702

theorem p704 : PanelGood 256 1 2 v1388 := good_cutX (p := v1388) p696 p703

theorem p708 : PanelGood 256 1 2 v1414 := good_cutX (p := v1414) p706 p707

theorem p711 : PanelGood 256 1 2 v1422 := good_cutX (p := v1422) p709 p710

theorem p712 : PanelGood 256 1 2 v1413 := good_cutY (p := v1413) p708 p711

theorem p713 : PanelGood 256 1 2 v1409 := good_cutX (p := v1409) p705 p712

theorem p714 : PanelGood 256 1 2 v1387 := good_cutY (p := v1387) p704 p713

theorem p715 : PanelGood 256 1 2 v1382 := good_cutX (p := v1382) p695 p714

theorem p720 : PanelGood 256 1 2 v1439 := good_cutX (p := v1439) p718 p719

theorem p723 : PanelGood 256 1 2 v1447 := good_cutX (p := v1447) p721 p722

theorem p724 : PanelGood 256 1 2 v1438 := good_cutY (p := v1438) p720 p723

theorem p725 : PanelGood 256 1 2 v1433 := good_cutX (p := v1433) p717 p724

theorem p729 : PanelGood 256 1 2 v1458 := good_cutX (p := v1458) p727 p728

theorem p732 : PanelGood 256 1 2 v1466 := good_cutX (p := v1466) p730 p731

theorem p733 : PanelGood 256 1 2 v1457 := good_cutY (p := v1457) p729 p732

theorem p734 : PanelGood 256 1 2 v1454 := good_cutX (p := v1454) p726 p733

theorem p735 : PanelGood 256 1 2 v1432 := good_cutY (p := v1432) p725 p734

theorem p736 : PanelGood 256 1 2 v1429 := good_cutX (p := v1429) p716 p735

theorem p737 : PanelGood 256 1 2 v1381 := good_cutY (p := v1381) p715 p736

theorem p738 : PanelGood 256 1 2 v1378 := good_cutX (p := v1378) p694 p737

theorem p739 : PanelGood 256 1 2 v1278 := good_cutY (p := v1278) p693 p738

theorem p740 : PanelGood 256 1 2 v1275 := good_cutX (p := v1275) p648 p739

theorem p741 : PanelGood 256 1 2 v40 := good_cutY (p := v40) p647 p740

theorem p742 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p554 p741

theorem p743 : RootsGood 256 1 2 [v0, v7, v11, v15, v19, v22, v25, v30, v33] (roots 63 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p242⟩, ⟨by decide +kernel, p243⟩, ⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p245⟩, ⟨by decide +kernel, p246⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p388⟩, ⟨by decide +kernel, p553⟩, ⟨by decide +kernel, p742⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet63_65
