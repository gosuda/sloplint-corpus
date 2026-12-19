import SqPack.T2.Roots12.DS3of6_000
import SqPack.T2.Roots12.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13540 : Box := ⟨2850816,2867200,23527424,23543808,131072,155648⟩
noncomputable def cert13540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13540 : PieceCert.flat 12 hs vs cert13540 box13540 = true := by decide +kernel
theorem good13540 : RootGood Board12Data.table 12 box13540 := PieceCert.flat_good hsPart vsPart cert13540 box13540 ok13540

noncomputable def box13541 : Box := ⟨2850816,2859008,23527424,23535616,155648,180224⟩
noncomputable def cert13541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13541 : PieceCert.flat 12 hs vs cert13541 box13541 = true := by decide +kernel
theorem good13541 : RootGood Board12Data.table 12 box13541 := PieceCert.flat_good hsPart vsPart cert13541 box13541 ok13541

noncomputable def box13542 : Box := ⟨2850816,2859008,23535616,23543808,155648,167936⟩
noncomputable def cert13542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13542 : PieceCert.flat 12 hs vs cert13542 box13542 = true := by decide +kernel
theorem good13542 : RootGood Board12Data.table 12 box13542 := PieceCert.flat_good hsPart vsPart cert13542 box13542 ok13542

noncomputable def box13543 : Box := ⟨2850816,2854912,23535616,23543808,167936,180224⟩
noncomputable def cert13543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13543 : PieceCert.flat 12 hs vs cert13543 box13543 = true := by decide +kernel
theorem good13543 : RootGood Board12Data.table 12 box13543 := PieceCert.flat_good hsPart vsPart cert13543 box13543 ok13543

noncomputable def box13544 : Box := ⟨2854912,2859008,23535616,23543808,167936,180224⟩
noncomputable def cert13544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13544 : PieceCert.flat 12 hs vs cert13544 box13544 = true := by decide +kernel
theorem good13544 : RootGood Board12Data.table 12 box13544 := PieceCert.flat_good hsPart vsPart cert13544 box13544 ok13544

noncomputable def box13545 : Box := ⟨2850816,2859008,23535616,23543808,167936,180224⟩
theorem cut13545 : split 'X' box13545 = some (box13543, box13544) := by decide +kernel
theorem good13545 : RootGood Board12Data.table 12 box13545 := RootGood.of_split cut13545 good13543 good13544

noncomputable def box13546 : Box := ⟨2850816,2859008,23535616,23543808,155648,180224⟩
theorem cut13546 : split 'T' box13546 = some (box13542, box13545) := by decide +kernel
theorem good13546 : RootGood Board12Data.table 12 box13546 := RootGood.of_split cut13546 good13542 good13545

noncomputable def box13547 : Box := ⟨2850816,2859008,23527424,23543808,155648,180224⟩
theorem cut13547 : split 'Y' box13547 = some (box13541, box13546) := by decide +kernel
theorem good13547 : RootGood Board12Data.table 12 box13547 := RootGood.of_split cut13547 good13541 good13546

noncomputable def box13548 : Box := ⟨2859008,2867200,23527424,23535616,155648,180224⟩
noncomputable def cert13548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13548 : PieceCert.flat 12 hs vs cert13548 box13548 = true := by decide +kernel
theorem good13548 : RootGood Board12Data.table 12 box13548 := PieceCert.flat_good hsPart vsPart cert13548 box13548 ok13548

noncomputable def box13549 : Box := ⟨2859008,2867200,23535616,23543808,155648,167936⟩
noncomputable def cert13549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13549 : PieceCert.flat 12 hs vs cert13549 box13549 = true := by decide +kernel
theorem good13549 : RootGood Board12Data.table 12 box13549 := PieceCert.flat_good hsPart vsPart cert13549 box13549 ok13549

noncomputable def box13550 : Box := ⟨2859008,2863104,23535616,23543808,167936,180224⟩
noncomputable def cert13550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13550 : PieceCert.flat 12 hs vs cert13550 box13550 = true := by decide +kernel
theorem good13550 : RootGood Board12Data.table 12 box13550 := PieceCert.flat_good hsPart vsPart cert13550 box13550 ok13550

noncomputable def box13551 : Box := ⟨2863104,2867200,23535616,23539712,167936,180224⟩
noncomputable def cert13551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13551 : PieceCert.flat 12 hs vs cert13551 box13551 = true := by decide +kernel
theorem good13551 : RootGood Board12Data.table 12 box13551 := PieceCert.flat_good hsPart vsPart cert13551 box13551 ok13551

noncomputable def box13552 : Box := ⟨2863104,2867200,23539712,23543808,167936,174080⟩
noncomputable def cert13552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13552 : PieceCert.flat 12 hs vs cert13552 box13552 = true := by decide +kernel
theorem good13552 : RootGood Board12Data.table 12 box13552 := PieceCert.flat_good hsPart vsPart cert13552 box13552 ok13552

noncomputable def box13553 : Box := ⟨2863104,2865152,23539712,23543808,174080,180224⟩
noncomputable def cert13553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok13553 : PieceCert.flat 12 hs vs cert13553 box13553 = true := by decide +kernel
theorem good13553 : RootGood Board12Data.table 12 box13553 := PieceCert.flat_good hsPart vsPart cert13553 box13553 ok13553

noncomputable def box13554 : Box := ⟨2865152,2867200,23539712,23541760,174080,180224⟩
noncomputable def cert13554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13554 : PieceCert.flat 12 hs vs cert13554 box13554 = true := by decide +kernel
theorem good13554 : RootGood Board12Data.table 12 box13554 := PieceCert.flat_good hsPart vsPart cert13554 box13554 ok13554

noncomputable def box13555 : Box := ⟨2865152,2867200,23541760,23543808,174080,180224⟩
noncomputable def cert13555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13555 : PieceCert.flat 12 hs vs cert13555 box13555 = true := by decide +kernel
theorem good13555 : RootGood Board12Data.table 12 box13555 := PieceCert.flat_good hsPart vsPart cert13555 box13555 ok13555

noncomputable def box13556 : Box := ⟨2865152,2867200,23539712,23543808,174080,180224⟩
theorem cut13556 : split 'Y' box13556 = some (box13554, box13555) := by decide +kernel
theorem good13556 : RootGood Board12Data.table 12 box13556 := RootGood.of_split cut13556 good13554 good13555

noncomputable def box13557 : Box := ⟨2863104,2867200,23539712,23543808,174080,180224⟩
theorem cut13557 : split 'X' box13557 = some (box13553, box13556) := by decide +kernel
theorem good13557 : RootGood Board12Data.table 12 box13557 := RootGood.of_split cut13557 good13553 good13556

noncomputable def box13558 : Box := ⟨2863104,2867200,23539712,23543808,167936,180224⟩
theorem cut13558 : split 'T' box13558 = some (box13552, box13557) := by decide +kernel
theorem good13558 : RootGood Board12Data.table 12 box13558 := RootGood.of_split cut13558 good13552 good13557

noncomputable def box13559 : Box := ⟨2863104,2867200,23535616,23543808,167936,180224⟩
theorem cut13559 : split 'Y' box13559 = some (box13551, box13558) := by decide +kernel
theorem good13559 : RootGood Board12Data.table 12 box13559 := RootGood.of_split cut13559 good13551 good13558

noncomputable def box13560 : Box := ⟨2859008,2867200,23535616,23543808,167936,180224⟩
theorem cut13560 : split 'X' box13560 = some (box13550, box13559) := by decide +kernel
theorem good13560 : RootGood Board12Data.table 12 box13560 := RootGood.of_split cut13560 good13550 good13559

noncomputable def box13561 : Box := ⟨2859008,2867200,23535616,23543808,155648,180224⟩
theorem cut13561 : split 'T' box13561 = some (box13549, box13560) := by decide +kernel
theorem good13561 : RootGood Board12Data.table 12 box13561 := RootGood.of_split cut13561 good13549 good13560

noncomputable def box13562 : Box := ⟨2859008,2867200,23527424,23543808,155648,180224⟩
theorem cut13562 : split 'Y' box13562 = some (box13548, box13561) := by decide +kernel
theorem good13562 : RootGood Board12Data.table 12 box13562 := RootGood.of_split cut13562 good13548 good13561

noncomputable def box13563 : Box := ⟨2850816,2867200,23527424,23543808,155648,180224⟩
theorem cut13563 : split 'X' box13563 = some (box13547, box13562) := by decide +kernel
theorem good13563 : RootGood Board12Data.table 12 box13563 := RootGood.of_split cut13563 good13547 good13562

noncomputable def box13564 : Box := ⟨2850816,2867200,23527424,23543808,131072,180224⟩
theorem cut13564 : split 'T' box13564 = some (box13540, box13563) := by decide +kernel
theorem good13564 : RootGood Board12Data.table 12 box13564 := RootGood.of_split cut13564 good13540 good13563

noncomputable def box13565 : Box := ⟨2850816,2859008,23543808,23552000,131072,143360⟩
noncomputable def cert13565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13565 : PieceCert.flat 12 hs vs cert13565 box13565 = true := by decide +kernel
theorem good13565 : RootGood Board12Data.table 12 box13565 := PieceCert.flat_good hsPart vsPart cert13565 box13565 ok13565

noncomputable def box13566 : Box := ⟨2850816,2854912,23543808,23547904,143360,155648⟩
noncomputable def cert13566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13566 : PieceCert.flat 12 hs vs cert13566 box13566 = true := by decide +kernel
theorem good13566 : RootGood Board12Data.table 12 box13566 := PieceCert.flat_good hsPart vsPart cert13566 box13566 ok13566

noncomputable def box13567 : Box := ⟨2850816,2852864,23547904,23552000,143360,149504⟩
noncomputable def cert13567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13567 : PieceCert.flat 12 hs vs cert13567 box13567 = true := by decide +kernel
theorem good13567 : RootGood Board12Data.table 12 box13567 := PieceCert.flat_good hsPart vsPart cert13567 box13567 ok13567

noncomputable def box13568 : Box := ⟨2852864,2854912,23547904,23549952,143360,149504⟩
noncomputable def cert13568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13568 : PieceCert.flat 12 hs vs cert13568 box13568 = true := by decide +kernel
theorem good13568 : RootGood Board12Data.table 12 box13568 := PieceCert.flat_good hsPart vsPart cert13568 box13568 ok13568

noncomputable def box13569 : Box := ⟨2852864,2854912,23549952,23552000,143360,149504⟩
noncomputable def cert13569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13569 : PieceCert.flat 12 hs vs cert13569 box13569 = true := by decide +kernel
theorem good13569 : RootGood Board12Data.table 12 box13569 := PieceCert.flat_good hsPart vsPart cert13569 box13569 ok13569

noncomputable def box13570 : Box := ⟨2852864,2854912,23547904,23552000,143360,149504⟩
theorem cut13570 : split 'Y' box13570 = some (box13568, box13569) := by decide +kernel
theorem good13570 : RootGood Board12Data.table 12 box13570 := RootGood.of_split cut13570 good13568 good13569

noncomputable def box13571 : Box := ⟨2850816,2854912,23547904,23552000,143360,149504⟩
theorem cut13571 : split 'X' box13571 = some (box13567, box13570) := by decide +kernel
theorem good13571 : RootGood Board12Data.table 12 box13571 := RootGood.of_split cut13571 good13567 good13570

noncomputable def box13572 : Box := ⟨2850816,2854912,23547904,23552000,149504,155648⟩
noncomputable def cert13572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13572 : PieceCert.flat 12 hs vs cert13572 box13572 = true := by decide +kernel
theorem good13572 : RootGood Board12Data.table 12 box13572 := PieceCert.flat_good hsPart vsPart cert13572 box13572 ok13572

noncomputable def box13573 : Box := ⟨2850816,2854912,23547904,23552000,143360,155648⟩
theorem cut13573 : split 'T' box13573 = some (box13571, box13572) := by decide +kernel
theorem good13573 : RootGood Board12Data.table 12 box13573 := RootGood.of_split cut13573 good13571 good13572

noncomputable def box13574 : Box := ⟨2850816,2854912,23543808,23552000,143360,155648⟩
theorem cut13574 : split 'Y' box13574 = some (box13566, box13573) := by decide +kernel
theorem good13574 : RootGood Board12Data.table 12 box13574 := RootGood.of_split cut13574 good13566 good13573

noncomputable def box13575 : Box := ⟨2854912,2859008,23543808,23547904,143360,155648⟩
noncomputable def cert13575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13575 : PieceCert.flat 12 hs vs cert13575 box13575 = true := by decide +kernel
theorem good13575 : RootGood Board12Data.table 12 box13575 := PieceCert.flat_good hsPart vsPart cert13575 box13575 ok13575

noncomputable def box13576 : Box := ⟨2854912,2856960,23547904,23549952,143360,149504⟩
noncomputable def cert13576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13576 : PieceCert.flat 12 hs vs cert13576 box13576 = true := by decide +kernel
theorem good13576 : RootGood Board12Data.table 12 box13576 := PieceCert.flat_good hsPart vsPart cert13576 box13576 ok13576

noncomputable def box13577 : Box := ⟨2854912,2856960,23549952,23552000,143360,149504⟩
noncomputable def cert13577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13577 : PieceCert.flat 12 hs vs cert13577 box13577 = true := by decide +kernel
theorem good13577 : RootGood Board12Data.table 12 box13577 := PieceCert.flat_good hsPart vsPart cert13577 box13577 ok13577

noncomputable def box13578 : Box := ⟨2854912,2856960,23547904,23552000,143360,149504⟩
theorem cut13578 : split 'Y' box13578 = some (box13576, box13577) := by decide +kernel
theorem good13578 : RootGood Board12Data.table 12 box13578 := RootGood.of_split cut13578 good13576 good13577

noncomputable def box13579 : Box := ⟨2856960,2859008,23547904,23552000,143360,149504⟩
noncomputable def cert13579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok13579 : PieceCert.flat 12 hs vs cert13579 box13579 = true := by decide +kernel
theorem good13579 : RootGood Board12Data.table 12 box13579 := PieceCert.flat_good hsPart vsPart cert13579 box13579 ok13579

noncomputable def box13580 : Box := ⟨2854912,2859008,23547904,23552000,143360,149504⟩
theorem cut13580 : split 'X' box13580 = some (box13578, box13579) := by decide +kernel
theorem good13580 : RootGood Board12Data.table 12 box13580 := RootGood.of_split cut13580 good13578 good13579

noncomputable def box13581 : Box := ⟨2854912,2859008,23547904,23552000,149504,155648⟩
noncomputable def cert13581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13581 : PieceCert.flat 12 hs vs cert13581 box13581 = true := by decide +kernel
theorem good13581 : RootGood Board12Data.table 12 box13581 := PieceCert.flat_good hsPart vsPart cert13581 box13581 ok13581

noncomputable def box13582 : Box := ⟨2854912,2859008,23547904,23552000,143360,155648⟩
theorem cut13582 : split 'T' box13582 = some (box13580, box13581) := by decide +kernel
theorem good13582 : RootGood Board12Data.table 12 box13582 := RootGood.of_split cut13582 good13580 good13581

noncomputable def box13583 : Box := ⟨2854912,2859008,23543808,23552000,143360,155648⟩
theorem cut13583 : split 'Y' box13583 = some (box13575, box13582) := by decide +kernel
theorem good13583 : RootGood Board12Data.table 12 box13583 := RootGood.of_split cut13583 good13575 good13582

noncomputable def box13584 : Box := ⟨2850816,2859008,23543808,23552000,143360,155648⟩
theorem cut13584 : split 'X' box13584 = some (box13574, box13583) := by decide +kernel
theorem good13584 : RootGood Board12Data.table 12 box13584 := RootGood.of_split cut13584 good13574 good13583

noncomputable def box13585 : Box := ⟨2850816,2859008,23543808,23552000,131072,155648⟩
theorem cut13585 : split 'T' box13585 = some (box13565, box13584) := by decide +kernel
theorem good13585 : RootGood Board12Data.table 12 box13585 := RootGood.of_split cut13585 good13565 good13584

noncomputable def box13586 : Box := ⟨2850816,2852864,23552000,23554048,131072,137216⟩
noncomputable def cert13586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13586 : PieceCert.flat 12 hs vs cert13586 box13586 = true := by decide +kernel
theorem good13586 : RootGood Board12Data.table 12 box13586 := PieceCert.flat_good hsPart vsPart cert13586 box13586 ok13586

noncomputable def box13587 : Box := ⟨2850816,2852864,23554048,23556096,131072,137216⟩
noncomputable def cert13587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13587 : PieceCert.flat 12 hs vs cert13587 box13587 = true := by decide +kernel
theorem good13587 : RootGood Board12Data.table 12 box13587 := PieceCert.flat_good hsPart vsPart cert13587 box13587 ok13587

noncomputable def box13588 : Box := ⟨2850816,2852864,23552000,23556096,131072,137216⟩
theorem cut13588 : split 'Y' box13588 = some (box13586, box13587) := by decide +kernel
theorem good13588 : RootGood Board12Data.table 12 box13588 := RootGood.of_split cut13588 good13586 good13587

noncomputable def box13589 : Box := ⟨2852864,2854912,23552000,23554048,131072,137216⟩
noncomputable def cert13589 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13589 : PieceCert.flat 12 hs vs cert13589 box13589 = true := by decide +kernel
theorem good13589 : RootGood Board12Data.table 12 box13589 := PieceCert.flat_good hsPart vsPart cert13589 box13589 ok13589

noncomputable def box13590 : Box := ⟨2852864,2854912,23554048,23556096,131072,137216⟩
noncomputable def cert13590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13590 : PieceCert.flat 12 hs vs cert13590 box13590 = true := by decide +kernel
theorem good13590 : RootGood Board12Data.table 12 box13590 := PieceCert.flat_good hsPart vsPart cert13590 box13590 ok13590

noncomputable def box13591 : Box := ⟨2852864,2854912,23552000,23556096,131072,137216⟩
theorem cut13591 : split 'Y' box13591 = some (box13589, box13590) := by decide +kernel
theorem good13591 : RootGood Board12Data.table 12 box13591 := RootGood.of_split cut13591 good13589 good13590

noncomputable def box13592 : Box := ⟨2850816,2854912,23552000,23556096,131072,137216⟩
theorem cut13592 : split 'X' box13592 = some (box13588, box13591) := by decide +kernel
theorem good13592 : RootGood Board12Data.table 12 box13592 := RootGood.of_split cut13592 good13588 good13591

noncomputable def box13593 : Box := ⟨2850816,2852864,23552000,23554048,137216,140288⟩
noncomputable def cert13593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13593 : PieceCert.flat 12 hs vs cert13593 box13593 = true := by decide +kernel
theorem good13593 : RootGood Board12Data.table 12 box13593 := PieceCert.flat_good hsPart vsPart cert13593 box13593 ok13593

noncomputable def box13594 : Box := ⟨2850816,2852864,23552000,23554048,140288,143360⟩
noncomputable def cert13594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13594 : PieceCert.flat 12 hs vs cert13594 box13594 = true := by decide +kernel
theorem good13594 : RootGood Board12Data.table 12 box13594 := PieceCert.flat_good hsPart vsPart cert13594 box13594 ok13594

noncomputable def box13595 : Box := ⟨2850816,2852864,23552000,23554048,137216,143360⟩
theorem cut13595 : split 'T' box13595 = some (box13593, box13594) := by decide +kernel
theorem good13595 : RootGood Board12Data.table 12 box13595 := RootGood.of_split cut13595 good13593 good13594

noncomputable def box13596 : Box := ⟨2850816,2852864,23554048,23556096,137216,143360⟩
noncomputable def cert13596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13596 : PieceCert.flat 12 hs vs cert13596 box13596 = true := by decide +kernel
theorem good13596 : RootGood Board12Data.table 12 box13596 := PieceCert.flat_good hsPart vsPart cert13596 box13596 ok13596

noncomputable def box13597 : Box := ⟨2850816,2852864,23552000,23556096,137216,143360⟩
theorem cut13597 : split 'Y' box13597 = some (box13595, box13596) := by decide +kernel
theorem good13597 : RootGood Board12Data.table 12 box13597 := RootGood.of_split cut13597 good13595 good13596

noncomputable def box13598 : Box := ⟨2852864,2854912,23552000,23554048,137216,143360⟩
noncomputable def cert13598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok13598 : PieceCert.flat 12 hs vs cert13598 box13598 = true := by decide +kernel
theorem good13598 : RootGood Board12Data.table 12 box13598 := PieceCert.flat_good hsPart vsPart cert13598 box13598 ok13598

noncomputable def box13599 : Box := ⟨2852864,2854912,23554048,23556096,137216,143360⟩
noncomputable def cert13599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13599 : PieceCert.flat 12 hs vs cert13599 box13599 = true := by decide +kernel
theorem good13599 : RootGood Board12Data.table 12 box13599 := PieceCert.flat_good hsPart vsPart cert13599 box13599 ok13599

noncomputable def box13600 : Box := ⟨2852864,2854912,23552000,23556096,137216,143360⟩
theorem cut13600 : split 'Y' box13600 = some (box13598, box13599) := by decide +kernel
theorem good13600 : RootGood Board12Data.table 12 box13600 := RootGood.of_split cut13600 good13598 good13599

noncomputable def box13601 : Box := ⟨2850816,2854912,23552000,23556096,137216,143360⟩
theorem cut13601 : split 'X' box13601 = some (box13597, box13600) := by decide +kernel
theorem good13601 : RootGood Board12Data.table 12 box13601 := RootGood.of_split cut13601 good13597 good13600

noncomputable def box13602 : Box := ⟨2850816,2854912,23552000,23556096,131072,143360⟩
theorem cut13602 : split 'T' box13602 = some (box13592, box13601) := by decide +kernel
theorem good13602 : RootGood Board12Data.table 12 box13602 := RootGood.of_split cut13602 good13592 good13601

noncomputable def box13603 : Box := ⟨2850816,2854912,23556096,23560192,131072,143360⟩
noncomputable def cert13603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13603 : PieceCert.flat 12 hs vs cert13603 box13603 = true := by decide +kernel
theorem good13603 : RootGood Board12Data.table 12 box13603 := PieceCert.flat_good hsPart vsPart cert13603 box13603 ok13603

noncomputable def box13604 : Box := ⟨2850816,2854912,23552000,23560192,131072,143360⟩
theorem cut13604 : split 'Y' box13604 = some (box13602, box13603) := by decide +kernel
theorem good13604 : RootGood Board12Data.table 12 box13604 := RootGood.of_split cut13604 good13602 good13603

noncomputable def box13605 : Box := ⟨2854912,2856960,23552000,23554048,131072,137216⟩
noncomputable def cert13605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13605 : PieceCert.flat 12 hs vs cert13605 box13605 = true := by decide +kernel
theorem good13605 : RootGood Board12Data.table 12 box13605 := PieceCert.flat_good hsPart vsPart cert13605 box13605 ok13605

noncomputable def box13606 : Box := ⟨2854912,2856960,23554048,23556096,131072,134144⟩
noncomputable def cert13606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13606 : PieceCert.flat 12 hs vs cert13606 box13606 = true := by decide +kernel
theorem good13606 : RootGood Board12Data.table 12 box13606 := PieceCert.flat_good hsPart vsPart cert13606 box13606 ok13606

noncomputable def box13607 : Box := ⟨2854912,2856960,23554048,23556096,134144,137216⟩
noncomputable def cert13607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13607 : PieceCert.flat 12 hs vs cert13607 box13607 = true := by decide +kernel
theorem good13607 : RootGood Board12Data.table 12 box13607 := PieceCert.flat_good hsPart vsPart cert13607 box13607 ok13607

noncomputable def box13608 : Box := ⟨2854912,2856960,23554048,23556096,131072,137216⟩
theorem cut13608 : split 'T' box13608 = some (box13606, box13607) := by decide +kernel
theorem good13608 : RootGood Board12Data.table 12 box13608 := RootGood.of_split cut13608 good13606 good13607

noncomputable def box13609 : Box := ⟨2854912,2856960,23552000,23556096,131072,137216⟩
theorem cut13609 : split 'Y' box13609 = some (box13605, box13608) := by decide +kernel
theorem good13609 : RootGood Board12Data.table 12 box13609 := RootGood.of_split cut13609 good13605 good13608

noncomputable def box13610 : Box := ⟨2856960,2859008,23552000,23554048,131072,137216⟩
noncomputable def cert13610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13610 : PieceCert.flat 12 hs vs cert13610 box13610 = true := by decide +kernel
theorem good13610 : RootGood Board12Data.table 12 box13610 := PieceCert.flat_good hsPart vsPart cert13610 box13610 ok13610

noncomputable def box13611 : Box := ⟨2856960,2859008,23554048,23556096,131072,134144⟩
noncomputable def cert13611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13611 : PieceCert.flat 12 hs vs cert13611 box13611 = true := by decide +kernel
theorem good13611 : RootGood Board12Data.table 12 box13611 := PieceCert.flat_good hsPart vsPart cert13611 box13611 ok13611

noncomputable def box13612 : Box := ⟨2856960,2859008,23554048,23556096,134144,137216⟩
noncomputable def cert13612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13612 : PieceCert.flat 12 hs vs cert13612 box13612 = true := by decide +kernel
theorem good13612 : RootGood Board12Data.table 12 box13612 := PieceCert.flat_good hsPart vsPart cert13612 box13612 ok13612

noncomputable def box13613 : Box := ⟨2856960,2859008,23554048,23556096,131072,137216⟩
theorem cut13613 : split 'T' box13613 = some (box13611, box13612) := by decide +kernel
theorem good13613 : RootGood Board12Data.table 12 box13613 := RootGood.of_split cut13613 good13611 good13612

noncomputable def box13614 : Box := ⟨2856960,2859008,23552000,23556096,131072,137216⟩
theorem cut13614 : split 'Y' box13614 = some (box13610, box13613) := by decide +kernel
theorem good13614 : RootGood Board12Data.table 12 box13614 := RootGood.of_split cut13614 good13610 good13613

noncomputable def box13615 : Box := ⟨2854912,2859008,23552000,23556096,131072,137216⟩
theorem cut13615 : split 'X' box13615 = some (box13609, box13614) := by decide +kernel
theorem good13615 : RootGood Board12Data.table 12 box13615 := RootGood.of_split cut13615 good13609 good13614

noncomputable def box13616 : Box := ⟨2854912,2856960,23552000,23556096,137216,143360⟩
noncomputable def cert13616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok13616 : PieceCert.flat 12 hs vs cert13616 box13616 = true := by decide +kernel
theorem good13616 : RootGood Board12Data.table 12 box13616 := PieceCert.flat_good hsPart vsPart cert13616 box13616 ok13616

noncomputable def box13617 : Box := ⟨2856960,2859008,23552000,23556096,137216,143360⟩
noncomputable def cert13617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok13617 : PieceCert.flat 12 hs vs cert13617 box13617 = true := by decide +kernel
theorem good13617 : RootGood Board12Data.table 12 box13617 := PieceCert.flat_good hsPart vsPart cert13617 box13617 ok13617

noncomputable def box13618 : Box := ⟨2854912,2859008,23552000,23556096,137216,143360⟩
theorem cut13618 : split 'X' box13618 = some (box13616, box13617) := by decide +kernel
theorem good13618 : RootGood Board12Data.table 12 box13618 := RootGood.of_split cut13618 good13616 good13617

noncomputable def box13619 : Box := ⟨2854912,2859008,23552000,23556096,131072,143360⟩
theorem cut13619 : split 'T' box13619 = some (box13615, box13618) := by decide +kernel
theorem good13619 : RootGood Board12Data.table 12 box13619 := RootGood.of_split cut13619 good13615 good13618

noncomputable def box13620 : Box := ⟨2854912,2859008,23556096,23560192,131072,143360⟩
noncomputable def cert13620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13620 : PieceCert.flat 12 hs vs cert13620 box13620 = true := by decide +kernel
theorem good13620 : RootGood Board12Data.table 12 box13620 := PieceCert.flat_good hsPart vsPart cert13620 box13620 ok13620

noncomputable def box13621 : Box := ⟨2854912,2859008,23552000,23560192,131072,143360⟩
theorem cut13621 : split 'Y' box13621 = some (box13619, box13620) := by decide +kernel
theorem good13621 : RootGood Board12Data.table 12 box13621 := RootGood.of_split cut13621 good13619 good13620

noncomputable def box13622 : Box := ⟨2850816,2859008,23552000,23560192,131072,143360⟩
theorem cut13622 : split 'X' box13622 = some (box13604, box13621) := by decide +kernel
theorem good13622 : RootGood Board12Data.table 12 box13622 := RootGood.of_split cut13622 good13604 good13621

noncomputable def box13623 : Box := ⟨2850816,2854912,23552000,23556096,143360,155648⟩
noncomputable def cert13623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13623 : PieceCert.flat 12 hs vs cert13623 box13623 = true := by decide +kernel
theorem good13623 : RootGood Board12Data.table 12 box13623 := PieceCert.flat_good hsPart vsPart cert13623 box13623 ok13623

noncomputable def box13624 : Box := ⟨2850816,2854912,23556096,23560192,143360,149504⟩
noncomputable def cert13624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13624 : PieceCert.flat 12 hs vs cert13624 box13624 = true := by decide +kernel
theorem good13624 : RootGood Board12Data.table 12 box13624 := PieceCert.flat_good hsPart vsPart cert13624 box13624 ok13624

noncomputable def box13625 : Box := ⟨2850816,2852864,23556096,23560192,149504,155648⟩
noncomputable def cert13625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok13625 : PieceCert.flat 12 hs vs cert13625 box13625 = true := by decide +kernel
theorem good13625 : RootGood Board12Data.table 12 box13625 := PieceCert.flat_good hsPart vsPart cert13625 box13625 ok13625

noncomputable def box13626 : Box := ⟨2852864,2854912,23556096,23560192,149504,155648⟩
noncomputable def cert13626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13626 : PieceCert.flat 12 hs vs cert13626 box13626 = true := by decide +kernel
theorem good13626 : RootGood Board12Data.table 12 box13626 := PieceCert.flat_good hsPart vsPart cert13626 box13626 ok13626

noncomputable def box13627 : Box := ⟨2850816,2854912,23556096,23560192,149504,155648⟩
theorem cut13627 : split 'X' box13627 = some (box13625, box13626) := by decide +kernel
theorem good13627 : RootGood Board12Data.table 12 box13627 := RootGood.of_split cut13627 good13625 good13626

noncomputable def box13628 : Box := ⟨2850816,2854912,23556096,23560192,143360,155648⟩
theorem cut13628 : split 'T' box13628 = some (box13624, box13627) := by decide +kernel
theorem good13628 : RootGood Board12Data.table 12 box13628 := RootGood.of_split cut13628 good13624 good13627

noncomputable def box13629 : Box := ⟨2850816,2854912,23552000,23560192,143360,155648⟩
theorem cut13629 : split 'Y' box13629 = some (box13623, box13628) := by decide +kernel
theorem good13629 : RootGood Board12Data.table 12 box13629 := RootGood.of_split cut13629 good13623 good13628

noncomputable def box13630 : Box := ⟨2854912,2859008,23552000,23556096,143360,155648⟩
noncomputable def cert13630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13630 : PieceCert.flat 12 hs vs cert13630 box13630 = true := by decide +kernel
theorem good13630 : RootGood Board12Data.table 12 box13630 := PieceCert.flat_good hsPart vsPart cert13630 box13630 ok13630

noncomputable def box13631 : Box := ⟨2854912,2859008,23556096,23560192,143360,149504⟩
noncomputable def cert13631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13631 : PieceCert.flat 12 hs vs cert13631 box13631 = true := by decide +kernel
theorem good13631 : RootGood Board12Data.table 12 box13631 := PieceCert.flat_good hsPart vsPart cert13631 box13631 ok13631

noncomputable def box13632 : Box := ⟨2854912,2856960,23556096,23560192,149504,155648⟩
noncomputable def cert13632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13632 : PieceCert.flat 12 hs vs cert13632 box13632 = true := by decide +kernel
theorem good13632 : RootGood Board12Data.table 12 box13632 := PieceCert.flat_good hsPart vsPart cert13632 box13632 ok13632

noncomputable def box13633 : Box := ⟨2856960,2859008,23556096,23560192,149504,155648⟩
noncomputable def cert13633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok13633 : PieceCert.flat 12 hs vs cert13633 box13633 = true := by decide +kernel
theorem good13633 : RootGood Board12Data.table 12 box13633 := PieceCert.flat_good hsPart vsPart cert13633 box13633 ok13633

noncomputable def box13634 : Box := ⟨2854912,2859008,23556096,23560192,149504,155648⟩
theorem cut13634 : split 'X' box13634 = some (box13632, box13633) := by decide +kernel
theorem good13634 : RootGood Board12Data.table 12 box13634 := RootGood.of_split cut13634 good13632 good13633

noncomputable def box13635 : Box := ⟨2854912,2859008,23556096,23560192,143360,155648⟩
theorem cut13635 : split 'T' box13635 = some (box13631, box13634) := by decide +kernel
theorem good13635 : RootGood Board12Data.table 12 box13635 := RootGood.of_split cut13635 good13631 good13634

noncomputable def box13636 : Box := ⟨2854912,2859008,23552000,23560192,143360,155648⟩
theorem cut13636 : split 'Y' box13636 = some (box13630, box13635) := by decide +kernel
theorem good13636 : RootGood Board12Data.table 12 box13636 := RootGood.of_split cut13636 good13630 good13635

noncomputable def box13637 : Box := ⟨2850816,2859008,23552000,23560192,143360,155648⟩
theorem cut13637 : split 'X' box13637 = some (box13629, box13636) := by decide +kernel
theorem good13637 : RootGood Board12Data.table 12 box13637 := RootGood.of_split cut13637 good13629 good13636

noncomputable def box13638 : Box := ⟨2850816,2859008,23552000,23560192,131072,155648⟩
theorem cut13638 : split 'T' box13638 = some (box13622, box13637) := by decide +kernel
theorem good13638 : RootGood Board12Data.table 12 box13638 := RootGood.of_split cut13638 good13622 good13637

noncomputable def box13639 : Box := ⟨2850816,2859008,23543808,23560192,131072,155648⟩
theorem cut13639 : split 'Y' box13639 = some (box13585, box13638) := by decide +kernel
theorem good13639 : RootGood Board12Data.table 12 box13639 := RootGood.of_split cut13639 good13585 good13638

noncomputable def box13640 : Box := ⟨2859008,2867200,23543808,23552000,131072,143360⟩
noncomputable def cert13640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13640 : PieceCert.flat 12 hs vs cert13640 box13640 = true := by decide +kernel
theorem good13640 : RootGood Board12Data.table 12 box13640 := PieceCert.flat_good hsPart vsPart cert13640 box13640 ok13640

noncomputable def box13641 : Box := ⟨2859008,2863104,23543808,23547904,143360,155648⟩
noncomputable def cert13641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13641 : PieceCert.flat 12 hs vs cert13641 box13641 = true := by decide +kernel
theorem good13641 : RootGood Board12Data.table 12 box13641 := PieceCert.flat_good hsPart vsPart cert13641 box13641 ok13641

noncomputable def box13642 : Box := ⟨2859008,2863104,23547904,23552000,143360,149504⟩
noncomputable def cert13642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13642 : PieceCert.flat 12 hs vs cert13642 box13642 = true := by decide +kernel
theorem good13642 : RootGood Board12Data.table 12 box13642 := PieceCert.flat_good hsPart vsPart cert13642 box13642 ok13642

noncomputable def box13643 : Box := ⟨2859008,2863104,23547904,23552000,149504,155648⟩
noncomputable def cert13643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok13643 : PieceCert.flat 12 hs vs cert13643 box13643 = true := by decide +kernel
theorem good13643 : RootGood Board12Data.table 12 box13643 := PieceCert.flat_good hsPart vsPart cert13643 box13643 ok13643

noncomputable def box13644 : Box := ⟨2859008,2863104,23547904,23552000,143360,155648⟩
theorem cut13644 : split 'T' box13644 = some (box13642, box13643) := by decide +kernel
theorem good13644 : RootGood Board12Data.table 12 box13644 := RootGood.of_split cut13644 good13642 good13643

noncomputable def box13645 : Box := ⟨2859008,2863104,23543808,23552000,143360,155648⟩
theorem cut13645 : split 'Y' box13645 = some (box13641, box13644) := by decide +kernel
theorem good13645 : RootGood Board12Data.table 12 box13645 := RootGood.of_split cut13645 good13641 good13644

noncomputable def box13646 : Box := ⟨2863104,2867200,23543808,23547904,143360,155648⟩
noncomputable def cert13646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13646 : PieceCert.flat 12 hs vs cert13646 box13646 = true := by decide +kernel
theorem good13646 : RootGood Board12Data.table 12 box13646 := PieceCert.flat_good hsPart vsPart cert13646 box13646 ok13646

noncomputable def box13647 : Box := ⟨2863104,2867200,23547904,23552000,143360,149504⟩
noncomputable def cert13647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13647 : PieceCert.flat 12 hs vs cert13647 box13647 = true := by decide +kernel
theorem good13647 : RootGood Board12Data.table 12 box13647 := PieceCert.flat_good hsPart vsPart cert13647 box13647 ok13647

noncomputable def box13648 : Box := ⟨2863104,2865152,23547904,23552000,149504,155648⟩
noncomputable def cert13648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok13648 : PieceCert.flat 12 hs vs cert13648 box13648 = true := by decide +kernel
theorem good13648 : RootGood Board12Data.table 12 box13648 := PieceCert.flat_good hsPart vsPart cert13648 box13648 ok13648

noncomputable def box13649 : Box := ⟨2865152,2867200,23547904,23552000,149504,155648⟩
noncomputable def cert13649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok13649 : PieceCert.flat 12 hs vs cert13649 box13649 = true := by decide +kernel
theorem good13649 : RootGood Board12Data.table 12 box13649 := PieceCert.flat_good hsPart vsPart cert13649 box13649 ok13649

noncomputable def box13650 : Box := ⟨2863104,2867200,23547904,23552000,149504,155648⟩
theorem cut13650 : split 'X' box13650 = some (box13648, box13649) := by decide +kernel
theorem good13650 : RootGood Board12Data.table 12 box13650 := RootGood.of_split cut13650 good13648 good13649

noncomputable def box13651 : Box := ⟨2863104,2867200,23547904,23552000,143360,155648⟩
theorem cut13651 : split 'T' box13651 = some (box13647, box13650) := by decide +kernel
theorem good13651 : RootGood Board12Data.table 12 box13651 := RootGood.of_split cut13651 good13647 good13650

noncomputable def box13652 : Box := ⟨2863104,2867200,23543808,23552000,143360,155648⟩
theorem cut13652 : split 'Y' box13652 = some (box13646, box13651) := by decide +kernel
theorem good13652 : RootGood Board12Data.table 12 box13652 := RootGood.of_split cut13652 good13646 good13651

noncomputable def box13653 : Box := ⟨2859008,2867200,23543808,23552000,143360,155648⟩
theorem cut13653 : split 'X' box13653 = some (box13645, box13652) := by decide +kernel
theorem good13653 : RootGood Board12Data.table 12 box13653 := RootGood.of_split cut13653 good13645 good13652

noncomputable def box13654 : Box := ⟨2859008,2867200,23543808,23552000,131072,155648⟩
theorem cut13654 : split 'T' box13654 = some (box13640, box13653) := by decide +kernel
theorem good13654 : RootGood Board12Data.table 12 box13654 := RootGood.of_split cut13654 good13640 good13653

noncomputable def box13655 : Box := ⟨2859008,2861056,23552000,23554048,131072,137216⟩
noncomputable def cert13655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13655 : PieceCert.flat 12 hs vs cert13655 box13655 = true := by decide +kernel
theorem good13655 : RootGood Board12Data.table 12 box13655 := PieceCert.flat_good hsPart vsPart cert13655 box13655 ok13655

noncomputable def box13656 : Box := ⟨2859008,2861056,23554048,23556096,131072,134144⟩
noncomputable def cert13656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13656 : PieceCert.flat 12 hs vs cert13656 box13656 = true := by decide +kernel
theorem good13656 : RootGood Board12Data.table 12 box13656 := PieceCert.flat_good hsPart vsPart cert13656 box13656 ok13656

noncomputable def box13657 : Box := ⟨2859008,2861056,23554048,23556096,134144,137216⟩
noncomputable def cert13657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13657 : PieceCert.flat 12 hs vs cert13657 box13657 = true := by decide +kernel
theorem good13657 : RootGood Board12Data.table 12 box13657 := PieceCert.flat_good hsPart vsPart cert13657 box13657 ok13657

noncomputable def box13658 : Box := ⟨2859008,2861056,23554048,23556096,131072,137216⟩
theorem cut13658 : split 'T' box13658 = some (box13656, box13657) := by decide +kernel
theorem good13658 : RootGood Board12Data.table 12 box13658 := RootGood.of_split cut13658 good13656 good13657

noncomputable def box13659 : Box := ⟨2859008,2861056,23552000,23556096,131072,137216⟩
theorem cut13659 : split 'Y' box13659 = some (box13655, box13658) := by decide +kernel
theorem good13659 : RootGood Board12Data.table 12 box13659 := RootGood.of_split cut13659 good13655 good13658

noncomputable def box13660 : Box := ⟨2861056,2863104,23552000,23554048,131072,137216⟩
noncomputable def cert13660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13660 : PieceCert.flat 12 hs vs cert13660 box13660 = true := by decide +kernel
theorem good13660 : RootGood Board12Data.table 12 box13660 := PieceCert.flat_good hsPart vsPart cert13660 box13660 ok13660

noncomputable def box13661 : Box := ⟨2861056,2863104,23554048,23556096,131072,134144⟩
noncomputable def cert13661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13661 : PieceCert.flat 12 hs vs cert13661 box13661 = true := by decide +kernel
theorem good13661 : RootGood Board12Data.table 12 box13661 := PieceCert.flat_good hsPart vsPart cert13661 box13661 ok13661

noncomputable def box13662 : Box := ⟨2861056,2863104,23554048,23556096,134144,137216⟩
noncomputable def cert13662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok13662 : PieceCert.flat 12 hs vs cert13662 box13662 = true := by decide +kernel
theorem good13662 : RootGood Board12Data.table 12 box13662 := PieceCert.flat_good hsPart vsPart cert13662 box13662 ok13662

noncomputable def box13663 : Box := ⟨2861056,2863104,23554048,23556096,131072,137216⟩
theorem cut13663 : split 'T' box13663 = some (box13661, box13662) := by decide +kernel
theorem good13663 : RootGood Board12Data.table 12 box13663 := RootGood.of_split cut13663 good13661 good13662

noncomputable def box13664 : Box := ⟨2861056,2863104,23552000,23556096,131072,137216⟩
theorem cut13664 : split 'Y' box13664 = some (box13660, box13663) := by decide +kernel
theorem good13664 : RootGood Board12Data.table 12 box13664 := RootGood.of_split cut13664 good13660 good13663

noncomputable def box13665 : Box := ⟨2859008,2863104,23552000,23556096,131072,137216⟩
theorem cut13665 : split 'X' box13665 = some (box13659, box13664) := by decide +kernel
theorem good13665 : RootGood Board12Data.table 12 box13665 := RootGood.of_split cut13665 good13659 good13664

noncomputable def box13666 : Box := ⟨2859008,2861056,23552000,23554048,137216,140288⟩
noncomputable def cert13666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13666 : PieceCert.flat 12 hs vs cert13666 box13666 = true := by decide +kernel
theorem good13666 : RootGood Board12Data.table 12 box13666 := PieceCert.flat_good hsPart vsPart cert13666 box13666 ok13666

noncomputable def box13667 : Box := ⟨2859008,2861056,23552000,23554048,140288,143360⟩
noncomputable def cert13667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok13667 : PieceCert.flat 12 hs vs cert13667 box13667 = true := by decide +kernel
theorem good13667 : RootGood Board12Data.table 12 box13667 := PieceCert.flat_good hsPart vsPart cert13667 box13667 ok13667

noncomputable def box13668 : Box := ⟨2859008,2861056,23552000,23554048,137216,143360⟩
theorem cut13668 : split 'T' box13668 = some (box13666, box13667) := by decide +kernel
theorem good13668 : RootGood Board12Data.table 12 box13668 := RootGood.of_split cut13668 good13666 good13667

noncomputable def box13669 : Box := ⟨2859008,2861056,23554048,23556096,137216,143360⟩
noncomputable def cert13669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13669 : PieceCert.flat 12 hs vs cert13669 box13669 = true := by decide +kernel
theorem good13669 : RootGood Board12Data.table 12 box13669 := PieceCert.flat_good hsPart vsPart cert13669 box13669 ok13669

noncomputable def box13670 : Box := ⟨2859008,2861056,23552000,23556096,137216,143360⟩
theorem cut13670 : split 'Y' box13670 = some (box13668, box13669) := by decide +kernel
theorem good13670 : RootGood Board12Data.table 12 box13670 := RootGood.of_split cut13670 good13668 good13669

noncomputable def box13671 : Box := ⟨2861056,2863104,23552000,23554048,137216,140288⟩
noncomputable def cert13671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13671 : PieceCert.flat 12 hs vs cert13671 box13671 = true := by decide +kernel
theorem good13671 : RootGood Board12Data.table 12 box13671 := PieceCert.flat_good hsPart vsPart cert13671 box13671 ok13671

noncomputable def box13672 : Box := ⟨2861056,2863104,23552000,23554048,140288,143360⟩
noncomputable def cert13672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13672 : PieceCert.flat 12 hs vs cert13672 box13672 = true := by decide +kernel
theorem good13672 : RootGood Board12Data.table 12 box13672 := PieceCert.flat_good hsPart vsPart cert13672 box13672 ok13672

noncomputable def box13673 : Box := ⟨2861056,2863104,23552000,23554048,137216,143360⟩
theorem cut13673 : split 'T' box13673 = some (box13671, box13672) := by decide +kernel
theorem good13673 : RootGood Board12Data.table 12 box13673 := RootGood.of_split cut13673 good13671 good13672

noncomputable def box13674 : Box := ⟨2861056,2863104,23554048,23556096,137216,143360⟩
noncomputable def cert13674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13674 : PieceCert.flat 12 hs vs cert13674 box13674 = true := by decide +kernel
theorem good13674 : RootGood Board12Data.table 12 box13674 := PieceCert.flat_good hsPart vsPart cert13674 box13674 ok13674

noncomputable def box13675 : Box := ⟨2861056,2863104,23552000,23556096,137216,143360⟩
theorem cut13675 : split 'Y' box13675 = some (box13673, box13674) := by decide +kernel
theorem good13675 : RootGood Board12Data.table 12 box13675 := RootGood.of_split cut13675 good13673 good13674

noncomputable def box13676 : Box := ⟨2859008,2863104,23552000,23556096,137216,143360⟩
theorem cut13676 : split 'X' box13676 = some (box13670, box13675) := by decide +kernel
theorem good13676 : RootGood Board12Data.table 12 box13676 := RootGood.of_split cut13676 good13670 good13675

noncomputable def box13677 : Box := ⟨2859008,2863104,23552000,23556096,131072,143360⟩
theorem cut13677 : split 'T' box13677 = some (box13665, box13676) := by decide +kernel
theorem good13677 : RootGood Board12Data.table 12 box13677 := RootGood.of_split cut13677 good13665 good13676

noncomputable def box13678 : Box := ⟨2859008,2863104,23556096,23560192,131072,143360⟩
noncomputable def cert13678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13678 : PieceCert.flat 12 hs vs cert13678 box13678 = true := by decide +kernel
theorem good13678 : RootGood Board12Data.table 12 box13678 := PieceCert.flat_good hsPart vsPart cert13678 box13678 ok13678

noncomputable def box13679 : Box := ⟨2859008,2863104,23552000,23560192,131072,143360⟩
theorem cut13679 : split 'Y' box13679 = some (box13677, box13678) := by decide +kernel
theorem good13679 : RootGood Board12Data.table 12 box13679 := RootGood.of_split cut13679 good13677 good13678

noncomputable def box13680 : Box := ⟨2863104,2865152,23552000,23554048,131072,137216⟩
noncomputable def cert13680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13680 : PieceCert.flat 12 hs vs cert13680 box13680 = true := by decide +kernel
theorem good13680 : RootGood Board12Data.table 12 box13680 := PieceCert.flat_good hsPart vsPart cert13680 box13680 ok13680

noncomputable def box13681 : Box := ⟨2863104,2865152,23554048,23556096,131072,134144⟩
noncomputable def cert13681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13681 : PieceCert.flat 12 hs vs cert13681 box13681 = true := by decide +kernel
theorem good13681 : RootGood Board12Data.table 12 box13681 := PieceCert.flat_good hsPart vsPart cert13681 box13681 ok13681

noncomputable def box13682 : Box := ⟨2863104,2865152,23554048,23556096,134144,137216⟩
noncomputable def cert13682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13682 : PieceCert.flat 12 hs vs cert13682 box13682 = true := by decide +kernel
theorem good13682 : RootGood Board12Data.table 12 box13682 := PieceCert.flat_good hsPart vsPart cert13682 box13682 ok13682

noncomputable def box13683 : Box := ⟨2863104,2865152,23554048,23556096,131072,137216⟩
theorem cut13683 : split 'T' box13683 = some (box13681, box13682) := by decide +kernel
theorem good13683 : RootGood Board12Data.table 12 box13683 := RootGood.of_split cut13683 good13681 good13682

noncomputable def box13684 : Box := ⟨2863104,2865152,23552000,23556096,131072,137216⟩
theorem cut13684 : split 'Y' box13684 = some (box13680, box13683) := by decide +kernel
theorem good13684 : RootGood Board12Data.table 12 box13684 := RootGood.of_split cut13684 good13680 good13683

noncomputable def box13685 : Box := ⟨2865152,2867200,23552000,23554048,131072,137216⟩
noncomputable def cert13685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13685 : PieceCert.flat 12 hs vs cert13685 box13685 = true := by decide +kernel
theorem good13685 : RootGood Board12Data.table 12 box13685 := PieceCert.flat_good hsPart vsPart cert13685 box13685 ok13685

noncomputable def box13686 : Box := ⟨2865152,2867200,23554048,23556096,131072,134144⟩
noncomputable def cert13686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13686 : PieceCert.flat 12 hs vs cert13686 box13686 = true := by decide +kernel
theorem good13686 : RootGood Board12Data.table 12 box13686 := PieceCert.flat_good hsPart vsPart cert13686 box13686 ok13686

noncomputable def box13687 : Box := ⟨2865152,2867200,23554048,23556096,134144,137216⟩
noncomputable def cert13687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13687 : PieceCert.flat 12 hs vs cert13687 box13687 = true := by decide +kernel
theorem good13687 : RootGood Board12Data.table 12 box13687 := PieceCert.flat_good hsPart vsPart cert13687 box13687 ok13687

noncomputable def box13688 : Box := ⟨2865152,2867200,23554048,23556096,131072,137216⟩
theorem cut13688 : split 'T' box13688 = some (box13686, box13687) := by decide +kernel
theorem good13688 : RootGood Board12Data.table 12 box13688 := RootGood.of_split cut13688 good13686 good13687

noncomputable def box13689 : Box := ⟨2865152,2867200,23552000,23556096,131072,137216⟩
theorem cut13689 : split 'Y' box13689 = some (box13685, box13688) := by decide +kernel
theorem good13689 : RootGood Board12Data.table 12 box13689 := RootGood.of_split cut13689 good13685 good13688

noncomputable def box13690 : Box := ⟨2863104,2867200,23552000,23556096,131072,137216⟩
theorem cut13690 : split 'X' box13690 = some (box13684, box13689) := by decide +kernel
theorem good13690 : RootGood Board12Data.table 12 box13690 := RootGood.of_split cut13690 good13684 good13689

noncomputable def box13691 : Box := ⟨2863104,2865152,23552000,23554048,137216,140288⟩
noncomputable def cert13691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13691 : PieceCert.flat 12 hs vs cert13691 box13691 = true := by decide +kernel
theorem good13691 : RootGood Board12Data.table 12 box13691 := PieceCert.flat_good hsPart vsPart cert13691 box13691 ok13691

noncomputable def box13692 : Box := ⟨2863104,2865152,23552000,23554048,140288,143360⟩
noncomputable def cert13692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13692 : PieceCert.flat 12 hs vs cert13692 box13692 = true := by decide +kernel
theorem good13692 : RootGood Board12Data.table 12 box13692 := PieceCert.flat_good hsPart vsPart cert13692 box13692 ok13692

noncomputable def box13693 : Box := ⟨2863104,2865152,23552000,23554048,137216,143360⟩
theorem cut13693 : split 'T' box13693 = some (box13691, box13692) := by decide +kernel
theorem good13693 : RootGood Board12Data.table 12 box13693 := RootGood.of_split cut13693 good13691 good13692

noncomputable def box13694 : Box := ⟨2863104,2865152,23554048,23556096,137216,143360⟩
noncomputable def cert13694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13694 : PieceCert.flat 12 hs vs cert13694 box13694 = true := by decide +kernel
theorem good13694 : RootGood Board12Data.table 12 box13694 := PieceCert.flat_good hsPart vsPart cert13694 box13694 ok13694

noncomputable def box13695 : Box := ⟨2863104,2865152,23552000,23556096,137216,143360⟩
theorem cut13695 : split 'Y' box13695 = some (box13693, box13694) := by decide +kernel
theorem good13695 : RootGood Board12Data.table 12 box13695 := RootGood.of_split cut13695 good13693 good13694

noncomputable def box13696 : Box := ⟨2865152,2867200,23552000,23554048,137216,140288⟩
noncomputable def cert13696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13696 : PieceCert.flat 12 hs vs cert13696 box13696 = true := by decide +kernel
theorem good13696 : RootGood Board12Data.table 12 box13696 := PieceCert.flat_good hsPart vsPart cert13696 box13696 ok13696

noncomputable def box13697 : Box := ⟨2865152,2867200,23552000,23554048,140288,143360⟩
noncomputable def cert13697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13697 : PieceCert.flat 12 hs vs cert13697 box13697 = true := by decide +kernel
theorem good13697 : RootGood Board12Data.table 12 box13697 := PieceCert.flat_good hsPart vsPart cert13697 box13697 ok13697

noncomputable def box13698 : Box := ⟨2865152,2867200,23552000,23554048,137216,143360⟩
theorem cut13698 : split 'T' box13698 = some (box13696, box13697) := by decide +kernel
theorem good13698 : RootGood Board12Data.table 12 box13698 := RootGood.of_split cut13698 good13696 good13697

noncomputable def box13699 : Box := ⟨2865152,2867200,23554048,23556096,137216,143360⟩
noncomputable def cert13699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13699 : PieceCert.flat 12 hs vs cert13699 box13699 = true := by decide +kernel
theorem good13699 : RootGood Board12Data.table 12 box13699 := PieceCert.flat_good hsPart vsPart cert13699 box13699 ok13699

noncomputable def box13700 : Box := ⟨2865152,2867200,23552000,23556096,137216,143360⟩
theorem cut13700 : split 'Y' box13700 = some (box13698, box13699) := by decide +kernel
theorem good13700 : RootGood Board12Data.table 12 box13700 := RootGood.of_split cut13700 good13698 good13699

noncomputable def box13701 : Box := ⟨2863104,2867200,23552000,23556096,137216,143360⟩
theorem cut13701 : split 'X' box13701 = some (box13695, box13700) := by decide +kernel
theorem good13701 : RootGood Board12Data.table 12 box13701 := RootGood.of_split cut13701 good13695 good13700

noncomputable def box13702 : Box := ⟨2863104,2867200,23552000,23556096,131072,143360⟩
theorem cut13702 : split 'T' box13702 = some (box13690, box13701) := by decide +kernel
theorem good13702 : RootGood Board12Data.table 12 box13702 := RootGood.of_split cut13702 good13690 good13701

noncomputable def box13703 : Box := ⟨2863104,2867200,23556096,23560192,131072,143360⟩
noncomputable def cert13703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13703 : PieceCert.flat 12 hs vs cert13703 box13703 = true := by decide +kernel
theorem good13703 : RootGood Board12Data.table 12 box13703 := PieceCert.flat_good hsPart vsPart cert13703 box13703 ok13703

noncomputable def box13704 : Box := ⟨2863104,2867200,23552000,23560192,131072,143360⟩
theorem cut13704 : split 'Y' box13704 = some (box13702, box13703) := by decide +kernel
theorem good13704 : RootGood Board12Data.table 12 box13704 := RootGood.of_split cut13704 good13702 good13703

noncomputable def box13705 : Box := ⟨2859008,2867200,23552000,23560192,131072,143360⟩
theorem cut13705 : split 'X' box13705 = some (box13679, box13704) := by decide +kernel
theorem good13705 : RootGood Board12Data.table 12 box13705 := RootGood.of_split cut13705 good13679 good13704

noncomputable def box13706 : Box := ⟨2859008,2863104,23552000,23556096,143360,155648⟩
noncomputable def cert13706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13706 : PieceCert.flat 12 hs vs cert13706 box13706 = true := by decide +kernel
theorem good13706 : RootGood Board12Data.table 12 box13706 := PieceCert.flat_good hsPart vsPart cert13706 box13706 ok13706

noncomputable def box13707 : Box := ⟨2859008,2863104,23556096,23560192,143360,149504⟩
noncomputable def cert13707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13707 : PieceCert.flat 12 hs vs cert13707 box13707 = true := by decide +kernel
theorem good13707 : RootGood Board12Data.table 12 box13707 := PieceCert.flat_good hsPart vsPart cert13707 box13707 ok13707

noncomputable def box13708 : Box := ⟨2859008,2861056,23556096,23560192,149504,155648⟩
noncomputable def cert13708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13708 : PieceCert.flat 12 hs vs cert13708 box13708 = true := by decide +kernel
theorem good13708 : RootGood Board12Data.table 12 box13708 := PieceCert.flat_good hsPart vsPart cert13708 box13708 ok13708

noncomputable def box13709 : Box := ⟨2861056,2863104,23556096,23560192,149504,155648⟩
noncomputable def cert13709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13709 : PieceCert.flat 12 hs vs cert13709 box13709 = true := by decide +kernel
theorem good13709 : RootGood Board12Data.table 12 box13709 := PieceCert.flat_good hsPart vsPart cert13709 box13709 ok13709

noncomputable def box13710 : Box := ⟨2859008,2863104,23556096,23560192,149504,155648⟩
theorem cut13710 : split 'X' box13710 = some (box13708, box13709) := by decide +kernel
theorem good13710 : RootGood Board12Data.table 12 box13710 := RootGood.of_split cut13710 good13708 good13709

noncomputable def box13711 : Box := ⟨2859008,2863104,23556096,23560192,143360,155648⟩
theorem cut13711 : split 'T' box13711 = some (box13707, box13710) := by decide +kernel
theorem good13711 : RootGood Board12Data.table 12 box13711 := RootGood.of_split cut13711 good13707 good13710

noncomputable def box13712 : Box := ⟨2859008,2863104,23552000,23560192,143360,155648⟩
theorem cut13712 : split 'Y' box13712 = some (box13706, box13711) := by decide +kernel
theorem good13712 : RootGood Board12Data.table 12 box13712 := RootGood.of_split cut13712 good13706 good13711

noncomputable def box13713 : Box := ⟨2863104,2867200,23552000,23556096,143360,155648⟩
noncomputable def cert13713 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13713 : PieceCert.flat 12 hs vs cert13713 box13713 = true := by decide +kernel
theorem good13713 : RootGood Board12Data.table 12 box13713 := PieceCert.flat_good hsPart vsPart cert13713 box13713 ok13713

noncomputable def box13714 : Box := ⟨2863104,2867200,23556096,23560192,143360,149504⟩
noncomputable def cert13714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13714 : PieceCert.flat 12 hs vs cert13714 box13714 = true := by decide +kernel
theorem good13714 : RootGood Board12Data.table 12 box13714 := PieceCert.flat_good hsPart vsPart cert13714 box13714 ok13714

noncomputable def box13715 : Box := ⟨2863104,2865152,23556096,23560192,149504,155648⟩
noncomputable def cert13715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13715 : PieceCert.flat 12 hs vs cert13715 box13715 = true := by decide +kernel
theorem good13715 : RootGood Board12Data.table 12 box13715 := PieceCert.flat_good hsPart vsPart cert13715 box13715 ok13715

noncomputable def box13716 : Box := ⟨2865152,2867200,23556096,23560192,149504,155648⟩
noncomputable def cert13716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13716 : PieceCert.flat 12 hs vs cert13716 box13716 = true := by decide +kernel
theorem good13716 : RootGood Board12Data.table 12 box13716 := PieceCert.flat_good hsPart vsPart cert13716 box13716 ok13716

noncomputable def box13717 : Box := ⟨2863104,2867200,23556096,23560192,149504,155648⟩
theorem cut13717 : split 'X' box13717 = some (box13715, box13716) := by decide +kernel
theorem good13717 : RootGood Board12Data.table 12 box13717 := RootGood.of_split cut13717 good13715 good13716

noncomputable def box13718 : Box := ⟨2863104,2867200,23556096,23560192,143360,155648⟩
theorem cut13718 : split 'T' box13718 = some (box13714, box13717) := by decide +kernel
theorem good13718 : RootGood Board12Data.table 12 box13718 := RootGood.of_split cut13718 good13714 good13717

noncomputable def box13719 : Box := ⟨2863104,2867200,23552000,23560192,143360,155648⟩
theorem cut13719 : split 'Y' box13719 = some (box13713, box13718) := by decide +kernel
theorem good13719 : RootGood Board12Data.table 12 box13719 := RootGood.of_split cut13719 good13713 good13718

noncomputable def box13720 : Box := ⟨2859008,2867200,23552000,23560192,143360,155648⟩
theorem cut13720 : split 'X' box13720 = some (box13712, box13719) := by decide +kernel
theorem good13720 : RootGood Board12Data.table 12 box13720 := RootGood.of_split cut13720 good13712 good13719

noncomputable def box13721 : Box := ⟨2859008,2867200,23552000,23560192,131072,155648⟩
theorem cut13721 : split 'T' box13721 = some (box13705, box13720) := by decide +kernel
theorem good13721 : RootGood Board12Data.table 12 box13721 := RootGood.of_split cut13721 good13705 good13720

noncomputable def box13722 : Box := ⟨2859008,2867200,23543808,23560192,131072,155648⟩
theorem cut13722 : split 'Y' box13722 = some (box13654, box13721) := by decide +kernel
theorem good13722 : RootGood Board12Data.table 12 box13722 := RootGood.of_split cut13722 good13654 good13721

noncomputable def box13723 : Box := ⟨2850816,2867200,23543808,23560192,131072,155648⟩
theorem cut13723 : split 'X' box13723 = some (box13639, box13722) := by decide +kernel
theorem good13723 : RootGood Board12Data.table 12 box13723 := RootGood.of_split cut13723 good13639 good13722

noncomputable def box13724 : Box := ⟨2850816,2852864,23543808,23547904,155648,161792⟩
noncomputable def cert13724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13724 : PieceCert.flat 12 hs vs cert13724 box13724 = true := by decide +kernel
theorem good13724 : RootGood Board12Data.table 12 box13724 := PieceCert.flat_good hsPart vsPart cert13724 box13724 ok13724

noncomputable def box13725 : Box := ⟨2852864,2854912,23543808,23547904,155648,161792⟩
noncomputable def cert13725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13725 : PieceCert.flat 12 hs vs cert13725 box13725 = true := by decide +kernel
theorem good13725 : RootGood Board12Data.table 12 box13725 := PieceCert.flat_good hsPart vsPart cert13725 box13725 ok13725

noncomputable def box13726 : Box := ⟨2850816,2854912,23543808,23547904,155648,161792⟩
theorem cut13726 : split 'X' box13726 = some (box13724, box13725) := by decide +kernel
theorem good13726 : RootGood Board12Data.table 12 box13726 := RootGood.of_split cut13726 good13724 good13725

noncomputable def box13727 : Box := ⟨2850816,2852864,23543808,23547904,161792,167936⟩
noncomputable def cert13727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13727 : PieceCert.flat 12 hs vs cert13727 box13727 = true := by decide +kernel
theorem good13727 : RootGood Board12Data.table 12 box13727 := PieceCert.flat_good hsPart vsPart cert13727 box13727 ok13727

noncomputable def box13728 : Box := ⟨2852864,2854912,23543808,23547904,161792,167936⟩
noncomputable def cert13728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok13728 : PieceCert.flat 12 hs vs cert13728 box13728 = true := by decide +kernel
theorem good13728 : RootGood Board12Data.table 12 box13728 := PieceCert.flat_good hsPart vsPart cert13728 box13728 ok13728

noncomputable def box13729 : Box := ⟨2850816,2854912,23543808,23547904,161792,167936⟩
theorem cut13729 : split 'X' box13729 = some (box13727, box13728) := by decide +kernel
theorem good13729 : RootGood Board12Data.table 12 box13729 := RootGood.of_split cut13729 good13727 good13728

noncomputable def box13730 : Box := ⟨2850816,2854912,23543808,23547904,155648,167936⟩
theorem cut13730 : split 'T' box13730 = some (box13726, box13729) := by decide +kernel
theorem good13730 : RootGood Board12Data.table 12 box13730 := RootGood.of_split cut13730 good13726 good13729

noncomputable def box13731 : Box := ⟨2850816,2854912,23547904,23552000,155648,167936⟩
noncomputable def cert13731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13731 : PieceCert.flat 12 hs vs cert13731 box13731 = true := by decide +kernel
theorem good13731 : RootGood Board12Data.table 12 box13731 := PieceCert.flat_good hsPart vsPart cert13731 box13731 ok13731

noncomputable def box13732 : Box := ⟨2850816,2854912,23543808,23552000,155648,167936⟩
theorem cut13732 : split 'Y' box13732 = some (box13730, box13731) := by decide +kernel
theorem good13732 : RootGood Board12Data.table 12 box13732 := RootGood.of_split cut13732 good13730 good13731

noncomputable def box13733 : Box := ⟨2854912,2856960,23543808,23547904,155648,161792⟩
noncomputable def cert13733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13733 : PieceCert.flat 12 hs vs cert13733 box13733 = true := by decide +kernel
theorem good13733 : RootGood Board12Data.table 12 box13733 := PieceCert.flat_good hsPart vsPart cert13733 box13733 ok13733

noncomputable def box13734 : Box := ⟨2856960,2859008,23543808,23547904,155648,161792⟩
noncomputable def cert13734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13734 : PieceCert.flat 12 hs vs cert13734 box13734 = true := by decide +kernel
theorem good13734 : RootGood Board12Data.table 12 box13734 := PieceCert.flat_good hsPart vsPart cert13734 box13734 ok13734

noncomputable def box13735 : Box := ⟨2854912,2859008,23543808,23547904,155648,161792⟩
theorem cut13735 : split 'X' box13735 = some (box13733, box13734) := by decide +kernel
theorem good13735 : RootGood Board12Data.table 12 box13735 := RootGood.of_split cut13735 good13733 good13734

noncomputable def box13736 : Box := ⟨2854912,2859008,23543808,23547904,161792,167936⟩
noncomputable def cert13736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok13736 : PieceCert.flat 12 hs vs cert13736 box13736 = true := by decide +kernel
theorem good13736 : RootGood Board12Data.table 12 box13736 := PieceCert.flat_good hsPart vsPart cert13736 box13736 ok13736

noncomputable def box13737 : Box := ⟨2854912,2859008,23543808,23547904,155648,167936⟩
theorem cut13737 : split 'T' box13737 = some (box13735, box13736) := by decide +kernel
theorem good13737 : RootGood Board12Data.table 12 box13737 := RootGood.of_split cut13737 good13735 good13736

noncomputable def box13738 : Box := ⟨2854912,2856960,23547904,23552000,155648,161792⟩
noncomputable def cert13738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok13738 : PieceCert.flat 12 hs vs cert13738 box13738 = true := by decide +kernel
theorem good13738 : RootGood Board12Data.table 12 box13738 := PieceCert.flat_good hsPart vsPart cert13738 box13738 ok13738

noncomputable def box13739 : Box := ⟨2856960,2859008,23547904,23552000,155648,161792⟩
noncomputable def cert13739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13739 : PieceCert.flat 12 hs vs cert13739 box13739 = true := by decide +kernel
theorem good13739 : RootGood Board12Data.table 12 box13739 := PieceCert.flat_good hsPart vsPart cert13739 box13739 ok13739

noncomputable def box13740 : Box := ⟨2854912,2859008,23547904,23552000,155648,161792⟩
theorem cut13740 : split 'X' box13740 = some (box13738, box13739) := by decide +kernel
theorem good13740 : RootGood Board12Data.table 12 box13740 := RootGood.of_split cut13740 good13738 good13739

noncomputable def box13741 : Box := ⟨2854912,2859008,23547904,23552000,161792,167936⟩
noncomputable def cert13741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13741 : PieceCert.flat 12 hs vs cert13741 box13741 = true := by decide +kernel
theorem good13741 : RootGood Board12Data.table 12 box13741 := PieceCert.flat_good hsPart vsPart cert13741 box13741 ok13741

noncomputable def box13742 : Box := ⟨2854912,2859008,23547904,23552000,155648,167936⟩
theorem cut13742 : split 'T' box13742 = some (box13740, box13741) := by decide +kernel
theorem good13742 : RootGood Board12Data.table 12 box13742 := RootGood.of_split cut13742 good13740 good13741

noncomputable def box13743 : Box := ⟨2854912,2859008,23543808,23552000,155648,167936⟩
theorem cut13743 : split 'Y' box13743 = some (box13737, box13742) := by decide +kernel
theorem good13743 : RootGood Board12Data.table 12 box13743 := RootGood.of_split cut13743 good13737 good13742

noncomputable def box13744 : Box := ⟨2850816,2859008,23543808,23552000,155648,167936⟩
theorem cut13744 : split 'X' box13744 = some (box13732, box13743) := by decide +kernel
theorem good13744 : RootGood Board12Data.table 12 box13744 := RootGood.of_split cut13744 good13732 good13743

noncomputable def box13745 : Box := ⟨2850816,2854912,23543808,23547904,167936,174080⟩
noncomputable def cert13745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13745 : PieceCert.flat 12 hs vs cert13745 box13745 = true := by decide +kernel
theorem good13745 : RootGood Board12Data.table 12 box13745 := PieceCert.flat_good hsPart vsPart cert13745 box13745 ok13745

noncomputable def box13746 : Box := ⟨2850816,2854912,23543808,23547904,174080,180224⟩
noncomputable def cert13746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13746 : PieceCert.flat 12 hs vs cert13746 box13746 = true := by decide +kernel
theorem good13746 : RootGood Board12Data.table 12 box13746 := PieceCert.flat_good hsPart vsPart cert13746 box13746 ok13746

noncomputable def box13747 : Box := ⟨2850816,2854912,23543808,23547904,167936,180224⟩
theorem cut13747 : split 'T' box13747 = some (box13745, box13746) := by decide +kernel
theorem good13747 : RootGood Board12Data.table 12 box13747 := RootGood.of_split cut13747 good13745 good13746

noncomputable def box13748 : Box := ⟨2850816,2854912,23547904,23552000,167936,180224⟩
noncomputable def cert13748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok13748 : PieceCert.flat 12 hs vs cert13748 box13748 = true := by decide +kernel
theorem good13748 : RootGood Board12Data.table 12 box13748 := PieceCert.flat_good hsPart vsPart cert13748 box13748 ok13748

noncomputable def box13749 : Box := ⟨2850816,2854912,23543808,23552000,167936,180224⟩
theorem cut13749 : split 'Y' box13749 = some (box13747, box13748) := by decide +kernel
theorem good13749 : RootGood Board12Data.table 12 box13749 := RootGood.of_split cut13749 good13747 good13748

noncomputable def box13750 : Box := ⟨2854912,2859008,23543808,23547904,167936,174080⟩
noncomputable def cert13750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13750 : PieceCert.flat 12 hs vs cert13750 box13750 = true := by decide +kernel
theorem good13750 : RootGood Board12Data.table 12 box13750 := PieceCert.flat_good hsPart vsPart cert13750 box13750 ok13750

noncomputable def box13751 : Box := ⟨2854912,2859008,23543808,23547904,174080,180224⟩
noncomputable def cert13751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13751 : PieceCert.flat 12 hs vs cert13751 box13751 = true := by decide +kernel
theorem good13751 : RootGood Board12Data.table 12 box13751 := PieceCert.flat_good hsPart vsPart cert13751 box13751 ok13751

noncomputable def box13752 : Box := ⟨2854912,2859008,23543808,23547904,167936,180224⟩
theorem cut13752 : split 'T' box13752 = some (box13750, box13751) := by decide +kernel
theorem good13752 : RootGood Board12Data.table 12 box13752 := RootGood.of_split cut13752 good13750 good13751

noncomputable def box13753 : Box := ⟨2854912,2859008,23547904,23552000,167936,180224⟩
noncomputable def cert13753 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok13753 : PieceCert.flat 12 hs vs cert13753 box13753 = true := by decide +kernel
theorem good13753 : RootGood Board12Data.table 12 box13753 := PieceCert.flat_good hsPart vsPart cert13753 box13753 ok13753

noncomputable def box13754 : Box := ⟨2854912,2859008,23543808,23552000,167936,180224⟩
theorem cut13754 : split 'Y' box13754 = some (box13752, box13753) := by decide +kernel
theorem good13754 : RootGood Board12Data.table 12 box13754 := RootGood.of_split cut13754 good13752 good13753

noncomputable def box13755 : Box := ⟨2850816,2859008,23543808,23552000,167936,180224⟩
theorem cut13755 : split 'X' box13755 = some (box13749, box13754) := by decide +kernel
theorem good13755 : RootGood Board12Data.table 12 box13755 := RootGood.of_split cut13755 good13749 good13754

noncomputable def box13756 : Box := ⟨2850816,2859008,23543808,23552000,155648,180224⟩
theorem cut13756 : split 'T' box13756 = some (box13744, box13755) := by decide +kernel
theorem good13756 : RootGood Board12Data.table 12 box13756 := RootGood.of_split cut13756 good13744 good13755

noncomputable def box13757 : Box := ⟨2850816,2854912,23552000,23556096,155648,167936⟩
noncomputable def cert13757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13757 : PieceCert.flat 12 hs vs cert13757 box13757 = true := by decide +kernel
theorem good13757 : RootGood Board12Data.table 12 box13757 := PieceCert.flat_good hsPart vsPart cert13757 box13757 ok13757

noncomputable def box13758 : Box := ⟨2850816,2854912,23556096,23560192,155648,161792⟩
noncomputable def cert13758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13758 : PieceCert.flat 12 hs vs cert13758 box13758 = true := by decide +kernel
theorem good13758 : RootGood Board12Data.table 12 box13758 := PieceCert.flat_good hsPart vsPart cert13758 box13758 ok13758

noncomputable def box13759 : Box := ⟨2850816,2854912,23556096,23560192,161792,167936⟩
noncomputable def cert13759 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13759 : PieceCert.flat 12 hs vs cert13759 box13759 = true := by decide +kernel
theorem good13759 : RootGood Board12Data.table 12 box13759 := PieceCert.flat_good hsPart vsPart cert13759 box13759 ok13759

noncomputable def box13760 : Box := ⟨2850816,2854912,23556096,23560192,155648,167936⟩
theorem cut13760 : split 'T' box13760 = some (box13758, box13759) := by decide +kernel
theorem good13760 : RootGood Board12Data.table 12 box13760 := RootGood.of_split cut13760 good13758 good13759

noncomputable def box13761 : Box := ⟨2850816,2854912,23552000,23560192,155648,167936⟩
theorem cut13761 : split 'Y' box13761 = some (box13757, box13760) := by decide +kernel
theorem good13761 : RootGood Board12Data.table 12 box13761 := RootGood.of_split cut13761 good13757 good13760

noncomputable def box13762 : Box := ⟨2854912,2859008,23552000,23556096,155648,167936⟩
noncomputable def cert13762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13762 : PieceCert.flat 12 hs vs cert13762 box13762 = true := by decide +kernel
theorem good13762 : RootGood Board12Data.table 12 box13762 := PieceCert.flat_good hsPart vsPart cert13762 box13762 ok13762

noncomputable def box13763 : Box := ⟨2854912,2859008,23556096,23560192,155648,161792⟩
noncomputable def cert13763 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13763 : PieceCert.flat 12 hs vs cert13763 box13763 = true := by decide +kernel
theorem good13763 : RootGood Board12Data.table 12 box13763 := PieceCert.flat_good hsPart vsPart cert13763 box13763 ok13763

noncomputable def box13764 : Box := ⟨2854912,2859008,23556096,23560192,161792,167936⟩
noncomputable def cert13764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13764 : PieceCert.flat 12 hs vs cert13764 box13764 = true := by decide +kernel
theorem good13764 : RootGood Board12Data.table 12 box13764 := PieceCert.flat_good hsPart vsPart cert13764 box13764 ok13764

noncomputable def box13765 : Box := ⟨2854912,2859008,23556096,23560192,155648,167936⟩
theorem cut13765 : split 'T' box13765 = some (box13763, box13764) := by decide +kernel
theorem good13765 : RootGood Board12Data.table 12 box13765 := RootGood.of_split cut13765 good13763 good13764

noncomputable def box13766 : Box := ⟨2854912,2859008,23552000,23560192,155648,167936⟩
theorem cut13766 : split 'Y' box13766 = some (box13762, box13765) := by decide +kernel
theorem good13766 : RootGood Board12Data.table 12 box13766 := RootGood.of_split cut13766 good13762 good13765

noncomputable def box13767 : Box := ⟨2850816,2859008,23552000,23560192,155648,167936⟩
theorem cut13767 : split 'X' box13767 = some (box13761, box13766) := by decide +kernel
theorem good13767 : RootGood Board12Data.table 12 box13767 := RootGood.of_split cut13767 good13761 good13766

noncomputable def box13768 : Box := ⟨2850816,2852864,23552000,23556096,167936,174080⟩
noncomputable def cert13768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13768 : PieceCert.flat 12 hs vs cert13768 box13768 = true := by decide +kernel
theorem good13768 : RootGood Board12Data.table 12 box13768 := PieceCert.flat_good hsPart vsPart cert13768 box13768 ok13768

noncomputable def box13769 : Box := ⟨2852864,2854912,23552000,23556096,167936,174080⟩
noncomputable def cert13769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13769 : PieceCert.flat 12 hs vs cert13769 box13769 = true := by decide +kernel
theorem good13769 : RootGood Board12Data.table 12 box13769 := PieceCert.flat_good hsPart vsPart cert13769 box13769 ok13769

noncomputable def box13770 : Box := ⟨2850816,2854912,23552000,23556096,167936,174080⟩
theorem cut13770 : split 'X' box13770 = some (box13768, box13769) := by decide +kernel
theorem good13770 : RootGood Board12Data.table 12 box13770 := RootGood.of_split cut13770 good13768 good13769

noncomputable def box13771 : Box := ⟨2850816,2854912,23552000,23556096,174080,180224⟩
noncomputable def cert13771 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok13771 : PieceCert.flat 12 hs vs cert13771 box13771 = true := by decide +kernel
theorem good13771 : RootGood Board12Data.table 12 box13771 := PieceCert.flat_good hsPart vsPart cert13771 box13771 ok13771

noncomputable def box13772 : Box := ⟨2850816,2854912,23552000,23556096,167936,180224⟩
theorem cut13772 : split 'T' box13772 = some (box13770, box13771) := by decide +kernel
theorem good13772 : RootGood Board12Data.table 12 box13772 := RootGood.of_split cut13772 good13770 good13771

noncomputable def box13773 : Box := ⟨2850816,2854912,23556096,23560192,167936,180224⟩
noncomputable def cert13773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13773 : PieceCert.flat 12 hs vs cert13773 box13773 = true := by decide +kernel
theorem good13773 : RootGood Board12Data.table 12 box13773 := PieceCert.flat_good hsPart vsPart cert13773 box13773 ok13773

noncomputable def box13774 : Box := ⟨2850816,2854912,23552000,23560192,167936,180224⟩
theorem cut13774 : split 'Y' box13774 = some (box13772, box13773) := by decide +kernel
theorem good13774 : RootGood Board12Data.table 12 box13774 := RootGood.of_split cut13774 good13772 good13773

noncomputable def box13775 : Box := ⟨2854912,2856960,23552000,23556096,167936,174080⟩
noncomputable def cert13775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13775 : PieceCert.flat 12 hs vs cert13775 box13775 = true := by decide +kernel
theorem good13775 : RootGood Board12Data.table 12 box13775 := PieceCert.flat_good hsPart vsPart cert13775 box13775 ok13775

noncomputable def box13776 : Box := ⟨2856960,2859008,23552000,23556096,167936,174080⟩
noncomputable def cert13776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13776 : PieceCert.flat 12 hs vs cert13776 box13776 = true := by decide +kernel
theorem good13776 : RootGood Board12Data.table 12 box13776 := PieceCert.flat_good hsPart vsPart cert13776 box13776 ok13776

noncomputable def box13777 : Box := ⟨2854912,2859008,23552000,23556096,167936,174080⟩
theorem cut13777 : split 'X' box13777 = some (box13775, box13776) := by decide +kernel
theorem good13777 : RootGood Board12Data.table 12 box13777 := RootGood.of_split cut13777 good13775 good13776

noncomputable def box13778 : Box := ⟨2854912,2859008,23552000,23556096,174080,180224⟩
noncomputable def cert13778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13778 : PieceCert.flat 12 hs vs cert13778 box13778 = true := by decide +kernel
theorem good13778 : RootGood Board12Data.table 12 box13778 := PieceCert.flat_good hsPart vsPart cert13778 box13778 ok13778

noncomputable def box13779 : Box := ⟨2854912,2859008,23552000,23556096,167936,180224⟩
theorem cut13779 : split 'T' box13779 = some (box13777, box13778) := by decide +kernel
theorem good13779 : RootGood Board12Data.table 12 box13779 := RootGood.of_split cut13779 good13777 good13778

noncomputable def box13780 : Box := ⟨2854912,2859008,23556096,23560192,167936,180224⟩
noncomputable def cert13780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13780 : PieceCert.flat 12 hs vs cert13780 box13780 = true := by decide +kernel
theorem good13780 : RootGood Board12Data.table 12 box13780 := PieceCert.flat_good hsPart vsPart cert13780 box13780 ok13780

noncomputable def box13781 : Box := ⟨2854912,2859008,23552000,23560192,167936,180224⟩
theorem cut13781 : split 'Y' box13781 = some (box13779, box13780) := by decide +kernel
theorem good13781 : RootGood Board12Data.table 12 box13781 := RootGood.of_split cut13781 good13779 good13780

noncomputable def box13782 : Box := ⟨2850816,2859008,23552000,23560192,167936,180224⟩
theorem cut13782 : split 'X' box13782 = some (box13774, box13781) := by decide +kernel
theorem good13782 : RootGood Board12Data.table 12 box13782 := RootGood.of_split cut13782 good13774 good13781

noncomputable def box13783 : Box := ⟨2850816,2859008,23552000,23560192,155648,180224⟩
theorem cut13783 : split 'T' box13783 = some (box13767, box13782) := by decide +kernel
theorem good13783 : RootGood Board12Data.table 12 box13783 := RootGood.of_split cut13783 good13767 good13782

noncomputable def box13784 : Box := ⟨2850816,2859008,23543808,23560192,155648,180224⟩
theorem cut13784 : split 'Y' box13784 = some (box13756, box13783) := by decide +kernel
theorem good13784 : RootGood Board12Data.table 12 box13784 := RootGood.of_split cut13784 good13756 good13783

noncomputable def box13785 : Box := ⟨2859008,2861056,23543808,23547904,155648,161792⟩
noncomputable def cert13785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTLL"⟩
theorem ok13785 : PieceCert.flat 12 hs vs cert13785 box13785 = true := by decide +kernel
theorem good13785 : RootGood Board12Data.table 12 box13785 := PieceCert.flat_good hsPart vsPart cert13785 box13785 ok13785

noncomputable def box13786 : Box := ⟨2861056,2863104,23543808,23547904,155648,161792⟩
noncomputable def cert13786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok13786 : PieceCert.flat 12 hs vs cert13786 box13786 = true := by decide +kernel
theorem good13786 : RootGood Board12Data.table 12 box13786 := PieceCert.flat_good hsPart vsPart cert13786 box13786 ok13786

noncomputable def box13787 : Box := ⟨2859008,2863104,23543808,23547904,155648,161792⟩
theorem cut13787 : split 'X' box13787 = some (box13785, box13786) := by decide +kernel
theorem good13787 : RootGood Board12Data.table 12 box13787 := RootGood.of_split cut13787 good13785 good13786

noncomputable def box13788 : Box := ⟨2859008,2863104,23543808,23547904,161792,167936⟩
noncomputable def cert13788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13788 : PieceCert.flat 12 hs vs cert13788 box13788 = true := by decide +kernel
theorem good13788 : RootGood Board12Data.table 12 box13788 := PieceCert.flat_good hsPart vsPart cert13788 box13788 ok13788

noncomputable def box13789 : Box := ⟨2859008,2863104,23543808,23547904,155648,167936⟩
theorem cut13789 : split 'T' box13789 = some (box13787, box13788) := by decide +kernel
theorem good13789 : RootGood Board12Data.table 12 box13789 := RootGood.of_split cut13789 good13787 good13788

noncomputable def box13790 : Box := ⟨2859008,2861056,23547904,23552000,155648,161792⟩
noncomputable def cert13790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13790 : PieceCert.flat 12 hs vs cert13790 box13790 = true := by decide +kernel
theorem good13790 : RootGood Board12Data.table 12 box13790 := PieceCert.flat_good hsPart vsPart cert13790 box13790 ok13790

noncomputable def box13791 : Box := ⟨2861056,2863104,23547904,23552000,155648,161792⟩
noncomputable def cert13791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13791 : PieceCert.flat 12 hs vs cert13791 box13791 = true := by decide +kernel
theorem good13791 : RootGood Board12Data.table 12 box13791 := PieceCert.flat_good hsPart vsPart cert13791 box13791 ok13791

noncomputable def box13792 : Box := ⟨2859008,2863104,23547904,23552000,155648,161792⟩
theorem cut13792 : split 'X' box13792 = some (box13790, box13791) := by decide +kernel
theorem good13792 : RootGood Board12Data.table 12 box13792 := RootGood.of_split cut13792 good13790 good13791

noncomputable def box13793 : Box := ⟨2859008,2863104,23547904,23552000,161792,167936⟩
noncomputable def cert13793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13793 : PieceCert.flat 12 hs vs cert13793 box13793 = true := by decide +kernel
theorem good13793 : RootGood Board12Data.table 12 box13793 := PieceCert.flat_good hsPart vsPart cert13793 box13793 ok13793

noncomputable def box13794 : Box := ⟨2859008,2863104,23547904,23552000,155648,167936⟩
theorem cut13794 : split 'T' box13794 = some (box13792, box13793) := by decide +kernel
theorem good13794 : RootGood Board12Data.table 12 box13794 := RootGood.of_split cut13794 good13792 good13793

noncomputable def box13795 : Box := ⟨2859008,2863104,23543808,23552000,155648,167936⟩
theorem cut13795 : split 'Y' box13795 = some (box13789, box13794) := by decide +kernel
theorem good13795 : RootGood Board12Data.table 12 box13795 := RootGood.of_split cut13795 good13789 good13794

noncomputable def box13796 : Box := ⟨2863104,2867200,23543808,23547904,155648,161792⟩
noncomputable def cert13796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLL"⟩
theorem ok13796 : PieceCert.flat 12 hs vs cert13796 box13796 = true := by decide +kernel
theorem good13796 : RootGood Board12Data.table 12 box13796 := PieceCert.flat_good hsPart vsPart cert13796 box13796 ok13796

noncomputable def box13797 : Box := ⟨2863104,2867200,23543808,23547904,161792,167936⟩
noncomputable def cert13797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13797 : PieceCert.flat 12 hs vs cert13797 box13797 = true := by decide +kernel
theorem good13797 : RootGood Board12Data.table 12 box13797 := PieceCert.flat_good hsPart vsPart cert13797 box13797 ok13797

noncomputable def box13798 : Box := ⟨2863104,2867200,23543808,23547904,155648,167936⟩
theorem cut13798 : split 'T' box13798 = some (box13796, box13797) := by decide +kernel
theorem good13798 : RootGood Board12Data.table 12 box13798 := RootGood.of_split cut13798 good13796 good13797

noncomputable def box13799 : Box := ⟨2863104,2865152,23547904,23552000,155648,161792⟩
noncomputable def cert13799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok13799 : PieceCert.flat 12 hs vs cert13799 box13799 = true := by decide +kernel
theorem good13799 : RootGood Board12Data.table 12 box13799 := PieceCert.flat_good hsPart vsPart cert13799 box13799 ok13799

noncomputable def box13800 : Box := ⟨2865152,2867200,23547904,23552000,155648,161792⟩
noncomputable def cert13800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLTLL"⟩
theorem ok13800 : PieceCert.flat 12 hs vs cert13800 box13800 = true := by decide +kernel
theorem good13800 : RootGood Board12Data.table 12 box13800 := PieceCert.flat_good hsPart vsPart cert13800 box13800 ok13800

noncomputable def box13801 : Box := ⟨2863104,2867200,23547904,23552000,155648,161792⟩
theorem cut13801 : split 'X' box13801 = some (box13799, box13800) := by decide +kernel
theorem good13801 : RootGood Board12Data.table 12 box13801 := RootGood.of_split cut13801 good13799 good13800

noncomputable def box13802 : Box := ⟨2863104,2867200,23547904,23552000,161792,167936⟩
noncomputable def cert13802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13802 : PieceCert.flat 12 hs vs cert13802 box13802 = true := by decide +kernel
theorem good13802 : RootGood Board12Data.table 12 box13802 := PieceCert.flat_good hsPart vsPart cert13802 box13802 ok13802

noncomputable def box13803 : Box := ⟨2863104,2867200,23547904,23552000,155648,167936⟩
theorem cut13803 : split 'T' box13803 = some (box13801, box13802) := by decide +kernel
theorem good13803 : RootGood Board12Data.table 12 box13803 := RootGood.of_split cut13803 good13801 good13802

noncomputable def box13804 : Box := ⟨2863104,2867200,23543808,23552000,155648,167936⟩
theorem cut13804 : split 'Y' box13804 = some (box13798, box13803) := by decide +kernel
theorem good13804 : RootGood Board12Data.table 12 box13804 := RootGood.of_split cut13804 good13798 good13803

noncomputable def box13805 : Box := ⟨2859008,2867200,23543808,23552000,155648,167936⟩
theorem cut13805 : split 'X' box13805 = some (box13795, box13804) := by decide +kernel
theorem good13805 : RootGood Board12Data.table 12 box13805 := RootGood.of_split cut13805 good13795 good13804

noncomputable def box13806 : Box := ⟨2859008,2863104,23543808,23547904,167936,174080⟩
noncomputable def cert13806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13806 : PieceCert.flat 12 hs vs cert13806 box13806 = true := by decide +kernel
theorem good13806 : RootGood Board12Data.table 12 box13806 := PieceCert.flat_good hsPart vsPart cert13806 box13806 ok13806

noncomputable def box13807 : Box := ⟨2859008,2863104,23543808,23547904,174080,180224⟩
noncomputable def cert13807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13807 : PieceCert.flat 12 hs vs cert13807 box13807 = true := by decide +kernel
theorem good13807 : RootGood Board12Data.table 12 box13807 := PieceCert.flat_good hsPart vsPart cert13807 box13807 ok13807

noncomputable def box13808 : Box := ⟨2859008,2863104,23543808,23547904,167936,180224⟩
theorem cut13808 : split 'T' box13808 = some (box13806, box13807) := by decide +kernel
theorem good13808 : RootGood Board12Data.table 12 box13808 := RootGood.of_split cut13808 good13806 good13807

noncomputable def box13809 : Box := ⟨2859008,2863104,23547904,23552000,167936,180224⟩
noncomputable def cert13809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok13809 : PieceCert.flat 12 hs vs cert13809 box13809 = true := by decide +kernel
theorem good13809 : RootGood Board12Data.table 12 box13809 := PieceCert.flat_good hsPart vsPart cert13809 box13809 ok13809

noncomputable def box13810 : Box := ⟨2859008,2863104,23543808,23552000,167936,180224⟩
theorem cut13810 : split 'Y' box13810 = some (box13808, box13809) := by decide +kernel
theorem good13810 : RootGood Board12Data.table 12 box13810 := RootGood.of_split cut13810 good13808 good13809

noncomputable def box13811 : Box := ⟨2863104,2867200,23543808,23547904,167936,174080⟩
noncomputable def cert13811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13811 : PieceCert.flat 12 hs vs cert13811 box13811 = true := by decide +kernel
theorem good13811 : RootGood Board12Data.table 12 box13811 := PieceCert.flat_good hsPart vsPart cert13811 box13811 ok13811

noncomputable def box13812 : Box := ⟨2863104,2867200,23543808,23547904,174080,180224⟩
noncomputable def cert13812 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13812 : PieceCert.flat 12 hs vs cert13812 box13812 = true := by decide +kernel
theorem good13812 : RootGood Board12Data.table 12 box13812 := PieceCert.flat_good hsPart vsPart cert13812 box13812 ok13812

noncomputable def box13813 : Box := ⟨2863104,2867200,23543808,23547904,167936,180224⟩
theorem cut13813 : split 'T' box13813 = some (box13811, box13812) := by decide +kernel
theorem good13813 : RootGood Board12Data.table 12 box13813 := RootGood.of_split cut13813 good13811 good13812

noncomputable def box13814 : Box := ⟨2863104,2867200,23547904,23552000,167936,180224⟩
noncomputable def cert13814 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok13814 : PieceCert.flat 12 hs vs cert13814 box13814 = true := by decide +kernel
theorem good13814 : RootGood Board12Data.table 12 box13814 := PieceCert.flat_good hsPart vsPart cert13814 box13814 ok13814

noncomputable def box13815 : Box := ⟨2863104,2867200,23543808,23552000,167936,180224⟩
theorem cut13815 : split 'Y' box13815 = some (box13813, box13814) := by decide +kernel
theorem good13815 : RootGood Board12Data.table 12 box13815 := RootGood.of_split cut13815 good13813 good13814

noncomputable def box13816 : Box := ⟨2859008,2867200,23543808,23552000,167936,180224⟩
theorem cut13816 : split 'X' box13816 = some (box13810, box13815) := by decide +kernel
theorem good13816 : RootGood Board12Data.table 12 box13816 := RootGood.of_split cut13816 good13810 good13815

noncomputable def box13817 : Box := ⟨2859008,2867200,23543808,23552000,155648,180224⟩
theorem cut13817 : split 'T' box13817 = some (box13805, box13816) := by decide +kernel
theorem good13817 : RootGood Board12Data.table 12 box13817 := RootGood.of_split cut13817 good13805 good13816

noncomputable def box13818 : Box := ⟨2859008,2863104,23552000,23556096,155648,167936⟩
noncomputable def cert13818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13818 : PieceCert.flat 12 hs vs cert13818 box13818 = true := by decide +kernel
theorem good13818 : RootGood Board12Data.table 12 box13818 := PieceCert.flat_good hsPart vsPart cert13818 box13818 ok13818

noncomputable def box13819 : Box := ⟨2859008,2863104,23556096,23560192,155648,161792⟩
noncomputable def cert13819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok13819 : PieceCert.flat 12 hs vs cert13819 box13819 = true := by decide +kernel
theorem good13819 : RootGood Board12Data.table 12 box13819 := PieceCert.flat_good hsPart vsPart cert13819 box13819 ok13819

noncomputable def box13820 : Box := ⟨2859008,2863104,23556096,23560192,161792,167936⟩
noncomputable def cert13820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13820 : PieceCert.flat 12 hs vs cert13820 box13820 = true := by decide +kernel
theorem good13820 : RootGood Board12Data.table 12 box13820 := PieceCert.flat_good hsPart vsPart cert13820 box13820 ok13820

noncomputable def box13821 : Box := ⟨2859008,2863104,23556096,23560192,155648,167936⟩
theorem cut13821 : split 'T' box13821 = some (box13819, box13820) := by decide +kernel
theorem good13821 : RootGood Board12Data.table 12 box13821 := RootGood.of_split cut13821 good13819 good13820

noncomputable def box13822 : Box := ⟨2859008,2863104,23552000,23560192,155648,167936⟩
theorem cut13822 : split 'Y' box13822 = some (box13818, box13821) := by decide +kernel
theorem good13822 : RootGood Board12Data.table 12 box13822 := RootGood.of_split cut13822 good13818 good13821

noncomputable def box13823 : Box := ⟨2863104,2867200,23552000,23556096,155648,167936⟩
noncomputable def cert13823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13823 : PieceCert.flat 12 hs vs cert13823 box13823 = true := by decide +kernel
theorem good13823 : RootGood Board12Data.table 12 box13823 := PieceCert.flat_good hsPart vsPart cert13823 box13823 ok13823

noncomputable def box13824 : Box := ⟨2863104,2867200,23556096,23560192,155648,161792⟩
noncomputable def cert13824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok13824 : PieceCert.flat 12 hs vs cert13824 box13824 = true := by decide +kernel
theorem good13824 : RootGood Board12Data.table 12 box13824 := PieceCert.flat_good hsPart vsPart cert13824 box13824 ok13824

noncomputable def box13825 : Box := ⟨2863104,2867200,23556096,23560192,161792,167936⟩
noncomputable def cert13825 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13825 : PieceCert.flat 12 hs vs cert13825 box13825 = true := by decide +kernel
theorem good13825 : RootGood Board12Data.table 12 box13825 := PieceCert.flat_good hsPart vsPart cert13825 box13825 ok13825

noncomputable def box13826 : Box := ⟨2863104,2867200,23556096,23560192,155648,167936⟩
theorem cut13826 : split 'T' box13826 = some (box13824, box13825) := by decide +kernel
theorem good13826 : RootGood Board12Data.table 12 box13826 := RootGood.of_split cut13826 good13824 good13825

noncomputable def box13827 : Box := ⟨2863104,2867200,23552000,23560192,155648,167936⟩
theorem cut13827 : split 'Y' box13827 = some (box13823, box13826) := by decide +kernel
theorem good13827 : RootGood Board12Data.table 12 box13827 := RootGood.of_split cut13827 good13823 good13826

noncomputable def box13828 : Box := ⟨2859008,2867200,23552000,23560192,155648,167936⟩
theorem cut13828 : split 'X' box13828 = some (box13822, box13827) := by decide +kernel
theorem good13828 : RootGood Board12Data.table 12 box13828 := RootGood.of_split cut13828 good13822 good13827

noncomputable def box13829 : Box := ⟨2859008,2861056,23552000,23556096,167936,174080⟩
noncomputable def cert13829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13829 : PieceCert.flat 12 hs vs cert13829 box13829 = true := by decide +kernel
theorem good13829 : RootGood Board12Data.table 12 box13829 := PieceCert.flat_good hsPart vsPart cert13829 box13829 ok13829

noncomputable def box13830 : Box := ⟨2861056,2863104,23552000,23556096,167936,174080⟩
noncomputable def cert13830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13830 : PieceCert.flat 12 hs vs cert13830 box13830 = true := by decide +kernel
theorem good13830 : RootGood Board12Data.table 12 box13830 := PieceCert.flat_good hsPart vsPart cert13830 box13830 ok13830

noncomputable def box13831 : Box := ⟨2859008,2863104,23552000,23556096,167936,174080⟩
theorem cut13831 : split 'X' box13831 = some (box13829, box13830) := by decide +kernel
theorem good13831 : RootGood Board12Data.table 12 box13831 := RootGood.of_split cut13831 good13829 good13830

noncomputable def box13832 : Box := ⟨2859008,2863104,23552000,23556096,174080,180224⟩
noncomputable def cert13832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13832 : PieceCert.flat 12 hs vs cert13832 box13832 = true := by decide +kernel
theorem good13832 : RootGood Board12Data.table 12 box13832 := PieceCert.flat_good hsPart vsPart cert13832 box13832 ok13832

noncomputable def box13833 : Box := ⟨2859008,2863104,23552000,23556096,167936,180224⟩
theorem cut13833 : split 'T' box13833 = some (box13831, box13832) := by decide +kernel
theorem good13833 : RootGood Board12Data.table 12 box13833 := RootGood.of_split cut13833 good13831 good13832

noncomputable def box13834 : Box := ⟨2859008,2863104,23556096,23560192,167936,180224⟩
noncomputable def cert13834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13834 : PieceCert.flat 12 hs vs cert13834 box13834 = true := by decide +kernel
theorem good13834 : RootGood Board12Data.table 12 box13834 := PieceCert.flat_good hsPart vsPart cert13834 box13834 ok13834

noncomputable def box13835 : Box := ⟨2859008,2863104,23552000,23560192,167936,180224⟩
theorem cut13835 : split 'Y' box13835 = some (box13833, box13834) := by decide +kernel
theorem good13835 : RootGood Board12Data.table 12 box13835 := RootGood.of_split cut13835 good13833 good13834

noncomputable def box13836 : Box := ⟨2863104,2865152,23552000,23556096,167936,174080⟩
noncomputable def cert13836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13836 : PieceCert.flat 12 hs vs cert13836 box13836 = true := by decide +kernel
theorem good13836 : RootGood Board12Data.table 12 box13836 := PieceCert.flat_good hsPart vsPart cert13836 box13836 ok13836

noncomputable def box13837 : Box := ⟨2865152,2867200,23552000,23556096,167936,174080⟩
noncomputable def cert13837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13837 : PieceCert.flat 12 hs vs cert13837 box13837 = true := by decide +kernel
theorem good13837 : RootGood Board12Data.table 12 box13837 := PieceCert.flat_good hsPart vsPart cert13837 box13837 ok13837

noncomputable def box13838 : Box := ⟨2863104,2867200,23552000,23556096,167936,174080⟩
theorem cut13838 : split 'X' box13838 = some (box13836, box13837) := by decide +kernel
theorem good13838 : RootGood Board12Data.table 12 box13838 := RootGood.of_split cut13838 good13836 good13837

noncomputable def box13839 : Box := ⟨2863104,2867200,23552000,23556096,174080,180224⟩
noncomputable def cert13839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13839 : PieceCert.flat 12 hs vs cert13839 box13839 = true := by decide +kernel
theorem good13839 : RootGood Board12Data.table 12 box13839 := PieceCert.flat_good hsPart vsPart cert13839 box13839 ok13839

noncomputable def box13840 : Box := ⟨2863104,2867200,23552000,23556096,167936,180224⟩
theorem cut13840 : split 'T' box13840 = some (box13838, box13839) := by decide +kernel
theorem good13840 : RootGood Board12Data.table 12 box13840 := RootGood.of_split cut13840 good13838 good13839

noncomputable def box13841 : Box := ⟨2863104,2867200,23556096,23560192,167936,180224⟩
noncomputable def cert13841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13841 : PieceCert.flat 12 hs vs cert13841 box13841 = true := by decide +kernel
theorem good13841 : RootGood Board12Data.table 12 box13841 := PieceCert.flat_good hsPart vsPart cert13841 box13841 ok13841

noncomputable def box13842 : Box := ⟨2863104,2867200,23552000,23560192,167936,180224⟩
theorem cut13842 : split 'Y' box13842 = some (box13840, box13841) := by decide +kernel
theorem good13842 : RootGood Board12Data.table 12 box13842 := RootGood.of_split cut13842 good13840 good13841

noncomputable def box13843 : Box := ⟨2859008,2867200,23552000,23560192,167936,180224⟩
theorem cut13843 : split 'X' box13843 = some (box13835, box13842) := by decide +kernel
theorem good13843 : RootGood Board12Data.table 12 box13843 := RootGood.of_split cut13843 good13835 good13842

noncomputable def box13844 : Box := ⟨2859008,2867200,23552000,23560192,155648,180224⟩
theorem cut13844 : split 'T' box13844 = some (box13828, box13843) := by decide +kernel
theorem good13844 : RootGood Board12Data.table 12 box13844 := RootGood.of_split cut13844 good13828 good13843

noncomputable def box13845 : Box := ⟨2859008,2867200,23543808,23560192,155648,180224⟩
theorem cut13845 : split 'Y' box13845 = some (box13817, box13844) := by decide +kernel
theorem good13845 : RootGood Board12Data.table 12 box13845 := RootGood.of_split cut13845 good13817 good13844

noncomputable def box13846 : Box := ⟨2850816,2867200,23543808,23560192,155648,180224⟩
theorem cut13846 : split 'X' box13846 = some (box13784, box13845) := by decide +kernel
theorem good13846 : RootGood Board12Data.table 12 box13846 := RootGood.of_split cut13846 good13784 good13845

noncomputable def box13847 : Box := ⟨2850816,2867200,23543808,23560192,131072,180224⟩
theorem cut13847 : split 'T' box13847 = some (box13723, box13846) := by decide +kernel
theorem good13847 : RootGood Board12Data.table 12 box13847 := RootGood.of_split cut13847 good13723 good13846

noncomputable def box13848 : Box := ⟨2850816,2867200,23527424,23560192,131072,180224⟩
theorem cut13848 : split 'Y' box13848 = some (box13564, box13847) := by decide +kernel
theorem good13848 : RootGood Board12Data.table 12 box13848 := RootGood.of_split cut13848 good13564 good13847

noncomputable def box13849 : Box := ⟨2867200,2883584,23527424,23543808,131072,155648⟩
noncomputable def cert13849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13849 : PieceCert.flat 12 hs vs cert13849 box13849 = true := by decide +kernel
theorem good13849 : RootGood Board12Data.table 12 box13849 := PieceCert.flat_good hsPart vsPart cert13849 box13849 ok13849

noncomputable def box13850 : Box := ⟨2867200,2875392,23527424,23535616,155648,180224⟩
noncomputable def cert13850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13850 : PieceCert.flat 12 hs vs cert13850 box13850 = true := by decide +kernel
theorem good13850 : RootGood Board12Data.table 12 box13850 := PieceCert.flat_good hsPart vsPart cert13850 box13850 ok13850

noncomputable def box13851 : Box := ⟨2867200,2875392,23535616,23543808,155648,167936⟩
noncomputable def cert13851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13851 : PieceCert.flat 12 hs vs cert13851 box13851 = true := by decide +kernel
theorem good13851 : RootGood Board12Data.table 12 box13851 := PieceCert.flat_good hsPart vsPart cert13851 box13851 ok13851

noncomputable def box13852 : Box := ⟨2867200,2871296,23535616,23539712,167936,180224⟩
noncomputable def cert13852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13852 : PieceCert.flat 12 hs vs cert13852 box13852 = true := by decide +kernel
theorem good13852 : RootGood Board12Data.table 12 box13852 := PieceCert.flat_good hsPart vsPart cert13852 box13852 ok13852

noncomputable def box13853 : Box := ⟨2867200,2871296,23539712,23543808,167936,174080⟩
noncomputable def cert13853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13853 : PieceCert.flat 12 hs vs cert13853 box13853 = true := by decide +kernel
theorem good13853 : RootGood Board12Data.table 12 box13853 := PieceCert.flat_good hsPart vsPart cert13853 box13853 ok13853

noncomputable def box13854 : Box := ⟨2867200,2869248,23539712,23541760,174080,180224⟩
noncomputable def cert13854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13854 : PieceCert.flat 12 hs vs cert13854 box13854 = true := by decide +kernel
theorem good13854 : RootGood Board12Data.table 12 box13854 := PieceCert.flat_good hsPart vsPart cert13854 box13854 ok13854

noncomputable def box13855 : Box := ⟨2867200,2869248,23541760,23543808,174080,180224⟩
noncomputable def cert13855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13855 : PieceCert.flat 12 hs vs cert13855 box13855 = true := by decide +kernel
theorem good13855 : RootGood Board12Data.table 12 box13855 := PieceCert.flat_good hsPart vsPart cert13855 box13855 ok13855

noncomputable def box13856 : Box := ⟨2867200,2869248,23539712,23543808,174080,180224⟩
theorem cut13856 : split 'Y' box13856 = some (box13854, box13855) := by decide +kernel
theorem good13856 : RootGood Board12Data.table 12 box13856 := RootGood.of_split cut13856 good13854 good13855

noncomputable def box13857 : Box := ⟨2869248,2871296,23539712,23541760,174080,180224⟩
noncomputable def cert13857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13857 : PieceCert.flat 12 hs vs cert13857 box13857 = true := by decide +kernel
theorem good13857 : RootGood Board12Data.table 12 box13857 := PieceCert.flat_good hsPart vsPart cert13857 box13857 ok13857

noncomputable def box13858 : Box := ⟨2869248,2871296,23541760,23543808,174080,177152⟩
noncomputable def cert13858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok13858 : PieceCert.flat 12 hs vs cert13858 box13858 = true := by decide +kernel
theorem good13858 : RootGood Board12Data.table 12 box13858 := PieceCert.flat_good hsPart vsPart cert13858 box13858 ok13858

noncomputable def box13859 : Box := ⟨2869248,2871296,23541760,23543808,177152,180224⟩
noncomputable def cert13859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok13859 : PieceCert.flat 12 hs vs cert13859 box13859 = true := by decide +kernel
theorem good13859 : RootGood Board12Data.table 12 box13859 := PieceCert.flat_good hsPart vsPart cert13859 box13859 ok13859

noncomputable def box13860 : Box := ⟨2869248,2871296,23541760,23543808,174080,180224⟩
theorem cut13860 : split 'T' box13860 = some (box13858, box13859) := by decide +kernel
theorem good13860 : RootGood Board12Data.table 12 box13860 := RootGood.of_split cut13860 good13858 good13859

noncomputable def box13861 : Box := ⟨2869248,2871296,23539712,23543808,174080,180224⟩
theorem cut13861 : split 'Y' box13861 = some (box13857, box13860) := by decide +kernel
theorem good13861 : RootGood Board12Data.table 12 box13861 := RootGood.of_split cut13861 good13857 good13860

noncomputable def box13862 : Box := ⟨2867200,2871296,23539712,23543808,174080,180224⟩
theorem cut13862 : split 'X' box13862 = some (box13856, box13861) := by decide +kernel
theorem good13862 : RootGood Board12Data.table 12 box13862 := RootGood.of_split cut13862 good13856 good13861

noncomputable def box13863 : Box := ⟨2867200,2871296,23539712,23543808,167936,180224⟩
theorem cut13863 : split 'T' box13863 = some (box13853, box13862) := by decide +kernel
theorem good13863 : RootGood Board12Data.table 12 box13863 := RootGood.of_split cut13863 good13853 good13862

noncomputable def box13864 : Box := ⟨2867200,2871296,23535616,23543808,167936,180224⟩
theorem cut13864 : split 'Y' box13864 = some (box13852, box13863) := by decide +kernel
theorem good13864 : RootGood Board12Data.table 12 box13864 := RootGood.of_split cut13864 good13852 good13863

noncomputable def box13865 : Box := ⟨2871296,2875392,23535616,23543808,167936,180224⟩
noncomputable def cert13865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13865 : PieceCert.flat 12 hs vs cert13865 box13865 = true := by decide +kernel
theorem good13865 : RootGood Board12Data.table 12 box13865 := PieceCert.flat_good hsPart vsPart cert13865 box13865 ok13865

noncomputable def box13866 : Box := ⟨2867200,2875392,23535616,23543808,167936,180224⟩
theorem cut13866 : split 'X' box13866 = some (box13864, box13865) := by decide +kernel
theorem good13866 : RootGood Board12Data.table 12 box13866 := RootGood.of_split cut13866 good13864 good13865

noncomputable def box13867 : Box := ⟨2867200,2875392,23535616,23543808,155648,180224⟩
theorem cut13867 : split 'T' box13867 = some (box13851, box13866) := by decide +kernel
theorem good13867 : RootGood Board12Data.table 12 box13867 := RootGood.of_split cut13867 good13851 good13866

noncomputable def box13868 : Box := ⟨2867200,2875392,23527424,23543808,155648,180224⟩
theorem cut13868 : split 'Y' box13868 = some (box13850, box13867) := by decide +kernel
theorem good13868 : RootGood Board12Data.table 12 box13868 := RootGood.of_split cut13868 good13850 good13867

noncomputable def box13869 : Box := ⟨2875392,2883584,23527424,23535616,155648,180224⟩
noncomputable def cert13869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13869 : PieceCert.flat 12 hs vs cert13869 box13869 = true := by decide +kernel
theorem good13869 : RootGood Board12Data.table 12 box13869 := PieceCert.flat_good hsPart vsPart cert13869 box13869 ok13869

noncomputable def box13870 : Box := ⟨2875392,2883584,23535616,23543808,155648,167936⟩
noncomputable def cert13870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13870 : PieceCert.flat 12 hs vs cert13870 box13870 = true := by decide +kernel
theorem good13870 : RootGood Board12Data.table 12 box13870 := PieceCert.flat_good hsPart vsPart cert13870 box13870 ok13870

noncomputable def box13871 : Box := ⟨2875392,2879488,23535616,23543808,167936,180224⟩
noncomputable def cert13871 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13871 : PieceCert.flat 12 hs vs cert13871 box13871 = true := by decide +kernel
theorem good13871 : RootGood Board12Data.table 12 box13871 := PieceCert.flat_good hsPart vsPart cert13871 box13871 ok13871

noncomputable def box13872 : Box := ⟨2879488,2883584,23535616,23543808,167936,180224⟩
noncomputable def cert13872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13872 : PieceCert.flat 12 hs vs cert13872 box13872 = true := by decide +kernel
theorem good13872 : RootGood Board12Data.table 12 box13872 := PieceCert.flat_good hsPart vsPart cert13872 box13872 ok13872

noncomputable def box13873 : Box := ⟨2875392,2883584,23535616,23543808,167936,180224⟩
theorem cut13873 : split 'X' box13873 = some (box13871, box13872) := by decide +kernel
theorem good13873 : RootGood Board12Data.table 12 box13873 := RootGood.of_split cut13873 good13871 good13872

noncomputable def box13874 : Box := ⟨2875392,2883584,23535616,23543808,155648,180224⟩
theorem cut13874 : split 'T' box13874 = some (box13870, box13873) := by decide +kernel
theorem good13874 : RootGood Board12Data.table 12 box13874 := RootGood.of_split cut13874 good13870 good13873

noncomputable def box13875 : Box := ⟨2875392,2883584,23527424,23543808,155648,180224⟩
theorem cut13875 : split 'Y' box13875 = some (box13869, box13874) := by decide +kernel
theorem good13875 : RootGood Board12Data.table 12 box13875 := RootGood.of_split cut13875 good13869 good13874

noncomputable def box13876 : Box := ⟨2867200,2883584,23527424,23543808,155648,180224⟩
theorem cut13876 : split 'X' box13876 = some (box13868, box13875) := by decide +kernel
theorem good13876 : RootGood Board12Data.table 12 box13876 := RootGood.of_split cut13876 good13868 good13875

noncomputable def box13877 : Box := ⟨2867200,2883584,23527424,23543808,131072,180224⟩
theorem cut13877 : split 'T' box13877 = some (box13849, box13876) := by decide +kernel
theorem good13877 : RootGood Board12Data.table 12 box13877 := RootGood.of_split cut13877 good13849 good13876

noncomputable def box13878 : Box := ⟨2867200,2875392,23543808,23552000,131072,143360⟩
noncomputable def cert13878 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13878 : PieceCert.flat 12 hs vs cert13878 box13878 = true := by decide +kernel
theorem good13878 : RootGood Board12Data.table 12 box13878 := PieceCert.flat_good hsPart vsPart cert13878 box13878 ok13878

noncomputable def box13879 : Box := ⟨2867200,2871296,23543808,23547904,143360,155648⟩
noncomputable def cert13879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13879 : PieceCert.flat 12 hs vs cert13879 box13879 = true := by decide +kernel
theorem good13879 : RootGood Board12Data.table 12 box13879 := PieceCert.flat_good hsPart vsPart cert13879 box13879 ok13879

noncomputable def box13880 : Box := ⟨2867200,2871296,23547904,23552000,143360,149504⟩
noncomputable def cert13880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13880 : PieceCert.flat 12 hs vs cert13880 box13880 = true := by decide +kernel
theorem good13880 : RootGood Board12Data.table 12 box13880 := PieceCert.flat_good hsPart vsPart cert13880 box13880 ok13880

noncomputable def box13881 : Box := ⟨2867200,2869248,23547904,23552000,149504,155648⟩
noncomputable def cert13881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok13881 : PieceCert.flat 12 hs vs cert13881 box13881 = true := by decide +kernel
theorem good13881 : RootGood Board12Data.table 12 box13881 := PieceCert.flat_good hsPart vsPart cert13881 box13881 ok13881

noncomputable def box13882 : Box := ⟨2869248,2871296,23547904,23549952,149504,155648⟩
noncomputable def cert13882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13882 : PieceCert.flat 12 hs vs cert13882 box13882 = true := by decide +kernel
theorem good13882 : RootGood Board12Data.table 12 box13882 := PieceCert.flat_good hsPart vsPart cert13882 box13882 ok13882

noncomputable def box13883 : Box := ⟨2869248,2871296,23549952,23552000,149504,155648⟩
noncomputable def cert13883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok13883 : PieceCert.flat 12 hs vs cert13883 box13883 = true := by decide +kernel
theorem good13883 : RootGood Board12Data.table 12 box13883 := PieceCert.flat_good hsPart vsPart cert13883 box13883 ok13883

noncomputable def box13884 : Box := ⟨2869248,2871296,23547904,23552000,149504,155648⟩
theorem cut13884 : split 'Y' box13884 = some (box13882, box13883) := by decide +kernel
theorem good13884 : RootGood Board12Data.table 12 box13884 := RootGood.of_split cut13884 good13882 good13883

noncomputable def box13885 : Box := ⟨2867200,2871296,23547904,23552000,149504,155648⟩
theorem cut13885 : split 'X' box13885 = some (box13881, box13884) := by decide +kernel
theorem good13885 : RootGood Board12Data.table 12 box13885 := RootGood.of_split cut13885 good13881 good13884

noncomputable def box13886 : Box := ⟨2867200,2871296,23547904,23552000,143360,155648⟩
theorem cut13886 : split 'T' box13886 = some (box13880, box13885) := by decide +kernel
theorem good13886 : RootGood Board12Data.table 12 box13886 := RootGood.of_split cut13886 good13880 good13885

noncomputable def box13887 : Box := ⟨2867200,2871296,23543808,23552000,143360,155648⟩
theorem cut13887 : split 'Y' box13887 = some (box13879, box13886) := by decide +kernel
theorem good13887 : RootGood Board12Data.table 12 box13887 := RootGood.of_split cut13887 good13879 good13886

noncomputable def box13888 : Box := ⟨2871296,2875392,23543808,23547904,143360,155648⟩
noncomputable def cert13888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13888 : PieceCert.flat 12 hs vs cert13888 box13888 = true := by decide +kernel
theorem good13888 : RootGood Board12Data.table 12 box13888 := PieceCert.flat_good hsPart vsPart cert13888 box13888 ok13888

noncomputable def box13889 : Box := ⟨2871296,2875392,23547904,23552000,143360,149504⟩
noncomputable def cert13889 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13889 : PieceCert.flat 12 hs vs cert13889 box13889 = true := by decide +kernel
theorem good13889 : RootGood Board12Data.table 12 box13889 := PieceCert.flat_good hsPart vsPart cert13889 box13889 ok13889

noncomputable def box13890 : Box := ⟨2871296,2873344,23547904,23549952,149504,155648⟩
noncomputable def cert13890 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13890 : PieceCert.flat 12 hs vs cert13890 box13890 = true := by decide +kernel
theorem good13890 : RootGood Board12Data.table 12 box13890 := PieceCert.flat_good hsPart vsPart cert13890 box13890 ok13890

noncomputable def box13891 : Box := ⟨2871296,2873344,23549952,23552000,149504,155648⟩
noncomputable def cert13891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13891 : PieceCert.flat 12 hs vs cert13891 box13891 = true := by decide +kernel
theorem good13891 : RootGood Board12Data.table 12 box13891 := PieceCert.flat_good hsPart vsPart cert13891 box13891 ok13891

noncomputable def box13892 : Box := ⟨2871296,2873344,23547904,23552000,149504,155648⟩
theorem cut13892 : split 'Y' box13892 = some (box13890, box13891) := by decide +kernel
theorem good13892 : RootGood Board12Data.table 12 box13892 := RootGood.of_split cut13892 good13890 good13891

noncomputable def box13893 : Box := ⟨2873344,2875392,23547904,23549952,149504,155648⟩
noncomputable def cert13893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok13893 : PieceCert.flat 12 hs vs cert13893 box13893 = true := by decide +kernel
theorem good13893 : RootGood Board12Data.table 12 box13893 := PieceCert.flat_good hsPart vsPart cert13893 box13893 ok13893

noncomputable def box13894 : Box := ⟨2873344,2875392,23549952,23552000,149504,155648⟩
noncomputable def cert13894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13894 : PieceCert.flat 12 hs vs cert13894 box13894 = true := by decide +kernel
theorem good13894 : RootGood Board12Data.table 12 box13894 := PieceCert.flat_good hsPart vsPart cert13894 box13894 ok13894

noncomputable def box13895 : Box := ⟨2873344,2875392,23547904,23552000,149504,155648⟩
theorem cut13895 : split 'Y' box13895 = some (box13893, box13894) := by decide +kernel
theorem good13895 : RootGood Board12Data.table 12 box13895 := RootGood.of_split cut13895 good13893 good13894

noncomputable def box13896 : Box := ⟨2871296,2875392,23547904,23552000,149504,155648⟩
theorem cut13896 : split 'X' box13896 = some (box13892, box13895) := by decide +kernel
theorem good13896 : RootGood Board12Data.table 12 box13896 := RootGood.of_split cut13896 good13892 good13895

noncomputable def box13897 : Box := ⟨2871296,2875392,23547904,23552000,143360,155648⟩
theorem cut13897 : split 'T' box13897 = some (box13889, box13896) := by decide +kernel
theorem good13897 : RootGood Board12Data.table 12 box13897 := RootGood.of_split cut13897 good13889 good13896

noncomputable def box13898 : Box := ⟨2871296,2875392,23543808,23552000,143360,155648⟩
theorem cut13898 : split 'Y' box13898 = some (box13888, box13897) := by decide +kernel
theorem good13898 : RootGood Board12Data.table 12 box13898 := RootGood.of_split cut13898 good13888 good13897

noncomputable def box13899 : Box := ⟨2867200,2875392,23543808,23552000,143360,155648⟩
theorem cut13899 : split 'X' box13899 = some (box13887, box13898) := by decide +kernel
theorem good13899 : RootGood Board12Data.table 12 box13899 := RootGood.of_split cut13899 good13887 good13898

noncomputable def box13900 : Box := ⟨2867200,2875392,23543808,23552000,131072,155648⟩
theorem cut13900 : split 'T' box13900 = some (box13878, box13899) := by decide +kernel
theorem good13900 : RootGood Board12Data.table 12 box13900 := RootGood.of_split cut13900 good13878 good13899

noncomputable def box13901 : Box := ⟨2867200,2869248,23552000,23554048,131072,137216⟩
noncomputable def cert13901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13901 : PieceCert.flat 12 hs vs cert13901 box13901 = true := by decide +kernel
theorem good13901 : RootGood Board12Data.table 12 box13901 := PieceCert.flat_good hsPart vsPart cert13901 box13901 ok13901

noncomputable def box13902 : Box := ⟨2867200,2869248,23554048,23556096,131072,134144⟩
noncomputable def cert13902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13902 : PieceCert.flat 12 hs vs cert13902 box13902 = true := by decide +kernel
theorem good13902 : RootGood Board12Data.table 12 box13902 := PieceCert.flat_good hsPart vsPart cert13902 box13902 ok13902

noncomputable def box13903 : Box := ⟨2867200,2869248,23554048,23556096,134144,137216⟩
noncomputable def cert13903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13903 : PieceCert.flat 12 hs vs cert13903 box13903 = true := by decide +kernel
theorem good13903 : RootGood Board12Data.table 12 box13903 := PieceCert.flat_good hsPart vsPart cert13903 box13903 ok13903

noncomputable def box13904 : Box := ⟨2867200,2869248,23554048,23556096,131072,137216⟩
theorem cut13904 : split 'T' box13904 = some (box13902, box13903) := by decide +kernel
theorem good13904 : RootGood Board12Data.table 12 box13904 := RootGood.of_split cut13904 good13902 good13903

noncomputable def box13905 : Box := ⟨2867200,2869248,23552000,23556096,131072,137216⟩
theorem cut13905 : split 'Y' box13905 = some (box13901, box13904) := by decide +kernel
theorem good13905 : RootGood Board12Data.table 12 box13905 := RootGood.of_split cut13905 good13901 good13904

noncomputable def box13906 : Box := ⟨2869248,2871296,23552000,23554048,131072,137216⟩
noncomputable def cert13906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13906 : PieceCert.flat 12 hs vs cert13906 box13906 = true := by decide +kernel
theorem good13906 : RootGood Board12Data.table 12 box13906 := PieceCert.flat_good hsPart vsPart cert13906 box13906 ok13906

noncomputable def box13907 : Box := ⟨2869248,2871296,23554048,23556096,131072,134144⟩
noncomputable def cert13907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13907 : PieceCert.flat 12 hs vs cert13907 box13907 = true := by decide +kernel
theorem good13907 : RootGood Board12Data.table 12 box13907 := PieceCert.flat_good hsPart vsPart cert13907 box13907 ok13907

noncomputable def box13908 : Box := ⟨2869248,2871296,23554048,23556096,134144,137216⟩
noncomputable def cert13908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13908 : PieceCert.flat 12 hs vs cert13908 box13908 = true := by decide +kernel
theorem good13908 : RootGood Board12Data.table 12 box13908 := PieceCert.flat_good hsPart vsPart cert13908 box13908 ok13908

noncomputable def box13909 : Box := ⟨2869248,2871296,23554048,23556096,131072,137216⟩
theorem cut13909 : split 'T' box13909 = some (box13907, box13908) := by decide +kernel
theorem good13909 : RootGood Board12Data.table 12 box13909 := RootGood.of_split cut13909 good13907 good13908

noncomputable def box13910 : Box := ⟨2869248,2871296,23552000,23556096,131072,137216⟩
theorem cut13910 : split 'Y' box13910 = some (box13906, box13909) := by decide +kernel
theorem good13910 : RootGood Board12Data.table 12 box13910 := RootGood.of_split cut13910 good13906 good13909

noncomputable def box13911 : Box := ⟨2867200,2871296,23552000,23556096,131072,137216⟩
theorem cut13911 : split 'X' box13911 = some (box13905, box13910) := by decide +kernel
theorem good13911 : RootGood Board12Data.table 12 box13911 := RootGood.of_split cut13911 good13905 good13910

noncomputable def box13912 : Box := ⟨2867200,2869248,23552000,23554048,137216,143360⟩
noncomputable def cert13912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13912 : PieceCert.flat 12 hs vs cert13912 box13912 = true := by decide +kernel
theorem good13912 : RootGood Board12Data.table 12 box13912 := PieceCert.flat_good hsPart vsPart cert13912 box13912 ok13912

noncomputable def box13913 : Box := ⟨2867200,2869248,23554048,23556096,137216,143360⟩
noncomputable def cert13913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13913 : PieceCert.flat 12 hs vs cert13913 box13913 = true := by decide +kernel
theorem good13913 : RootGood Board12Data.table 12 box13913 := PieceCert.flat_good hsPart vsPart cert13913 box13913 ok13913

noncomputable def box13914 : Box := ⟨2867200,2869248,23552000,23556096,137216,143360⟩
theorem cut13914 : split 'Y' box13914 = some (box13912, box13913) := by decide +kernel
theorem good13914 : RootGood Board12Data.table 12 box13914 := RootGood.of_split cut13914 good13912 good13913

noncomputable def box13915 : Box := ⟨2869248,2871296,23552000,23554048,137216,143360⟩
noncomputable def cert13915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13915 : PieceCert.flat 12 hs vs cert13915 box13915 = true := by decide +kernel
theorem good13915 : RootGood Board12Data.table 12 box13915 := PieceCert.flat_good hsPart vsPart cert13915 box13915 ok13915

noncomputable def box13916 : Box := ⟨2869248,2871296,23554048,23556096,137216,143360⟩
noncomputable def cert13916 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13916 : PieceCert.flat 12 hs vs cert13916 box13916 = true := by decide +kernel
theorem good13916 : RootGood Board12Data.table 12 box13916 := PieceCert.flat_good hsPart vsPart cert13916 box13916 ok13916

noncomputable def box13917 : Box := ⟨2869248,2871296,23552000,23556096,137216,143360⟩
theorem cut13917 : split 'Y' box13917 = some (box13915, box13916) := by decide +kernel
theorem good13917 : RootGood Board12Data.table 12 box13917 := RootGood.of_split cut13917 good13915 good13916

noncomputable def box13918 : Box := ⟨2867200,2871296,23552000,23556096,137216,143360⟩
theorem cut13918 : split 'X' box13918 = some (box13914, box13917) := by decide +kernel
theorem good13918 : RootGood Board12Data.table 12 box13918 := RootGood.of_split cut13918 good13914 good13917

noncomputable def box13919 : Box := ⟨2867200,2871296,23552000,23556096,131072,143360⟩
theorem cut13919 : split 'T' box13919 = some (box13911, box13918) := by decide +kernel
theorem good13919 : RootGood Board12Data.table 12 box13919 := RootGood.of_split cut13919 good13911 good13918

noncomputable def box13920 : Box := ⟨2867200,2871296,23556096,23560192,131072,143360⟩
noncomputable def cert13920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13920 : PieceCert.flat 12 hs vs cert13920 box13920 = true := by decide +kernel
theorem good13920 : RootGood Board12Data.table 12 box13920 := PieceCert.flat_good hsPart vsPart cert13920 box13920 ok13920

noncomputable def box13921 : Box := ⟨2867200,2871296,23552000,23560192,131072,143360⟩
theorem cut13921 : split 'Y' box13921 = some (box13919, box13920) := by decide +kernel
theorem good13921 : RootGood Board12Data.table 12 box13921 := RootGood.of_split cut13921 good13919 good13920

noncomputable def box13922 : Box := ⟨2871296,2873344,23552000,23554048,131072,137216⟩
noncomputable def cert13922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13922 : PieceCert.flat 12 hs vs cert13922 box13922 = true := by decide +kernel
theorem good13922 : RootGood Board12Data.table 12 box13922 := PieceCert.flat_good hsPart vsPart cert13922 box13922 ok13922

noncomputable def box13923 : Box := ⟨2871296,2873344,23554048,23556096,131072,134144⟩
noncomputable def cert13923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13923 : PieceCert.flat 12 hs vs cert13923 box13923 = true := by decide +kernel
theorem good13923 : RootGood Board12Data.table 12 box13923 := PieceCert.flat_good hsPart vsPart cert13923 box13923 ok13923

noncomputable def box13924 : Box := ⟨2871296,2873344,23554048,23556096,134144,137216⟩
noncomputable def cert13924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13924 : PieceCert.flat 12 hs vs cert13924 box13924 = true := by decide +kernel
theorem good13924 : RootGood Board12Data.table 12 box13924 := PieceCert.flat_good hsPart vsPart cert13924 box13924 ok13924

noncomputable def box13925 : Box := ⟨2871296,2873344,23554048,23556096,131072,137216⟩
theorem cut13925 : split 'T' box13925 = some (box13923, box13924) := by decide +kernel
theorem good13925 : RootGood Board12Data.table 12 box13925 := RootGood.of_split cut13925 good13923 good13924

noncomputable def box13926 : Box := ⟨2871296,2873344,23552000,23556096,131072,137216⟩
theorem cut13926 : split 'Y' box13926 = some (box13922, box13925) := by decide +kernel
theorem good13926 : RootGood Board12Data.table 12 box13926 := RootGood.of_split cut13926 good13922 good13925

noncomputable def box13927 : Box := ⟨2873344,2875392,23552000,23556096,131072,137216⟩
noncomputable def cert13927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13927 : PieceCert.flat 12 hs vs cert13927 box13927 = true := by decide +kernel
theorem good13927 : RootGood Board12Data.table 12 box13927 := PieceCert.flat_good hsPart vsPart cert13927 box13927 ok13927

noncomputable def box13928 : Box := ⟨2871296,2875392,23552000,23556096,131072,137216⟩
theorem cut13928 : split 'X' box13928 = some (box13926, box13927) := by decide +kernel
theorem good13928 : RootGood Board12Data.table 12 box13928 := RootGood.of_split cut13928 good13926 good13927

noncomputable def box13929 : Box := ⟨2871296,2873344,23552000,23554048,137216,143360⟩
noncomputable def cert13929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13929 : PieceCert.flat 12 hs vs cert13929 box13929 = true := by decide +kernel
theorem good13929 : RootGood Board12Data.table 12 box13929 := PieceCert.flat_good hsPart vsPart cert13929 box13929 ok13929

noncomputable def box13930 : Box := ⟨2871296,2873344,23554048,23556096,137216,143360⟩
noncomputable def cert13930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13930 : PieceCert.flat 12 hs vs cert13930 box13930 = true := by decide +kernel
theorem good13930 : RootGood Board12Data.table 12 box13930 := PieceCert.flat_good hsPart vsPart cert13930 box13930 ok13930

noncomputable def box13931 : Box := ⟨2871296,2873344,23552000,23556096,137216,143360⟩
theorem cut13931 : split 'Y' box13931 = some (box13929, box13930) := by decide +kernel
theorem good13931 : RootGood Board12Data.table 12 box13931 := RootGood.of_split cut13931 good13929 good13930

noncomputable def box13932 : Box := ⟨2873344,2875392,23552000,23554048,137216,143360⟩
noncomputable def cert13932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13932 : PieceCert.flat 12 hs vs cert13932 box13932 = true := by decide +kernel
theorem good13932 : RootGood Board12Data.table 12 box13932 := PieceCert.flat_good hsPart vsPart cert13932 box13932 ok13932

noncomputable def box13933 : Box := ⟨2873344,2875392,23554048,23556096,137216,143360⟩
noncomputable def cert13933 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13933 : PieceCert.flat 12 hs vs cert13933 box13933 = true := by decide +kernel
theorem good13933 : RootGood Board12Data.table 12 box13933 := PieceCert.flat_good hsPart vsPart cert13933 box13933 ok13933

noncomputable def box13934 : Box := ⟨2873344,2875392,23552000,23556096,137216,143360⟩
theorem cut13934 : split 'Y' box13934 = some (box13932, box13933) := by decide +kernel
theorem good13934 : RootGood Board12Data.table 12 box13934 := RootGood.of_split cut13934 good13932 good13933

noncomputable def box13935 : Box := ⟨2871296,2875392,23552000,23556096,137216,143360⟩
theorem cut13935 : split 'X' box13935 = some (box13931, box13934) := by decide +kernel
theorem good13935 : RootGood Board12Data.table 12 box13935 := RootGood.of_split cut13935 good13931 good13934

noncomputable def box13936 : Box := ⟨2871296,2875392,23552000,23556096,131072,143360⟩
theorem cut13936 : split 'T' box13936 = some (box13928, box13935) := by decide +kernel
theorem good13936 : RootGood Board12Data.table 12 box13936 := RootGood.of_split cut13936 good13928 good13935

noncomputable def box13937 : Box := ⟨2871296,2875392,23556096,23560192,131072,143360⟩
noncomputable def cert13937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13937 : PieceCert.flat 12 hs vs cert13937 box13937 = true := by decide +kernel
theorem good13937 : RootGood Board12Data.table 12 box13937 := PieceCert.flat_good hsPart vsPart cert13937 box13937 ok13937

noncomputable def box13938 : Box := ⟨2871296,2875392,23552000,23560192,131072,143360⟩
theorem cut13938 : split 'Y' box13938 = some (box13936, box13937) := by decide +kernel
theorem good13938 : RootGood Board12Data.table 12 box13938 := RootGood.of_split cut13938 good13936 good13937

noncomputable def box13939 : Box := ⟨2867200,2875392,23552000,23560192,131072,143360⟩
theorem cut13939 : split 'X' box13939 = some (box13921, box13938) := by decide +kernel
theorem good13939 : RootGood Board12Data.table 12 box13939 := RootGood.of_split cut13939 good13921 good13938

noncomputable def box13940 : Box := ⟨2867200,2871296,23552000,23556096,143360,155648⟩
noncomputable def cert13940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13940 : PieceCert.flat 12 hs vs cert13940 box13940 = true := by decide +kernel
theorem good13940 : RootGood Board12Data.table 12 box13940 := PieceCert.flat_good hsPart vsPart cert13940 box13940 ok13940

noncomputable def box13941 : Box := ⟨2867200,2871296,23556096,23560192,143360,149504⟩
noncomputable def cert13941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13941 : PieceCert.flat 12 hs vs cert13941 box13941 = true := by decide +kernel
theorem good13941 : RootGood Board12Data.table 12 box13941 := PieceCert.flat_good hsPart vsPart cert13941 box13941 ok13941

noncomputable def box13942 : Box := ⟨2867200,2869248,23556096,23560192,149504,155648⟩
noncomputable def cert13942 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13942 : PieceCert.flat 12 hs vs cert13942 box13942 = true := by decide +kernel
theorem good13942 : RootGood Board12Data.table 12 box13942 := PieceCert.flat_good hsPart vsPart cert13942 box13942 ok13942

noncomputable def box13943 : Box := ⟨2869248,2871296,23556096,23560192,149504,155648⟩
noncomputable def cert13943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13943 : PieceCert.flat 12 hs vs cert13943 box13943 = true := by decide +kernel
theorem good13943 : RootGood Board12Data.table 12 box13943 := PieceCert.flat_good hsPart vsPart cert13943 box13943 ok13943

noncomputable def box13944 : Box := ⟨2867200,2871296,23556096,23560192,149504,155648⟩
theorem cut13944 : split 'X' box13944 = some (box13942, box13943) := by decide +kernel
theorem good13944 : RootGood Board12Data.table 12 box13944 := RootGood.of_split cut13944 good13942 good13943

noncomputable def box13945 : Box := ⟨2867200,2871296,23556096,23560192,143360,155648⟩
theorem cut13945 : split 'T' box13945 = some (box13941, box13944) := by decide +kernel
theorem good13945 : RootGood Board12Data.table 12 box13945 := RootGood.of_split cut13945 good13941 good13944

noncomputable def box13946 : Box := ⟨2867200,2871296,23552000,23560192,143360,155648⟩
theorem cut13946 : split 'Y' box13946 = some (box13940, box13945) := by decide +kernel
theorem good13946 : RootGood Board12Data.table 12 box13946 := RootGood.of_split cut13946 good13940 good13945

noncomputable def box13947 : Box := ⟨2871296,2875392,23552000,23556096,143360,155648⟩
noncomputable def cert13947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13947 : PieceCert.flat 12 hs vs cert13947 box13947 = true := by decide +kernel
theorem good13947 : RootGood Board12Data.table 12 box13947 := PieceCert.flat_good hsPart vsPart cert13947 box13947 ok13947

noncomputable def box13948 : Box := ⟨2871296,2875392,23556096,23560192,143360,149504⟩
noncomputable def cert13948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13948 : PieceCert.flat 12 hs vs cert13948 box13948 = true := by decide +kernel
theorem good13948 : RootGood Board12Data.table 12 box13948 := PieceCert.flat_good hsPart vsPart cert13948 box13948 ok13948

noncomputable def box13949 : Box := ⟨2871296,2873344,23556096,23560192,149504,155648⟩
noncomputable def cert13949 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok13949 : PieceCert.flat 12 hs vs cert13949 box13949 = true := by decide +kernel
theorem good13949 : RootGood Board12Data.table 12 box13949 := PieceCert.flat_good hsPart vsPart cert13949 box13949 ok13949

noncomputable def box13950 : Box := ⟨2873344,2875392,23556096,23560192,149504,155648⟩
noncomputable def cert13950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok13950 : PieceCert.flat 12 hs vs cert13950 box13950 = true := by decide +kernel
theorem good13950 : RootGood Board12Data.table 12 box13950 := PieceCert.flat_good hsPart vsPart cert13950 box13950 ok13950

noncomputable def box13951 : Box := ⟨2871296,2875392,23556096,23560192,149504,155648⟩
theorem cut13951 : split 'X' box13951 = some (box13949, box13950) := by decide +kernel
theorem good13951 : RootGood Board12Data.table 12 box13951 := RootGood.of_split cut13951 good13949 good13950

noncomputable def box13952 : Box := ⟨2871296,2875392,23556096,23560192,143360,155648⟩
theorem cut13952 : split 'T' box13952 = some (box13948, box13951) := by decide +kernel
theorem good13952 : RootGood Board12Data.table 12 box13952 := RootGood.of_split cut13952 good13948 good13951

noncomputable def box13953 : Box := ⟨2871296,2875392,23552000,23560192,143360,155648⟩
theorem cut13953 : split 'Y' box13953 = some (box13947, box13952) := by decide +kernel
theorem good13953 : RootGood Board12Data.table 12 box13953 := RootGood.of_split cut13953 good13947 good13952

noncomputable def box13954 : Box := ⟨2867200,2875392,23552000,23560192,143360,155648⟩
theorem cut13954 : split 'X' box13954 = some (box13946, box13953) := by decide +kernel
theorem good13954 : RootGood Board12Data.table 12 box13954 := RootGood.of_split cut13954 good13946 good13953

noncomputable def box13955 : Box := ⟨2867200,2875392,23552000,23560192,131072,155648⟩
theorem cut13955 : split 'T' box13955 = some (box13939, box13954) := by decide +kernel
theorem good13955 : RootGood Board12Data.table 12 box13955 := RootGood.of_split cut13955 good13939 good13954

noncomputable def box13956 : Box := ⟨2867200,2875392,23543808,23560192,131072,155648⟩
theorem cut13956 : split 'Y' box13956 = some (box13900, box13955) := by decide +kernel
theorem good13956 : RootGood Board12Data.table 12 box13956 := RootGood.of_split cut13956 good13900 good13955

noncomputable def box13957 : Box := ⟨2875392,2883584,23543808,23552000,131072,143360⟩
noncomputable def cert13957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13957 : PieceCert.flat 12 hs vs cert13957 box13957 = true := by decide +kernel
theorem good13957 : RootGood Board12Data.table 12 box13957 := PieceCert.flat_good hsPart vsPart cert13957 box13957 ok13957

noncomputable def box13958 : Box := ⟨2875392,2879488,23543808,23547904,143360,155648⟩
noncomputable def cert13958 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13958 : PieceCert.flat 12 hs vs cert13958 box13958 = true := by decide +kernel
theorem good13958 : RootGood Board12Data.table 12 box13958 := PieceCert.flat_good hsPart vsPart cert13958 box13958 ok13958

noncomputable def box13959 : Box := ⟨2875392,2879488,23547904,23552000,143360,149504⟩
noncomputable def cert13959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLTLLYLTXLYLLL"⟩
theorem ok13959 : PieceCert.flat 12 hs vs cert13959 box13959 = true := by decide +kernel
theorem good13959 : RootGood Board12Data.table 12 box13959 := PieceCert.flat_good hsPart vsPart cert13959 box13959 ok13959

noncomputable def box13960 : Box := ⟨2875392,2877440,23547904,23549952,149504,155648⟩
noncomputable def cert13960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok13960 : PieceCert.flat 12 hs vs cert13960 box13960 = true := by decide +kernel
theorem good13960 : RootGood Board12Data.table 12 box13960 := PieceCert.flat_good hsPart vsPart cert13960 box13960 ok13960

noncomputable def box13961 : Box := ⟨2875392,2877440,23549952,23552000,149504,155648⟩
noncomputable def cert13961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13961 : PieceCert.flat 12 hs vs cert13961 box13961 = true := by decide +kernel
theorem good13961 : RootGood Board12Data.table 12 box13961 := PieceCert.flat_good hsPart vsPart cert13961 box13961 ok13961

noncomputable def box13962 : Box := ⟨2875392,2877440,23547904,23552000,149504,155648⟩
theorem cut13962 : split 'Y' box13962 = some (box13960, box13961) := by decide +kernel
theorem good13962 : RootGood Board12Data.table 12 box13962 := RootGood.of_split cut13962 good13960 good13961

noncomputable def box13963 : Box := ⟨2877440,2879488,23547904,23549952,149504,155648⟩
noncomputable def cert13963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok13963 : PieceCert.flat 12 hs vs cert13963 box13963 = true := by decide +kernel
theorem good13963 : RootGood Board12Data.table 12 box13963 := PieceCert.flat_good hsPart vsPart cert13963 box13963 ok13963

noncomputable def box13964 : Box := ⟨2877440,2879488,23549952,23552000,149504,155648⟩
noncomputable def cert13964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13964 : PieceCert.flat 12 hs vs cert13964 box13964 = true := by decide +kernel
theorem good13964 : RootGood Board12Data.table 12 box13964 := PieceCert.flat_good hsPart vsPart cert13964 box13964 ok13964

noncomputable def box13965 : Box := ⟨2877440,2879488,23547904,23552000,149504,155648⟩
theorem cut13965 : split 'Y' box13965 = some (box13963, box13964) := by decide +kernel
theorem good13965 : RootGood Board12Data.table 12 box13965 := RootGood.of_split cut13965 good13963 good13964

noncomputable def box13966 : Box := ⟨2875392,2879488,23547904,23552000,149504,155648⟩
theorem cut13966 : split 'X' box13966 = some (box13962, box13965) := by decide +kernel
theorem good13966 : RootGood Board12Data.table 12 box13966 := RootGood.of_split cut13966 good13962 good13965

noncomputable def box13967 : Box := ⟨2875392,2879488,23547904,23552000,143360,155648⟩
theorem cut13967 : split 'T' box13967 = some (box13959, box13966) := by decide +kernel
theorem good13967 : RootGood Board12Data.table 12 box13967 := RootGood.of_split cut13967 good13959 good13966

noncomputable def box13968 : Box := ⟨2875392,2879488,23543808,23552000,143360,155648⟩
theorem cut13968 : split 'Y' box13968 = some (box13958, box13967) := by decide +kernel
theorem good13968 : RootGood Board12Data.table 12 box13968 := RootGood.of_split cut13968 good13958 good13967

noncomputable def box13969 : Box := ⟨2879488,2883584,23543808,23547904,143360,155648⟩
noncomputable def cert13969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13969 : PieceCert.flat 12 hs vs cert13969 box13969 = true := by decide +kernel
theorem good13969 : RootGood Board12Data.table 12 box13969 := PieceCert.flat_good hsPart vsPart cert13969 box13969 ok13969

noncomputable def box13970 : Box := ⟨2879488,2881536,23547904,23552000,143360,149504⟩
noncomputable def cert13970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13970 : PieceCert.flat 12 hs vs cert13970 box13970 = true := by decide +kernel
theorem good13970 : RootGood Board12Data.table 12 box13970 := PieceCert.flat_good hsPart vsPart cert13970 box13970 ok13970

noncomputable def box13971 : Box := ⟨2881536,2883584,23547904,23552000,143360,149504⟩
noncomputable def cert13971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13971 : PieceCert.flat 12 hs vs cert13971 box13971 = true := by decide +kernel
theorem good13971 : RootGood Board12Data.table 12 box13971 := PieceCert.flat_good hsPart vsPart cert13971 box13971 ok13971

noncomputable def box13972 : Box := ⟨2879488,2883584,23547904,23552000,143360,149504⟩
theorem cut13972 : split 'X' box13972 = some (box13970, box13971) := by decide +kernel
theorem good13972 : RootGood Board12Data.table 12 box13972 := RootGood.of_split cut13972 good13970 good13971

noncomputable def box13973 : Box := ⟨2879488,2881536,23547904,23549952,149504,155648⟩
noncomputable def cert13973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok13973 : PieceCert.flat 12 hs vs cert13973 box13973 = true := by decide +kernel
theorem good13973 : RootGood Board12Data.table 12 box13973 := PieceCert.flat_good hsPart vsPart cert13973 box13973 ok13973

noncomputable def box13974 : Box := ⟨2879488,2881536,23549952,23552000,149504,155648⟩
noncomputable def cert13974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13974 : PieceCert.flat 12 hs vs cert13974 box13974 = true := by decide +kernel
theorem good13974 : RootGood Board12Data.table 12 box13974 := PieceCert.flat_good hsPart vsPart cert13974 box13974 ok13974

noncomputable def box13975 : Box := ⟨2879488,2881536,23547904,23552000,149504,155648⟩
theorem cut13975 : split 'Y' box13975 = some (box13973, box13974) := by decide +kernel
theorem good13975 : RootGood Board12Data.table 12 box13975 := RootGood.of_split cut13975 good13973 good13974

noncomputable def box13976 : Box := ⟨2881536,2883584,23547904,23552000,149504,155648⟩
noncomputable def cert13976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok13976 : PieceCert.flat 12 hs vs cert13976 box13976 = true := by decide +kernel
theorem good13976 : RootGood Board12Data.table 12 box13976 := PieceCert.flat_good hsPart vsPart cert13976 box13976 ok13976

noncomputable def box13977 : Box := ⟨2879488,2883584,23547904,23552000,149504,155648⟩
theorem cut13977 : split 'X' box13977 = some (box13975, box13976) := by decide +kernel
theorem good13977 : RootGood Board12Data.table 12 box13977 := RootGood.of_split cut13977 good13975 good13976

noncomputable def box13978 : Box := ⟨2879488,2883584,23547904,23552000,143360,155648⟩
theorem cut13978 : split 'T' box13978 = some (box13972, box13977) := by decide +kernel
theorem good13978 : RootGood Board12Data.table 12 box13978 := RootGood.of_split cut13978 good13972 good13977

noncomputable def box13979 : Box := ⟨2879488,2883584,23543808,23552000,143360,155648⟩
theorem cut13979 : split 'Y' box13979 = some (box13969, box13978) := by decide +kernel
theorem good13979 : RootGood Board12Data.table 12 box13979 := RootGood.of_split cut13979 good13969 good13978

noncomputable def box13980 : Box := ⟨2875392,2883584,23543808,23552000,143360,155648⟩
theorem cut13980 : split 'X' box13980 = some (box13968, box13979) := by decide +kernel
theorem good13980 : RootGood Board12Data.table 12 box13980 := RootGood.of_split cut13980 good13968 good13979

noncomputable def box13981 : Box := ⟨2875392,2883584,23543808,23552000,131072,155648⟩
theorem cut13981 : split 'T' box13981 = some (box13957, box13980) := by decide +kernel
theorem good13981 : RootGood Board12Data.table 12 box13981 := RootGood.of_split cut13981 good13957 good13980

noncomputable def box13982 : Box := ⟨2875392,2877440,23552000,23556096,131072,137216⟩
noncomputable def cert13982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLXYLLYLLL"⟩
theorem ok13982 : PieceCert.flat 12 hs vs cert13982 box13982 = true := by decide +kernel
theorem good13982 : RootGood Board12Data.table 12 box13982 := PieceCert.flat_good hsPart vsPart cert13982 box13982 ok13982

noncomputable def box13983 : Box := ⟨2877440,2879488,23552000,23554048,131072,137216⟩
noncomputable def cert13983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13983 : PieceCert.flat 12 hs vs cert13983 box13983 = true := by decide +kernel
theorem good13983 : RootGood Board12Data.table 12 box13983 := PieceCert.flat_good hsPart vsPart cert13983 box13983 ok13983

noncomputable def box13984 : Box := ⟨2877440,2879488,23554048,23556096,131072,134144⟩
noncomputable def cert13984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13984 : PieceCert.flat 12 hs vs cert13984 box13984 = true := by decide +kernel
theorem good13984 : RootGood Board12Data.table 12 box13984 := PieceCert.flat_good hsPart vsPart cert13984 box13984 ok13984

noncomputable def box13985 : Box := ⟨2877440,2879488,23554048,23556096,134144,137216⟩
noncomputable def cert13985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13985 : PieceCert.flat 12 hs vs cert13985 box13985 = true := by decide +kernel
theorem good13985 : RootGood Board12Data.table 12 box13985 := PieceCert.flat_good hsPart vsPart cert13985 box13985 ok13985

noncomputable def box13986 : Box := ⟨2877440,2879488,23554048,23556096,131072,137216⟩
theorem cut13986 : split 'T' box13986 = some (box13984, box13985) := by decide +kernel
theorem good13986 : RootGood Board12Data.table 12 box13986 := RootGood.of_split cut13986 good13984 good13985

noncomputable def box13987 : Box := ⟨2877440,2879488,23552000,23556096,131072,137216⟩
theorem cut13987 : split 'Y' box13987 = some (box13983, box13986) := by decide +kernel
theorem good13987 : RootGood Board12Data.table 12 box13987 := RootGood.of_split cut13987 good13983 good13986

noncomputable def box13988 : Box := ⟨2875392,2879488,23552000,23556096,131072,137216⟩
theorem cut13988 : split 'X' box13988 = some (box13982, box13987) := by decide +kernel
theorem good13988 : RootGood Board12Data.table 12 box13988 := RootGood.of_split cut13988 good13982 good13987

noncomputable def box13989 : Box := ⟨2875392,2877440,23552000,23554048,137216,143360⟩
noncomputable def cert13989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13989 : PieceCert.flat 12 hs vs cert13989 box13989 = true := by decide +kernel
theorem good13989 : RootGood Board12Data.table 12 box13989 := PieceCert.flat_good hsPart vsPart cert13989 box13989 ok13989

noncomputable def box13990 : Box := ⟨2875392,2877440,23554048,23556096,137216,143360⟩
noncomputable def cert13990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13990 : PieceCert.flat 12 hs vs cert13990 box13990 = true := by decide +kernel
theorem good13990 : RootGood Board12Data.table 12 box13990 := PieceCert.flat_good hsPart vsPart cert13990 box13990 ok13990

noncomputable def box13991 : Box := ⟨2875392,2877440,23552000,23556096,137216,143360⟩
theorem cut13991 : split 'Y' box13991 = some (box13989, box13990) := by decide +kernel
theorem good13991 : RootGood Board12Data.table 12 box13991 := RootGood.of_split cut13991 good13989 good13990

noncomputable def box13992 : Box := ⟨2877440,2879488,23552000,23556096,137216,143360⟩
noncomputable def cert13992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok13992 : PieceCert.flat 12 hs vs cert13992 box13992 = true := by decide +kernel
theorem good13992 : RootGood Board12Data.table 12 box13992 := PieceCert.flat_good hsPart vsPart cert13992 box13992 ok13992

noncomputable def box13993 : Box := ⟨2875392,2879488,23552000,23556096,137216,143360⟩
theorem cut13993 : split 'X' box13993 = some (box13991, box13992) := by decide +kernel
theorem good13993 : RootGood Board12Data.table 12 box13993 := RootGood.of_split cut13993 good13991 good13992

noncomputable def box13994 : Box := ⟨2875392,2879488,23552000,23556096,131072,143360⟩
theorem cut13994 : split 'T' box13994 = some (box13988, box13993) := by decide +kernel
theorem good13994 : RootGood Board12Data.table 12 box13994 := RootGood.of_split cut13994 good13988 good13993

noncomputable def box13995 : Box := ⟨2875392,2879488,23556096,23560192,131072,143360⟩
noncomputable def cert13995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13995 : PieceCert.flat 12 hs vs cert13995 box13995 = true := by decide +kernel
theorem good13995 : RootGood Board12Data.table 12 box13995 := PieceCert.flat_good hsPart vsPart cert13995 box13995 ok13995

noncomputable def box13996 : Box := ⟨2875392,2879488,23552000,23560192,131072,143360⟩
theorem cut13996 : split 'Y' box13996 = some (box13994, box13995) := by decide +kernel
theorem good13996 : RootGood Board12Data.table 12 box13996 := RootGood.of_split cut13996 good13994 good13995

noncomputable def box13997 : Box := ⟨2879488,2881536,23552000,23554048,131072,137216⟩
noncomputable def cert13997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13997 : PieceCert.flat 12 hs vs cert13997 box13997 = true := by decide +kernel
theorem good13997 : RootGood Board12Data.table 12 box13997 := PieceCert.flat_good hsPart vsPart cert13997 box13997 ok13997

noncomputable def box13998 : Box := ⟨2879488,2881536,23554048,23556096,131072,134144⟩
noncomputable def cert13998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13998 : PieceCert.flat 12 hs vs cert13998 box13998 = true := by decide +kernel
theorem good13998 : RootGood Board12Data.table 12 box13998 := PieceCert.flat_good hsPart vsPart cert13998 box13998 ok13998

noncomputable def box13999 : Box := ⟨2879488,2881536,23554048,23556096,134144,137216⟩
noncomputable def cert13999 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13999 : PieceCert.flat 12 hs vs cert13999 box13999 = true := by decide +kernel
theorem good13999 : RootGood Board12Data.table 12 box13999 := PieceCert.flat_good hsPart vsPart cert13999 box13999 ok13999

noncomputable def box14000 : Box := ⟨2879488,2881536,23554048,23556096,131072,137216⟩
theorem cut14000 : split 'T' box14000 = some (box13998, box13999) := by decide +kernel
theorem good14000 : RootGood Board12Data.table 12 box14000 := RootGood.of_split cut14000 good13998 good13999

noncomputable def box14001 : Box := ⟨2879488,2881536,23552000,23556096,131072,137216⟩
theorem cut14001 : split 'Y' box14001 = some (box13997, box14000) := by decide +kernel
theorem good14001 : RootGood Board12Data.table 12 box14001 := RootGood.of_split cut14001 good13997 good14000

noncomputable def box14002 : Box := ⟨2881536,2883584,23552000,23554048,131072,137216⟩
noncomputable def cert14002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14002 : PieceCert.flat 12 hs vs cert14002 box14002 = true := by decide +kernel
theorem good14002 : RootGood Board12Data.table 12 box14002 := PieceCert.flat_good hsPart vsPart cert14002 box14002 ok14002

noncomputable def box14003 : Box := ⟨2881536,2883584,23554048,23556096,131072,134144⟩
noncomputable def cert14003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14003 : PieceCert.flat 12 hs vs cert14003 box14003 = true := by decide +kernel
theorem good14003 : RootGood Board12Data.table 12 box14003 := PieceCert.flat_good hsPart vsPart cert14003 box14003 ok14003

noncomputable def box14004 : Box := ⟨2881536,2883584,23554048,23556096,134144,137216⟩
noncomputable def cert14004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14004 : PieceCert.flat 12 hs vs cert14004 box14004 = true := by decide +kernel
theorem good14004 : RootGood Board12Data.table 12 box14004 := PieceCert.flat_good hsPart vsPart cert14004 box14004 ok14004

noncomputable def box14005 : Box := ⟨2881536,2883584,23554048,23556096,131072,137216⟩
theorem cut14005 : split 'T' box14005 = some (box14003, box14004) := by decide +kernel
theorem good14005 : RootGood Board12Data.table 12 box14005 := RootGood.of_split cut14005 good14003 good14004

noncomputable def box14006 : Box := ⟨2881536,2883584,23552000,23556096,131072,137216⟩
theorem cut14006 : split 'Y' box14006 = some (box14002, box14005) := by decide +kernel
theorem good14006 : RootGood Board12Data.table 12 box14006 := RootGood.of_split cut14006 good14002 good14005

noncomputable def box14007 : Box := ⟨2879488,2883584,23552000,23556096,131072,137216⟩
theorem cut14007 : split 'X' box14007 = some (box14001, box14006) := by decide +kernel
theorem good14007 : RootGood Board12Data.table 12 box14007 := RootGood.of_split cut14007 good14001 good14006

noncomputable def box14008 : Box := ⟨2879488,2883584,23552000,23556096,137216,143360⟩
noncomputable def cert14008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14008 : PieceCert.flat 12 hs vs cert14008 box14008 = true := by decide +kernel
theorem good14008 : RootGood Board12Data.table 12 box14008 := PieceCert.flat_good hsPart vsPart cert14008 box14008 ok14008

noncomputable def box14009 : Box := ⟨2879488,2883584,23552000,23556096,131072,143360⟩
theorem cut14009 : split 'T' box14009 = some (box14007, box14008) := by decide +kernel
theorem good14009 : RootGood Board12Data.table 12 box14009 := RootGood.of_split cut14009 good14007 good14008

noncomputable def box14010 : Box := ⟨2879488,2883584,23556096,23560192,131072,143360⟩
noncomputable def cert14010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14010 : PieceCert.flat 12 hs vs cert14010 box14010 = true := by decide +kernel
theorem good14010 : RootGood Board12Data.table 12 box14010 := PieceCert.flat_good hsPart vsPart cert14010 box14010 ok14010

noncomputable def box14011 : Box := ⟨2879488,2883584,23552000,23560192,131072,143360⟩
theorem cut14011 : split 'Y' box14011 = some (box14009, box14010) := by decide +kernel
theorem good14011 : RootGood Board12Data.table 12 box14011 := RootGood.of_split cut14011 good14009 good14010

noncomputable def box14012 : Box := ⟨2875392,2883584,23552000,23560192,131072,143360⟩
theorem cut14012 : split 'X' box14012 = some (box13996, box14011) := by decide +kernel
theorem good14012 : RootGood Board12Data.table 12 box14012 := RootGood.of_split cut14012 good13996 good14011

noncomputable def box14013 : Box := ⟨2875392,2879488,23552000,23556096,143360,155648⟩
noncomputable def cert14013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14013 : PieceCert.flat 12 hs vs cert14013 box14013 = true := by decide +kernel
theorem good14013 : RootGood Board12Data.table 12 box14013 := PieceCert.flat_good hsPart vsPart cert14013 box14013 ok14013

noncomputable def box14014 : Box := ⟨2875392,2879488,23556096,23560192,143360,149504⟩
noncomputable def cert14014 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14014 : PieceCert.flat 12 hs vs cert14014 box14014 = true := by decide +kernel
theorem good14014 : RootGood Board12Data.table 12 box14014 := PieceCert.flat_good hsPart vsPart cert14014 box14014 ok14014

noncomputable def box14015 : Box := ⟨2875392,2877440,23556096,23560192,149504,155648⟩
noncomputable def cert14015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14015 : PieceCert.flat 12 hs vs cert14015 box14015 = true := by decide +kernel
theorem good14015 : RootGood Board12Data.table 12 box14015 := PieceCert.flat_good hsPart vsPart cert14015 box14015 ok14015

noncomputable def box14016 : Box := ⟨2877440,2879488,23556096,23560192,149504,155648⟩
noncomputable def cert14016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14016 : PieceCert.flat 12 hs vs cert14016 box14016 = true := by decide +kernel
theorem good14016 : RootGood Board12Data.table 12 box14016 := PieceCert.flat_good hsPart vsPart cert14016 box14016 ok14016

noncomputable def box14017 : Box := ⟨2875392,2879488,23556096,23560192,149504,155648⟩
theorem cut14017 : split 'X' box14017 = some (box14015, box14016) := by decide +kernel
theorem good14017 : RootGood Board12Data.table 12 box14017 := RootGood.of_split cut14017 good14015 good14016

noncomputable def box14018 : Box := ⟨2875392,2879488,23556096,23560192,143360,155648⟩
theorem cut14018 : split 'T' box14018 = some (box14014, box14017) := by decide +kernel
theorem good14018 : RootGood Board12Data.table 12 box14018 := RootGood.of_split cut14018 good14014 good14017

noncomputable def box14019 : Box := ⟨2875392,2879488,23552000,23560192,143360,155648⟩
theorem cut14019 : split 'Y' box14019 = some (box14013, box14018) := by decide +kernel
theorem good14019 : RootGood Board12Data.table 12 box14019 := RootGood.of_split cut14019 good14013 good14018

noncomputable def box14020 : Box := ⟨2879488,2883584,23552000,23556096,143360,155648⟩
noncomputable def cert14020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14020 : PieceCert.flat 12 hs vs cert14020 box14020 = true := by decide +kernel
theorem good14020 : RootGood Board12Data.table 12 box14020 := PieceCert.flat_good hsPart vsPart cert14020 box14020 ok14020

noncomputable def box14021 : Box := ⟨2879488,2883584,23556096,23560192,143360,149504⟩
noncomputable def cert14021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14021 : PieceCert.flat 12 hs vs cert14021 box14021 = true := by decide +kernel
theorem good14021 : RootGood Board12Data.table 12 box14021 := PieceCert.flat_good hsPart vsPart cert14021 box14021 ok14021

noncomputable def box14022 : Box := ⟨2879488,2881536,23556096,23560192,149504,155648⟩
noncomputable def cert14022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok14022 : PieceCert.flat 12 hs vs cert14022 box14022 = true := by decide +kernel
theorem good14022 : RootGood Board12Data.table 12 box14022 := PieceCert.flat_good hsPart vsPart cert14022 box14022 ok14022

noncomputable def box14023 : Box := ⟨2881536,2883584,23556096,23560192,149504,155648⟩
noncomputable def cert14023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok14023 : PieceCert.flat 12 hs vs cert14023 box14023 = true := by decide +kernel
theorem good14023 : RootGood Board12Data.table 12 box14023 := PieceCert.flat_good hsPart vsPart cert14023 box14023 ok14023

noncomputable def box14024 : Box := ⟨2879488,2883584,23556096,23560192,149504,155648⟩
theorem cut14024 : split 'X' box14024 = some (box14022, box14023) := by decide +kernel
theorem good14024 : RootGood Board12Data.table 12 box14024 := RootGood.of_split cut14024 good14022 good14023

noncomputable def box14025 : Box := ⟨2879488,2883584,23556096,23560192,143360,155648⟩
theorem cut14025 : split 'T' box14025 = some (box14021, box14024) := by decide +kernel
theorem good14025 : RootGood Board12Data.table 12 box14025 := RootGood.of_split cut14025 good14021 good14024

noncomputable def box14026 : Box := ⟨2879488,2883584,23552000,23560192,143360,155648⟩
theorem cut14026 : split 'Y' box14026 = some (box14020, box14025) := by decide +kernel
theorem good14026 : RootGood Board12Data.table 12 box14026 := RootGood.of_split cut14026 good14020 good14025

noncomputable def box14027 : Box := ⟨2875392,2883584,23552000,23560192,143360,155648⟩
theorem cut14027 : split 'X' box14027 = some (box14019, box14026) := by decide +kernel
theorem good14027 : RootGood Board12Data.table 12 box14027 := RootGood.of_split cut14027 good14019 good14026

noncomputable def box14028 : Box := ⟨2875392,2883584,23552000,23560192,131072,155648⟩
theorem cut14028 : split 'T' box14028 = some (box14012, box14027) := by decide +kernel
theorem good14028 : RootGood Board12Data.table 12 box14028 := RootGood.of_split cut14028 good14012 good14027

noncomputable def box14029 : Box := ⟨2875392,2883584,23543808,23560192,131072,155648⟩
theorem cut14029 : split 'Y' box14029 = some (box13981, box14028) := by decide +kernel
theorem good14029 : RootGood Board12Data.table 12 box14029 := RootGood.of_split cut14029 good13981 good14028

noncomputable def box14030 : Box := ⟨2867200,2883584,23543808,23560192,131072,155648⟩
theorem cut14030 : split 'X' box14030 = some (box13956, box14029) := by decide +kernel
theorem good14030 : RootGood Board12Data.table 12 box14030 := RootGood.of_split cut14030 good13956 good14029

noncomputable def box14031 : Box := ⟨2867200,2871296,23543808,23547904,155648,167936⟩
noncomputable def cert14031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14031 : PieceCert.flat 12 hs vs cert14031 box14031 = true := by decide +kernel
theorem good14031 : RootGood Board12Data.table 12 box14031 := PieceCert.flat_good hsPart vsPart cert14031 box14031 ok14031

noncomputable def box14032 : Box := ⟨2867200,2869248,23547904,23552000,155648,161792⟩
noncomputable def cert14032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14032 : PieceCert.flat 12 hs vs cert14032 box14032 = true := by decide +kernel
theorem good14032 : RootGood Board12Data.table 12 box14032 := PieceCert.flat_good hsPart vsPart cert14032 box14032 ok14032

noncomputable def box14033 : Box := ⟨2869248,2871296,23547904,23552000,155648,161792⟩
noncomputable def cert14033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14033 : PieceCert.flat 12 hs vs cert14033 box14033 = true := by decide +kernel
theorem good14033 : RootGood Board12Data.table 12 box14033 := PieceCert.flat_good hsPart vsPart cert14033 box14033 ok14033

noncomputable def box14034 : Box := ⟨2867200,2871296,23547904,23552000,155648,161792⟩
theorem cut14034 : split 'X' box14034 = some (box14032, box14033) := by decide +kernel
theorem good14034 : RootGood Board12Data.table 12 box14034 := RootGood.of_split cut14034 good14032 good14033

noncomputable def box14035 : Box := ⟨2867200,2871296,23547904,23552000,161792,167936⟩
noncomputable def cert14035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14035 : PieceCert.flat 12 hs vs cert14035 box14035 = true := by decide +kernel
theorem good14035 : RootGood Board12Data.table 12 box14035 := PieceCert.flat_good hsPart vsPart cert14035 box14035 ok14035

noncomputable def box14036 : Box := ⟨2867200,2871296,23547904,23552000,155648,167936⟩
theorem cut14036 : split 'T' box14036 = some (box14034, box14035) := by decide +kernel
theorem good14036 : RootGood Board12Data.table 12 box14036 := RootGood.of_split cut14036 good14034 good14035

noncomputable def box14037 : Box := ⟨2867200,2871296,23543808,23552000,155648,167936⟩
theorem cut14037 : split 'Y' box14037 = some (box14031, box14036) := by decide +kernel
theorem good14037 : RootGood Board12Data.table 12 box14037 := RootGood.of_split cut14037 good14031 good14036

noncomputable def box14038 : Box := ⟨2871296,2875392,23543808,23547904,155648,167936⟩
noncomputable def cert14038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14038 : PieceCert.flat 12 hs vs cert14038 box14038 = true := by decide +kernel
theorem good14038 : RootGood Board12Data.table 12 box14038 := PieceCert.flat_good hsPart vsPart cert14038 box14038 ok14038

noncomputable def box14039 : Box := ⟨2871296,2873344,23547904,23552000,155648,161792⟩
noncomputable def cert14039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14039 : PieceCert.flat 12 hs vs cert14039 box14039 = true := by decide +kernel
theorem good14039 : RootGood Board12Data.table 12 box14039 := PieceCert.flat_good hsPart vsPart cert14039 box14039 ok14039

noncomputable def box14040 : Box := ⟨2873344,2875392,23547904,23552000,155648,161792⟩
noncomputable def cert14040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok14040 : PieceCert.flat 12 hs vs cert14040 box14040 = true := by decide +kernel
theorem good14040 : RootGood Board12Data.table 12 box14040 := PieceCert.flat_good hsPart vsPart cert14040 box14040 ok14040

noncomputable def box14041 : Box := ⟨2871296,2875392,23547904,23552000,155648,161792⟩
theorem cut14041 : split 'X' box14041 = some (box14039, box14040) := by decide +kernel
theorem good14041 : RootGood Board12Data.table 12 box14041 := RootGood.of_split cut14041 good14039 good14040

noncomputable def box14042 : Box := ⟨2871296,2875392,23547904,23552000,161792,167936⟩
noncomputable def cert14042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14042 : PieceCert.flat 12 hs vs cert14042 box14042 = true := by decide +kernel
theorem good14042 : RootGood Board12Data.table 12 box14042 := PieceCert.flat_good hsPart vsPart cert14042 box14042 ok14042

noncomputable def box14043 : Box := ⟨2871296,2875392,23547904,23552000,155648,167936⟩
theorem cut14043 : split 'T' box14043 = some (box14041, box14042) := by decide +kernel
theorem good14043 : RootGood Board12Data.table 12 box14043 := RootGood.of_split cut14043 good14041 good14042

noncomputable def box14044 : Box := ⟨2871296,2875392,23543808,23552000,155648,167936⟩
theorem cut14044 : split 'Y' box14044 = some (box14038, box14043) := by decide +kernel
theorem good14044 : RootGood Board12Data.table 12 box14044 := RootGood.of_split cut14044 good14038 good14043

noncomputable def box14045 : Box := ⟨2867200,2875392,23543808,23552000,155648,167936⟩
theorem cut14045 : split 'X' box14045 = some (box14037, box14044) := by decide +kernel
theorem good14045 : RootGood Board12Data.table 12 box14045 := RootGood.of_split cut14045 good14037 good14044

noncomputable def box14046 : Box := ⟨2867200,2871296,23543808,23547904,167936,174080⟩
noncomputable def cert14046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14046 : PieceCert.flat 12 hs vs cert14046 box14046 = true := by decide +kernel
theorem good14046 : RootGood Board12Data.table 12 box14046 := PieceCert.flat_good hsPart vsPart cert14046 box14046 ok14046

noncomputable def box14047 : Box := ⟨2867200,2871296,23543808,23547904,174080,180224⟩
noncomputable def cert14047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14047 : PieceCert.flat 12 hs vs cert14047 box14047 = true := by decide +kernel
theorem good14047 : RootGood Board12Data.table 12 box14047 := PieceCert.flat_good hsPart vsPart cert14047 box14047 ok14047

noncomputable def box14048 : Box := ⟨2867200,2871296,23543808,23547904,167936,180224⟩
theorem cut14048 : split 'T' box14048 = some (box14046, box14047) := by decide +kernel
theorem good14048 : RootGood Board12Data.table 12 box14048 := RootGood.of_split cut14048 good14046 good14047

noncomputable def box14049 : Box := ⟨2867200,2871296,23547904,23552000,167936,180224⟩
noncomputable def cert14049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok14049 : PieceCert.flat 12 hs vs cert14049 box14049 = true := by decide +kernel
theorem good14049 : RootGood Board12Data.table 12 box14049 := PieceCert.flat_good hsPart vsPart cert14049 box14049 ok14049

noncomputable def box14050 : Box := ⟨2867200,2871296,23543808,23552000,167936,180224⟩
theorem cut14050 : split 'Y' box14050 = some (box14048, box14049) := by decide +kernel
theorem good14050 : RootGood Board12Data.table 12 box14050 := RootGood.of_split cut14050 good14048 good14049

noncomputable def box14051 : Box := ⟨2871296,2875392,23543808,23547904,167936,174080⟩
noncomputable def cert14051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14051 : PieceCert.flat 12 hs vs cert14051 box14051 = true := by decide +kernel
theorem good14051 : RootGood Board12Data.table 12 box14051 := PieceCert.flat_good hsPart vsPart cert14051 box14051 ok14051

noncomputable def box14052 : Box := ⟨2871296,2875392,23543808,23547904,174080,180224⟩
noncomputable def cert14052 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14052 : PieceCert.flat 12 hs vs cert14052 box14052 = true := by decide +kernel
theorem good14052 : RootGood Board12Data.table 12 box14052 := PieceCert.flat_good hsPart vsPart cert14052 box14052 ok14052

noncomputable def box14053 : Box := ⟨2871296,2875392,23543808,23547904,167936,180224⟩
theorem cut14053 : split 'T' box14053 = some (box14051, box14052) := by decide +kernel
theorem good14053 : RootGood Board12Data.table 12 box14053 := RootGood.of_split cut14053 good14051 good14052

noncomputable def box14054 : Box := ⟨2871296,2875392,23547904,23552000,167936,180224⟩
noncomputable def cert14054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok14054 : PieceCert.flat 12 hs vs cert14054 box14054 = true := by decide +kernel
theorem good14054 : RootGood Board12Data.table 12 box14054 := PieceCert.flat_good hsPart vsPart cert14054 box14054 ok14054

noncomputable def box14055 : Box := ⟨2871296,2875392,23543808,23552000,167936,180224⟩
theorem cut14055 : split 'Y' box14055 = some (box14053, box14054) := by decide +kernel
theorem good14055 : RootGood Board12Data.table 12 box14055 := RootGood.of_split cut14055 good14053 good14054

noncomputable def box14056 : Box := ⟨2867200,2875392,23543808,23552000,167936,180224⟩
theorem cut14056 : split 'X' box14056 = some (box14050, box14055) := by decide +kernel
theorem good14056 : RootGood Board12Data.table 12 box14056 := RootGood.of_split cut14056 good14050 good14055

noncomputable def box14057 : Box := ⟨2867200,2875392,23543808,23552000,155648,180224⟩
theorem cut14057 : split 'T' box14057 = some (box14045, box14056) := by decide +kernel
theorem good14057 : RootGood Board12Data.table 12 box14057 := RootGood.of_split cut14057 good14045 good14056

noncomputable def box14058 : Box := ⟨2867200,2871296,23552000,23556096,155648,167936⟩
noncomputable def cert14058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14058 : PieceCert.flat 12 hs vs cert14058 box14058 = true := by decide +kernel
theorem good14058 : RootGood Board12Data.table 12 box14058 := PieceCert.flat_good hsPart vsPart cert14058 box14058 ok14058

noncomputable def box14059 : Box := ⟨2867200,2871296,23556096,23560192,155648,161792⟩
noncomputable def cert14059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14059 : PieceCert.flat 12 hs vs cert14059 box14059 = true := by decide +kernel
theorem good14059 : RootGood Board12Data.table 12 box14059 := PieceCert.flat_good hsPart vsPart cert14059 box14059 ok14059

noncomputable def box14060 : Box := ⟨2867200,2871296,23556096,23560192,161792,167936⟩
noncomputable def cert14060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14060 : PieceCert.flat 12 hs vs cert14060 box14060 = true := by decide +kernel
theorem good14060 : RootGood Board12Data.table 12 box14060 := PieceCert.flat_good hsPart vsPart cert14060 box14060 ok14060

noncomputable def box14061 : Box := ⟨2867200,2871296,23556096,23560192,155648,167936⟩
theorem cut14061 : split 'T' box14061 = some (box14059, box14060) := by decide +kernel
theorem good14061 : RootGood Board12Data.table 12 box14061 := RootGood.of_split cut14061 good14059 good14060

noncomputable def box14062 : Box := ⟨2867200,2871296,23552000,23560192,155648,167936⟩
theorem cut14062 : split 'Y' box14062 = some (box14058, box14061) := by decide +kernel
theorem good14062 : RootGood Board12Data.table 12 box14062 := RootGood.of_split cut14062 good14058 good14061

noncomputable def box14063 : Box := ⟨2871296,2875392,23552000,23556096,155648,167936⟩
noncomputable def cert14063 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14063 : PieceCert.flat 12 hs vs cert14063 box14063 = true := by decide +kernel
theorem good14063 : RootGood Board12Data.table 12 box14063 := PieceCert.flat_good hsPart vsPart cert14063 box14063 ok14063

noncomputable def box14064 : Box := ⟨2871296,2875392,23556096,23560192,155648,161792⟩
noncomputable def cert14064 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14064 : PieceCert.flat 12 hs vs cert14064 box14064 = true := by decide +kernel
theorem good14064 : RootGood Board12Data.table 12 box14064 := PieceCert.flat_good hsPart vsPart cert14064 box14064 ok14064

noncomputable def box14065 : Box := ⟨2871296,2875392,23556096,23560192,161792,167936⟩
noncomputable def cert14065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14065 : PieceCert.flat 12 hs vs cert14065 box14065 = true := by decide +kernel
theorem good14065 : RootGood Board12Data.table 12 box14065 := PieceCert.flat_good hsPart vsPart cert14065 box14065 ok14065

noncomputable def box14066 : Box := ⟨2871296,2875392,23556096,23560192,155648,167936⟩
theorem cut14066 : split 'T' box14066 = some (box14064, box14065) := by decide +kernel
theorem good14066 : RootGood Board12Data.table 12 box14066 := RootGood.of_split cut14066 good14064 good14065

noncomputable def box14067 : Box := ⟨2871296,2875392,23552000,23560192,155648,167936⟩
theorem cut14067 : split 'Y' box14067 = some (box14063, box14066) := by decide +kernel
theorem good14067 : RootGood Board12Data.table 12 box14067 := RootGood.of_split cut14067 good14063 good14066

noncomputable def box14068 : Box := ⟨2867200,2875392,23552000,23560192,155648,167936⟩
theorem cut14068 : split 'X' box14068 = some (box14062, box14067) := by decide +kernel
theorem good14068 : RootGood Board12Data.table 12 box14068 := RootGood.of_split cut14068 good14062 good14067

noncomputable def box14069 : Box := ⟨2867200,2869248,23552000,23556096,167936,174080⟩
noncomputable def cert14069 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14069 : PieceCert.flat 12 hs vs cert14069 box14069 = true := by decide +kernel
theorem good14069 : RootGood Board12Data.table 12 box14069 := PieceCert.flat_good hsPart vsPart cert14069 box14069 ok14069

noncomputable def box14070 : Box := ⟨2869248,2871296,23552000,23556096,167936,174080⟩
noncomputable def cert14070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14070 : PieceCert.flat 12 hs vs cert14070 box14070 = true := by decide +kernel
theorem good14070 : RootGood Board12Data.table 12 box14070 := PieceCert.flat_good hsPart vsPart cert14070 box14070 ok14070

noncomputable def box14071 : Box := ⟨2867200,2871296,23552000,23556096,167936,174080⟩
theorem cut14071 : split 'X' box14071 = some (box14069, box14070) := by decide +kernel
theorem good14071 : RootGood Board12Data.table 12 box14071 := RootGood.of_split cut14071 good14069 good14070

noncomputable def box14072 : Box := ⟨2867200,2871296,23552000,23556096,174080,180224⟩
noncomputable def cert14072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14072 : PieceCert.flat 12 hs vs cert14072 box14072 = true := by decide +kernel
theorem good14072 : RootGood Board12Data.table 12 box14072 := PieceCert.flat_good hsPart vsPart cert14072 box14072 ok14072

noncomputable def box14073 : Box := ⟨2867200,2871296,23552000,23556096,167936,180224⟩
theorem cut14073 : split 'T' box14073 = some (box14071, box14072) := by decide +kernel
theorem good14073 : RootGood Board12Data.table 12 box14073 := RootGood.of_split cut14073 good14071 good14072

noncomputable def box14074 : Box := ⟨2867200,2871296,23556096,23560192,167936,180224⟩
noncomputable def cert14074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14074 : PieceCert.flat 12 hs vs cert14074 box14074 = true := by decide +kernel
theorem good14074 : RootGood Board12Data.table 12 box14074 := PieceCert.flat_good hsPart vsPart cert14074 box14074 ok14074

noncomputable def box14075 : Box := ⟨2867200,2871296,23552000,23560192,167936,180224⟩
theorem cut14075 : split 'Y' box14075 = some (box14073, box14074) := by decide +kernel
theorem good14075 : RootGood Board12Data.table 12 box14075 := RootGood.of_split cut14075 good14073 good14074

noncomputable def box14076 : Box := ⟨2871296,2875392,23552000,23556096,167936,174080⟩
noncomputable def cert14076 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14076 : PieceCert.flat 12 hs vs cert14076 box14076 = true := by decide +kernel
theorem good14076 : RootGood Board12Data.table 12 box14076 := PieceCert.flat_good hsPart vsPart cert14076 box14076 ok14076

noncomputable def box14077 : Box := ⟨2871296,2875392,23552000,23556096,174080,180224⟩
noncomputable def cert14077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14077 : PieceCert.flat 12 hs vs cert14077 box14077 = true := by decide +kernel
theorem good14077 : RootGood Board12Data.table 12 box14077 := PieceCert.flat_good hsPart vsPart cert14077 box14077 ok14077

noncomputable def box14078 : Box := ⟨2871296,2875392,23552000,23556096,167936,180224⟩
theorem cut14078 : split 'T' box14078 = some (box14076, box14077) := by decide +kernel
theorem good14078 : RootGood Board12Data.table 12 box14078 := RootGood.of_split cut14078 good14076 good14077

noncomputable def box14079 : Box := ⟨2871296,2875392,23556096,23560192,167936,180224⟩
noncomputable def cert14079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14079 : PieceCert.flat 12 hs vs cert14079 box14079 = true := by decide +kernel
theorem good14079 : RootGood Board12Data.table 12 box14079 := PieceCert.flat_good hsPart vsPart cert14079 box14079 ok14079

noncomputable def box14080 : Box := ⟨2871296,2875392,23552000,23560192,167936,180224⟩
theorem cut14080 : split 'Y' box14080 = some (box14078, box14079) := by decide +kernel
theorem good14080 : RootGood Board12Data.table 12 box14080 := RootGood.of_split cut14080 good14078 good14079

noncomputable def box14081 : Box := ⟨2867200,2875392,23552000,23560192,167936,180224⟩
theorem cut14081 : split 'X' box14081 = some (box14075, box14080) := by decide +kernel
theorem good14081 : RootGood Board12Data.table 12 box14081 := RootGood.of_split cut14081 good14075 good14080

noncomputable def box14082 : Box := ⟨2867200,2875392,23552000,23560192,155648,180224⟩
theorem cut14082 : split 'T' box14082 = some (box14068, box14081) := by decide +kernel
theorem good14082 : RootGood Board12Data.table 12 box14082 := RootGood.of_split cut14082 good14068 good14081

noncomputable def box14083 : Box := ⟨2867200,2875392,23543808,23560192,155648,180224⟩
theorem cut14083 : split 'Y' box14083 = some (box14057, box14082) := by decide +kernel
theorem good14083 : RootGood Board12Data.table 12 box14083 := RootGood.of_split cut14083 good14057 good14082

noncomputable def box14084 : Box := ⟨2875392,2879488,23543808,23547904,155648,167936⟩
noncomputable def cert14084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14084 : PieceCert.flat 12 hs vs cert14084 box14084 = true := by decide +kernel
theorem good14084 : RootGood Board12Data.table 12 box14084 := PieceCert.flat_good hsPart vsPart cert14084 box14084 ok14084

noncomputable def box14085 : Box := ⟨2875392,2879488,23547904,23552000,155648,161792⟩
noncomputable def cert14085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14085 : PieceCert.flat 12 hs vs cert14085 box14085 = true := by decide +kernel
theorem good14085 : RootGood Board12Data.table 12 box14085 := PieceCert.flat_good hsPart vsPart cert14085 box14085 ok14085

noncomputable def box14086 : Box := ⟨2875392,2879488,23547904,23552000,161792,167936⟩
noncomputable def cert14086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14086 : PieceCert.flat 12 hs vs cert14086 box14086 = true := by decide +kernel
theorem good14086 : RootGood Board12Data.table 12 box14086 := PieceCert.flat_good hsPart vsPart cert14086 box14086 ok14086

noncomputable def box14087 : Box := ⟨2875392,2879488,23547904,23552000,155648,167936⟩
theorem cut14087 : split 'T' box14087 = some (box14085, box14086) := by decide +kernel
theorem good14087 : RootGood Board12Data.table 12 box14087 := RootGood.of_split cut14087 good14085 good14086

noncomputable def box14088 : Box := ⟨2875392,2879488,23543808,23552000,155648,167936⟩
theorem cut14088 : split 'Y' box14088 = some (box14084, box14087) := by decide +kernel
theorem good14088 : RootGood Board12Data.table 12 box14088 := RootGood.of_split cut14088 good14084 good14087

noncomputable def box14089 : Box := ⟨2879488,2883584,23543808,23547904,155648,167936⟩
noncomputable def cert14089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14089 : PieceCert.flat 12 hs vs cert14089 box14089 = true := by decide +kernel
theorem good14089 : RootGood Board12Data.table 12 box14089 := PieceCert.flat_good hsPart vsPart cert14089 box14089 ok14089

noncomputable def box14090 : Box := ⟨2879488,2883584,23547904,23552000,155648,161792⟩
noncomputable def cert14090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14090 : PieceCert.flat 12 hs vs cert14090 box14090 = true := by decide +kernel
theorem good14090 : RootGood Board12Data.table 12 box14090 := PieceCert.flat_good hsPart vsPart cert14090 box14090 ok14090

noncomputable def box14091 : Box := ⟨2879488,2883584,23547904,23552000,161792,167936⟩
noncomputable def cert14091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14091 : PieceCert.flat 12 hs vs cert14091 box14091 = true := by decide +kernel
theorem good14091 : RootGood Board12Data.table 12 box14091 := PieceCert.flat_good hsPart vsPart cert14091 box14091 ok14091

noncomputable def box14092 : Box := ⟨2879488,2883584,23547904,23552000,155648,167936⟩
theorem cut14092 : split 'T' box14092 = some (box14090, box14091) := by decide +kernel
theorem good14092 : RootGood Board12Data.table 12 box14092 := RootGood.of_split cut14092 good14090 good14091

noncomputable def box14093 : Box := ⟨2879488,2883584,23543808,23552000,155648,167936⟩
theorem cut14093 : split 'Y' box14093 = some (box14089, box14092) := by decide +kernel
theorem good14093 : RootGood Board12Data.table 12 box14093 := RootGood.of_split cut14093 good14089 good14092

noncomputable def box14094 : Box := ⟨2875392,2883584,23543808,23552000,155648,167936⟩
theorem cut14094 : split 'X' box14094 = some (box14088, box14093) := by decide +kernel
theorem good14094 : RootGood Board12Data.table 12 box14094 := RootGood.of_split cut14094 good14088 good14093

noncomputable def box14095 : Box := ⟨2875392,2877440,23543808,23547904,167936,174080⟩
noncomputable def cert14095 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXLYLLLLTLL"⟩
theorem ok14095 : PieceCert.flat 12 hs vs cert14095 box14095 = true := by decide +kernel
theorem good14095 : RootGood Board12Data.table 12 box14095 := PieceCert.flat_good hsPart vsPart cert14095 box14095 ok14095

noncomputable def box14096 : Box := ⟨2877440,2879488,23543808,23545856,167936,174080⟩
noncomputable def cert14096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14096 : PieceCert.flat 12 hs vs cert14096 box14096 = true := by decide +kernel
theorem good14096 : RootGood Board12Data.table 12 box14096 := PieceCert.flat_good hsPart vsPart cert14096 box14096 ok14096

noncomputable def box14097 : Box := ⟨2877440,2879488,23545856,23547904,167936,174080⟩
noncomputable def cert14097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14097 : PieceCert.flat 12 hs vs cert14097 box14097 = true := by decide +kernel
theorem good14097 : RootGood Board12Data.table 12 box14097 := PieceCert.flat_good hsPart vsPart cert14097 box14097 ok14097

noncomputable def box14098 : Box := ⟨2877440,2879488,23543808,23547904,167936,174080⟩
theorem cut14098 : split 'Y' box14098 = some (box14096, box14097) := by decide +kernel
theorem good14098 : RootGood Board12Data.table 12 box14098 := RootGood.of_split cut14098 good14096 good14097

noncomputable def box14099 : Box := ⟨2875392,2879488,23543808,23547904,167936,174080⟩
theorem cut14099 : split 'X' box14099 = some (box14095, box14098) := by decide +kernel
theorem good14099 : RootGood Board12Data.table 12 box14099 := RootGood.of_split cut14099 good14095 good14098

noncomputable def box14100 : Box := ⟨2875392,2879488,23543808,23547904,174080,180224⟩
noncomputable def cert14100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14100 : PieceCert.flat 12 hs vs cert14100 box14100 = true := by decide +kernel
theorem good14100 : RootGood Board12Data.table 12 box14100 := PieceCert.flat_good hsPart vsPart cert14100 box14100 ok14100

noncomputable def box14101 : Box := ⟨2875392,2879488,23543808,23547904,167936,180224⟩
theorem cut14101 : split 'T' box14101 = some (box14099, box14100) := by decide +kernel
theorem good14101 : RootGood Board12Data.table 12 box14101 := RootGood.of_split cut14101 good14099 good14100

noncomputable def box14102 : Box := ⟨2875392,2879488,23547904,23552000,167936,180224⟩
noncomputable def cert14102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok14102 : PieceCert.flat 12 hs vs cert14102 box14102 = true := by decide +kernel
theorem good14102 : RootGood Board12Data.table 12 box14102 := PieceCert.flat_good hsPart vsPart cert14102 box14102 ok14102

noncomputable def box14103 : Box := ⟨2875392,2879488,23543808,23552000,167936,180224⟩
theorem cut14103 : split 'Y' box14103 = some (box14101, box14102) := by decide +kernel
theorem good14103 : RootGood Board12Data.table 12 box14103 := RootGood.of_split cut14103 good14101 good14102

noncomputable def box14104 : Box := ⟨2879488,2881536,23543808,23545856,167936,174080⟩
noncomputable def cert14104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14104 : PieceCert.flat 12 hs vs cert14104 box14104 = true := by decide +kernel
theorem good14104 : RootGood Board12Data.table 12 box14104 := PieceCert.flat_good hsPart vsPart cert14104 box14104 ok14104

noncomputable def box14105 : Box := ⟨2879488,2881536,23545856,23547904,167936,174080⟩
noncomputable def cert14105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14105 : PieceCert.flat 12 hs vs cert14105 box14105 = true := by decide +kernel
theorem good14105 : RootGood Board12Data.table 12 box14105 := PieceCert.flat_good hsPart vsPart cert14105 box14105 ok14105

noncomputable def box14106 : Box := ⟨2879488,2881536,23543808,23547904,167936,174080⟩
theorem cut14106 : split 'Y' box14106 = some (box14104, box14105) := by decide +kernel
theorem good14106 : RootGood Board12Data.table 12 box14106 := RootGood.of_split cut14106 good14104 good14105

noncomputable def box14107 : Box := ⟨2881536,2883584,23543808,23545856,167936,171008⟩
noncomputable def cert14107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok14107 : PieceCert.flat 12 hs vs cert14107 box14107 = true := by decide +kernel
theorem good14107 : RootGood Board12Data.table 12 box14107 := PieceCert.flat_good hsPart vsPart cert14107 box14107 ok14107

noncomputable def box14108 : Box := ⟨2881536,2883584,23543808,23545856,171008,174080⟩
noncomputable def cert14108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14108 : PieceCert.flat 12 hs vs cert14108 box14108 = true := by decide +kernel
theorem good14108 : RootGood Board12Data.table 12 box14108 := PieceCert.flat_good hsPart vsPart cert14108 box14108 ok14108

noncomputable def box14109 : Box := ⟨2881536,2883584,23543808,23545856,167936,174080⟩
theorem cut14109 : split 'T' box14109 = some (box14107, box14108) := by decide +kernel
theorem good14109 : RootGood Board12Data.table 12 box14109 := RootGood.of_split cut14109 good14107 good14108

noncomputable def box14110 : Box := ⟨2881536,2883584,23545856,23547904,167936,174080⟩
noncomputable def cert14110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14110 : PieceCert.flat 12 hs vs cert14110 box14110 = true := by decide +kernel
theorem good14110 : RootGood Board12Data.table 12 box14110 := PieceCert.flat_good hsPart vsPart cert14110 box14110 ok14110

noncomputable def box14111 : Box := ⟨2881536,2883584,23543808,23547904,167936,174080⟩
theorem cut14111 : split 'Y' box14111 = some (box14109, box14110) := by decide +kernel
theorem good14111 : RootGood Board12Data.table 12 box14111 := RootGood.of_split cut14111 good14109 good14110

noncomputable def box14112 : Box := ⟨2879488,2883584,23543808,23547904,167936,174080⟩
theorem cut14112 : split 'X' box14112 = some (box14106, box14111) := by decide +kernel
theorem good14112 : RootGood Board12Data.table 12 box14112 := RootGood.of_split cut14112 good14106 good14111

noncomputable def box14113 : Box := ⟨2879488,2883584,23543808,23547904,174080,180224⟩
noncomputable def cert14113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14113 : PieceCert.flat 12 hs vs cert14113 box14113 = true := by decide +kernel
theorem good14113 : RootGood Board12Data.table 12 box14113 := PieceCert.flat_good hsPart vsPart cert14113 box14113 ok14113

noncomputable def box14114 : Box := ⟨2879488,2883584,23543808,23547904,167936,180224⟩
theorem cut14114 : split 'T' box14114 = some (box14112, box14113) := by decide +kernel
theorem good14114 : RootGood Board12Data.table 12 box14114 := RootGood.of_split cut14114 good14112 good14113

noncomputable def box14115 : Box := ⟨2879488,2883584,23547904,23552000,167936,180224⟩
noncomputable def cert14115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok14115 : PieceCert.flat 12 hs vs cert14115 box14115 = true := by decide +kernel
theorem good14115 : RootGood Board12Data.table 12 box14115 := PieceCert.flat_good hsPart vsPart cert14115 box14115 ok14115

noncomputable def box14116 : Box := ⟨2879488,2883584,23543808,23552000,167936,180224⟩
theorem cut14116 : split 'Y' box14116 = some (box14114, box14115) := by decide +kernel
theorem good14116 : RootGood Board12Data.table 12 box14116 := RootGood.of_split cut14116 good14114 good14115

noncomputable def box14117 : Box := ⟨2875392,2883584,23543808,23552000,167936,180224⟩
theorem cut14117 : split 'X' box14117 = some (box14103, box14116) := by decide +kernel
theorem good14117 : RootGood Board12Data.table 12 box14117 := RootGood.of_split cut14117 good14103 good14116

noncomputable def box14118 : Box := ⟨2875392,2883584,23543808,23552000,155648,180224⟩
theorem cut14118 : split 'T' box14118 = some (box14094, box14117) := by decide +kernel
theorem good14118 : RootGood Board12Data.table 12 box14118 := RootGood.of_split cut14118 good14094 good14117

noncomputable def box14119 : Box := ⟨2875392,2879488,23552000,23556096,155648,167936⟩
noncomputable def cert14119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14119 : PieceCert.flat 12 hs vs cert14119 box14119 = true := by decide +kernel
theorem good14119 : RootGood Board12Data.table 12 box14119 := PieceCert.flat_good hsPart vsPart cert14119 box14119 ok14119

noncomputable def box14120 : Box := ⟨2875392,2879488,23556096,23560192,155648,161792⟩
noncomputable def cert14120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok14120 : PieceCert.flat 12 hs vs cert14120 box14120 = true := by decide +kernel
theorem good14120 : RootGood Board12Data.table 12 box14120 := PieceCert.flat_good hsPart vsPart cert14120 box14120 ok14120

noncomputable def box14121 : Box := ⟨2875392,2879488,23556096,23560192,161792,167936⟩
noncomputable def cert14121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14121 : PieceCert.flat 12 hs vs cert14121 box14121 = true := by decide +kernel
theorem good14121 : RootGood Board12Data.table 12 box14121 := PieceCert.flat_good hsPart vsPart cert14121 box14121 ok14121

noncomputable def box14122 : Box := ⟨2875392,2879488,23556096,23560192,155648,167936⟩
theorem cut14122 : split 'T' box14122 = some (box14120, box14121) := by decide +kernel
theorem good14122 : RootGood Board12Data.table 12 box14122 := RootGood.of_split cut14122 good14120 good14121

noncomputable def box14123 : Box := ⟨2875392,2879488,23552000,23560192,155648,167936⟩
theorem cut14123 : split 'Y' box14123 = some (box14119, box14122) := by decide +kernel
theorem good14123 : RootGood Board12Data.table 12 box14123 := RootGood.of_split cut14123 good14119 good14122

noncomputable def box14124 : Box := ⟨2879488,2883584,23552000,23556096,155648,167936⟩
noncomputable def cert14124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14124 : PieceCert.flat 12 hs vs cert14124 box14124 = true := by decide +kernel
theorem good14124 : RootGood Board12Data.table 12 box14124 := PieceCert.flat_good hsPart vsPart cert14124 box14124 ok14124

noncomputable def box14125 : Box := ⟨2879488,2881536,23556096,23560192,155648,161792⟩
noncomputable def cert14125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok14125 : PieceCert.flat 12 hs vs cert14125 box14125 = true := by decide +kernel
theorem good14125 : RootGood Board12Data.table 12 box14125 := PieceCert.flat_good hsPart vsPart cert14125 box14125 ok14125

noncomputable def box14126 : Box := ⟨2881536,2883584,23556096,23560192,155648,161792⟩
noncomputable def cert14126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok14126 : PieceCert.flat 12 hs vs cert14126 box14126 = true := by decide +kernel
theorem good14126 : RootGood Board12Data.table 12 box14126 := PieceCert.flat_good hsPart vsPart cert14126 box14126 ok14126

noncomputable def box14127 : Box := ⟨2879488,2883584,23556096,23560192,155648,161792⟩
theorem cut14127 : split 'X' box14127 = some (box14125, box14126) := by decide +kernel
theorem good14127 : RootGood Board12Data.table 12 box14127 := RootGood.of_split cut14127 good14125 good14126

noncomputable def box14128 : Box := ⟨2879488,2883584,23556096,23560192,161792,167936⟩
noncomputable def cert14128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok14128 : PieceCert.flat 12 hs vs cert14128 box14128 = true := by decide +kernel
theorem good14128 : RootGood Board12Data.table 12 box14128 := PieceCert.flat_good hsPart vsPart cert14128 box14128 ok14128

noncomputable def box14129 : Box := ⟨2879488,2883584,23556096,23560192,155648,167936⟩
theorem cut14129 : split 'T' box14129 = some (box14127, box14128) := by decide +kernel
theorem good14129 : RootGood Board12Data.table 12 box14129 := RootGood.of_split cut14129 good14127 good14128

noncomputable def box14130 : Box := ⟨2879488,2883584,23552000,23560192,155648,167936⟩
theorem cut14130 : split 'Y' box14130 = some (box14124, box14129) := by decide +kernel
theorem good14130 : RootGood Board12Data.table 12 box14130 := RootGood.of_split cut14130 good14124 good14129

noncomputable def box14131 : Box := ⟨2875392,2883584,23552000,23560192,155648,167936⟩
theorem cut14131 : split 'X' box14131 = some (box14123, box14130) := by decide +kernel
theorem good14131 : RootGood Board12Data.table 12 box14131 := RootGood.of_split cut14131 good14123 good14130

noncomputable def box14132 : Box := ⟨2875392,2879488,23552000,23556096,167936,174080⟩
noncomputable def cert14132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14132 : PieceCert.flat 12 hs vs cert14132 box14132 = true := by decide +kernel
theorem good14132 : RootGood Board12Data.table 12 box14132 := PieceCert.flat_good hsPart vsPart cert14132 box14132 ok14132

noncomputable def box14133 : Box := ⟨2875392,2879488,23552000,23556096,174080,180224⟩
noncomputable def cert14133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14133 : PieceCert.flat 12 hs vs cert14133 box14133 = true := by decide +kernel
theorem good14133 : RootGood Board12Data.table 12 box14133 := PieceCert.flat_good hsPart vsPart cert14133 box14133 ok14133

noncomputable def box14134 : Box := ⟨2875392,2879488,23552000,23556096,167936,180224⟩
theorem cut14134 : split 'T' box14134 = some (box14132, box14133) := by decide +kernel
theorem good14134 : RootGood Board12Data.table 12 box14134 := RootGood.of_split cut14134 good14132 good14133

noncomputable def box14135 : Box := ⟨2875392,2879488,23556096,23560192,167936,180224⟩
noncomputable def cert14135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14135 : PieceCert.flat 12 hs vs cert14135 box14135 = true := by decide +kernel
theorem good14135 : RootGood Board12Data.table 12 box14135 := PieceCert.flat_good hsPart vsPart cert14135 box14135 ok14135

noncomputable def box14136 : Box := ⟨2875392,2879488,23552000,23560192,167936,180224⟩
theorem cut14136 : split 'Y' box14136 = some (box14134, box14135) := by decide +kernel
theorem good14136 : RootGood Board12Data.table 12 box14136 := RootGood.of_split cut14136 good14134 good14135

noncomputable def box14137 : Box := ⟨2879488,2883584,23552000,23556096,167936,174080⟩
noncomputable def cert14137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14137 : PieceCert.flat 12 hs vs cert14137 box14137 = true := by decide +kernel
theorem good14137 : RootGood Board12Data.table 12 box14137 := PieceCert.flat_good hsPart vsPart cert14137 box14137 ok14137

noncomputable def box14138 : Box := ⟨2879488,2883584,23552000,23556096,174080,180224⟩
noncomputable def cert14138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14138 : PieceCert.flat 12 hs vs cert14138 box14138 = true := by decide +kernel
theorem good14138 : RootGood Board12Data.table 12 box14138 := PieceCert.flat_good hsPart vsPart cert14138 box14138 ok14138

noncomputable def box14139 : Box := ⟨2879488,2883584,23552000,23556096,167936,180224⟩
theorem cut14139 : split 'T' box14139 = some (box14137, box14138) := by decide +kernel
theorem good14139 : RootGood Board12Data.table 12 box14139 := RootGood.of_split cut14139 good14137 good14138

noncomputable def box14140 : Box := ⟨2879488,2883584,23556096,23560192,167936,180224⟩
noncomputable def cert14140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14140 : PieceCert.flat 12 hs vs cert14140 box14140 = true := by decide +kernel
theorem good14140 : RootGood Board12Data.table 12 box14140 := PieceCert.flat_good hsPart vsPart cert14140 box14140 ok14140

noncomputable def box14141 : Box := ⟨2879488,2883584,23552000,23560192,167936,180224⟩
theorem cut14141 : split 'Y' box14141 = some (box14139, box14140) := by decide +kernel
theorem good14141 : RootGood Board12Data.table 12 box14141 := RootGood.of_split cut14141 good14139 good14140

noncomputable def box14142 : Box := ⟨2875392,2883584,23552000,23560192,167936,180224⟩
theorem cut14142 : split 'X' box14142 = some (box14136, box14141) := by decide +kernel
theorem good14142 : RootGood Board12Data.table 12 box14142 := RootGood.of_split cut14142 good14136 good14141

noncomputable def box14143 : Box := ⟨2875392,2883584,23552000,23560192,155648,180224⟩
theorem cut14143 : split 'T' box14143 = some (box14131, box14142) := by decide +kernel
theorem good14143 : RootGood Board12Data.table 12 box14143 := RootGood.of_split cut14143 good14131 good14142

noncomputable def box14144 : Box := ⟨2875392,2883584,23543808,23560192,155648,180224⟩
theorem cut14144 : split 'Y' box14144 = some (box14118, box14143) := by decide +kernel
theorem good14144 : RootGood Board12Data.table 12 box14144 := RootGood.of_split cut14144 good14118 good14143

noncomputable def box14145 : Box := ⟨2867200,2883584,23543808,23560192,155648,180224⟩
theorem cut14145 : split 'X' box14145 = some (box14083, box14144) := by decide +kernel
theorem good14145 : RootGood Board12Data.table 12 box14145 := RootGood.of_split cut14145 good14083 good14144

noncomputable def box14146 : Box := ⟨2867200,2883584,23543808,23560192,131072,180224⟩
theorem cut14146 : split 'T' box14146 = some (box14030, box14145) := by decide +kernel
theorem good14146 : RootGood Board12Data.table 12 box14146 := RootGood.of_split cut14146 good14030 good14145

noncomputable def box14147 : Box := ⟨2867200,2883584,23527424,23560192,131072,180224⟩
theorem cut14147 : split 'Y' box14147 = some (box13877, box14146) := by decide +kernel
theorem good14147 : RootGood Board12Data.table 12 box14147 := RootGood.of_split cut14147 good13877 good14146

noncomputable def box14148 : Box := ⟨2850816,2883584,23527424,23560192,131072,180224⟩
theorem cut14148 : split 'X' box14148 = some (box13848, box14147) := by decide +kernel
theorem good14148 : RootGood Board12Data.table 12 box14148 := RootGood.of_split cut14148 good13848 good14147

noncomputable def box14149 : Box := ⟨2850816,2859008,23527424,23535616,180224,204800⟩
noncomputable def cert14149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14149 : PieceCert.flat 12 hs vs cert14149 box14149 = true := by decide +kernel
theorem good14149 : RootGood Board12Data.table 12 box14149 := PieceCert.flat_good hsPart vsPart cert14149 box14149 ok14149

noncomputable def box14150 : Box := ⟨2850816,2854912,23535616,23539712,180224,192512⟩
noncomputable def cert14150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14150 : PieceCert.flat 12 hs vs cert14150 box14150 = true := by decide +kernel
theorem good14150 : RootGood Board12Data.table 12 box14150 := PieceCert.flat_good hsPart vsPart cert14150 box14150 ok14150

noncomputable def box14151 : Box := ⟨2850816,2852864,23539712,23543808,180224,186368⟩
noncomputable def cert14151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok14151 : PieceCert.flat 12 hs vs cert14151 box14151 = true := by decide +kernel
theorem good14151 : RootGood Board12Data.table 12 box14151 := PieceCert.flat_good hsPart vsPart cert14151 box14151 ok14151

noncomputable def box14152 : Box := ⟨2852864,2854912,23539712,23541760,180224,186368⟩
noncomputable def cert14152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14152 : PieceCert.flat 12 hs vs cert14152 box14152 = true := by decide +kernel
theorem good14152 : RootGood Board12Data.table 12 box14152 := PieceCert.flat_good hsPart vsPart cert14152 box14152 ok14152

noncomputable def box14153 : Box := ⟨2852864,2854912,23541760,23543808,180224,186368⟩
noncomputable def cert14153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14153 : PieceCert.flat 12 hs vs cert14153 box14153 = true := by decide +kernel
theorem good14153 : RootGood Board12Data.table 12 box14153 := PieceCert.flat_good hsPart vsPart cert14153 box14153 ok14153

noncomputable def box14154 : Box := ⟨2852864,2854912,23539712,23543808,180224,186368⟩
theorem cut14154 : split 'Y' box14154 = some (box14152, box14153) := by decide +kernel
theorem good14154 : RootGood Board12Data.table 12 box14154 := RootGood.of_split cut14154 good14152 good14153

noncomputable def box14155 : Box := ⟨2850816,2854912,23539712,23543808,180224,186368⟩
theorem cut14155 : split 'X' box14155 = some (box14151, box14154) := by decide +kernel
theorem good14155 : RootGood Board12Data.table 12 box14155 := RootGood.of_split cut14155 good14151 good14154

noncomputable def box14156 : Box := ⟨2850816,2854912,23539712,23543808,186368,192512⟩
noncomputable def cert14156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14156 : PieceCert.flat 12 hs vs cert14156 box14156 = true := by decide +kernel
theorem good14156 : RootGood Board12Data.table 12 box14156 := PieceCert.flat_good hsPart vsPart cert14156 box14156 ok14156

noncomputable def box14157 : Box := ⟨2850816,2854912,23539712,23543808,180224,192512⟩
theorem cut14157 : split 'T' box14157 = some (box14155, box14156) := by decide +kernel
theorem good14157 : RootGood Board12Data.table 12 box14157 := RootGood.of_split cut14157 good14155 good14156

noncomputable def box14158 : Box := ⟨2850816,2854912,23535616,23543808,180224,192512⟩
theorem cut14158 : split 'Y' box14158 = some (box14150, box14157) := by decide +kernel
theorem good14158 : RootGood Board12Data.table 12 box14158 := RootGood.of_split cut14158 good14150 good14157

noncomputable def box14159 : Box := ⟨2854912,2859008,23535616,23539712,180224,192512⟩
noncomputable def cert14159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14159 : PieceCert.flat 12 hs vs cert14159 box14159 = true := by decide +kernel
theorem good14159 : RootGood Board12Data.table 12 box14159 := PieceCert.flat_good hsPart vsPart cert14159 box14159 ok14159

noncomputable def box14160 : Box := ⟨2854912,2856960,23539712,23543808,180224,186368⟩
noncomputable def cert14160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok14160 : PieceCert.flat 12 hs vs cert14160 box14160 = true := by decide +kernel
theorem good14160 : RootGood Board12Data.table 12 box14160 := PieceCert.flat_good hsPart vsPart cert14160 box14160 ok14160

noncomputable def box14161 : Box := ⟨2856960,2859008,23539712,23543808,180224,186368⟩
noncomputable def cert14161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLTLL"⟩
theorem ok14161 : PieceCert.flat 12 hs vs cert14161 box14161 = true := by decide +kernel
theorem good14161 : RootGood Board12Data.table 12 box14161 := PieceCert.flat_good hsPart vsPart cert14161 box14161 ok14161

noncomputable def box14162 : Box := ⟨2854912,2859008,23539712,23543808,180224,186368⟩
theorem cut14162 : split 'X' box14162 = some (box14160, box14161) := by decide +kernel
theorem good14162 : RootGood Board12Data.table 12 box14162 := RootGood.of_split cut14162 good14160 good14161

noncomputable def box14163 : Box := ⟨2854912,2859008,23539712,23543808,186368,192512⟩
noncomputable def cert14163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14163 : PieceCert.flat 12 hs vs cert14163 box14163 = true := by decide +kernel
theorem good14163 : RootGood Board12Data.table 12 box14163 := PieceCert.flat_good hsPart vsPart cert14163 box14163 ok14163

noncomputable def box14164 : Box := ⟨2854912,2859008,23539712,23543808,180224,192512⟩
theorem cut14164 : split 'T' box14164 = some (box14162, box14163) := by decide +kernel
theorem good14164 : RootGood Board12Data.table 12 box14164 := RootGood.of_split cut14164 good14162 good14163

noncomputable def box14165 : Box := ⟨2854912,2859008,23535616,23543808,180224,192512⟩
theorem cut14165 : split 'Y' box14165 = some (box14159, box14164) := by decide +kernel
theorem good14165 : RootGood Board12Data.table 12 box14165 := RootGood.of_split cut14165 good14159 good14164

noncomputable def box14166 : Box := ⟨2850816,2859008,23535616,23543808,180224,192512⟩
theorem cut14166 : split 'X' box14166 = some (box14158, box14165) := by decide +kernel
theorem good14166 : RootGood Board12Data.table 12 box14166 := RootGood.of_split cut14166 good14158 good14165

noncomputable def box14167 : Box := ⟨2850816,2854912,23535616,23543808,192512,204800⟩
noncomputable def cert14167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok14167 : PieceCert.flat 12 hs vs cert14167 box14167 = true := by decide +kernel
theorem good14167 : RootGood Board12Data.table 12 box14167 := PieceCert.flat_good hsPart vsPart cert14167 box14167 ok14167

noncomputable def box14168 : Box := ⟨2854912,2859008,23535616,23543808,192512,204800⟩
noncomputable def cert14168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok14168 : PieceCert.flat 12 hs vs cert14168 box14168 = true := by decide +kernel
theorem good14168 : RootGood Board12Data.table 12 box14168 := PieceCert.flat_good hsPart vsPart cert14168 box14168 ok14168

noncomputable def box14169 : Box := ⟨2850816,2859008,23535616,23543808,192512,204800⟩
theorem cut14169 : split 'X' box14169 = some (box14167, box14168) := by decide +kernel
theorem good14169 : RootGood Board12Data.table 12 box14169 := RootGood.of_split cut14169 good14167 good14168

noncomputable def box14170 : Box := ⟨2850816,2859008,23535616,23543808,180224,204800⟩
theorem cut14170 : split 'T' box14170 = some (box14166, box14169) := by decide +kernel
theorem good14170 : RootGood Board12Data.table 12 box14170 := RootGood.of_split cut14170 good14166 good14169

noncomputable def box14171 : Box := ⟨2850816,2859008,23527424,23543808,180224,204800⟩
theorem cut14171 : split 'Y' box14171 = some (box14149, box14170) := by decide +kernel
theorem good14171 : RootGood Board12Data.table 12 box14171 := RootGood.of_split cut14171 good14149 good14170

noncomputable def box14172 : Box := ⟨2859008,2867200,23527424,23535616,180224,204800⟩
noncomputable def cert14172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14172 : PieceCert.flat 12 hs vs cert14172 box14172 = true := by decide +kernel
theorem good14172 : RootGood Board12Data.table 12 box14172 := PieceCert.flat_good hsPart vsPart cert14172 box14172 ok14172

noncomputable def box14173 : Box := ⟨2859008,2863104,23535616,23539712,180224,192512⟩
noncomputable def cert14173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14173 : PieceCert.flat 12 hs vs cert14173 box14173 = true := by decide +kernel
theorem good14173 : RootGood Board12Data.table 12 box14173 := PieceCert.flat_good hsPart vsPart cert14173 box14173 ok14173

noncomputable def box14174 : Box := ⟨2859008,2863104,23539712,23543808,180224,186368⟩
noncomputable def cert14174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14174 : PieceCert.flat 12 hs vs cert14174 box14174 = true := by decide +kernel
theorem good14174 : RootGood Board12Data.table 12 box14174 := PieceCert.flat_good hsPart vsPart cert14174 box14174 ok14174

noncomputable def box14175 : Box := ⟨2859008,2863104,23539712,23543808,186368,192512⟩
noncomputable def cert14175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14175 : PieceCert.flat 12 hs vs cert14175 box14175 = true := by decide +kernel
theorem good14175 : RootGood Board12Data.table 12 box14175 := PieceCert.flat_good hsPart vsPart cert14175 box14175 ok14175

noncomputable def box14176 : Box := ⟨2859008,2863104,23539712,23543808,180224,192512⟩
theorem cut14176 : split 'T' box14176 = some (box14174, box14175) := by decide +kernel
theorem good14176 : RootGood Board12Data.table 12 box14176 := RootGood.of_split cut14176 good14174 good14175

noncomputable def box14177 : Box := ⟨2859008,2863104,23535616,23543808,180224,192512⟩
theorem cut14177 : split 'Y' box14177 = some (box14173, box14176) := by decide +kernel
theorem good14177 : RootGood Board12Data.table 12 box14177 := RootGood.of_split cut14177 good14173 good14176

noncomputable def box14178 : Box := ⟨2863104,2867200,23535616,23539712,180224,192512⟩
noncomputable def cert14178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14178 : PieceCert.flat 12 hs vs cert14178 box14178 = true := by decide +kernel
theorem good14178 : RootGood Board12Data.table 12 box14178 := PieceCert.flat_good hsPart vsPart cert14178 box14178 ok14178

noncomputable def box14179 : Box := ⟨2863104,2867200,23539712,23543808,180224,186368⟩
noncomputable def cert14179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14179 : PieceCert.flat 12 hs vs cert14179 box14179 = true := by decide +kernel
theorem good14179 : RootGood Board12Data.table 12 box14179 := PieceCert.flat_good hsPart vsPart cert14179 box14179 ok14179

noncomputable def box14180 : Box := ⟨2863104,2867200,23539712,23543808,186368,192512⟩
noncomputable def cert14180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14180 : PieceCert.flat 12 hs vs cert14180 box14180 = true := by decide +kernel
theorem good14180 : RootGood Board12Data.table 12 box14180 := PieceCert.flat_good hsPart vsPart cert14180 box14180 ok14180

noncomputable def box14181 : Box := ⟨2863104,2867200,23539712,23543808,180224,192512⟩
theorem cut14181 : split 'T' box14181 = some (box14179, box14180) := by decide +kernel
theorem good14181 : RootGood Board12Data.table 12 box14181 := RootGood.of_split cut14181 good14179 good14180

noncomputable def box14182 : Box := ⟨2863104,2867200,23535616,23543808,180224,192512⟩
theorem cut14182 : split 'Y' box14182 = some (box14178, box14181) := by decide +kernel
theorem good14182 : RootGood Board12Data.table 12 box14182 := RootGood.of_split cut14182 good14178 good14181

noncomputable def box14183 : Box := ⟨2859008,2867200,23535616,23543808,180224,192512⟩
theorem cut14183 : split 'X' box14183 = some (box14177, box14182) := by decide +kernel
theorem good14183 : RootGood Board12Data.table 12 box14183 := RootGood.of_split cut14183 good14177 good14182

noncomputable def box14184 : Box := ⟨2859008,2863104,23535616,23543808,192512,204800⟩
noncomputable def cert14184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok14184 : PieceCert.flat 12 hs vs cert14184 box14184 = true := by decide +kernel
theorem good14184 : RootGood Board12Data.table 12 box14184 := PieceCert.flat_good hsPart vsPart cert14184 box14184 ok14184

noncomputable def box14185 : Box := ⟨2863104,2867200,23535616,23543808,192512,204800⟩
noncomputable def cert14185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok14185 : PieceCert.flat 12 hs vs cert14185 box14185 = true := by decide +kernel
theorem good14185 : RootGood Board12Data.table 12 box14185 := PieceCert.flat_good hsPart vsPart cert14185 box14185 ok14185

noncomputable def box14186 : Box := ⟨2859008,2867200,23535616,23543808,192512,204800⟩
theorem cut14186 : split 'X' box14186 = some (box14184, box14185) := by decide +kernel
theorem good14186 : RootGood Board12Data.table 12 box14186 := RootGood.of_split cut14186 good14184 good14185

noncomputable def box14187 : Box := ⟨2859008,2867200,23535616,23543808,180224,204800⟩
theorem cut14187 : split 'T' box14187 = some (box14183, box14186) := by decide +kernel
theorem good14187 : RootGood Board12Data.table 12 box14187 := RootGood.of_split cut14187 good14183 good14186

noncomputable def box14188 : Box := ⟨2859008,2867200,23527424,23543808,180224,204800⟩
theorem cut14188 : split 'Y' box14188 = some (box14172, box14187) := by decide +kernel
theorem good14188 : RootGood Board12Data.table 12 box14188 := RootGood.of_split cut14188 good14172 good14187

noncomputable def box14189 : Box := ⟨2850816,2867200,23527424,23543808,180224,204800⟩
theorem cut14189 : split 'X' box14189 = some (box14171, box14188) := by decide +kernel
theorem good14189 : RootGood Board12Data.table 12 box14189 := RootGood.of_split cut14189 good14171 good14188

noncomputable def box14190 : Box := ⟨2850816,2854912,23527424,23531520,204800,217088⟩
noncomputable def cert14190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14190 : PieceCert.flat 12 hs vs cert14190 box14190 = true := by decide +kernel
theorem good14190 : RootGood Board12Data.table 12 box14190 := PieceCert.flat_good hsPart vsPart cert14190 box14190 ok14190

noncomputable def box14191 : Box := ⟨2850816,2854912,23531520,23535616,204800,210944⟩
noncomputable def cert14191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14191 : PieceCert.flat 12 hs vs cert14191 box14191 = true := by decide +kernel
theorem good14191 : RootGood Board12Data.table 12 box14191 := PieceCert.flat_good hsPart vsPart cert14191 box14191 ok14191

noncomputable def box14192 : Box := ⟨2850816,2852864,23531520,23535616,210944,217088⟩
noncomputable def cert14192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14192 : PieceCert.flat 12 hs vs cert14192 box14192 = true := by decide +kernel
theorem good14192 : RootGood Board12Data.table 12 box14192 := PieceCert.flat_good hsPart vsPart cert14192 box14192 ok14192

noncomputable def box14193 : Box := ⟨2852864,2854912,23531520,23535616,210944,217088⟩
noncomputable def cert14193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok14193 : PieceCert.flat 12 hs vs cert14193 box14193 = true := by decide +kernel
theorem good14193 : RootGood Board12Data.table 12 box14193 := PieceCert.flat_good hsPart vsPart cert14193 box14193 ok14193

noncomputable def box14194 : Box := ⟨2850816,2854912,23531520,23535616,210944,217088⟩
theorem cut14194 : split 'X' box14194 = some (box14192, box14193) := by decide +kernel
theorem good14194 : RootGood Board12Data.table 12 box14194 := RootGood.of_split cut14194 good14192 good14193

noncomputable def box14195 : Box := ⟨2850816,2854912,23531520,23535616,204800,217088⟩
theorem cut14195 : split 'T' box14195 = some (box14191, box14194) := by decide +kernel
theorem good14195 : RootGood Board12Data.table 12 box14195 := RootGood.of_split cut14195 good14191 good14194

noncomputable def box14196 : Box := ⟨2850816,2854912,23527424,23535616,204800,217088⟩
theorem cut14196 : split 'Y' box14196 = some (box14190, box14195) := by decide +kernel
theorem good14196 : RootGood Board12Data.table 12 box14196 := RootGood.of_split cut14196 good14190 good14195

noncomputable def box14197 : Box := ⟨2854912,2859008,23527424,23531520,204800,217088⟩
noncomputable def cert14197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14197 : PieceCert.flat 12 hs vs cert14197 box14197 = true := by decide +kernel
theorem good14197 : RootGood Board12Data.table 12 box14197 := PieceCert.flat_good hsPart vsPart cert14197 box14197 ok14197

noncomputable def box14198 : Box := ⟨2854912,2859008,23531520,23535616,204800,217088⟩
noncomputable def cert14198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14198 : PieceCert.flat 12 hs vs cert14198 box14198 = true := by decide +kernel
theorem good14198 : RootGood Board12Data.table 12 box14198 := PieceCert.flat_good hsPart vsPart cert14198 box14198 ok14198

noncomputable def box14199 : Box := ⟨2854912,2859008,23527424,23535616,204800,217088⟩
theorem cut14199 : split 'Y' box14199 = some (box14197, box14198) := by decide +kernel
theorem good14199 : RootGood Board12Data.table 12 box14199 := RootGood.of_split cut14199 good14197 good14198

noncomputable def box14200 : Box := ⟨2850816,2859008,23527424,23535616,204800,217088⟩
theorem cut14200 : split 'X' box14200 = some (box14196, box14199) := by decide +kernel
theorem good14200 : RootGood Board12Data.table 12 box14200 := RootGood.of_split cut14200 good14196 good14199

noncomputable def box14201 : Box := ⟨2850816,2854912,23527424,23531520,217088,223232⟩
noncomputable def cert14201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14201 : PieceCert.flat 12 hs vs cert14201 box14201 = true := by decide +kernel
theorem good14201 : RootGood Board12Data.table 12 box14201 := PieceCert.flat_good hsPart vsPart cert14201 box14201 ok14201

noncomputable def box14202 : Box := ⟨2850816,2854912,23527424,23531520,223232,229376⟩
noncomputable def cert14202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok14202 : PieceCert.flat 12 hs vs cert14202 box14202 = true := by decide +kernel
theorem good14202 : RootGood Board12Data.table 12 box14202 := PieceCert.flat_good hsPart vsPart cert14202 box14202 ok14202

noncomputable def box14203 : Box := ⟨2850816,2854912,23527424,23531520,217088,229376⟩
theorem cut14203 : split 'T' box14203 = some (box14201, box14202) := by decide +kernel
theorem good14203 : RootGood Board12Data.table 12 box14203 := RootGood.of_split cut14203 good14201 good14202

noncomputable def box14204 : Box := ⟨2850816,2854912,23531520,23535616,217088,229376⟩
noncomputable def cert14204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14204 : PieceCert.flat 12 hs vs cert14204 box14204 = true := by decide +kernel
theorem good14204 : RootGood Board12Data.table 12 box14204 := PieceCert.flat_good hsPart vsPart cert14204 box14204 ok14204

noncomputable def box14205 : Box := ⟨2850816,2854912,23527424,23535616,217088,229376⟩
theorem cut14205 : split 'Y' box14205 = some (box14203, box14204) := by decide +kernel
theorem good14205 : RootGood Board12Data.table 12 box14205 := RootGood.of_split cut14205 good14203 good14204

noncomputable def box14206 : Box := ⟨2854912,2859008,23527424,23531520,217088,223232⟩
noncomputable def cert14206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14206 : PieceCert.flat 12 hs vs cert14206 box14206 = true := by decide +kernel
theorem good14206 : RootGood Board12Data.table 12 box14206 := PieceCert.flat_good hsPart vsPart cert14206 box14206 ok14206

noncomputable def box14207 : Box := ⟨2854912,2859008,23527424,23531520,223232,229376⟩
noncomputable def cert14207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14207 : PieceCert.flat 12 hs vs cert14207 box14207 = true := by decide +kernel
theorem good14207 : RootGood Board12Data.table 12 box14207 := PieceCert.flat_good hsPart vsPart cert14207 box14207 ok14207

noncomputable def box14208 : Box := ⟨2854912,2859008,23527424,23531520,217088,229376⟩
theorem cut14208 : split 'T' box14208 = some (box14206, box14207) := by decide +kernel
theorem good14208 : RootGood Board12Data.table 12 box14208 := RootGood.of_split cut14208 good14206 good14207

noncomputable def box14209 : Box := ⟨2854912,2859008,23531520,23535616,217088,229376⟩
noncomputable def cert14209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14209 : PieceCert.flat 12 hs vs cert14209 box14209 = true := by decide +kernel
theorem good14209 : RootGood Board12Data.table 12 box14209 := PieceCert.flat_good hsPart vsPart cert14209 box14209 ok14209

noncomputable def box14210 : Box := ⟨2854912,2859008,23527424,23535616,217088,229376⟩
theorem cut14210 : split 'Y' box14210 = some (box14208, box14209) := by decide +kernel
theorem good14210 : RootGood Board12Data.table 12 box14210 := RootGood.of_split cut14210 good14208 good14209

noncomputable def box14211 : Box := ⟨2850816,2859008,23527424,23535616,217088,229376⟩
theorem cut14211 : split 'X' box14211 = some (box14205, box14210) := by decide +kernel
theorem good14211 : RootGood Board12Data.table 12 box14211 := RootGood.of_split cut14211 good14205 good14210

noncomputable def box14212 : Box := ⟨2850816,2859008,23527424,23535616,204800,229376⟩
theorem cut14212 : split 'T' box14212 = some (box14200, box14211) := by decide +kernel
theorem good14212 : RootGood Board12Data.table 12 box14212 := RootGood.of_split cut14212 good14200 good14211

noncomputable def box14213 : Box := ⟨2850816,2859008,23535616,23543808,204800,217088⟩
noncomputable def cert14213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14213 : PieceCert.flat 12 hs vs cert14213 box14213 = true := by decide +kernel
theorem good14213 : RootGood Board12Data.table 12 box14213 := PieceCert.flat_good hsPart vsPart cert14213 box14213 ok14213

noncomputable def box14214 : Box := ⟨2850816,2854912,23535616,23543808,217088,229376⟩
noncomputable def cert14214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok14214 : PieceCert.flat 12 hs vs cert14214 box14214 = true := by decide +kernel
theorem good14214 : RootGood Board12Data.table 12 box14214 := PieceCert.flat_good hsPart vsPart cert14214 box14214 ok14214

noncomputable def box14215 : Box := ⟨2854912,2859008,23535616,23543808,217088,229376⟩
noncomputable def cert14215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok14215 : PieceCert.flat 12 hs vs cert14215 box14215 = true := by decide +kernel
theorem good14215 : RootGood Board12Data.table 12 box14215 := PieceCert.flat_good hsPart vsPart cert14215 box14215 ok14215

noncomputable def box14216 : Box := ⟨2850816,2859008,23535616,23543808,217088,229376⟩
theorem cut14216 : split 'X' box14216 = some (box14214, box14215) := by decide +kernel
theorem good14216 : RootGood Board12Data.table 12 box14216 := RootGood.of_split cut14216 good14214 good14215

noncomputable def box14217 : Box := ⟨2850816,2859008,23535616,23543808,204800,229376⟩
theorem cut14217 : split 'T' box14217 = some (box14213, box14216) := by decide +kernel
theorem good14217 : RootGood Board12Data.table 12 box14217 := RootGood.of_split cut14217 good14213 good14216

noncomputable def box14218 : Box := ⟨2850816,2859008,23527424,23543808,204800,229376⟩
theorem cut14218 : split 'Y' box14218 = some (box14212, box14217) := by decide +kernel
theorem good14218 : RootGood Board12Data.table 12 box14218 := RootGood.of_split cut14218 good14212 good14217

noncomputable def box14219 : Box := ⟨2859008,2863104,23527424,23531520,204800,217088⟩
noncomputable def cert14219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14219 : PieceCert.flat 12 hs vs cert14219 box14219 = true := by decide +kernel
theorem good14219 : RootGood Board12Data.table 12 box14219 := PieceCert.flat_good hsPart vsPart cert14219 box14219 ok14219

noncomputable def box14220 : Box := ⟨2859008,2861056,23531520,23535616,204800,210944⟩
noncomputable def cert14220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok14220 : PieceCert.flat 12 hs vs cert14220 box14220 = true := by decide +kernel
theorem good14220 : RootGood Board12Data.table 12 box14220 := PieceCert.flat_good hsPart vsPart cert14220 box14220 ok14220

noncomputable def box14221 : Box := ⟨2861056,2863104,23531520,23535616,204800,210944⟩
noncomputable def cert14221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14221 : PieceCert.flat 12 hs vs cert14221 box14221 = true := by decide +kernel
theorem good14221 : RootGood Board12Data.table 12 box14221 := PieceCert.flat_good hsPart vsPart cert14221 box14221 ok14221

noncomputable def box14222 : Box := ⟨2859008,2863104,23531520,23535616,204800,210944⟩
theorem cut14222 : split 'X' box14222 = some (box14220, box14221) := by decide +kernel
theorem good14222 : RootGood Board12Data.table 12 box14222 := RootGood.of_split cut14222 good14220 good14221

noncomputable def box14223 : Box := ⟨2859008,2863104,23531520,23535616,210944,217088⟩
noncomputable def cert14223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14223 : PieceCert.flat 12 hs vs cert14223 box14223 = true := by decide +kernel
theorem good14223 : RootGood Board12Data.table 12 box14223 := PieceCert.flat_good hsPart vsPart cert14223 box14223 ok14223

noncomputable def box14224 : Box := ⟨2859008,2863104,23531520,23535616,204800,217088⟩
theorem cut14224 : split 'T' box14224 = some (box14222, box14223) := by decide +kernel
theorem good14224 : RootGood Board12Data.table 12 box14224 := RootGood.of_split cut14224 good14222 good14223

noncomputable def box14225 : Box := ⟨2859008,2863104,23527424,23535616,204800,217088⟩
theorem cut14225 : split 'Y' box14225 = some (box14219, box14224) := by decide +kernel
theorem good14225 : RootGood Board12Data.table 12 box14225 := RootGood.of_split cut14225 good14219 good14224

noncomputable def box14226 : Box := ⟨2863104,2867200,23527424,23531520,204800,217088⟩
noncomputable def cert14226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14226 : PieceCert.flat 12 hs vs cert14226 box14226 = true := by decide +kernel
theorem good14226 : RootGood Board12Data.table 12 box14226 := PieceCert.flat_good hsPart vsPart cert14226 box14226 ok14226

noncomputable def box14227 : Box := ⟨2863104,2867200,23531520,23535616,204800,210944⟩
noncomputable def cert14227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14227 : PieceCert.flat 12 hs vs cert14227 box14227 = true := by decide +kernel
theorem good14227 : RootGood Board12Data.table 12 box14227 := PieceCert.flat_good hsPart vsPart cert14227 box14227 ok14227

noncomputable def box14228 : Box := ⟨2863104,2867200,23531520,23535616,210944,217088⟩
noncomputable def cert14228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14228 : PieceCert.flat 12 hs vs cert14228 box14228 = true := by decide +kernel
theorem good14228 : RootGood Board12Data.table 12 box14228 := PieceCert.flat_good hsPart vsPart cert14228 box14228 ok14228

noncomputable def box14229 : Box := ⟨2863104,2867200,23531520,23535616,204800,217088⟩
theorem cut14229 : split 'T' box14229 = some (box14227, box14228) := by decide +kernel
theorem good14229 : RootGood Board12Data.table 12 box14229 := RootGood.of_split cut14229 good14227 good14228

noncomputable def box14230 : Box := ⟨2863104,2867200,23527424,23535616,204800,217088⟩
theorem cut14230 : split 'Y' box14230 = some (box14226, box14229) := by decide +kernel
theorem good14230 : RootGood Board12Data.table 12 box14230 := RootGood.of_split cut14230 good14226 good14229

noncomputable def box14231 : Box := ⟨2859008,2867200,23527424,23535616,204800,217088⟩
theorem cut14231 : split 'X' box14231 = some (box14225, box14230) := by decide +kernel
theorem good14231 : RootGood Board12Data.table 12 box14231 := RootGood.of_split cut14231 good14225 good14230

noncomputable def box14232 : Box := ⟨2859008,2863104,23527424,23531520,217088,223232⟩
noncomputable def cert14232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14232 : PieceCert.flat 12 hs vs cert14232 box14232 = true := by decide +kernel
theorem good14232 : RootGood Board12Data.table 12 box14232 := PieceCert.flat_good hsPart vsPart cert14232 box14232 ok14232

noncomputable def box14233 : Box := ⟨2859008,2863104,23527424,23531520,223232,229376⟩
noncomputable def cert14233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14233 : PieceCert.flat 12 hs vs cert14233 box14233 = true := by decide +kernel
theorem good14233 : RootGood Board12Data.table 12 box14233 := PieceCert.flat_good hsPart vsPart cert14233 box14233 ok14233

noncomputable def box14234 : Box := ⟨2859008,2863104,23527424,23531520,217088,229376⟩
theorem cut14234 : split 'T' box14234 = some (box14232, box14233) := by decide +kernel
theorem good14234 : RootGood Board12Data.table 12 box14234 := RootGood.of_split cut14234 good14232 good14233

noncomputable def box14235 : Box := ⟨2859008,2863104,23531520,23535616,217088,229376⟩
noncomputable def cert14235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14235 : PieceCert.flat 12 hs vs cert14235 box14235 = true := by decide +kernel
theorem good14235 : RootGood Board12Data.table 12 box14235 := PieceCert.flat_good hsPart vsPart cert14235 box14235 ok14235

noncomputable def box14236 : Box := ⟨2859008,2863104,23527424,23535616,217088,229376⟩
theorem cut14236 : split 'Y' box14236 = some (box14234, box14235) := by decide +kernel
theorem good14236 : RootGood Board12Data.table 12 box14236 := RootGood.of_split cut14236 good14234 good14235

noncomputable def box14237 : Box := ⟨2863104,2867200,23527424,23531520,217088,229376⟩
noncomputable def cert14237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXLYTLLLL"⟩
theorem ok14237 : PieceCert.flat 12 hs vs cert14237 box14237 = true := by decide +kernel
theorem good14237 : RootGood Board12Data.table 12 box14237 := PieceCert.flat_good hsPart vsPart cert14237 box14237 ok14237

noncomputable def box14238 : Box := ⟨2863104,2867200,23531520,23535616,217088,229376⟩
noncomputable def cert14238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14238 : PieceCert.flat 12 hs vs cert14238 box14238 = true := by decide +kernel
theorem good14238 : RootGood Board12Data.table 12 box14238 := PieceCert.flat_good hsPart vsPart cert14238 box14238 ok14238

noncomputable def box14239 : Box := ⟨2863104,2867200,23527424,23535616,217088,229376⟩
theorem cut14239 : split 'Y' box14239 = some (box14237, box14238) := by decide +kernel
theorem good14239 : RootGood Board12Data.table 12 box14239 := RootGood.of_split cut14239 good14237 good14238

noncomputable def box14240 : Box := ⟨2859008,2867200,23527424,23535616,217088,229376⟩
theorem cut14240 : split 'X' box14240 = some (box14236, box14239) := by decide +kernel
theorem good14240 : RootGood Board12Data.table 12 box14240 := RootGood.of_split cut14240 good14236 good14239

noncomputable def box14241 : Box := ⟨2859008,2867200,23527424,23535616,204800,229376⟩
theorem cut14241 : split 'T' box14241 = some (box14231, box14240) := by decide +kernel
theorem good14241 : RootGood Board12Data.table 12 box14241 := RootGood.of_split cut14241 good14231 good14240

noncomputable def box14242 : Box := ⟨2859008,2867200,23535616,23543808,204800,217088⟩
noncomputable def cert14242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14242 : PieceCert.flat 12 hs vs cert14242 box14242 = true := by decide +kernel
theorem good14242 : RootGood Board12Data.table 12 box14242 := PieceCert.flat_good hsPart vsPart cert14242 box14242 ok14242

noncomputable def box14243 : Box := ⟨2859008,2867200,23535616,23543808,217088,229376⟩
noncomputable def cert14243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok14243 : PieceCert.flat 12 hs vs cert14243 box14243 = true := by decide +kernel
theorem good14243 : RootGood Board12Data.table 12 box14243 := PieceCert.flat_good hsPart vsPart cert14243 box14243 ok14243

noncomputable def box14244 : Box := ⟨2859008,2867200,23535616,23543808,204800,229376⟩
theorem cut14244 : split 'T' box14244 = some (box14242, box14243) := by decide +kernel
theorem good14244 : RootGood Board12Data.table 12 box14244 := RootGood.of_split cut14244 good14242 good14243

noncomputable def box14245 : Box := ⟨2859008,2867200,23527424,23543808,204800,229376⟩
theorem cut14245 : split 'Y' box14245 = some (box14241, box14244) := by decide +kernel
theorem good14245 : RootGood Board12Data.table 12 box14245 := RootGood.of_split cut14245 good14241 good14244

noncomputable def box14246 : Box := ⟨2850816,2867200,23527424,23543808,204800,229376⟩
theorem cut14246 : split 'X' box14246 = some (box14218, box14245) := by decide +kernel
theorem good14246 : RootGood Board12Data.table 12 box14246 := RootGood.of_split cut14246 good14218 good14245

noncomputable def box14247 : Box := ⟨2850816,2867200,23527424,23543808,180224,229376⟩
theorem cut14247 : split 'T' box14247 = some (box14189, box14246) := by decide +kernel
theorem good14247 : RootGood Board12Data.table 12 box14247 := RootGood.of_split cut14247 good14189 good14246

noncomputable def box14248 : Box := ⟨2850816,2854912,23543808,23552000,180224,192512⟩
noncomputable def cert14248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok14248 : PieceCert.flat 12 hs vs cert14248 box14248 = true := by decide +kernel
theorem good14248 : RootGood Board12Data.table 12 box14248 := PieceCert.flat_good hsPart vsPart cert14248 box14248 ok14248

noncomputable def box14249 : Box := ⟨2854912,2859008,23543808,23547904,180224,192512⟩
noncomputable def cert14249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok14249 : PieceCert.flat 12 hs vs cert14249 box14249 = true := by decide +kernel
theorem good14249 : RootGood Board12Data.table 12 box14249 := PieceCert.flat_good hsPart vsPart cert14249 box14249 ok14249

noncomputable def box14250 : Box := ⟨2854912,2859008,23547904,23552000,180224,192512⟩
noncomputable def cert14250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok14250 : PieceCert.flat 12 hs vs cert14250 box14250 = true := by decide +kernel
theorem good14250 : RootGood Board12Data.table 12 box14250 := PieceCert.flat_good hsPart vsPart cert14250 box14250 ok14250

noncomputable def box14251 : Box := ⟨2854912,2859008,23543808,23552000,180224,192512⟩
theorem cut14251 : split 'Y' box14251 = some (box14249, box14250) := by decide +kernel
theorem good14251 : RootGood Board12Data.table 12 box14251 := RootGood.of_split cut14251 good14249 good14250

noncomputable def box14252 : Box := ⟨2850816,2859008,23543808,23552000,180224,192512⟩
theorem cut14252 : split 'X' box14252 = some (box14248, box14251) := by decide +kernel
theorem good14252 : RootGood Board12Data.table 12 box14252 := RootGood.of_split cut14252 good14248 good14251

noncomputable def box14253 : Box := ⟨2850816,2854912,23543808,23552000,192512,204800⟩
noncomputable def cert14253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok14253 : PieceCert.flat 12 hs vs cert14253 box14253 = true := by decide +kernel
theorem good14253 : RootGood Board12Data.table 12 box14253 := PieceCert.flat_good hsPart vsPart cert14253 box14253 ok14253

noncomputable def box14254 : Box := ⟨2854912,2859008,23543808,23552000,192512,204800⟩
noncomputable def cert14254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok14254 : PieceCert.flat 12 hs vs cert14254 box14254 = true := by decide +kernel
theorem good14254 : RootGood Board12Data.table 12 box14254 := PieceCert.flat_good hsPart vsPart cert14254 box14254 ok14254

noncomputable def box14255 : Box := ⟨2850816,2859008,23543808,23552000,192512,204800⟩
theorem cut14255 : split 'X' box14255 = some (box14253, box14254) := by decide +kernel
theorem good14255 : RootGood Board12Data.table 12 box14255 := RootGood.of_split cut14255 good14253 good14254

noncomputable def box14256 : Box := ⟨2850816,2859008,23543808,23552000,180224,204800⟩
theorem cut14256 : split 'T' box14256 = some (box14252, box14255) := by decide +kernel
theorem good14256 : RootGood Board12Data.table 12 box14256 := RootGood.of_split cut14256 good14252 good14255

noncomputable def box14257 : Box := ⟨2850816,2854912,23552000,23560192,180224,192512⟩
noncomputable def cert14257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14257 : PieceCert.flat 12 hs vs cert14257 box14257 = true := by decide +kernel
theorem good14257 : RootGood Board12Data.table 12 box14257 := PieceCert.flat_good hsPart vsPart cert14257 box14257 ok14257

noncomputable def box14258 : Box := ⟨2854912,2859008,23552000,23560192,180224,192512⟩
noncomputable def cert14258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14258 : PieceCert.flat 12 hs vs cert14258 box14258 = true := by decide +kernel
theorem good14258 : RootGood Board12Data.table 12 box14258 := PieceCert.flat_good hsPart vsPart cert14258 box14258 ok14258

noncomputable def box14259 : Box := ⟨2850816,2859008,23552000,23560192,180224,192512⟩
theorem cut14259 : split 'X' box14259 = some (box14257, box14258) := by decide +kernel
theorem good14259 : RootGood Board12Data.table 12 box14259 := RootGood.of_split cut14259 good14257 good14258

noncomputable def box14260 : Box := ⟨2850816,2859008,23552000,23560192,192512,204800⟩
noncomputable def cert14260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14260 : PieceCert.flat 12 hs vs cert14260 box14260 = true := by decide +kernel
theorem good14260 : RootGood Board12Data.table 12 box14260 := PieceCert.flat_good hsPart vsPart cert14260 box14260 ok14260

noncomputable def box14261 : Box := ⟨2850816,2859008,23552000,23560192,180224,204800⟩
theorem cut14261 : split 'T' box14261 = some (box14259, box14260) := by decide +kernel
theorem good14261 : RootGood Board12Data.table 12 box14261 := RootGood.of_split cut14261 good14259 good14260

noncomputable def box14262 : Box := ⟨2850816,2859008,23543808,23560192,180224,204800⟩
theorem cut14262 : split 'Y' box14262 = some (box14256, box14261) := by decide +kernel
theorem good14262 : RootGood Board12Data.table 12 box14262 := RootGood.of_split cut14262 good14256 good14261

noncomputable def box14263 : Box := ⟨2859008,2863104,23543808,23547904,180224,192512⟩
noncomputable def cert14263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok14263 : PieceCert.flat 12 hs vs cert14263 box14263 = true := by decide +kernel
theorem good14263 : RootGood Board12Data.table 12 box14263 := PieceCert.flat_good hsPart vsPart cert14263 box14263 ok14263

noncomputable def box14264 : Box := ⟨2859008,2863104,23547904,23552000,180224,186368⟩
noncomputable def cert14264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14264 : PieceCert.flat 12 hs vs cert14264 box14264 = true := by decide +kernel
theorem good14264 : RootGood Board12Data.table 12 box14264 := PieceCert.flat_good hsPart vsPart cert14264 box14264 ok14264

noncomputable def box14265 : Box := ⟨2859008,2861056,23547904,23552000,186368,192512⟩
noncomputable def cert14265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14265 : PieceCert.flat 12 hs vs cert14265 box14265 = true := by decide +kernel
theorem good14265 : RootGood Board12Data.table 12 box14265 := PieceCert.flat_good hsPart vsPart cert14265 box14265 ok14265

noncomputable def box14266 : Box := ⟨2861056,2863104,23547904,23552000,186368,192512⟩
noncomputable def cert14266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14266 : PieceCert.flat 12 hs vs cert14266 box14266 = true := by decide +kernel
theorem good14266 : RootGood Board12Data.table 12 box14266 := PieceCert.flat_good hsPart vsPart cert14266 box14266 ok14266

noncomputable def box14267 : Box := ⟨2859008,2863104,23547904,23552000,186368,192512⟩
theorem cut14267 : split 'X' box14267 = some (box14265, box14266) := by decide +kernel
theorem good14267 : RootGood Board12Data.table 12 box14267 := RootGood.of_split cut14267 good14265 good14266

noncomputable def box14268 : Box := ⟨2859008,2863104,23547904,23552000,180224,192512⟩
theorem cut14268 : split 'T' box14268 = some (box14264, box14267) := by decide +kernel
theorem good14268 : RootGood Board12Data.table 12 box14268 := RootGood.of_split cut14268 good14264 good14267

noncomputable def box14269 : Box := ⟨2859008,2863104,23543808,23552000,180224,192512⟩
theorem cut14269 : split 'Y' box14269 = some (box14263, box14268) := by decide +kernel
theorem good14269 : RootGood Board12Data.table 12 box14269 := RootGood.of_split cut14269 good14263 good14268

noncomputable def box14270 : Box := ⟨2863104,2867200,23543808,23547904,180224,192512⟩
noncomputable def cert14270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok14270 : PieceCert.flat 12 hs vs cert14270 box14270 = true := by decide +kernel
theorem good14270 : RootGood Board12Data.table 12 box14270 := PieceCert.flat_good hsPart vsPart cert14270 box14270 ok14270

noncomputable def box14271 : Box := ⟨2863104,2867200,23547904,23552000,180224,192512⟩
noncomputable def cert14271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14271 : PieceCert.flat 12 hs vs cert14271 box14271 = true := by decide +kernel
theorem good14271 : RootGood Board12Data.table 12 box14271 := PieceCert.flat_good hsPart vsPart cert14271 box14271 ok14271

noncomputable def box14272 : Box := ⟨2863104,2867200,23543808,23552000,180224,192512⟩
theorem cut14272 : split 'Y' box14272 = some (box14270, box14271) := by decide +kernel
theorem good14272 : RootGood Board12Data.table 12 box14272 := RootGood.of_split cut14272 good14270 good14271

noncomputable def box14273 : Box := ⟨2859008,2867200,23543808,23552000,180224,192512⟩
theorem cut14273 : split 'X' box14273 = some (box14269, box14272) := by decide +kernel
theorem good14273 : RootGood Board12Data.table 12 box14273 := RootGood.of_split cut14273 good14269 good14272

noncomputable def box14274 : Box := ⟨2859008,2863104,23543808,23547904,192512,204800⟩
noncomputable def cert14274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14274 : PieceCert.flat 12 hs vs cert14274 box14274 = true := by decide +kernel
theorem good14274 : RootGood Board12Data.table 12 box14274 := PieceCert.flat_good hsPart vsPart cert14274 box14274 ok14274

noncomputable def box14275 : Box := ⟨2859008,2863104,23547904,23552000,192512,198656⟩
noncomputable def cert14275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok14275 : PieceCert.flat 12 hs vs cert14275 box14275 = true := by decide +kernel
theorem good14275 : RootGood Board12Data.table 12 box14275 := PieceCert.flat_good hsPart vsPart cert14275 box14275 ok14275

noncomputable def box14276 : Box := ⟨2859008,2863104,23547904,23552000,198656,204800⟩
noncomputable def cert14276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14276 : PieceCert.flat 12 hs vs cert14276 box14276 = true := by decide +kernel
theorem good14276 : RootGood Board12Data.table 12 box14276 := PieceCert.flat_good hsPart vsPart cert14276 box14276 ok14276

noncomputable def box14277 : Box := ⟨2859008,2863104,23547904,23552000,192512,204800⟩
theorem cut14277 : split 'T' box14277 = some (box14275, box14276) := by decide +kernel
theorem good14277 : RootGood Board12Data.table 12 box14277 := RootGood.of_split cut14277 good14275 good14276

noncomputable def box14278 : Box := ⟨2859008,2863104,23543808,23552000,192512,204800⟩
theorem cut14278 : split 'Y' box14278 = some (box14274, box14277) := by decide +kernel
theorem good14278 : RootGood Board12Data.table 12 box14278 := RootGood.of_split cut14278 good14274 good14277

noncomputable def box14279 : Box := ⟨2863104,2867200,23543808,23547904,192512,204800⟩
noncomputable def cert14279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14279 : PieceCert.flat 12 hs vs cert14279 box14279 = true := by decide +kernel
theorem good14279 : RootGood Board12Data.table 12 box14279 := PieceCert.flat_good hsPart vsPart cert14279 box14279 ok14279

noncomputable def box14280 : Box := ⟨2863104,2867200,23547904,23552000,192512,204800⟩
noncomputable def cert14280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14280 : PieceCert.flat 12 hs vs cert14280 box14280 = true := by decide +kernel
theorem good14280 : RootGood Board12Data.table 12 box14280 := PieceCert.flat_good hsPart vsPart cert14280 box14280 ok14280

noncomputable def box14281 : Box := ⟨2863104,2867200,23543808,23552000,192512,204800⟩
theorem cut14281 : split 'Y' box14281 = some (box14279, box14280) := by decide +kernel
theorem good14281 : RootGood Board12Data.table 12 box14281 := RootGood.of_split cut14281 good14279 good14280

noncomputable def box14282 : Box := ⟨2859008,2867200,23543808,23552000,192512,204800⟩
theorem cut14282 : split 'X' box14282 = some (box14278, box14281) := by decide +kernel
theorem good14282 : RootGood Board12Data.table 12 box14282 := RootGood.of_split cut14282 good14278 good14281

noncomputable def box14283 : Box := ⟨2859008,2867200,23543808,23552000,180224,204800⟩
theorem cut14283 : split 'T' box14283 = some (box14273, box14282) := by decide +kernel
theorem good14283 : RootGood Board12Data.table 12 box14283 := RootGood.of_split cut14283 good14273 good14282

noncomputable def box14284 : Box := ⟨2859008,2863104,23552000,23560192,180224,192512⟩
noncomputable def cert14284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14284 : PieceCert.flat 12 hs vs cert14284 box14284 = true := by decide +kernel
theorem good14284 : RootGood Board12Data.table 12 box14284 := PieceCert.flat_good hsPart vsPart cert14284 box14284 ok14284

noncomputable def box14285 : Box := ⟨2863104,2867200,23552000,23560192,180224,192512⟩
noncomputable def cert14285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14285 : PieceCert.flat 12 hs vs cert14285 box14285 = true := by decide +kernel
theorem good14285 : RootGood Board12Data.table 12 box14285 := PieceCert.flat_good hsPart vsPart cert14285 box14285 ok14285

noncomputable def box14286 : Box := ⟨2859008,2867200,23552000,23560192,180224,192512⟩
theorem cut14286 : split 'X' box14286 = some (box14284, box14285) := by decide +kernel
theorem good14286 : RootGood Board12Data.table 12 box14286 := RootGood.of_split cut14286 good14284 good14285

noncomputable def box14287 : Box := ⟨2859008,2867200,23552000,23560192,192512,204800⟩
noncomputable def cert14287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14287 : PieceCert.flat 12 hs vs cert14287 box14287 = true := by decide +kernel
theorem good14287 : RootGood Board12Data.table 12 box14287 := PieceCert.flat_good hsPart vsPart cert14287 box14287 ok14287

noncomputable def box14288 : Box := ⟨2859008,2867200,23552000,23560192,180224,204800⟩
theorem cut14288 : split 'T' box14288 = some (box14286, box14287) := by decide +kernel
theorem good14288 : RootGood Board12Data.table 12 box14288 := RootGood.of_split cut14288 good14286 good14287

noncomputable def box14289 : Box := ⟨2859008,2867200,23543808,23560192,180224,204800⟩
theorem cut14289 : split 'Y' box14289 = some (box14283, box14288) := by decide +kernel
theorem good14289 : RootGood Board12Data.table 12 box14289 := RootGood.of_split cut14289 good14283 good14288

noncomputable def box14290 : Box := ⟨2850816,2867200,23543808,23560192,180224,204800⟩
theorem cut14290 : split 'X' box14290 = some (box14262, box14289) := by decide +kernel
theorem good14290 : RootGood Board12Data.table 12 box14290 := RootGood.of_split cut14290 good14262 good14289

noncomputable def box14291 : Box := ⟨2850816,2854912,23543808,23552000,204800,217088⟩
noncomputable def cert14291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLXYTLLLYLLL"⟩
theorem ok14291 : PieceCert.flat 12 hs vs cert14291 box14291 = true := by decide +kernel
theorem good14291 : RootGood Board12Data.table 12 box14291 := PieceCert.flat_good hsPart vsPart cert14291 box14291 ok14291

noncomputable def box14292 : Box := ⟨2854912,2859008,23543808,23547904,204800,217088⟩
noncomputable def cert14292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok14292 : PieceCert.flat 12 hs vs cert14292 box14292 = true := by decide +kernel
theorem good14292 : RootGood Board12Data.table 12 box14292 := PieceCert.flat_good hsPart vsPart cert14292 box14292 ok14292

noncomputable def box14293 : Box := ⟨2854912,2859008,23547904,23552000,204800,217088⟩
noncomputable def cert14293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14293 : PieceCert.flat 12 hs vs cert14293 box14293 = true := by decide +kernel
theorem good14293 : RootGood Board12Data.table 12 box14293 := PieceCert.flat_good hsPart vsPart cert14293 box14293 ok14293

noncomputable def box14294 : Box := ⟨2854912,2859008,23543808,23552000,204800,217088⟩
theorem cut14294 : split 'Y' box14294 = some (box14292, box14293) := by decide +kernel
theorem good14294 : RootGood Board12Data.table 12 box14294 := RootGood.of_split cut14294 good14292 good14293

noncomputable def box14295 : Box := ⟨2850816,2859008,23543808,23552000,204800,217088⟩
theorem cut14295 : split 'X' box14295 = some (box14291, box14294) := by decide +kernel
theorem good14295 : RootGood Board12Data.table 12 box14295 := RootGood.of_split cut14295 good14291 good14294

noncomputable def box14296 : Box := ⟨2850816,2859008,23543808,23552000,217088,229376⟩
noncomputable def cert14296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok14296 : PieceCert.flat 12 hs vs cert14296 box14296 = true := by decide +kernel
theorem good14296 : RootGood Board12Data.table 12 box14296 := PieceCert.flat_good hsPart vsPart cert14296 box14296 ok14296

noncomputable def box14297 : Box := ⟨2850816,2859008,23543808,23552000,204800,229376⟩
theorem cut14297 : split 'T' box14297 = some (box14295, box14296) := by decide +kernel
theorem good14297 : RootGood Board12Data.table 12 box14297 := RootGood.of_split cut14297 good14295 good14296

noncomputable def box14298 : Box := ⟨2850816,2859008,23552000,23560192,204800,217088⟩
noncomputable def cert14298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14298 : PieceCert.flat 12 hs vs cert14298 box14298 = true := by decide +kernel
theorem good14298 : RootGood Board12Data.table 12 box14298 := PieceCert.flat_good hsPart vsPart cert14298 box14298 ok14298

noncomputable def box14299 : Box := ⟨2850816,2859008,23552000,23560192,217088,229376⟩
noncomputable def cert14299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14299 : PieceCert.flat 12 hs vs cert14299 box14299 = true := by decide +kernel
theorem good14299 : RootGood Board12Data.table 12 box14299 := PieceCert.flat_good hsPart vsPart cert14299 box14299 ok14299

noncomputable def box14300 : Box := ⟨2850816,2859008,23552000,23560192,204800,229376⟩
theorem cut14300 : split 'T' box14300 = some (box14298, box14299) := by decide +kernel
theorem good14300 : RootGood Board12Data.table 12 box14300 := RootGood.of_split cut14300 good14298 good14299

noncomputable def box14301 : Box := ⟨2850816,2859008,23543808,23560192,204800,229376⟩
theorem cut14301 : split 'Y' box14301 = some (box14297, box14300) := by decide +kernel
theorem good14301 : RootGood Board12Data.table 12 box14301 := RootGood.of_split cut14301 good14297 good14300

noncomputable def box14302 : Box := ⟨2859008,2863104,23543808,23552000,204800,217088⟩
noncomputable def cert14302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLLXYLLYLLL"⟩
theorem ok14302 : PieceCert.flat 12 hs vs cert14302 box14302 = true := by decide +kernel
theorem good14302 : RootGood Board12Data.table 12 box14302 := PieceCert.flat_good hsPart vsPart cert14302 box14302 ok14302

noncomputable def box14303 : Box := ⟨2863104,2867200,23543808,23552000,204800,217088⟩
noncomputable def cert14303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok14303 : PieceCert.flat 12 hs vs cert14303 box14303 = true := by decide +kernel
theorem good14303 : RootGood Board12Data.table 12 box14303 := PieceCert.flat_good hsPart vsPart cert14303 box14303 ok14303

noncomputable def box14304 : Box := ⟨2859008,2867200,23543808,23552000,204800,217088⟩
theorem cut14304 : split 'X' box14304 = some (box14302, box14303) := by decide +kernel
theorem good14304 : RootGood Board12Data.table 12 box14304 := RootGood.of_split cut14304 good14302 good14303

noncomputable def box14305 : Box := ⟨2859008,2867200,23543808,23552000,217088,229376⟩
noncomputable def cert14305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok14305 : PieceCert.flat 12 hs vs cert14305 box14305 = true := by decide +kernel
theorem good14305 : RootGood Board12Data.table 12 box14305 := PieceCert.flat_good hsPart vsPart cert14305 box14305 ok14305

noncomputable def box14306 : Box := ⟨2859008,2867200,23543808,23552000,204800,229376⟩
theorem cut14306 : split 'T' box14306 = some (box14304, box14305) := by decide +kernel
theorem good14306 : RootGood Board12Data.table 12 box14306 := RootGood.of_split cut14306 good14304 good14305

noncomputable def box14307 : Box := ⟨2859008,2867200,23552000,23560192,204800,217088⟩
noncomputable def cert14307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14307 : PieceCert.flat 12 hs vs cert14307 box14307 = true := by decide +kernel
theorem good14307 : RootGood Board12Data.table 12 box14307 := PieceCert.flat_good hsPart vsPart cert14307 box14307 ok14307

noncomputable def box14308 : Box := ⟨2859008,2867200,23552000,23560192,217088,229376⟩
noncomputable def cert14308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLXLYLL"⟩
theorem ok14308 : PieceCert.flat 12 hs vs cert14308 box14308 = true := by decide +kernel
theorem good14308 : RootGood Board12Data.table 12 box14308 := PieceCert.flat_good hsPart vsPart cert14308 box14308 ok14308

noncomputable def box14309 : Box := ⟨2859008,2867200,23552000,23560192,204800,229376⟩
theorem cut14309 : split 'T' box14309 = some (box14307, box14308) := by decide +kernel
theorem good14309 : RootGood Board12Data.table 12 box14309 := RootGood.of_split cut14309 good14307 good14308

noncomputable def box14310 : Box := ⟨2859008,2867200,23543808,23560192,204800,229376⟩
theorem cut14310 : split 'Y' box14310 = some (box14306, box14309) := by decide +kernel
theorem good14310 : RootGood Board12Data.table 12 box14310 := RootGood.of_split cut14310 good14306 good14309

noncomputable def box14311 : Box := ⟨2850816,2867200,23543808,23560192,204800,229376⟩
theorem cut14311 : split 'X' box14311 = some (box14301, box14310) := by decide +kernel
theorem good14311 : RootGood Board12Data.table 12 box14311 := RootGood.of_split cut14311 good14301 good14310

noncomputable def box14312 : Box := ⟨2850816,2867200,23543808,23560192,180224,229376⟩
theorem cut14312 : split 'T' box14312 = some (box14290, box14311) := by decide +kernel
theorem good14312 : RootGood Board12Data.table 12 box14312 := RootGood.of_split cut14312 good14290 good14311

noncomputable def box14313 : Box := ⟨2850816,2867200,23527424,23560192,180224,229376⟩
theorem cut14313 : split 'Y' box14313 = some (box14247, box14312) := by decide +kernel
theorem good14313 : RootGood Board12Data.table 12 box14313 := RootGood.of_split cut14313 good14247 good14312

noncomputable def box14314 : Box := ⟨2867200,2875392,23527424,23535616,180224,204800⟩
noncomputable def cert14314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14314 : PieceCert.flat 12 hs vs cert14314 box14314 = true := by decide +kernel
theorem good14314 : RootGood Board12Data.table 12 box14314 := PieceCert.flat_good hsPart vsPart cert14314 box14314 ok14314

noncomputable def box14315 : Box := ⟨2867200,2871296,23535616,23539712,180224,192512⟩
noncomputable def cert14315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14315 : PieceCert.flat 12 hs vs cert14315 box14315 = true := by decide +kernel
theorem good14315 : RootGood Board12Data.table 12 box14315 := PieceCert.flat_good hsPart vsPart cert14315 box14315 ok14315

noncomputable def box14316 : Box := ⟨2867200,2871296,23539712,23543808,180224,186368⟩
noncomputable def cert14316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14316 : PieceCert.flat 12 hs vs cert14316 box14316 = true := by decide +kernel
theorem good14316 : RootGood Board12Data.table 12 box14316 := PieceCert.flat_good hsPart vsPart cert14316 box14316 ok14316

noncomputable def box14317 : Box := ⟨2867200,2871296,23539712,23543808,186368,192512⟩
noncomputable def cert14317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok14317 : PieceCert.flat 12 hs vs cert14317 box14317 = true := by decide +kernel
theorem good14317 : RootGood Board12Data.table 12 box14317 := PieceCert.flat_good hsPart vsPart cert14317 box14317 ok14317

noncomputable def box14318 : Box := ⟨2867200,2871296,23539712,23543808,180224,192512⟩
theorem cut14318 : split 'T' box14318 = some (box14316, box14317) := by decide +kernel
theorem good14318 : RootGood Board12Data.table 12 box14318 := RootGood.of_split cut14318 good14316 good14317

noncomputable def box14319 : Box := ⟨2867200,2871296,23535616,23543808,180224,192512⟩
theorem cut14319 : split 'Y' box14319 = some (box14315, box14318) := by decide +kernel
theorem good14319 : RootGood Board12Data.table 12 box14319 := RootGood.of_split cut14319 good14315 good14318

noncomputable def box14320 : Box := ⟨2871296,2875392,23535616,23539712,180224,192512⟩
noncomputable def cert14320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14320 : PieceCert.flat 12 hs vs cert14320 box14320 = true := by decide +kernel
theorem good14320 : RootGood Board12Data.table 12 box14320 := PieceCert.flat_good hsPart vsPart cert14320 box14320 ok14320

noncomputable def box14321 : Box := ⟨2871296,2875392,23539712,23543808,180224,192512⟩
noncomputable def cert14321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok14321 : PieceCert.flat 12 hs vs cert14321 box14321 = true := by decide +kernel
theorem good14321 : RootGood Board12Data.table 12 box14321 := PieceCert.flat_good hsPart vsPart cert14321 box14321 ok14321

noncomputable def box14322 : Box := ⟨2871296,2875392,23535616,23543808,180224,192512⟩
theorem cut14322 : split 'Y' box14322 = some (box14320, box14321) := by decide +kernel
theorem good14322 : RootGood Board12Data.table 12 box14322 := RootGood.of_split cut14322 good14320 good14321

noncomputable def box14323 : Box := ⟨2867200,2875392,23535616,23543808,180224,192512⟩
theorem cut14323 : split 'X' box14323 = some (box14319, box14322) := by decide +kernel
theorem good14323 : RootGood Board12Data.table 12 box14323 := RootGood.of_split cut14323 good14319 good14322

noncomputable def box14324 : Box := ⟨2867200,2871296,23535616,23543808,192512,204800⟩
noncomputable def cert14324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTXLYTXLYLLLLLLTLL"⟩
theorem ok14324 : PieceCert.flat 12 hs vs cert14324 box14324 = true := by decide +kernel
theorem good14324 : RootGood Board12Data.table 12 box14324 := PieceCert.flat_good hsPart vsPart cert14324 box14324 ok14324

noncomputable def box14325 : Box := ⟨2871296,2875392,23535616,23539712,192512,198656⟩
noncomputable def cert14325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14325 : PieceCert.flat 12 hs vs cert14325 box14325 = true := by decide +kernel
theorem good14325 : RootGood Board12Data.table 12 box14325 := PieceCert.flat_good hsPart vsPart cert14325 box14325 ok14325

noncomputable def box14326 : Box := ⟨2871296,2873344,23535616,23539712,198656,204800⟩
noncomputable def cert14326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14326 : PieceCert.flat 12 hs vs cert14326 box14326 = true := by decide +kernel
theorem good14326 : RootGood Board12Data.table 12 box14326 := PieceCert.flat_good hsPart vsPart cert14326 box14326 ok14326

noncomputable def box14327 : Box := ⟨2873344,2875392,23535616,23539712,198656,204800⟩
noncomputable def cert14327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok14327 : PieceCert.flat 12 hs vs cert14327 box14327 = true := by decide +kernel
theorem good14327 : RootGood Board12Data.table 12 box14327 := PieceCert.flat_good hsPart vsPart cert14327 box14327 ok14327

noncomputable def box14328 : Box := ⟨2871296,2875392,23535616,23539712,198656,204800⟩
theorem cut14328 : split 'X' box14328 = some (box14326, box14327) := by decide +kernel
theorem good14328 : RootGood Board12Data.table 12 box14328 := RootGood.of_split cut14328 good14326 good14327

noncomputable def box14329 : Box := ⟨2871296,2875392,23535616,23539712,192512,204800⟩
theorem cut14329 : split 'T' box14329 = some (box14325, box14328) := by decide +kernel
theorem good14329 : RootGood Board12Data.table 12 box14329 := RootGood.of_split cut14329 good14325 good14328

noncomputable def box14330 : Box := ⟨2871296,2875392,23539712,23543808,192512,204800⟩
noncomputable def cert14330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14330 : PieceCert.flat 12 hs vs cert14330 box14330 = true := by decide +kernel
theorem good14330 : RootGood Board12Data.table 12 box14330 := PieceCert.flat_good hsPart vsPart cert14330 box14330 ok14330

noncomputable def box14331 : Box := ⟨2871296,2875392,23535616,23543808,192512,204800⟩
theorem cut14331 : split 'Y' box14331 = some (box14329, box14330) := by decide +kernel
theorem good14331 : RootGood Board12Data.table 12 box14331 := RootGood.of_split cut14331 good14329 good14330

noncomputable def box14332 : Box := ⟨2867200,2875392,23535616,23543808,192512,204800⟩
theorem cut14332 : split 'X' box14332 = some (box14324, box14331) := by decide +kernel
theorem good14332 : RootGood Board12Data.table 12 box14332 := RootGood.of_split cut14332 good14324 good14331

noncomputable def box14333 : Box := ⟨2867200,2875392,23535616,23543808,180224,204800⟩
theorem cut14333 : split 'T' box14333 = some (box14323, box14332) := by decide +kernel
theorem good14333 : RootGood Board12Data.table 12 box14333 := RootGood.of_split cut14333 good14323 good14332

noncomputable def box14334 : Box := ⟨2867200,2875392,23527424,23543808,180224,204800⟩
theorem cut14334 : split 'Y' box14334 = some (box14314, box14333) := by decide +kernel
theorem good14334 : RootGood Board12Data.table 12 box14334 := RootGood.of_split cut14334 good14314 good14333

noncomputable def box14335 : Box := ⟨2875392,2883584,23527424,23535616,180224,204800⟩
noncomputable def cert14335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14335 : PieceCert.flat 12 hs vs cert14335 box14335 = true := by decide +kernel
theorem good14335 : RootGood Board12Data.table 12 box14335 := PieceCert.flat_good hsPart vsPart cert14335 box14335 ok14335

noncomputable def box14336 : Box := ⟨2875392,2879488,23535616,23539712,180224,192512⟩
noncomputable def cert14336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok14336 : PieceCert.flat 12 hs vs cert14336 box14336 = true := by decide +kernel
theorem good14336 : RootGood Board12Data.table 12 box14336 := PieceCert.flat_good hsPart vsPart cert14336 box14336 ok14336

noncomputable def box14337 : Box := ⟨2875392,2879488,23539712,23543808,180224,192512⟩
noncomputable def cert14337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok14337 : PieceCert.flat 12 hs vs cert14337 box14337 = true := by decide +kernel
theorem good14337 : RootGood Board12Data.table 12 box14337 := PieceCert.flat_good hsPart vsPart cert14337 box14337 ok14337

noncomputable def box14338 : Box := ⟨2875392,2879488,23535616,23543808,180224,192512⟩
theorem cut14338 : split 'Y' box14338 = some (box14336, box14337) := by decide +kernel
theorem good14338 : RootGood Board12Data.table 12 box14338 := RootGood.of_split cut14338 good14336 good14337

noncomputable def box14339 : Box := ⟨2879488,2883584,23535616,23543808,180224,192512⟩
noncomputable def cert14339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok14339 : PieceCert.flat 12 hs vs cert14339 box14339 = true := by decide +kernel
theorem good14339 : RootGood Board12Data.table 12 box14339 := PieceCert.flat_good hsPart vsPart cert14339 box14339 ok14339

noncomputable def box14340 : Box := ⟨2875392,2883584,23535616,23543808,180224,192512⟩
theorem cut14340 : split 'X' box14340 = some (box14338, box14339) := by decide +kernel
theorem good14340 : RootGood Board12Data.table 12 box14340 := RootGood.of_split cut14340 good14338 good14339

noncomputable def box14341 : Box := ⟨2875392,2879488,23535616,23539712,192512,204800⟩
noncomputable def cert14341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14341 : PieceCert.flat 12 hs vs cert14341 box14341 = true := by decide +kernel
theorem good14341 : RootGood Board12Data.table 12 box14341 := PieceCert.flat_good hsPart vsPart cert14341 box14341 ok14341

noncomputable def box14342 : Box := ⟨2875392,2879488,23539712,23543808,192512,204800⟩
noncomputable def cert14342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14342 : PieceCert.flat 12 hs vs cert14342 box14342 = true := by decide +kernel
theorem good14342 : RootGood Board12Data.table 12 box14342 := PieceCert.flat_good hsPart vsPart cert14342 box14342 ok14342

noncomputable def box14343 : Box := ⟨2875392,2879488,23535616,23543808,192512,204800⟩
theorem cut14343 : split 'Y' box14343 = some (box14341, box14342) := by decide +kernel
theorem good14343 : RootGood Board12Data.table 12 box14343 := RootGood.of_split cut14343 good14341 good14342

noncomputable def box14344 : Box := ⟨2879488,2881536,23535616,23539712,192512,198656⟩
noncomputable def cert14344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok14344 : PieceCert.flat 12 hs vs cert14344 box14344 = true := by decide +kernel
theorem good14344 : RootGood Board12Data.table 12 box14344 := PieceCert.flat_good hsPart vsPart cert14344 box14344 ok14344

noncomputable def box14345 : Box := ⟨2881536,2883584,23535616,23539712,192512,198656⟩
noncomputable def cert14345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok14345 : PieceCert.flat 12 hs vs cert14345 box14345 = true := by decide +kernel
theorem good14345 : RootGood Board12Data.table 12 box14345 := PieceCert.flat_good hsPart vsPart cert14345 box14345 ok14345

noncomputable def box14346 : Box := ⟨2879488,2883584,23535616,23539712,192512,198656⟩
theorem cut14346 : split 'X' box14346 = some (box14344, box14345) := by decide +kernel
theorem good14346 : RootGood Board12Data.table 12 box14346 := RootGood.of_split cut14346 good14344 good14345

noncomputable def box14347 : Box := ⟨2879488,2883584,23535616,23539712,198656,204800⟩
noncomputable def cert14347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14347 : PieceCert.flat 12 hs vs cert14347 box14347 = true := by decide +kernel
theorem good14347 : RootGood Board12Data.table 12 box14347 := PieceCert.flat_good hsPart vsPart cert14347 box14347 ok14347

noncomputable def box14348 : Box := ⟨2879488,2883584,23535616,23539712,192512,204800⟩
theorem cut14348 : split 'T' box14348 = some (box14346, box14347) := by decide +kernel
theorem good14348 : RootGood Board12Data.table 12 box14348 := RootGood.of_split cut14348 good14346 good14347

noncomputable def box14349 : Box := ⟨2879488,2883584,23539712,23543808,192512,204800⟩
noncomputable def cert14349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14349 : PieceCert.flat 12 hs vs cert14349 box14349 = true := by decide +kernel
theorem good14349 : RootGood Board12Data.table 12 box14349 := PieceCert.flat_good hsPart vsPart cert14349 box14349 ok14349

noncomputable def box14350 : Box := ⟨2879488,2883584,23535616,23543808,192512,204800⟩
theorem cut14350 : split 'Y' box14350 = some (box14348, box14349) := by decide +kernel
theorem good14350 : RootGood Board12Data.table 12 box14350 := RootGood.of_split cut14350 good14348 good14349

noncomputable def box14351 : Box := ⟨2875392,2883584,23535616,23543808,192512,204800⟩
theorem cut14351 : split 'X' box14351 = some (box14343, box14350) := by decide +kernel
theorem good14351 : RootGood Board12Data.table 12 box14351 := RootGood.of_split cut14351 good14343 good14350

noncomputable def box14352 : Box := ⟨2875392,2883584,23535616,23543808,180224,204800⟩
theorem cut14352 : split 'T' box14352 = some (box14340, box14351) := by decide +kernel
theorem good14352 : RootGood Board12Data.table 12 box14352 := RootGood.of_split cut14352 good14340 good14351

noncomputable def box14353 : Box := ⟨2875392,2883584,23527424,23543808,180224,204800⟩
theorem cut14353 : split 'Y' box14353 = some (box14335, box14352) := by decide +kernel
theorem good14353 : RootGood Board12Data.table 12 box14353 := RootGood.of_split cut14353 good14335 good14352

noncomputable def box14354 : Box := ⟨2867200,2883584,23527424,23543808,180224,204800⟩
theorem cut14354 : split 'X' box14354 = some (box14334, box14353) := by decide +kernel
theorem good14354 : RootGood Board12Data.table 12 box14354 := RootGood.of_split cut14354 good14334 good14353

noncomputable def box14355 : Box := ⟨2867200,2871296,23527424,23531520,204800,217088⟩
noncomputable def cert14355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14355 : PieceCert.flat 12 hs vs cert14355 box14355 = true := by decide +kernel
theorem good14355 : RootGood Board12Data.table 12 box14355 := PieceCert.flat_good hsPart vsPart cert14355 box14355 ok14355

noncomputable def box14356 : Box := ⟨2867200,2871296,23531520,23535616,204800,210944⟩
noncomputable def cert14356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14356 : PieceCert.flat 12 hs vs cert14356 box14356 = true := by decide +kernel
theorem good14356 : RootGood Board12Data.table 12 box14356 := PieceCert.flat_good hsPart vsPart cert14356 box14356 ok14356

noncomputable def box14357 : Box := ⟨2867200,2871296,23531520,23535616,210944,217088⟩
noncomputable def cert14357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14357 : PieceCert.flat 12 hs vs cert14357 box14357 = true := by decide +kernel
theorem good14357 : RootGood Board12Data.table 12 box14357 := PieceCert.flat_good hsPart vsPart cert14357 box14357 ok14357

noncomputable def box14358 : Box := ⟨2867200,2871296,23531520,23535616,204800,217088⟩
theorem cut14358 : split 'T' box14358 = some (box14356, box14357) := by decide +kernel
theorem good14358 : RootGood Board12Data.table 12 box14358 := RootGood.of_split cut14358 good14356 good14357

noncomputable def box14359 : Box := ⟨2867200,2871296,23527424,23535616,204800,217088⟩
theorem cut14359 : split 'Y' box14359 = some (box14355, box14358) := by decide +kernel
theorem good14359 : RootGood Board12Data.table 12 box14359 := RootGood.of_split cut14359 good14355 good14358

noncomputable def box14360 : Box := ⟨2871296,2875392,23527424,23531520,204800,217088⟩
noncomputable def cert14360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14360 : PieceCert.flat 12 hs vs cert14360 box14360 = true := by decide +kernel
theorem good14360 : RootGood Board12Data.table 12 box14360 := PieceCert.flat_good hsPart vsPart cert14360 box14360 ok14360

noncomputable def box14361 : Box := ⟨2871296,2875392,23531520,23535616,204800,210944⟩
noncomputable def cert14361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14361 : PieceCert.flat 12 hs vs cert14361 box14361 = true := by decide +kernel
theorem good14361 : RootGood Board12Data.table 12 box14361 := PieceCert.flat_good hsPart vsPart cert14361 box14361 ok14361

noncomputable def box14362 : Box := ⟨2871296,2875392,23531520,23535616,210944,217088⟩
noncomputable def cert14362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok14362 : PieceCert.flat 12 hs vs cert14362 box14362 = true := by decide +kernel
theorem good14362 : RootGood Board12Data.table 12 box14362 := PieceCert.flat_good hsPart vsPart cert14362 box14362 ok14362

noncomputable def box14363 : Box := ⟨2871296,2875392,23531520,23535616,204800,217088⟩
theorem cut14363 : split 'T' box14363 = some (box14361, box14362) := by decide +kernel
theorem good14363 : RootGood Board12Data.table 12 box14363 := RootGood.of_split cut14363 good14361 good14362

noncomputable def box14364 : Box := ⟨2871296,2875392,23527424,23535616,204800,217088⟩
theorem cut14364 : split 'Y' box14364 = some (box14360, box14363) := by decide +kernel
theorem good14364 : RootGood Board12Data.table 12 box14364 := RootGood.of_split cut14364 good14360 good14363

noncomputable def box14365 : Box := ⟨2867200,2875392,23527424,23535616,204800,217088⟩
theorem cut14365 : split 'X' box14365 = some (box14359, box14364) := by decide +kernel
theorem good14365 : RootGood Board12Data.table 12 box14365 := RootGood.of_split cut14365 good14359 good14364

noncomputable def box14366 : Box := ⟨2867200,2871296,23527424,23531520,217088,223232⟩
noncomputable def cert14366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14366 : PieceCert.flat 12 hs vs cert14366 box14366 = true := by decide +kernel
theorem good14366 : RootGood Board12Data.table 12 box14366 := PieceCert.flat_good hsPart vsPart cert14366 box14366 ok14366

noncomputable def box14367 : Box := ⟨2867200,2871296,23527424,23531520,223232,229376⟩
noncomputable def cert14367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLYLLLLYLLLYLL"⟩
theorem ok14367 : PieceCert.flat 12 hs vs cert14367 box14367 = true := by decide +kernel
theorem good14367 : RootGood Board12Data.table 12 box14367 := PieceCert.flat_good hsPart vsPart cert14367 box14367 ok14367

noncomputable def box14368 : Box := ⟨2867200,2871296,23527424,23531520,217088,229376⟩
theorem cut14368 : split 'T' box14368 = some (box14366, box14367) := by decide +kernel
theorem good14368 : RootGood Board12Data.table 12 box14368 := RootGood.of_split cut14368 good14366 good14367

noncomputable def box14369 : Box := ⟨2867200,2871296,23531520,23535616,217088,229376⟩
noncomputable def cert14369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14369 : PieceCert.flat 12 hs vs cert14369 box14369 = true := by decide +kernel
theorem good14369 : RootGood Board12Data.table 12 box14369 := PieceCert.flat_good hsPart vsPart cert14369 box14369 ok14369

noncomputable def box14370 : Box := ⟨2867200,2871296,23527424,23535616,217088,229376⟩
theorem cut14370 : split 'Y' box14370 = some (box14368, box14369) := by decide +kernel
theorem good14370 : RootGood Board12Data.table 12 box14370 := RootGood.of_split cut14370 good14368 good14369

noncomputable def box14371 : Box := ⟨2871296,2875392,23527424,23535616,217088,229376⟩
noncomputable def cert14371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok14371 : PieceCert.flat 12 hs vs cert14371 box14371 = true := by decide +kernel
theorem good14371 : RootGood Board12Data.table 12 box14371 := PieceCert.flat_good hsPart vsPart cert14371 box14371 ok14371

noncomputable def box14372 : Box := ⟨2867200,2875392,23527424,23535616,217088,229376⟩
theorem cut14372 : split 'X' box14372 = some (box14370, box14371) := by decide +kernel
theorem good14372 : RootGood Board12Data.table 12 box14372 := RootGood.of_split cut14372 good14370 good14371

noncomputable def box14373 : Box := ⟨2867200,2875392,23527424,23535616,204800,229376⟩
theorem cut14373 : split 'T' box14373 = some (box14365, box14372) := by decide +kernel
theorem good14373 : RootGood Board12Data.table 12 box14373 := RootGood.of_split cut14373 good14365 good14372

noncomputable def box14374 : Box := ⟨2867200,2875392,23535616,23543808,204800,217088⟩
noncomputable def cert14374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14374 : PieceCert.flat 12 hs vs cert14374 box14374 = true := by decide +kernel
theorem good14374 : RootGood Board12Data.table 12 box14374 := PieceCert.flat_good hsPart vsPart cert14374 box14374 ok14374

noncomputable def box14375 : Box := ⟨2867200,2875392,23535616,23543808,217088,229376⟩
noncomputable def cert14375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok14375 : PieceCert.flat 12 hs vs cert14375 box14375 = true := by decide +kernel
theorem good14375 : RootGood Board12Data.table 12 box14375 := PieceCert.flat_good hsPart vsPart cert14375 box14375 ok14375

noncomputable def box14376 : Box := ⟨2867200,2875392,23535616,23543808,204800,229376⟩
theorem cut14376 : split 'T' box14376 = some (box14374, box14375) := by decide +kernel
theorem good14376 : RootGood Board12Data.table 12 box14376 := RootGood.of_split cut14376 good14374 good14375

noncomputable def box14377 : Box := ⟨2867200,2875392,23527424,23543808,204800,229376⟩
theorem cut14377 : split 'Y' box14377 = some (box14373, box14376) := by decide +kernel
theorem good14377 : RootGood Board12Data.table 12 box14377 := RootGood.of_split cut14377 good14373 good14376

noncomputable def box14378 : Box := ⟨2875392,2879488,23527424,23531520,204800,217088⟩
noncomputable def cert14378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14378 : PieceCert.flat 12 hs vs cert14378 box14378 = true := by decide +kernel
theorem good14378 : RootGood Board12Data.table 12 box14378 := PieceCert.flat_good hsPart vsPart cert14378 box14378 ok14378

noncomputable def box14379 : Box := ⟨2875392,2879488,23531520,23535616,204800,210944⟩
noncomputable def cert14379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14379 : PieceCert.flat 12 hs vs cert14379 box14379 = true := by decide +kernel
theorem good14379 : RootGood Board12Data.table 12 box14379 := PieceCert.flat_good hsPart vsPart cert14379 box14379 ok14379

noncomputable def box14380 : Box := ⟨2875392,2879488,23531520,23535616,210944,217088⟩
noncomputable def cert14380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14380 : PieceCert.flat 12 hs vs cert14380 box14380 = true := by decide +kernel
theorem good14380 : RootGood Board12Data.table 12 box14380 := PieceCert.flat_good hsPart vsPart cert14380 box14380 ok14380

noncomputable def box14381 : Box := ⟨2875392,2879488,23531520,23535616,204800,217088⟩
theorem cut14381 : split 'T' box14381 = some (box14379, box14380) := by decide +kernel
theorem good14381 : RootGood Board12Data.table 12 box14381 := RootGood.of_split cut14381 good14379 good14380

noncomputable def box14382 : Box := ⟨2875392,2879488,23527424,23535616,204800,217088⟩
theorem cut14382 : split 'Y' box14382 = some (box14378, box14381) := by decide +kernel
theorem good14382 : RootGood Board12Data.table 12 box14382 := RootGood.of_split cut14382 good14378 good14381

noncomputable def box14383 : Box := ⟨2879488,2883584,23527424,23531520,204800,217088⟩
noncomputable def cert14383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14383 : PieceCert.flat 12 hs vs cert14383 box14383 = true := by decide +kernel
theorem good14383 : RootGood Board12Data.table 12 box14383 := PieceCert.flat_good hsPart vsPart cert14383 box14383 ok14383

noncomputable def box14384 : Box := ⟨2879488,2883584,23531520,23535616,204800,210944⟩
noncomputable def cert14384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14384 : PieceCert.flat 12 hs vs cert14384 box14384 = true := by decide +kernel
theorem good14384 : RootGood Board12Data.table 12 box14384 := PieceCert.flat_good hsPart vsPart cert14384 box14384 ok14384

noncomputable def box14385 : Box := ⟨2879488,2883584,23531520,23535616,210944,217088⟩
noncomputable def cert14385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14385 : PieceCert.flat 12 hs vs cert14385 box14385 = true := by decide +kernel
theorem good14385 : RootGood Board12Data.table 12 box14385 := PieceCert.flat_good hsPart vsPart cert14385 box14385 ok14385

noncomputable def box14386 : Box := ⟨2879488,2883584,23531520,23535616,204800,217088⟩
theorem cut14386 : split 'T' box14386 = some (box14384, box14385) := by decide +kernel
theorem good14386 : RootGood Board12Data.table 12 box14386 := RootGood.of_split cut14386 good14384 good14385

noncomputable def box14387 : Box := ⟨2879488,2883584,23527424,23535616,204800,217088⟩
theorem cut14387 : split 'Y' box14387 = some (box14383, box14386) := by decide +kernel
theorem good14387 : RootGood Board12Data.table 12 box14387 := RootGood.of_split cut14387 good14383 good14386

noncomputable def box14388 : Box := ⟨2875392,2883584,23527424,23535616,204800,217088⟩
theorem cut14388 : split 'X' box14388 = some (box14382, box14387) := by decide +kernel
theorem good14388 : RootGood Board12Data.table 12 box14388 := RootGood.of_split cut14388 good14382 good14387

noncomputable def box14389 : Box := ⟨2875392,2877440,23527424,23531520,217088,223232⟩
noncomputable def cert14389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTXLYLLLL"⟩
theorem ok14389 : PieceCert.flat 12 hs vs cert14389 box14389 = true := by decide +kernel
theorem good14389 : RootGood Board12Data.table 12 box14389 := PieceCert.flat_good hsPart vsPart cert14389 box14389 ok14389

noncomputable def box14390 : Box := ⟨2877440,2879488,23527424,23531520,217088,223232⟩
noncomputable def cert14390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLLLLYLL"⟩
theorem ok14390 : PieceCert.flat 12 hs vs cert14390 box14390 = true := by decide +kernel
theorem good14390 : RootGood Board12Data.table 12 box14390 := PieceCert.flat_good hsPart vsPart cert14390 box14390 ok14390

noncomputable def box14391 : Box := ⟨2875392,2879488,23527424,23531520,217088,223232⟩
theorem cut14391 : split 'X' box14391 = some (box14389, box14390) := by decide +kernel
theorem good14391 : RootGood Board12Data.table 12 box14391 := RootGood.of_split cut14391 good14389 good14390

noncomputable def box14392 : Box := ⟨2875392,2879488,23527424,23531520,223232,229376⟩
noncomputable def cert14392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14392 : PieceCert.flat 12 hs vs cert14392 box14392 = true := by decide +kernel
theorem good14392 : RootGood Board12Data.table 12 box14392 := PieceCert.flat_good hsPart vsPart cert14392 box14392 ok14392

noncomputable def box14393 : Box := ⟨2875392,2879488,23527424,23531520,217088,229376⟩
theorem cut14393 : split 'T' box14393 = some (box14391, box14392) := by decide +kernel
theorem good14393 : RootGood Board12Data.table 12 box14393 := RootGood.of_split cut14393 good14391 good14392

noncomputable def box14394 : Box := ⟨2875392,2879488,23531520,23535616,217088,229376⟩
noncomputable def cert14394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14394 : PieceCert.flat 12 hs vs cert14394 box14394 = true := by decide +kernel
theorem good14394 : RootGood Board12Data.table 12 box14394 := PieceCert.flat_good hsPart vsPart cert14394 box14394 ok14394

noncomputable def box14395 : Box := ⟨2875392,2879488,23527424,23535616,217088,229376⟩
theorem cut14395 : split 'Y' box14395 = some (box14393, box14394) := by decide +kernel
theorem good14395 : RootGood Board12Data.table 12 box14395 := RootGood.of_split cut14395 good14393 good14394

noncomputable def box14396 : Box := ⟨2879488,2883584,23527424,23531520,217088,229376⟩
noncomputable def cert14396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok14396 : PieceCert.flat 12 hs vs cert14396 box14396 = true := by decide +kernel
theorem good14396 : RootGood Board12Data.table 12 box14396 := PieceCert.flat_good hsPart vsPart cert14396 box14396 ok14396

noncomputable def box14397 : Box := ⟨2879488,2883584,23531520,23535616,217088,229376⟩
noncomputable def cert14397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14397 : PieceCert.flat 12 hs vs cert14397 box14397 = true := by decide +kernel
theorem good14397 : RootGood Board12Data.table 12 box14397 := PieceCert.flat_good hsPart vsPart cert14397 box14397 ok14397

noncomputable def box14398 : Box := ⟨2879488,2883584,23527424,23535616,217088,229376⟩
theorem cut14398 : split 'Y' box14398 = some (box14396, box14397) := by decide +kernel
theorem good14398 : RootGood Board12Data.table 12 box14398 := RootGood.of_split cut14398 good14396 good14397

noncomputable def box14399 : Box := ⟨2875392,2883584,23527424,23535616,217088,229376⟩
theorem cut14399 : split 'X' box14399 = some (box14395, box14398) := by decide +kernel
theorem good14399 : RootGood Board12Data.table 12 box14399 := RootGood.of_split cut14399 good14395 good14398

noncomputable def box14400 : Box := ⟨2875392,2883584,23527424,23535616,204800,229376⟩
theorem cut14400 : split 'T' box14400 = some (box14388, box14399) := by decide +kernel
theorem good14400 : RootGood Board12Data.table 12 box14400 := RootGood.of_split cut14400 good14388 good14399

noncomputable def box14401 : Box := ⟨2875392,2883584,23535616,23543808,204800,229376⟩
noncomputable def cert14401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14401 : PieceCert.flat 12 hs vs cert14401 box14401 = true := by decide +kernel
theorem good14401 : RootGood Board12Data.table 12 box14401 := PieceCert.flat_good hsPart vsPart cert14401 box14401 ok14401

noncomputable def box14402 : Box := ⟨2875392,2883584,23527424,23543808,204800,229376⟩
theorem cut14402 : split 'Y' box14402 = some (box14400, box14401) := by decide +kernel
theorem good14402 : RootGood Board12Data.table 12 box14402 := RootGood.of_split cut14402 good14400 good14401

noncomputable def box14403 : Box := ⟨2867200,2883584,23527424,23543808,204800,229376⟩
theorem cut14403 : split 'X' box14403 = some (box14377, box14402) := by decide +kernel
theorem good14403 : RootGood Board12Data.table 12 box14403 := RootGood.of_split cut14403 good14377 good14402

noncomputable def box14404 : Box := ⟨2867200,2883584,23527424,23543808,180224,229376⟩
theorem cut14404 : split 'T' box14404 = some (box14354, box14403) := by decide +kernel
theorem good14404 : RootGood Board12Data.table 12 box14404 := RootGood.of_split cut14404 good14354 good14403

noncomputable def box14405 : Box := ⟨2867200,2871296,23543808,23547904,180224,192512⟩
noncomputable def cert14405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok14405 : PieceCert.flat 12 hs vs cert14405 box14405 = true := by decide +kernel
theorem good14405 : RootGood Board12Data.table 12 box14405 := PieceCert.flat_good hsPart vsPart cert14405 box14405 ok14405

noncomputable def box14406 : Box := ⟨2867200,2871296,23547904,23552000,180224,192512⟩
noncomputable def cert14406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14406 : PieceCert.flat 12 hs vs cert14406 box14406 = true := by decide +kernel
theorem good14406 : RootGood Board12Data.table 12 box14406 := PieceCert.flat_good hsPart vsPart cert14406 box14406 ok14406

noncomputable def box14407 : Box := ⟨2867200,2871296,23543808,23552000,180224,192512⟩
theorem cut14407 : split 'Y' box14407 = some (box14405, box14406) := by decide +kernel
theorem good14407 : RootGood Board12Data.table 12 box14407 := RootGood.of_split cut14407 good14405 good14406

noncomputable def box14408 : Box := ⟨2871296,2875392,23543808,23547904,180224,192512⟩
noncomputable def cert14408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok14408 : PieceCert.flat 12 hs vs cert14408 box14408 = true := by decide +kernel
theorem good14408 : RootGood Board12Data.table 12 box14408 := PieceCert.flat_good hsPart vsPart cert14408 box14408 ok14408

noncomputable def box14409 : Box := ⟨2871296,2875392,23547904,23552000,180224,192512⟩
noncomputable def cert14409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok14409 : PieceCert.flat 12 hs vs cert14409 box14409 = true := by decide +kernel
theorem good14409 : RootGood Board12Data.table 12 box14409 := PieceCert.flat_good hsPart vsPart cert14409 box14409 ok14409

noncomputable def box14410 : Box := ⟨2871296,2875392,23543808,23552000,180224,192512⟩
theorem cut14410 : split 'Y' box14410 = some (box14408, box14409) := by decide +kernel
theorem good14410 : RootGood Board12Data.table 12 box14410 := RootGood.of_split cut14410 good14408 good14409

noncomputable def box14411 : Box := ⟨2867200,2875392,23543808,23552000,180224,192512⟩
theorem cut14411 : split 'X' box14411 = some (box14407, box14410) := by decide +kernel
theorem good14411 : RootGood Board12Data.table 12 box14411 := RootGood.of_split cut14411 good14407 good14410

noncomputable def box14412 : Box := ⟨2867200,2871296,23543808,23552000,192512,204800⟩
noncomputable def cert14412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok14412 : PieceCert.flat 12 hs vs cert14412 box14412 = true := by decide +kernel
theorem good14412 : RootGood Board12Data.table 12 box14412 := PieceCert.flat_good hsPart vsPart cert14412 box14412 ok14412

noncomputable def box14413 : Box := ⟨2871296,2875392,23543808,23552000,192512,204800⟩
noncomputable def cert14413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14413 : PieceCert.flat 12 hs vs cert14413 box14413 = true := by decide +kernel
theorem good14413 : RootGood Board12Data.table 12 box14413 := PieceCert.flat_good hsPart vsPart cert14413 box14413 ok14413

noncomputable def box14414 : Box := ⟨2867200,2875392,23543808,23552000,192512,204800⟩
theorem cut14414 : split 'X' box14414 = some (box14412, box14413) := by decide +kernel
theorem good14414 : RootGood Board12Data.table 12 box14414 := RootGood.of_split cut14414 good14412 good14413

noncomputable def box14415 : Box := ⟨2867200,2875392,23543808,23552000,180224,204800⟩
theorem cut14415 : split 'T' box14415 = some (box14411, box14414) := by decide +kernel
theorem good14415 : RootGood Board12Data.table 12 box14415 := RootGood.of_split cut14415 good14411 good14414

noncomputable def box14416 : Box := ⟨2867200,2871296,23552000,23560192,180224,192512⟩
noncomputable def cert14416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14416 : PieceCert.flat 12 hs vs cert14416 box14416 = true := by decide +kernel
theorem good14416 : RootGood Board12Data.table 12 box14416 := PieceCert.flat_good hsPart vsPart cert14416 box14416 ok14416

noncomputable def box14417 : Box := ⟨2871296,2875392,23552000,23560192,180224,192512⟩
noncomputable def cert14417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14417 : PieceCert.flat 12 hs vs cert14417 box14417 = true := by decide +kernel
theorem good14417 : RootGood Board12Data.table 12 box14417 := PieceCert.flat_good hsPart vsPart cert14417 box14417 ok14417

noncomputable def box14418 : Box := ⟨2867200,2875392,23552000,23560192,180224,192512⟩
theorem cut14418 : split 'X' box14418 = some (box14416, box14417) := by decide +kernel
theorem good14418 : RootGood Board12Data.table 12 box14418 := RootGood.of_split cut14418 good14416 good14417

noncomputable def box14419 : Box := ⟨2867200,2875392,23552000,23560192,192512,204800⟩
noncomputable def cert14419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14419 : PieceCert.flat 12 hs vs cert14419 box14419 = true := by decide +kernel
theorem good14419 : RootGood Board12Data.table 12 box14419 := PieceCert.flat_good hsPart vsPart cert14419 box14419 ok14419

noncomputable def box14420 : Box := ⟨2867200,2875392,23552000,23560192,180224,204800⟩
theorem cut14420 : split 'T' box14420 = some (box14418, box14419) := by decide +kernel
theorem good14420 : RootGood Board12Data.table 12 box14420 := RootGood.of_split cut14420 good14418 good14419

noncomputable def box14421 : Box := ⟨2867200,2875392,23543808,23560192,180224,204800⟩
theorem cut14421 : split 'Y' box14421 = some (box14415, box14420) := by decide +kernel
theorem good14421 : RootGood Board12Data.table 12 box14421 := RootGood.of_split cut14421 good14415 good14420

noncomputable def box14422 : Box := ⟨2875392,2879488,23543808,23552000,180224,192512⟩
noncomputable def cert14422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok14422 : PieceCert.flat 12 hs vs cert14422 box14422 = true := by decide +kernel
theorem good14422 : RootGood Board12Data.table 12 box14422 := PieceCert.flat_good hsPart vsPart cert14422 box14422 ok14422

noncomputable def box14423 : Box := ⟨2879488,2883584,23543808,23552000,180224,192512⟩
noncomputable def cert14423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok14423 : PieceCert.flat 12 hs vs cert14423 box14423 = true := by decide +kernel
theorem good14423 : RootGood Board12Data.table 12 box14423 := PieceCert.flat_good hsPart vsPart cert14423 box14423 ok14423

noncomputable def box14424 : Box := ⟨2875392,2883584,23543808,23552000,180224,192512⟩
theorem cut14424 : split 'X' box14424 = some (box14422, box14423) := by decide +kernel
theorem good14424 : RootGood Board12Data.table 12 box14424 := RootGood.of_split cut14424 good14422 good14423

noncomputable def box14425 : Box := ⟨2875392,2879488,23543808,23552000,192512,204800⟩
noncomputable def cert14425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14425 : PieceCert.flat 12 hs vs cert14425 box14425 = true := by decide +kernel
theorem good14425 : RootGood Board12Data.table 12 box14425 := PieceCert.flat_good hsPart vsPart cert14425 box14425 ok14425

noncomputable def box14426 : Box := ⟨2879488,2883584,23543808,23552000,192512,204800⟩
noncomputable def cert14426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14426 : PieceCert.flat 12 hs vs cert14426 box14426 = true := by decide +kernel
theorem good14426 : RootGood Board12Data.table 12 box14426 := PieceCert.flat_good hsPart vsPart cert14426 box14426 ok14426

noncomputable def box14427 : Box := ⟨2875392,2883584,23543808,23552000,192512,204800⟩
theorem cut14427 : split 'X' box14427 = some (box14425, box14426) := by decide +kernel
theorem good14427 : RootGood Board12Data.table 12 box14427 := RootGood.of_split cut14427 good14425 good14426

noncomputable def box14428 : Box := ⟨2875392,2883584,23543808,23552000,180224,204800⟩
theorem cut14428 : split 'T' box14428 = some (box14424, box14427) := by decide +kernel
theorem good14428 : RootGood Board12Data.table 12 box14428 := RootGood.of_split cut14428 good14424 good14427

noncomputable def box14429 : Box := ⟨2875392,2879488,23552000,23560192,180224,192512⟩
noncomputable def cert14429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14429 : PieceCert.flat 12 hs vs cert14429 box14429 = true := by decide +kernel
theorem good14429 : RootGood Board12Data.table 12 box14429 := PieceCert.flat_good hsPart vsPart cert14429 box14429 ok14429

noncomputable def box14430 : Box := ⟨2879488,2883584,23552000,23560192,180224,192512⟩
noncomputable def cert14430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok14430 : PieceCert.flat 12 hs vs cert14430 box14430 = true := by decide +kernel
theorem good14430 : RootGood Board12Data.table 12 box14430 := PieceCert.flat_good hsPart vsPart cert14430 box14430 ok14430

noncomputable def box14431 : Box := ⟨2875392,2883584,23552000,23560192,180224,192512⟩
theorem cut14431 : split 'X' box14431 = some (box14429, box14430) := by decide +kernel
theorem good14431 : RootGood Board12Data.table 12 box14431 := RootGood.of_split cut14431 good14429 good14430

noncomputable def box14432 : Box := ⟨2875392,2883584,23552000,23560192,192512,204800⟩
noncomputable def cert14432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14432 : PieceCert.flat 12 hs vs cert14432 box14432 = true := by decide +kernel
theorem good14432 : RootGood Board12Data.table 12 box14432 := PieceCert.flat_good hsPart vsPart cert14432 box14432 ok14432

noncomputable def box14433 : Box := ⟨2875392,2883584,23552000,23560192,180224,204800⟩
theorem cut14433 : split 'T' box14433 = some (box14431, box14432) := by decide +kernel
theorem good14433 : RootGood Board12Data.table 12 box14433 := RootGood.of_split cut14433 good14431 good14432

noncomputable def box14434 : Box := ⟨2875392,2883584,23543808,23560192,180224,204800⟩
theorem cut14434 : split 'Y' box14434 = some (box14428, box14433) := by decide +kernel
theorem good14434 : RootGood Board12Data.table 12 box14434 := RootGood.of_split cut14434 good14428 good14433

noncomputable def box14435 : Box := ⟨2867200,2883584,23543808,23560192,180224,204800⟩
theorem cut14435 : split 'X' box14435 = some (box14421, box14434) := by decide +kernel
theorem good14435 : RootGood Board12Data.table 12 box14435 := RootGood.of_split cut14435 good14421 good14434

noncomputable def box14436 : Box := ⟨2867200,2871296,23543808,23552000,204800,217088⟩
noncomputable def cert14436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok14436 : PieceCert.flat 12 hs vs cert14436 box14436 = true := by decide +kernel
theorem good14436 : RootGood Board12Data.table 12 box14436 := PieceCert.flat_good hsPart vsPart cert14436 box14436 ok14436

noncomputable def box14437 : Box := ⟨2871296,2875392,23543808,23552000,204800,217088⟩
noncomputable def cert14437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok14437 : PieceCert.flat 12 hs vs cert14437 box14437 = true := by decide +kernel
theorem good14437 : RootGood Board12Data.table 12 box14437 := PieceCert.flat_good hsPart vsPart cert14437 box14437 ok14437

noncomputable def box14438 : Box := ⟨2867200,2875392,23543808,23552000,204800,217088⟩
theorem cut14438 : split 'X' box14438 = some (box14436, box14437) := by decide +kernel
theorem good14438 : RootGood Board12Data.table 12 box14438 := RootGood.of_split cut14438 good14436 good14437

noncomputable def box14439 : Box := ⟨2867200,2875392,23543808,23552000,217088,229376⟩
noncomputable def cert14439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok14439 : PieceCert.flat 12 hs vs cert14439 box14439 = true := by decide +kernel
theorem good14439 : RootGood Board12Data.table 12 box14439 := PieceCert.flat_good hsPart vsPart cert14439 box14439 ok14439

noncomputable def box14440 : Box := ⟨2867200,2875392,23543808,23552000,204800,229376⟩
theorem cut14440 : split 'T' box14440 = some (box14438, box14439) := by decide +kernel
theorem good14440 : RootGood Board12Data.table 12 box14440 := RootGood.of_split cut14440 good14438 good14439

noncomputable def box14441 : Box := ⟨2867200,2875392,23552000,23560192,204800,217088⟩
noncomputable def cert14441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok14441 : PieceCert.flat 12 hs vs cert14441 box14441 = true := by decide +kernel
theorem good14441 : RootGood Board12Data.table 12 box14441 := PieceCert.flat_good hsPart vsPart cert14441 box14441 ok14441

noncomputable def box14442 : Box := ⟨2867200,2875392,23552000,23560192,217088,229376⟩
noncomputable def cert14442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14442 : PieceCert.flat 12 hs vs cert14442 box14442 = true := by decide +kernel
theorem good14442 : RootGood Board12Data.table 12 box14442 := PieceCert.flat_good hsPart vsPart cert14442 box14442 ok14442

noncomputable def box14443 : Box := ⟨2867200,2875392,23552000,23560192,204800,229376⟩
theorem cut14443 : split 'T' box14443 = some (box14441, box14442) := by decide +kernel
theorem good14443 : RootGood Board12Data.table 12 box14443 := RootGood.of_split cut14443 good14441 good14442

noncomputable def box14444 : Box := ⟨2867200,2875392,23543808,23560192,204800,229376⟩
theorem cut14444 : split 'Y' box14444 = some (box14440, box14443) := by decide +kernel
theorem good14444 : RootGood Board12Data.table 12 box14444 := RootGood.of_split cut14444 good14440 good14443

noncomputable def box14445 : Box := ⟨2875392,2879488,23543808,23552000,204800,217088⟩
noncomputable def cert14445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok14445 : PieceCert.flat 12 hs vs cert14445 box14445 = true := by decide +kernel
theorem good14445 : RootGood Board12Data.table 12 box14445 := PieceCert.flat_good hsPart vsPart cert14445 box14445 ok14445

noncomputable def box14446 : Box := ⟨2879488,2883584,23543808,23552000,204800,217088⟩
noncomputable def cert14446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok14446 : PieceCert.flat 12 hs vs cert14446 box14446 = true := by decide +kernel
theorem good14446 : RootGood Board12Data.table 12 box14446 := PieceCert.flat_good hsPart vsPart cert14446 box14446 ok14446

noncomputable def box14447 : Box := ⟨2875392,2883584,23543808,23552000,204800,217088⟩
theorem cut14447 : split 'X' box14447 = some (box14445, box14446) := by decide +kernel
theorem good14447 : RootGood Board12Data.table 12 box14447 := RootGood.of_split cut14447 good14445 good14446

noncomputable def box14448 : Box := ⟨2875392,2879488,23543808,23552000,217088,229376⟩
noncomputable def cert14448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLLL"⟩
theorem ok14448 : PieceCert.flat 12 hs vs cert14448 box14448 = true := by decide +kernel
theorem good14448 : RootGood Board12Data.table 12 box14448 := PieceCert.flat_good hsPart vsPart cert14448 box14448 ok14448

noncomputable def box14449 : Box := ⟨2879488,2883584,23543808,23552000,217088,229376⟩
noncomputable def cert14449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok14449 : PieceCert.flat 12 hs vs cert14449 box14449 = true := by decide +kernel
theorem good14449 : RootGood Board12Data.table 12 box14449 := PieceCert.flat_good hsPart vsPart cert14449 box14449 ok14449

noncomputable def box14450 : Box := ⟨2875392,2883584,23543808,23552000,217088,229376⟩
theorem cut14450 : split 'X' box14450 = some (box14448, box14449) := by decide +kernel
theorem good14450 : RootGood Board12Data.table 12 box14450 := RootGood.of_split cut14450 good14448 good14449

noncomputable def box14451 : Box := ⟨2875392,2883584,23543808,23552000,204800,229376⟩
theorem cut14451 : split 'T' box14451 = some (box14447, box14450) := by decide +kernel
theorem good14451 : RootGood Board12Data.table 12 box14451 := RootGood.of_split cut14451 good14447 good14450

noncomputable def box14452 : Box := ⟨2875392,2883584,23552000,23560192,204800,229376⟩
noncomputable def cert14452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14452 : PieceCert.flat 12 hs vs cert14452 box14452 = true := by decide +kernel
theorem good14452 : RootGood Board12Data.table 12 box14452 := PieceCert.flat_good hsPart vsPart cert14452 box14452 ok14452

noncomputable def box14453 : Box := ⟨2875392,2883584,23543808,23560192,204800,229376⟩
theorem cut14453 : split 'Y' box14453 = some (box14451, box14452) := by decide +kernel
theorem good14453 : RootGood Board12Data.table 12 box14453 := RootGood.of_split cut14453 good14451 good14452

noncomputable def box14454 : Box := ⟨2867200,2883584,23543808,23560192,204800,229376⟩
theorem cut14454 : split 'X' box14454 = some (box14444, box14453) := by decide +kernel
theorem good14454 : RootGood Board12Data.table 12 box14454 := RootGood.of_split cut14454 good14444 good14453

noncomputable def box14455 : Box := ⟨2867200,2883584,23543808,23560192,180224,229376⟩
theorem cut14455 : split 'T' box14455 = some (box14435, box14454) := by decide +kernel
theorem good14455 : RootGood Board12Data.table 12 box14455 := RootGood.of_split cut14455 good14435 good14454

noncomputable def box14456 : Box := ⟨2867200,2883584,23527424,23560192,180224,229376⟩
theorem cut14456 : split 'Y' box14456 = some (box14404, box14455) := by decide +kernel
theorem good14456 : RootGood Board12Data.table 12 box14456 := RootGood.of_split cut14456 good14404 good14455

noncomputable def box14457 : Box := ⟨2850816,2883584,23527424,23560192,180224,229376⟩
theorem cut14457 : split 'X' box14457 = some (box14313, box14456) := by decide +kernel
theorem good14457 : RootGood Board12Data.table 12 box14457 := RootGood.of_split cut14457 good14313 good14456

noncomputable def box14458 : Box := ⟨2850816,2883584,23527424,23560192,131072,229376⟩
theorem cut14458 : split 'T' box14458 = some (box14148, box14457) := by decide +kernel
theorem good14458 : RootGood Board12Data.table 12 box14458 := RootGood.of_split cut14458 good14148 good14457

end SqPack.T2.Roots12.R_5_44_1

namespace SqPack.T2.Roots12.R_19_24_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 16, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 4, 5, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 1, 4, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 6, 0, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 13]
noncomputable def vGaps : List ℕ := [8, 0, 0, 10, 0, 6, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 7, 0, 0, 0, 9, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 2, 4, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 1, 11, 0]
noncomputable def hs : Lines := [(9437184, [(7864320, 8388608, 414208560)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9437184, 9961472, 780)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(12582912, 13107200, 710)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(8912896, 9437184, 2220)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12582912, [(8388608, 8912896, 360)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(9437184, 9961472, 230)]), (12582912, [(9961472, 10485760, 210)]), (12582912, [(11010048, 11534336, 500)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(8388608, 8912896, 700)]), (13107200, [(8912896, 9437184, 51130)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(12058624, 12582912, 430)]), (13631488, [(7340032, 7864320, 390)]), (13631488, [(7864320, 8388608, 840)]), (13631488, [(8388608, 8912896, 1380)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(9961472, 10485760, 390)]), (13631488, [(11010048, 11534336, 790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(7340032, 7864320, 500)]), (14155776, [(7864320, 8388608, 1040)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9437184, 9961472, 1280)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14680064, [(7340032, 7864320, 2250)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12058624, 12582912, 380)]), (14680064, [(12582912, 13107200, 85665930)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(11534336, 12058624, 818630)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (16252928, [(12058624, 12582912, 17486200)])]
noncomputable def vs : Lines := [(6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (7340032, [(13631488, 14155776, 390)]), (7340032, [(14155776, 14680064, 5763260)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(13107200, 13631488, 350)]), (7864320, [(13631488, 14155776, 930)]), (7864320, [(14155776, 14680064, 390)]), (7864320, [(14680064, 15204352, 168718980)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(12058624, 12582912, 710)]), (8388608, [(13107200, 13631488, 220)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(14680064, 15204352, 2480)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(12582912, 13107200, 1830)]), (8912896, [(13107200, 13631488, 1960)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14155776, 14680064, 790)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(13107200, 13631488, 390)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(14680064, 15204352, 1070)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(12582912, 13107200, 710)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(14155776, 14680064, 310)]), (11534336, [(14680064, 15204352, 310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12582912, [(11010048, 11534336, 500)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(12058624, 12582912, 430)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 14 13 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 13 14 18 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10092544,12582912,12845056,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YTXLYLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10092544,10223616,12582912,12845056,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9961472,10223616,12582912,12845056,2097152,2359296⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9961472,10092544,12582912,12713984,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 6, 0],
  [1, 3, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9961472,10092544,12713984,12845056,2359296,2490368⟩
noncomputable def cert4 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYLTXYLLLXYLTLXYLTLLLLYLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9961472,10027008,12713984,12779520,2490368,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0],
  [1, 3, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "L"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨9961472,10027008,12779520,12845056,2490368,2555904⟩
noncomputable def cert6 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYLTXYLLYLTLLXYLLYLLYLTLXYLTLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9961472,10027008,12779520,12845056,2555904,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYLTXLYLLLYLTXYLLYLTLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9961472,10027008,12779520,12845056,2490368,2621440⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨9961472,10027008,12713984,12845056,2490368,2621440⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨10027008,10092544,12713984,12845056,2490368,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YLTLXYLTLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨9961472,10092544,12713984,12845056,2490368,2621440⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨9961472,10092544,12713984,12845056,2359296,2621440⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨9961472,10092544,12582912,12845056,2359296,2621440⟩
theorem cut13 : split 'Y' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨10092544,10223616,12582912,12845056,2359296,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLLYLTLLXYLTLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨9961472,10223616,12582912,12845056,2359296,2621440⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨9961472,10223616,12582912,12845056,2097152,2621440⟩
theorem cut16 : split 'T' box16 = some (box2, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good2 good15

noncomputable def box17 : Box := ⟨9961472,9994240,12845056,12910592,2097152,2162688⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 1, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨9994240,10027008,12845056,12910592,2097152,2162688⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTXYLLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9961472,10027008,12845056,12910592,2097152,2162688⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨9961472,10027008,12845056,12910592,2162688,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [1, 0, 1, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYLTXLYLLLYLTXYLLYLLXYTLLLYLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨9961472,10027008,12845056,12910592,2097152,2228224⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨9961472,10027008,12910592,12976128,2097152,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [2, 1, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "TXYTLLLYLLXLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨9961472,10027008,12845056,12976128,2097152,2228224⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨10027008,10092544,12845056,12976128,2097152,2228224⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLXYLTXYLLLXYLLYLLLTXYLLYTLLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9961472,10092544,12845056,12976128,2097152,2228224⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨9961472,10027008,12845056,12910592,2228224,2293760⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYTLXYLLLTLLYLTXLYTLLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨9961472,10027008,12845056,12910592,2293760,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYTXYLLYLLXYLLYLLLYTLXYLLLTLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨9961472,10027008,12845056,12910592,2228224,2359296⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨9961472,10027008,12910592,12976128,2228224,2359296⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨9961472,10027008,12845056,12976128,2228224,2359296⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨10027008,10059776,12845056,12910592,2228224,2293760⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨10059776,10092544,12845056,12910592,2228224,2293760⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨10027008,10092544,12845056,12910592,2228224,2293760⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨10027008,10092544,12845056,12910592,2293760,2359296⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "XYLTXLYTLLLLYLTXYLLYLLXYTLLLYLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨10027008,10092544,12845056,12910592,2228224,2359296⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨10027008,10092544,12910592,12976128,2228224,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLLLXYLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨10027008,10092544,12845056,12976128,2228224,2359296⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨9961472,10092544,12845056,12976128,2228224,2359296⟩
theorem cut38 : split 'X' box38 = some (box30, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good30 good37

noncomputable def box39 : Box := ⟨9961472,10092544,12845056,12976128,2097152,2359296⟩
theorem cut39 : split 'T' box39 = some (box25, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good25 good38

noncomputable def box40 : Box := ⟨9961472,10092544,12976128,13107200,2097152,2359296⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "TXYLLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨9961472,10092544,12845056,13107200,2097152,2359296⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨10092544,10158080,12845056,12976128,2097152,2228224⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYTLLLYLLXYTLLLYTXLLXLYLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨10158080,10223616,12845056,12976128,2097152,2228224⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨10092544,10223616,12845056,12976128,2097152,2228224⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨10092544,10158080,12845056,12910592,2228224,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLXYLTXYLLLXYLLYLLYLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨10092544,10158080,12910592,12976128,2228224,2359296⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYTLLLXLYTLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨10092544,10158080,12845056,12976128,2228224,2359296⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨10158080,10223616,12845056,12910592,2228224,2359296⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨10158080,10223616,12910592,12976128,2228224,2293760⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXLYLLLYTLXLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨10158080,10223616,12910592,12976128,2293760,2359296⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨10158080,10223616,12910592,12976128,2228224,2359296⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨10158080,10223616,12845056,12976128,2228224,2359296⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨10092544,10223616,12845056,12976128,2228224,2359296⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨10092544,10223616,12845056,12976128,2097152,2359296⟩
theorem cut54 : split 'T' box54 = some (box44, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good44 good53

noncomputable def box55 : Box := ⟨10092544,10223616,12976128,13107200,2097152,2359296⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLLXLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨10092544,10223616,12845056,13107200,2097152,2359296⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨9961472,10223616,12845056,13107200,2097152,2359296⟩
theorem cut57 : split 'X' box57 = some (box41, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good41 good56

noncomputable def box58 : Box := ⟨9961472,9994240,12845056,12910592,2359296,2424832⟩
noncomputable def cert58 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YTXYTLLLYLLXLYTLLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨9994240,10027008,12845056,12910592,2359296,2424832⟩
noncomputable def cert59 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9961472,10027008,12845056,12910592,2359296,2424832⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨9961472,10027008,12845056,12910592,2424832,2490368⟩
noncomputable def cert61 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYTLLLYTXLYLLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨9961472,10027008,12845056,12910592,2359296,2490368⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨9961472,10027008,12910592,12976128,2359296,2490368⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨9961472,10027008,12845056,12976128,2359296,2490368⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨10027008,10059776,12845056,12910592,2359296,2424832⟩
noncomputable def cert65 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXLLXYLTLLYLTLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨10059776,10092544,12845056,12910592,2359296,2424832⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLXYLTLLLTXYTLLLYTXLLLLXLYTLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨10027008,10092544,12845056,12910592,2359296,2424832⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨10027008,10059776,12845056,12910592,2424832,2490368⟩
noncomputable def cert68 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨10059776,10092544,12845056,12877824,2424832,2457600⟩
noncomputable def cert69 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXYLLLXLYLLYLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨10059776,10092544,12845056,12877824,2457600,2490368⟩
noncomputable def cert70 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTLLYLTXYLLLXLYLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨10059776,10092544,12845056,12877824,2424832,2490368⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨10059776,10092544,12877824,12910592,2424832,2490368⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨10059776,10092544,12845056,12910592,2424832,2490368⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨10027008,10092544,12845056,12910592,2424832,2490368⟩
theorem cut74 : split 'X' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨10027008,10092544,12845056,12910592,2359296,2490368⟩
theorem cut75 : split 'T' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨10027008,10092544,12910592,12976128,2359296,2490368⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYLLYLLXLYLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨10027008,10092544,12845056,12976128,2359296,2490368⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨9961472,10092544,12845056,12976128,2359296,2490368⟩
theorem cut78 : split 'X' box78 = some (box64, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good64 good77

noncomputable def box79 : Box := ⟨9961472,10027008,12845056,12976128,2490368,2621440⟩
noncomputable def cert79 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 1, 0, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YTXLYTLLLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨10027008,10092544,12845056,12910592,2490368,2555904⟩
noncomputable def cert80 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXLYLLLLYTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨10027008,10092544,12845056,12910592,2555904,2621440⟩
noncomputable def cert81 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLLYTXYTLLLYTLLLXLYTLLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨10027008,10092544,12845056,12910592,2490368,2621440⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨10027008,10092544,12910592,12976128,2490368,2621440⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "TXLYLLXLYLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨10027008,10092544,12845056,12976128,2490368,2621440⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨9961472,10092544,12845056,12976128,2490368,2621440⟩
theorem cut85 : split 'X' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨9961472,10092544,12845056,12976128,2359296,2621440⟩
theorem cut86 : split 'T' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨9961472,10092544,12976128,13107200,2359296,2621440⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 1, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 3, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "TXYLLYLLXLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨9961472,10092544,12845056,13107200,2359296,2621440⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨10092544,10125312,12845056,12910592,2359296,2424832⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLLYLLXYTXLYLLLLYTLLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨10125312,10158080,12845056,12910592,2359296,2424832⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨10092544,10158080,12845056,12910592,2359296,2424832⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨10092544,10125312,12845056,12910592,2424832,2490368⟩
noncomputable def cert92 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYTLLLYTXLLLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨10125312,10158080,12845056,12910592,2424832,2490368⟩
noncomputable def cert93 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYTLLLYLLXYTXLLLLYTLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨10092544,10158080,12845056,12910592,2424832,2490368⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨10092544,10158080,12845056,12910592,2359296,2490368⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨10092544,10158080,12910592,12976128,2359296,2490368⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨10092544,10158080,12845056,12976128,2359296,2490368⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨10158080,10223616,12845056,12910592,2359296,2424832⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLXYLTLXLLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨10158080,10190848,12845056,12910592,2424832,2490368⟩
noncomputable def cert99 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLTLLYLTLXYLLLXYLLYLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨10190848,10223616,12845056,12910592,2424832,2490368⟩
noncomputable def cert100 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLXYLTLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨10158080,10223616,12845056,12910592,2424832,2490368⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨10158080,10223616,12845056,12910592,2359296,2490368⟩
theorem cut102 : split 'T' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨10158080,10223616,12910592,12976128,2359296,2424832⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTXYTLLLYLLXLYTLLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨10158080,10223616,12910592,12976128,2424832,2490368⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTXLLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨10158080,10223616,12910592,12976128,2359296,2490368⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨10158080,10223616,12845056,12976128,2359296,2490368⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨10092544,10223616,12845056,12976128,2359296,2490368⟩
theorem cut107 : split 'X' box107 = some (box97, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good97 good106

noncomputable def box108 : Box := ⟨10092544,10125312,12845056,12877824,2490368,2555904⟩
noncomputable def cert108 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTXYLLLXLYLLLXYLTLLYLTLXLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨10092544,10125312,12877824,12910592,2490368,2555904⟩
noncomputable def cert109 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨10092544,10125312,12845056,12910592,2490368,2555904⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨10125312,10158080,12845056,12910592,2490368,2555904⟩
noncomputable def cert111 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXLYTXLLLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨10092544,10158080,12845056,12910592,2490368,2555904⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨10092544,10125312,12845056,12910592,2555904,2621440⟩
noncomputable def cert113 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLLYLTLLXYTLLLYLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨10125312,10158080,12845056,12910592,2555904,2621440⟩
noncomputable def cert114 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLTLXLLLXYLTLLYLTLXLLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨10092544,10158080,12845056,12910592,2555904,2621440⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨10092544,10158080,12845056,12910592,2490368,2621440⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨10092544,10158080,12910592,12976128,2490368,2621440⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨10092544,10158080,12845056,12976128,2490368,2621440⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨10158080,10190848,12845056,12910592,2490368,2555904⟩
noncomputable def cert119 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLLYLLXYTXYLLLLLYLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨10190848,10223616,12845056,12910592,2490368,2555904⟩
noncomputable def cert120 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYLTLLLXYLLYLTXLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨10158080,10223616,12845056,12910592,2490368,2555904⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨10158080,10190848,12845056,12910592,2555904,2621440⟩
noncomputable def cert122 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨10190848,10223616,12845056,12910592,2555904,2621440⟩
noncomputable def cert123 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLLYLLXYTLXLLLYLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨10158080,10223616,12845056,12910592,2555904,2621440⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨10158080,10223616,12845056,12910592,2490368,2621440⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨10158080,10223616,12910592,12976128,2490368,2621440⟩
noncomputable def cert126 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLLXLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨10158080,10223616,12845056,12976128,2490368,2621440⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨10092544,10223616,12845056,12976128,2490368,2621440⟩
theorem cut128 : split 'X' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨10092544,10223616,12845056,12976128,2359296,2621440⟩
theorem cut129 : split 'T' box129 = some (box107, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good107 good128

noncomputable def box130 : Box := ⟨10092544,10223616,12976128,13107200,2359296,2621440⟩
noncomputable def cert130 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨10092544,10223616,12845056,13107200,2359296,2621440⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨9961472,10223616,12845056,13107200,2359296,2621440⟩
theorem cut132 : split 'X' box132 = some (box88, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good88 good131

noncomputable def box133 : Box := ⟨9961472,10223616,12845056,13107200,2097152,2621440⟩
theorem cut133 : split 'T' box133 = some (box57, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good57 good132

noncomputable def box134 : Box := ⟨9961472,10223616,12582912,13107200,2097152,2621440⟩
theorem cut134 : split 'Y' box134 = some (box16, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good16 good133

noncomputable def box135 : Box := ⟨10223616,10485760,12582912,12845056,2097152,2621440⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLLXYLTXLLXYLLLYLTLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨10223616,10289152,12845056,12976128,2097152,2228224⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTXYLTLLLXYLTLLYLTXYLLLXYLLYLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨10289152,10354688,12845056,12976128,2097152,2228224⟩
noncomputable def cert137 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTLXYLTLLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨10223616,10354688,12845056,12976128,2097152,2228224⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨10223616,10289152,12845056,12976128,2228224,2359296⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTXYLLYLTXLYLLLXYTLXYLLLLYLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨10289152,10354688,12845056,12910592,2228224,2359296⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [9, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "L"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨10289152,10354688,12910592,12976128,2228224,2293760⟩
noncomputable def cert141 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYLTXYLLYLLXYLLYLLYLTLXLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨10289152,10321920,12910592,12976128,2293760,2359296⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨10321920,10354688,12910592,12976128,2293760,2359296⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨10289152,10354688,12910592,12976128,2293760,2359296⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨10289152,10354688,12910592,12976128,2228224,2359296⟩
theorem cut145 : split 'T' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨10289152,10354688,12845056,12976128,2228224,2359296⟩
theorem cut146 : split 'Y' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨10223616,10354688,12845056,12976128,2228224,2359296⟩
theorem cut147 : split 'X' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨10223616,10354688,12845056,12976128,2097152,2359296⟩
theorem cut148 : split 'T' box148 = some (box138, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good138 good147

noncomputable def box149 : Box := ⟨10223616,10354688,12976128,13107200,2097152,2228224⟩
noncomputable def cert149 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYLLXLYLLLYTXLYTLLLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨10223616,10354688,12976128,13107200,2228224,2359296⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTXLYLLXLYLLLYTLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨10223616,10354688,12976128,13107200,2097152,2359296⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨10223616,10354688,12845056,13107200,2097152,2359296⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨10354688,10485760,12845056,12976128,2097152,2359296⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLLXYTLLTLXYLTLXYLTLLLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨10354688,10420224,12976128,13107200,2097152,2228224⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTLLLYTLXLLLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨10420224,10485760,12976128,13107200,2097152,2228224⟩
noncomputable def cert155 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨10354688,10485760,12976128,13107200,2097152,2228224⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨10354688,10420224,12976128,13107200,2228224,2359296⟩
noncomputable def cert157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYTXLLXLLLXLYTXLLLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨10420224,10485760,12976128,13107200,2228224,2359296⟩
noncomputable def cert158 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTXLLLLYLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨10354688,10485760,12976128,13107200,2228224,2359296⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨10354688,10485760,12976128,13107200,2097152,2359296⟩
theorem cut160 : split 'T' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨10354688,10485760,12845056,13107200,2097152,2359296⟩
theorem cut161 : split 'Y' box161 = some (box153, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good153 good160

noncomputable def box162 : Box := ⟨10223616,10485760,12845056,13107200,2097152,2359296⟩
theorem cut162 : split 'X' box162 = some (box152, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good152 good161

noncomputable def box163 : Box := ⟨10223616,10289152,12845056,12910592,2359296,2490368⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨10223616,10256384,12910592,12976128,2359296,2424832⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨10256384,10289152,12910592,12976128,2359296,2424832⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXLLXYLTLLYLTLLTLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨10223616,10289152,12910592,12976128,2359296,2424832⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨10223616,10256384,12910592,12976128,2424832,2490368⟩
noncomputable def cert167 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYLLXLYTLXLLLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨10256384,10289152,12910592,12976128,2424832,2490368⟩
noncomputable def cert168 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨10223616,10289152,12910592,12976128,2424832,2490368⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨10223616,10289152,12910592,12976128,2359296,2490368⟩
theorem cut170 : split 'T' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨10223616,10289152,12845056,12976128,2359296,2490368⟩
theorem cut171 : split 'Y' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨10289152,10354688,12845056,12910592,2359296,2490368⟩
noncomputable def cert172 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨10289152,10321920,12910592,12976128,2359296,2424832⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTXLYTLLLXLYTLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨10321920,10354688,12910592,12976128,2359296,2424832⟩
noncomputable def cert174 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTXYLLYLLXYTXLLLLYLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨10289152,10354688,12910592,12976128,2359296,2424832⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨10289152,10321920,12910592,12976128,2424832,2490368⟩
noncomputable def cert176 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLXYLTXLLLLTLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨10321920,10354688,12910592,12976128,2424832,2490368⟩
noncomputable def cert177 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTXYTLLLYTXYLLLXLLLXLYTLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨10289152,10354688,12910592,12976128,2424832,2490368⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨10289152,10354688,12910592,12976128,2359296,2490368⟩
theorem cut179 : split 'T' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨10289152,10354688,12845056,12976128,2359296,2490368⟩
theorem cut180 : split 'Y' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨10223616,10354688,12845056,12976128,2359296,2490368⟩
theorem cut181 : split 'X' box181 = some (box171, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good171 good180

noncomputable def box182 : Box := ⟨10223616,10289152,12845056,12910592,2490368,2555904⟩
noncomputable def cert182 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨10223616,10289152,12845056,12910592,2555904,2621440⟩
noncomputable def cert183 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLTLLLXYLLYLTLLYLTLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨10223616,10289152,12845056,12910592,2490368,2621440⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨10223616,10289152,12910592,12976128,2490368,2555904⟩
noncomputable def cert185 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLLYTXYTLLLYLLXYTLLLYTLLLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨10223616,10289152,12910592,12976128,2555904,2621440⟩
noncomputable def cert186 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨10223616,10289152,12910592,12976128,2490368,2621440⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨10223616,10289152,12845056,12976128,2490368,2621440⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨10289152,10354688,12845056,12910592,2490368,2621440⟩
noncomputable def cert189 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨10289152,10321920,12910592,12976128,2490368,2555904⟩
noncomputable def cert190 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLLYLTLLXYLLYLTLLTLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨10321920,10354688,12910592,12976128,2490368,2555904⟩
noncomputable def cert191 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLXYLTLXLLLTXLYTLLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨10289152,10354688,12910592,12976128,2490368,2555904⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨10289152,10321920,12910592,12976128,2555904,2621440⟩
noncomputable def cert193 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLLYLLXYTXLLLLYLLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨10321920,10354688,12910592,12976128,2555904,2621440⟩
noncomputable def cert194 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLTLLYLTLXYLLLXYLLYLTXLLLTLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨10289152,10354688,12910592,12976128,2555904,2621440⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨10289152,10354688,12910592,12976128,2490368,2621440⟩
theorem cut196 : split 'T' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨10289152,10354688,12845056,12976128,2490368,2621440⟩
theorem cut197 : split 'Y' box197 = some (box189, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good189 good196

noncomputable def box198 : Box := ⟨10223616,10354688,12845056,12976128,2490368,2621440⟩
theorem cut198 : split 'X' box198 = some (box188, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good188 good197

noncomputable def box199 : Box := ⟨10223616,10354688,12845056,12976128,2359296,2621440⟩
theorem cut199 : split 'T' box199 = some (box181, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good181 good198

noncomputable def box200 : Box := ⟨10223616,10354688,12976128,13107200,2359296,2621440⟩
noncomputable def cert200 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨10223616,10354688,12845056,13107200,2359296,2621440⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨10354688,10420224,12845056,12910592,2359296,2490368⟩
noncomputable def cert202 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [9, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "L"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨10354688,10387456,12910592,12976128,2359296,2424832⟩
noncomputable def cert203 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨10387456,10420224,12910592,12976128,2359296,2424832⟩
noncomputable def cert204 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTLXYLTLLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨10354688,10420224,12910592,12976128,2359296,2424832⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨10354688,10387456,12910592,12976128,2424832,2490368⟩
noncomputable def cert206 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTXYLLYLTLLXYTLXYLLLLYLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨10387456,10420224,12910592,12976128,2424832,2490368⟩
noncomputable def cert207 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYLTXLLLLXYLLYLTLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨10354688,10420224,12910592,12976128,2424832,2490368⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨10354688,10420224,12910592,12976128,2359296,2490368⟩
theorem cut209 : split 'T' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨10354688,10420224,12845056,12976128,2359296,2490368⟩
theorem cut210 : split 'Y' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨10420224,10485760,12845056,12976128,2359296,2490368⟩
noncomputable def cert211 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTLXLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨10354688,10485760,12845056,12976128,2359296,2490368⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨10354688,10420224,12845056,12910592,2490368,2621440⟩
noncomputable def cert213 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨10354688,10387456,12910592,12943360,2490368,2555904⟩
noncomputable def cert214 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨10354688,10387456,12943360,12976128,2490368,2523136⟩
noncomputable def cert215 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYLLLLYTLXYLLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨10354688,10387456,12943360,12976128,2523136,2555904⟩
noncomputable def cert216 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTXYLLLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨10354688,10387456,12943360,12976128,2490368,2555904⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨10354688,10387456,12910592,12976128,2490368,2555904⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨10387456,10420224,12910592,12976128,2490368,2555904⟩
noncomputable def cert219 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨10354688,10420224,12910592,12976128,2490368,2555904⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨10354688,10387456,12910592,12976128,2555904,2621440⟩
noncomputable def cert221 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLXYLTLLLTXLYTLLLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨10387456,10420224,12910592,12976128,2555904,2621440⟩
noncomputable def cert222 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYTLLLYLLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨10354688,10420224,12910592,12976128,2555904,2621440⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨10354688,10420224,12910592,12976128,2490368,2621440⟩
theorem cut224 : split 'T' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨10354688,10420224,12845056,12976128,2490368,2621440⟩
theorem cut225 : split 'Y' box225 = some (box213, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good213 good224

noncomputable def box226 : Box := ⟨10420224,10485760,12845056,12976128,2490368,2621440⟩
noncomputable def cert226 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYLTLLLXYLTXYLLLXYLLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨10354688,10485760,12845056,12976128,2490368,2621440⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨10354688,10485760,12845056,12976128,2359296,2621440⟩
theorem cut228 : split 'T' box228 = some (box212, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good212 good227

noncomputable def box229 : Box := ⟨10354688,10420224,12976128,13107200,2359296,2490368⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYTLLLXYTLLLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨10420224,10485760,12976128,13107200,2359296,2490368⟩
noncomputable def cert230 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLXLLLXYLLYLLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨10354688,10485760,12976128,13107200,2359296,2490368⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨10354688,10485760,12976128,13107200,2490368,2621440⟩
noncomputable def cert232 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨10354688,10485760,12976128,13107200,2359296,2621440⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨10354688,10485760,12845056,13107200,2359296,2621440⟩
theorem cut234 : split 'Y' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨10223616,10485760,12845056,13107200,2359296,2621440⟩
theorem cut235 : split 'X' box235 = some (box201, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good201 good234

noncomputable def box236 : Box := ⟨10223616,10485760,12845056,13107200,2097152,2621440⟩
theorem cut236 : split 'T' box236 = some (box162, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good162 good235

noncomputable def box237 : Box := ⟨10223616,10485760,12582912,13107200,2097152,2621440⟩
theorem cut237 : split 'Y' box237 = some (box135, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good135 good236

noncomputable def box238 : Box := ⟨9961472,10485760,12582912,13107200,2097152,2621440⟩
theorem cut238 : split 'X' box238 = some (box134, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good134 good237

noncomputable def box239 : Box := ⟨9961472,10092544,12582912,12713984,2621440,2883584⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0],
  [0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨9961472,10027008,12713984,12779520,2621440,2752512⟩
noncomputable def cert240 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "L"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨9961472,10027008,12779520,12845056,2621440,2752512⟩
noncomputable def cert241 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "TXYTLLTLLYLTLLXYTXYLLLXLYLLLYLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨9961472,10027008,12713984,12845056,2621440,2752512⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨10027008,10092544,12713984,12779520,2621440,2752512⟩
noncomputable def cert243 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLXYLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨10027008,10092544,12779520,12845056,2621440,2686976⟩
noncomputable def cert244 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYLTXYLLLXLYLLYLTLXYLTLLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨10027008,10092544,12779520,12845056,2686976,2752512⟩
noncomputable def cert245 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYLTLLYLTXYLLYLTLLXYLLYLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨10027008,10092544,12779520,12845056,2621440,2752512⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨10027008,10092544,12713984,12845056,2621440,2752512⟩
theorem cut247 : split 'Y' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨9961472,10092544,12713984,12845056,2621440,2752512⟩
theorem cut248 : split 'X' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨9961472,10027008,12713984,12845056,2752512,2883584⟩
noncomputable def cert249 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YTLLTXYTLLLYTLXLLLXLYTLLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨10027008,10092544,12713984,12845056,2752512,2883584⟩
noncomputable def cert250 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YTXLLLTXYLLYLTXLYLLLXYTLXLLLYLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨9961472,10092544,12713984,12845056,2752512,2883584⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨9961472,10092544,12713984,12845056,2621440,2883584⟩
theorem cut252 : split 'T' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨9961472,10092544,12582912,12845056,2621440,2883584⟩
theorem cut253 : split 'Y' box253 = some (box239, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good239 good252

noncomputable def box254 : Box := ⟨10092544,10223616,12582912,12713984,2621440,2883584⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 1, 1, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 6, 0],
  [5, 4, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "L"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨10092544,10223616,12713984,12845056,2621440,2752512⟩
noncomputable def cert255 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYLTLXYLTLLLYLTLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨10092544,10158080,12713984,12779520,2752512,2883584⟩
noncomputable def cert256 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0],
  [1, 3, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨10092544,10158080,12779520,12845056,2752512,2818048⟩
noncomputable def cert257 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYLTXYLLLXYLLYLLYLTLXLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨10092544,10158080,12779520,12845056,2818048,2883584⟩
noncomputable def cert258 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨10092544,10158080,12779520,12845056,2752512,2883584⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨10092544,10158080,12713984,12845056,2752512,2883584⟩
theorem cut260 : split 'Y' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨10158080,10223616,12713984,12845056,2752512,2883584⟩
noncomputable def cert261 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTLXYLTLLYLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨10092544,10223616,12713984,12845056,2752512,2883584⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨10092544,10223616,12713984,12845056,2621440,2883584⟩
theorem cut263 : split 'T' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨10092544,10223616,12582912,12845056,2621440,2883584⟩
theorem cut264 : split 'Y' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨9961472,10223616,12582912,12845056,2621440,2883584⟩
theorem cut265 : split 'X' box265 = some (box253, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good253 good264

noncomputable def box266 : Box := ⟨9961472,10092544,12582912,12713984,2883584,3145728⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 2, 0, 4, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 0, 4],
  "TXLLXYLTLLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨9961472,10027008,12713984,12845056,2883584,3014656⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YTXYLTLLYLLXYLTLLYLTXYLLLLTLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨10027008,10092544,12713984,12845056,2883584,3014656⟩
noncomputable def cert268 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "YTLLTXYTLLLYTLXLLLXLYTLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨9961472,10092544,12713984,12845056,2883584,3014656⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨9961472,10092544,12713984,12845056,3014656,3145728⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYTXLYLLLLYTXLLXYLLLTLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨9961472,10092544,12713984,12845056,2883584,3145728⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨9961472,10092544,12582912,12845056,2883584,3145728⟩
theorem cut272 : split 'Y' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨10092544,10223616,12582912,12713984,2883584,3145728⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 1, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0],
  [5, 4, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 4],
  "L"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨10092544,10158080,12713984,12779520,2883584,3014656⟩
noncomputable def cert274 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨10092544,10158080,12779520,12845056,2883584,3014656⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYLLYLTXLYLLLXYTXYLLLXLLLYLTLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨10092544,10158080,12713984,12845056,2883584,3014656⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨10158080,10223616,12713984,12779520,2883584,3014656⟩
noncomputable def cert277 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0],
  [5, 4, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨10158080,10223616,12779520,12845056,2883584,2949120⟩
noncomputable def cert278 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYLTXYLLLXYLLYLLYLTXLLXYLLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨10158080,10223616,12779520,12845056,2949120,3014656⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLLXYLLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨10158080,10223616,12779520,12845056,2883584,3014656⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨10158080,10223616,12713984,12845056,2883584,3014656⟩
theorem cut281 : split 'Y' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨10092544,10223616,12713984,12845056,2883584,3014656⟩
theorem cut282 : split 'X' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨10092544,10158080,12713984,12845056,3014656,3145728⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYLLLXLLTXLYTLLLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨10158080,10223616,12713984,12845056,3014656,3145728⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLLYLTXLLLXLYLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨10092544,10223616,12713984,12845056,3014656,3145728⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨10092544,10223616,12713984,12845056,2883584,3145728⟩
theorem cut286 : split 'T' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨10092544,10223616,12582912,12845056,2883584,3145728⟩
theorem cut287 : split 'Y' box287 = some (box273, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good273 good286

noncomputable def box288 : Box := ⟨9961472,10223616,12582912,12845056,2883584,3145728⟩
theorem cut288 : split 'X' box288 = some (box272, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good272 good287

noncomputable def box289 : Box := ⟨9961472,10223616,12582912,12845056,2621440,3145728⟩
theorem cut289 : split 'T' box289 = some (box265, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good265 good288

noncomputable def box290 : Box := ⟨9961472,10092544,12845056,12976128,2621440,2752512⟩
noncomputable def cert290 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLLYTXLYTLLLLTXLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨9961472,10092544,12845056,12976128,2752512,2883584⟩
noncomputable def cert291 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLLYTLLTLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨9961472,10092544,12845056,12976128,2621440,2883584⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨9961472,10092544,12976128,13107200,2621440,2883584⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXLYTLLLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨9961472,10092544,12845056,13107200,2621440,2883584⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨10092544,10125312,12845056,12910592,2621440,2686976⟩
noncomputable def cert295 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨10125312,10158080,12845056,12910592,2621440,2686976⟩
noncomputable def cert296 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨10092544,10158080,12845056,12910592,2621440,2686976⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨10092544,10158080,12845056,12910592,2686976,2752512⟩
noncomputable def cert298 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLLYTXYTXLLLLYLLXLYTLLLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨10092544,10158080,12845056,12910592,2621440,2752512⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨10092544,10158080,12910592,12976128,2621440,2752512⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨10092544,10158080,12845056,12976128,2621440,2752512⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨10158080,10190848,12845056,12910592,2621440,2686976⟩
noncomputable def cert302 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLTLLLXYLTLLYLTLLTLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨10190848,10223616,12845056,12910592,2621440,2686976⟩
noncomputable def cert303 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXLYTLLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨10158080,10223616,12845056,12910592,2621440,2686976⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨10158080,10190848,12845056,12910592,2686976,2752512⟩
noncomputable def cert305 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨10190848,10223616,12845056,12910592,2686976,2752512⟩
noncomputable def cert306 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLXYLTLLLTLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨10158080,10223616,12845056,12910592,2686976,2752512⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨10158080,10223616,12845056,12910592,2621440,2752512⟩
theorem cut308 : split 'T' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨10158080,10223616,12910592,12976128,2621440,2752512⟩
noncomputable def cert309 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨10158080,10223616,12845056,12976128,2621440,2752512⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨10092544,10223616,12845056,12976128,2621440,2752512⟩
theorem cut311 : split 'X' box311 = some (box301, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good301 good310

noncomputable def box312 : Box := ⟨10092544,10158080,12845056,12976128,2752512,2883584⟩
noncomputable def cert312 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXLYTLLLLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨10158080,10190848,12845056,12910592,2752512,2818048⟩
noncomputable def cert313 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLYLLXLYTLLLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨10190848,10223616,12845056,12910592,2752512,2818048⟩
noncomputable def cert314 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨10158080,10223616,12845056,12910592,2752512,2818048⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨10158080,10223616,12845056,12910592,2818048,2883584⟩
noncomputable def cert316 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLLYTXLYLLLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨10158080,10223616,12845056,12910592,2752512,2883584⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨10158080,10223616,12910592,12976128,2752512,2883584⟩
noncomputable def cert318 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨10158080,10223616,12845056,12976128,2752512,2883584⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨10092544,10223616,12845056,12976128,2752512,2883584⟩
theorem cut320 : split 'X' box320 = some (box312, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good312 good319

noncomputable def box321 : Box := ⟨10092544,10223616,12845056,12976128,2621440,2883584⟩
theorem cut321 : split 'T' box321 = some (box311, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good311 good320

noncomputable def box322 : Box := ⟨10092544,10223616,12976128,13107200,2621440,2883584⟩
noncomputable def cert322 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLLLXYLLYLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨10092544,10223616,12845056,13107200,2621440,2883584⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨9961472,10223616,12845056,13107200,2621440,2883584⟩
theorem cut324 : split 'X' box324 = some (box294, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good294 good323

noncomputable def box325 : Box := ⟨9961472,10092544,12845056,13107200,2883584,3145728⟩
noncomputable def cert325 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYLLYTLLLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨10092544,10223616,12845056,12976128,2883584,3145728⟩
noncomputable def cert326 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLLLYTXLYTLLLLLXLYTLLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨10092544,10223616,12976128,13107200,2883584,3145728⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYLLXLYLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨10092544,10223616,12845056,13107200,2883584,3145728⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨9961472,10223616,12845056,13107200,2883584,3145728⟩
theorem cut329 : split 'X' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨9961472,10223616,12845056,13107200,2621440,3145728⟩
theorem cut330 : split 'T' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨9961472,10223616,12582912,13107200,2621440,3145728⟩
theorem cut331 : split 'Y' box331 = some (box289, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good289 good330

noncomputable def box332 : Box := ⟨10223616,10354688,12582912,12845056,2621440,2883584⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTXYLTLXYLLYLLLXYLTXLLXLYLLYLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨10354688,10485760,12582912,12845056,2621440,2883584⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0],
  [9, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨10223616,10485760,12582912,12845056,2621440,2883584⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨10223616,10354688,12582912,12713984,2883584,3145728⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 6, 0],
  [10, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨10223616,10354688,12713984,12845056,2883584,3014656⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨10223616,10354688,12713984,12845056,3014656,3145728⟩
noncomputable def cert337 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTLXYLTLLLYLTLXYLLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨10223616,10354688,12713984,12845056,2883584,3145728⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨10223616,10354688,12582912,12845056,2883584,3145728⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨10354688,10485760,12582912,12845056,2883584,3145728⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0],
  [10, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨10223616,10485760,12582912,12845056,2883584,3145728⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨10223616,10485760,12582912,12845056,2621440,3145728⟩
theorem cut342 : split 'T' box342 = some (box334, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good334 good341

noncomputable def box343 : Box := ⟨10223616,10256384,12845056,12910592,2621440,2686976⟩
noncomputable def cert343 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨10256384,10289152,12845056,12910592,2621440,2686976⟩
noncomputable def cert344 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YLTXYLTLLLXYLLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨10223616,10289152,12845056,12910592,2621440,2686976⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨10223616,10289152,12845056,12910592,2686976,2752512⟩
noncomputable def cert346 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYLTXLYLLXLLYLTXYLLYLLXYLLYLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨10223616,10289152,12845056,12910592,2621440,2752512⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨10223616,10289152,12910592,12976128,2621440,2752512⟩
noncomputable def cert348 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYTLLLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨10223616,10289152,12845056,12976128,2621440,2752512⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨10289152,10354688,12845056,12910592,2621440,2752512⟩
noncomputable def cert350 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TLXYLTLXYLTLLLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨10289152,10321920,12910592,12976128,2621440,2686976⟩
noncomputable def cert351 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXLYTLXLLLLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨10321920,10354688,12910592,12976128,2621440,2686976⟩
noncomputable def cert352 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLLYLTLLXYTLLLYLLTLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨10289152,10354688,12910592,12976128,2621440,2686976⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨10289152,10354688,12910592,12976128,2686976,2752512⟩
noncomputable def cert354 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨10289152,10354688,12910592,12976128,2621440,2752512⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨10289152,10354688,12845056,12976128,2621440,2752512⟩
theorem cut356 : split 'Y' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨10223616,10354688,12845056,12976128,2621440,2752512⟩
theorem cut357 : split 'X' box357 = some (box349, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good349 good356

noncomputable def box358 : Box := ⟨10223616,10289152,12845056,12910592,2752512,2818048⟩
noncomputable def cert358 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYLTXLYLLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨10223616,10289152,12845056,12910592,2818048,2883584⟩
noncomputable def cert359 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLLLXYLLYLLLYLTLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨10223616,10289152,12845056,12910592,2752512,2883584⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨10223616,10289152,12910592,12976128,2752512,2883584⟩
noncomputable def cert361 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨10223616,10289152,12845056,12976128,2752512,2883584⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨10289152,10354688,12845056,12910592,2752512,2818048⟩
noncomputable def cert363 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYLTXYLLYLTLLXYLLYLLYLTLXYLTLLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨10289152,10354688,12845056,12910592,2818048,2883584⟩
noncomputable def cert364 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYLTXYLLYLLXLYLLYLTXYLLLXYLLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨10289152,10354688,12845056,12910592,2752512,2883584⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨10289152,10354688,12910592,12976128,2752512,2883584⟩
noncomputable def cert366 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYTLLLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨10289152,10354688,12845056,12976128,2752512,2883584⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨10223616,10354688,12845056,12976128,2752512,2883584⟩
theorem cut368 : split 'X' box368 = some (box362, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good362 good367

noncomputable def box369 : Box := ⟨10223616,10354688,12845056,12976128,2621440,2883584⟩
theorem cut369 : split 'T' box369 = some (box357, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good357 good368

noncomputable def box370 : Box := ⟨10223616,10354688,12976128,13107200,2621440,2883584⟩
noncomputable def cert370 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTXLLLTLLYTLLLXYTLLLYLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨10223616,10354688,12845056,13107200,2621440,2883584⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨10354688,10420224,12845056,12910592,2621440,2752512⟩
noncomputable def cert372 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨10354688,10420224,12910592,12976128,2621440,2686976⟩
noncomputable def cert373 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTXYLTXYLLLLLXYLLYLTLLLYLTLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨10354688,10420224,12910592,12976128,2686976,2752512⟩
noncomputable def cert374 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨10354688,10420224,12910592,12976128,2621440,2752512⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨10354688,10420224,12845056,12976128,2621440,2752512⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨10420224,10485760,12845056,12976128,2621440,2752512⟩
noncomputable def cert377 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLXLLTXYLTXLLLLXYLLYLTLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨10354688,10485760,12845056,12976128,2621440,2752512⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨10354688,10420224,12845056,12910592,2752512,2883584⟩
noncomputable def cert379 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TLXLYLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨10354688,10420224,12910592,12976128,2752512,2818048⟩
noncomputable def cert380 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],
  "XYTXLYLLLLYTXYLLLXYLLLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨10354688,10420224,12910592,12976128,2818048,2883584⟩
noncomputable def cert381 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],
  "XYTLLLYTLLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨10354688,10420224,12910592,12976128,2752512,2883584⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨10354688,10420224,12845056,12976128,2752512,2883584⟩
theorem cut383 : split 'Y' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨10420224,10485760,12845056,12976128,2752512,2883584⟩
noncomputable def cert384 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨10354688,10485760,12845056,12976128,2752512,2883584⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨10354688,10485760,12845056,12976128,2621440,2883584⟩
theorem cut386 : split 'T' box386 = some (box378, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good378 good385

noncomputable def box387 : Box := ⟨10354688,10485760,12976128,13107200,2621440,2883584⟩
noncomputable def cert387 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYLLXYLLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨10354688,10485760,12845056,13107200,2621440,2883584⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨10223616,10485760,12845056,13107200,2621440,2883584⟩
theorem cut389 : split 'X' box389 = some (box371, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good371 good388

noncomputable def box390 : Box := ⟨10223616,10289152,12845056,12910592,2883584,2949120⟩
noncomputable def cert390 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXLYLLLLYTLXYLLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨10223616,10289152,12845056,12910592,2949120,3014656⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨10223616,10289152,12845056,12910592,2883584,3014656⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨10223616,10289152,12910592,12976128,2883584,3014656⟩
noncomputable def cert393 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨10223616,10289152,12845056,12976128,2883584,3014656⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨10289152,10354688,12845056,12910592,2883584,2949120⟩
noncomputable def cert395 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYLTXLYLLXLYLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨10289152,10354688,12845056,12910592,2949120,3014656⟩
noncomputable def cert396 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXYLLLLYLTLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨10289152,10354688,12845056,12910592,2883584,3014656⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨10289152,10354688,12910592,12976128,2883584,3014656⟩
noncomputable def cert398 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨10289152,10354688,12845056,12976128,2883584,3014656⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨10223616,10354688,12845056,12976128,2883584,3014656⟩
theorem cut400 : split 'X' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨10223616,10354688,12845056,12976128,3014656,3145728⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLYLLLTLLYTXLYLLLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨10223616,10354688,12845056,12976128,2883584,3145728⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨10223616,10354688,12976128,13107200,2883584,3145728⟩
noncomputable def cert403 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],
  "TXYLLYLLXLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨10223616,10354688,12845056,13107200,2883584,3145728⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨10354688,10420224,12845056,12976128,2883584,3014656⟩
noncomputable def cert405 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],
  "YTXYLTLLLXYLTXYLLLLLTLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨10420224,10485760,12845056,12976128,2883584,3014656⟩
noncomputable def cert406 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXLLXLLTXLYLLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨10354688,10485760,12845056,12976128,2883584,3014656⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨10354688,10485760,12845056,12976128,3014656,3145728⟩
noncomputable def cert408 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTXYLLLXYLLLLYTXLLXLLTLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨10354688,10485760,12845056,12976128,2883584,3145728⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨10354688,10485760,12976128,13107200,2883584,3145728⟩
noncomputable def cert410 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "TLL"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨10354688,10485760,12845056,13107200,2883584,3145728⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨10223616,10485760,12845056,13107200,2883584,3145728⟩
theorem cut412 : split 'X' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨10223616,10485760,12845056,13107200,2621440,3145728⟩
theorem cut413 : split 'T' box413 = some (box389, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good389 good412

noncomputable def box414 : Box := ⟨10223616,10485760,12582912,13107200,2621440,3145728⟩
theorem cut414 : split 'Y' box414 = some (box342, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good342 good413

noncomputable def box415 : Box := ⟨9961472,10485760,12582912,13107200,2621440,3145728⟩
theorem cut415 : split 'X' box415 = some (box331, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good331 good414

noncomputable def box416 : Box := ⟨9961472,10485760,12582912,13107200,2097152,3145728⟩
theorem cut416 : split 'T' box416 = some (box238, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good238 good415

noncomputable def box417 : Box := ⟨9961472,10092544,12582912,12713984,3145728,3407872⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 2, 0, 4, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 0, 4],
  "TXYLTLXYLLLLXYLTXLLLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨9961472,10092544,12713984,12845056,3145728,3407872⟩
noncomputable def cert418 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  "TXLYTXLYLLLTLLXLYLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨9961472,10092544,12582912,12845056,3145728,3407872⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨10092544,10223616,12582912,12845056,3145728,3407872⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYTLLLYLTLLXYTXLLLLYTLLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨9961472,10223616,12582912,12845056,3145728,3407872⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨9961472,10092544,12582912,12845056,3407872,3670016⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [0, 3, 0, 4, 0, 2, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 0, 4],
  "YTXYLTXLLLYLTLLXYLLYLLTLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨10092544,10223616,12582912,12713984,3407872,3670016⟩
noncomputable def cert423 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0],
  [0, 4, 4, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0, 4],
  "TXYLLLXYLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨10092544,10223616,12713984,12845056,3407872,3670016⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0],
  [0, 9, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLLLYTXYLLLLLXLYLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨10092544,10223616,12582912,12845056,3407872,3670016⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨9961472,10223616,12582912,12845056,3407872,3670016⟩
theorem cut426 : split 'X' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨9961472,10223616,12582912,12845056,3145728,3670016⟩
theorem cut427 : split 'T' box427 = some (box421, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good421 good426

noncomputable def box428 : Box := ⟨9961472,10223616,12845056,13107200,3145728,3407872⟩
noncomputable def cert428 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLLYTXLYTLLLLTXLYTLLLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨9961472,10223616,12845056,13107200,3407872,3670016⟩
noncomputable def cert429 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXYLLLXLYLLLYTLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨9961472,10223616,12845056,13107200,3145728,3670016⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨9961472,10223616,12582912,13107200,3145728,3670016⟩
theorem cut431 : split 'Y' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨10223616,10354688,12582912,12713984,3145728,3407872⟩
noncomputable def cert432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 6, 0],
  [10, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨10223616,10354688,12713984,12845056,3145728,3276800⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 5, 0, 2, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXYLLLXLYLLYLTXYLLLXYLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨10223616,10354688,12713984,12845056,3276800,3407872⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [10, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1],
  "XYLTXLYLLLYLTXYLLLXLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨10223616,10354688,12713984,12845056,3145728,3407872⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨10223616,10354688,12582912,12845056,3145728,3407872⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨10354688,10485760,12582912,12845056,3145728,3407872⟩
noncomputable def cert437 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0],
  [10, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YLTLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨10223616,10485760,12582912,12845056,3145728,3407872⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨10223616,10485760,12582912,12845056,3407872,3670016⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [0, 3, 5, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1],
  "XYTLLTXYLLYLLXYLLYLLYLTXLLXYLLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨10223616,10485760,12582912,12845056,3145728,3670016⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨10223616,10354688,12845056,13107200,3145728,3407872⟩
noncomputable def cert441 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLLLLTLXYLLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨10354688,10485760,12845056,13107200,3145728,3407872⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],
  "YTXYTXLLLLYLLXLYLLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨10223616,10485760,12845056,13107200,3145728,3407872⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨10223616,10485760,12845056,13107200,3407872,3670016⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨10223616,10485760,12845056,13107200,3145728,3670016⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨10223616,10485760,12582912,13107200,3145728,3670016⟩
theorem cut446 : split 'Y' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨9961472,10485760,12582912,13107200,3145728,3670016⟩
theorem cut447 : split 'X' box447 = some (box431, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good431 good446

noncomputable def box448 : Box := ⟨9961472,10092544,12582912,12845056,3670016,3932160⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0],
  [0, 4, 4, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 0, 4],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨10092544,10223616,12582912,12845056,3670016,3932160⟩
noncomputable def cert449 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [0, 3, 5, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1],
  "YTXYLTLLLXYLLLTXLLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨9961472,10223616,12582912,12845056,3670016,3932160⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨9961472,10092544,12582912,12845056,3932160,4194304⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [0, 4, 4, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 4],
  "YTXYLLYTLLLLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨10092544,10223616,12582912,12845056,3932160,4194304⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0],
  [0, 4, 4, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨9961472,10223616,12582912,12845056,3932160,4194304⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨9961472,10223616,12582912,12845056,3670016,4194304⟩
theorem cut454 : split 'T' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨9961472,10223616,12845056,13107200,3670016,4194304⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 2, 4, 0, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨9961472,10223616,12582912,13107200,3670016,4194304⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨10223616,10485760,12582912,12845056,3670016,3932160⟩
noncomputable def cert457 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0],
  [10, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLTXLYLLXYLLLYLTXYLLLXYLLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨10223616,10485760,12582912,12845056,3932160,4194304⟩
noncomputable def cert458 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0],
  [0, 9, 0, 2, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0],
  "XYTLLTLLYLTXLLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨10223616,10485760,12582912,12845056,3670016,4194304⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨10223616,10485760,12845056,13107200,3670016,4194304⟩
noncomputable def cert460 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [4, 4, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLTLLYLLXYLLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨10223616,10485760,12582912,13107200,3670016,4194304⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨9961472,10485760,12582912,13107200,3670016,4194304⟩
theorem cut462 : split 'X' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨9961472,10485760,12582912,13107200,3145728,4194304⟩
theorem cut463 : split 'T' box463 = some (box447, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good447 good462

noncomputable def box464 : Box := ⟨9961472,10485760,12582912,13107200,2097152,4194304⟩
theorem cut464 : split 'T' box464 = some (box416, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good416 good463

theorem top : box464 = rootBox 19 24 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 19 24 2097152 4194304) := top ▸ good464

#print axioms good

end SqPack.T2.Roots12.R_19_24_3

namespace SqPack.T2.Roots12.R_57_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box356 : Box := ⟨30146560,30277632,27262976,27394048,5767168,6160384⟩
noncomputable def cert356 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLLTLLYTLLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨30146560,30277632,27394048,27525120,5767168,6160384⟩
noncomputable def cert357 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨30146560,30277632,27262976,27525120,5767168,6160384⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨30277632,30408704,27262976,27394048,5767168,6160384⟩
noncomputable def cert359 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLTLLYTLLTLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨30277632,30408704,27394048,27525120,5767168,5963776⟩
noncomputable def cert360 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨30277632,30408704,27394048,27525120,5963776,6160384⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLXLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨30277632,30408704,27394048,27525120,5767168,6160384⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨30277632,30408704,27262976,27525120,5767168,6160384⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨30146560,30408704,27262976,27525120,5767168,6160384⟩
theorem cut364 : split 'X' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨30146560,30277632,27262976,27394048,6160384,6553600⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨30146560,30277632,27394048,27525120,6160384,6356992⟩
noncomputable def cert366 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨30146560,30277632,27394048,27525120,6356992,6553600⟩
noncomputable def cert367 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTXLLXYLLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨30146560,30277632,27394048,27525120,6160384,6553600⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨30146560,30277632,27262976,27525120,6160384,6553600⟩
theorem cut369 : split 'Y' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨30277632,30343168,27262976,27394048,6160384,6356992⟩
noncomputable def cert370 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLTLXLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨30343168,30408704,27262976,27394048,6160384,6356992⟩
noncomputable def cert371 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨30277632,30408704,27262976,27394048,6160384,6356992⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨30277632,30343168,27262976,27328512,6356992,6553600⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨30277632,30343168,27328512,27394048,6356992,6553600⟩
noncomputable def cert374 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYLLXYTLLLYTLLTLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨30277632,30343168,27262976,27394048,6356992,6553600⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨30343168,30408704,27262976,27328512,6356992,6553600⟩
noncomputable def cert376 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨30343168,30408704,27328512,27394048,6356992,6455296⟩
noncomputable def cert377 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨30343168,30408704,27328512,27394048,6455296,6553600⟩
noncomputable def cert378 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXYLLYLTLLTLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨30343168,30408704,27328512,27394048,6356992,6553600⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨30343168,30408704,27262976,27394048,6356992,6553600⟩
theorem cut380 : split 'Y' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨30277632,30408704,27262976,27394048,6356992,6553600⟩
theorem cut381 : split 'X' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨30277632,30408704,27262976,27394048,6160384,6553600⟩
theorem cut382 : split 'T' box382 = some (box372, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good372 good381

noncomputable def box383 : Box := ⟨30277632,30343168,27394048,27525120,6160384,6356992⟩
noncomputable def cert383 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXLYLLTLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨30343168,30408704,27394048,27525120,6160384,6356992⟩
noncomputable def cert384 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYLLYTLLTLLTXLLXYTLLLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨30277632,30408704,27394048,27525120,6160384,6356992⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨30277632,30343168,27394048,27459584,6356992,6553600⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 3, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨30277632,30343168,27459584,27525120,6356992,6553600⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 3, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨30277632,30343168,27394048,27525120,6356992,6553600⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨30343168,30408704,27394048,27459584,6356992,6553600⟩
noncomputable def cert389 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨30343168,30408704,27459584,27525120,6356992,6553600⟩
noncomputable def cert390 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 3, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨30343168,30408704,27394048,27525120,6356992,6553600⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨30277632,30408704,27394048,27525120,6356992,6553600⟩
theorem cut392 : split 'X' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨30277632,30408704,27394048,27525120,6160384,6553600⟩
theorem cut393 : split 'T' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨30277632,30408704,27262976,27525120,6160384,6553600⟩
theorem cut394 : split 'Y' box394 = some (box382, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good382 good393

noncomputable def box395 : Box := ⟨30146560,30408704,27262976,27525120,6160384,6553600⟩
theorem cut395 : split 'X' box395 = some (box369, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good369 good394

noncomputable def box396 : Box := ⟨30146560,30408704,27262976,27525120,5767168,6553600⟩
theorem cut396 : split 'T' box396 = some (box364, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good364 good395

noncomputable def box397 : Box := ⟨30146560,30277632,27525120,27656192,5767168,6160384⟩
noncomputable def cert397 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨30146560,30212096,27656192,27721728,5767168,5963776⟩
noncomputable def cert398 : PieceCert := ⟨[2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYTLLTLLYLTLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨30146560,30212096,27721728,27787264,5767168,5963776⟩
noncomputable def cert399 : PieceCert := ⟨[2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨30146560,30212096,27656192,27787264,5767168,5963776⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨30212096,30277632,27656192,27787264,5767168,5963776⟩
noncomputable def cert401 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨30146560,30277632,27656192,27787264,5767168,5963776⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨30146560,30212096,27656192,27721728,5963776,6160384⟩
noncomputable def cert403 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXLYLTLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨30146560,30212096,27721728,27787264,5963776,6160384⟩
noncomputable def cert404 : PieceCert := ⟨[2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨30146560,30212096,27656192,27787264,5963776,6160384⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨30212096,30277632,27656192,27787264,5963776,6160384⟩
noncomputable def cert406 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLLTXLYLTLLXYTLLLYTLLTLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨30146560,30277632,27656192,27787264,5963776,6160384⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨30146560,30277632,27656192,27787264,5767168,6160384⟩
theorem cut408 : split 'T' box408 = some (box402, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good402 good407

noncomputable def box409 : Box := ⟨30146560,30277632,27525120,27787264,5767168,6160384⟩
theorem cut409 : split 'Y' box409 = some (box397, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good397 good408

noncomputable def box410 : Box := ⟨30277632,30408704,27525120,27656192,5767168,5963776⟩
noncomputable def cert410 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨30277632,30408704,27525120,27656192,5963776,6160384⟩
noncomputable def cert411 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨30277632,30408704,27525120,27656192,5767168,6160384⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨30277632,30343168,27656192,27787264,5767168,5963776⟩
noncomputable def cert413 : PieceCert := ⟨[2, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨30343168,30408704,27656192,27787264,5767168,5963776⟩
noncomputable def cert414 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨30277632,30408704,27656192,27787264,5767168,5963776⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨30277632,30343168,27656192,27787264,5963776,6160384⟩
noncomputable def cert416 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨30343168,30408704,27656192,27721728,5963776,6160384⟩
noncomputable def cert417 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨30343168,30408704,27721728,27787264,5963776,6160384⟩
noncomputable def cert418 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨30343168,30408704,27656192,27787264,5963776,6160384⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨30277632,30408704,27656192,27787264,5963776,6160384⟩
theorem cut420 : split 'X' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨30277632,30408704,27656192,27787264,5767168,6160384⟩
theorem cut421 : split 'T' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨30277632,30408704,27525120,27787264,5767168,6160384⟩
theorem cut422 : split 'Y' box422 = some (box412, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good412 good421

noncomputable def box423 : Box := ⟨30146560,30408704,27525120,27787264,5767168,6160384⟩
theorem cut423 : split 'X' box423 = some (box409, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good409 good422

noncomputable def box424 : Box := ⟨30146560,30212096,27525120,27656192,6160384,6356992⟩
noncomputable def cert424 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨30212096,30277632,27525120,27656192,6160384,6356992⟩
noncomputable def cert425 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLTLLLXYLLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨30146560,30277632,27525120,27656192,6160384,6356992⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨30146560,30212096,27525120,27590656,6356992,6553600⟩
noncomputable def cert427 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLLXYLTLLYLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨30146560,30212096,27590656,27656192,6356992,6553600⟩
noncomputable def cert428 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨30146560,30212096,27525120,27656192,6356992,6553600⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨30212096,30277632,27525120,27590656,6356992,6553600⟩
noncomputable def cert430 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨30212096,30277632,27590656,27656192,6356992,6553600⟩
noncomputable def cert431 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨30212096,30277632,27525120,27656192,6356992,6553600⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨30146560,30277632,27525120,27656192,6356992,6553600⟩
theorem cut433 : split 'X' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨30146560,30277632,27525120,27656192,6160384,6553600⟩
theorem cut434 : split 'T' box434 = some (box426, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good426 good433

noncomputable def box435 : Box := ⟨30146560,30212096,27656192,27721728,6160384,6356992⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨30146560,30212096,27721728,27787264,6160384,6356992⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨30146560,30212096,27656192,27787264,6160384,6356992⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨30212096,30277632,27656192,27721728,6160384,6356992⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨30212096,30277632,27721728,27787264,6160384,6356992⟩
noncomputable def cert439 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨30212096,30277632,27656192,27787264,6160384,6356992⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨30146560,30277632,27656192,27787264,6160384,6356992⟩
theorem cut441 : split 'X' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨30146560,30212096,27656192,27721728,6356992,6553600⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨30146560,30212096,27721728,27787264,6356992,6553600⟩
noncomputable def cert443 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨30146560,30212096,27656192,27787264,6356992,6553600⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨30212096,30277632,27656192,27721728,6356992,6553600⟩
noncomputable def cert445 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨30212096,30277632,27721728,27787264,6356992,6553600⟩
noncomputable def cert446 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨30212096,30277632,27656192,27787264,6356992,6553600⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨30146560,30277632,27656192,27787264,6356992,6553600⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨30146560,30277632,27656192,27787264,6160384,6553600⟩
theorem cut449 : split 'T' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨30146560,30277632,27525120,27787264,6160384,6553600⟩
theorem cut450 : split 'Y' box450 = some (box434, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good434 good449

noncomputable def box451 : Box := ⟨30277632,30408704,27525120,27656192,6160384,6356992⟩
noncomputable def cert451 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLXYLLYLTLLYTLLTLXLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨30277632,30408704,27525120,27656192,6356992,6553600⟩
noncomputable def cert452 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLLTXYLLLXYLTLLLYTLLTLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨30277632,30408704,27525120,27656192,6160384,6553600⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨30277632,30343168,27656192,27721728,6160384,6356992⟩
noncomputable def cert454 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨30277632,30343168,27721728,27787264,6160384,6258688⟩
noncomputable def cert455 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨30277632,30343168,27721728,27787264,6258688,6356992⟩
noncomputable def cert456 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨30277632,30343168,27721728,27787264,6160384,6356992⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨30277632,30343168,27656192,27787264,6160384,6356992⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨30343168,30408704,27656192,27721728,6160384,6356992⟩
noncomputable def cert459 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨30343168,30408704,27721728,27787264,6160384,6356992⟩
noncomputable def cert460 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨30343168,30408704,27656192,27787264,6160384,6356992⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨30277632,30408704,27656192,27787264,6160384,6356992⟩
theorem cut462 : split 'X' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨30277632,30343168,27656192,27721728,6356992,6553600⟩
noncomputable def cert463 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLLXYLTLLYTLLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨30277632,30343168,27721728,27787264,6356992,6553600⟩
noncomputable def cert464 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨30277632,30343168,27656192,27787264,6356992,6553600⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨30343168,30408704,27656192,27721728,6356992,6553600⟩
noncomputable def cert466 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYLTLLYLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨30343168,30408704,27721728,27787264,6356992,6553600⟩
noncomputable def cert467 : PieceCert := ⟨[3, 4, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨30343168,30408704,27656192,27787264,6356992,6553600⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨30277632,30408704,27656192,27787264,6356992,6553600⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨30277632,30408704,27656192,27787264,6160384,6553600⟩
theorem cut470 : split 'T' box470 = some (box462, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good462 good469

noncomputable def box471 : Box := ⟨30277632,30408704,27525120,27787264,6160384,6553600⟩
theorem cut471 : split 'Y' box471 = some (box453, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good453 good470

noncomputable def box472 : Box := ⟨30146560,30408704,27525120,27787264,6160384,6553600⟩
theorem cut472 : split 'X' box472 = some (box450, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good450 good471

noncomputable def box473 : Box := ⟨30146560,30408704,27525120,27787264,5767168,6553600⟩
theorem cut473 : split 'T' box473 = some (box423, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good423 good472

noncomputable def box474 : Box := ⟨30146560,30408704,27262976,27787264,5767168,6553600⟩
theorem cut474 : split 'Y' box474 = some (box396, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good396 good473

end SqPack.T2.Roots12.R_57_52_4

namespace SqPack.T2.Roots12.R_25_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11950 : Box := ⟨13303808,13369344,28704768,28770304,131072,229376⟩
noncomputable def cert11950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11950 : PieceCert.flat 12 hs vs cert11950 box11950 = true := by decide +kernel
theorem good11950 : RootGood Board12Data.table 12 box11950 := PieceCert.flat_good hsPart vsPart cert11950 box11950 ok11950

noncomputable def box11951 : Box := ⟨13303808,13336576,28704768,28737536,229376,327680⟩
noncomputable def cert11951 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11951 : PieceCert.flat 12 hs vs cert11951 box11951 = true := by decide +kernel
theorem good11951 : RootGood Board12Data.table 12 box11951 := PieceCert.flat_good hsPart vsPart cert11951 box11951 ok11951

noncomputable def box11952 : Box := ⟨13303808,13320192,28737536,28753920,229376,278528⟩
noncomputable def cert11952 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11952 : PieceCert.flat 12 hs vs cert11952 box11952 = true := by decide +kernel
theorem good11952 : RootGood Board12Data.table 12 box11952 := PieceCert.flat_good hsPart vsPart cert11952 box11952 ok11952

noncomputable def box11953 : Box := ⟨13303808,13312000,28753920,28770304,229376,253952⟩
noncomputable def cert11953 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11953 : PieceCert.flat 12 hs vs cert11953 box11953 = true := by decide +kernel
theorem good11953 : RootGood Board12Data.table 12 box11953 := PieceCert.flat_good hsPart vsPart cert11953 box11953 ok11953

noncomputable def box11954 : Box := ⟨13312000,13320192,28753920,28770304,229376,253952⟩
noncomputable def cert11954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11954 : PieceCert.flat 12 hs vs cert11954 box11954 = true := by decide +kernel
theorem good11954 : RootGood Board12Data.table 12 box11954 := PieceCert.flat_good hsPart vsPart cert11954 box11954 ok11954

noncomputable def box11955 : Box := ⟨13303808,13320192,28753920,28770304,229376,253952⟩
theorem cut11955 : split 'X' box11955 = some (box11953, box11954) := by decide +kernel
theorem good11955 : RootGood Board12Data.table 12 box11955 := RootGood.of_split cut11955 good11953 good11954

noncomputable def box11956 : Box := ⟨13303808,13320192,28753920,28770304,253952,278528⟩
noncomputable def cert11956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11956 : PieceCert.flat 12 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board12Data.table 12 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨13303808,13320192,28753920,28770304,229376,278528⟩
theorem cut11957 : split 'T' box11957 = some (box11955, box11956) := by decide +kernel
theorem good11957 : RootGood Board12Data.table 12 box11957 := RootGood.of_split cut11957 good11955 good11956

noncomputable def box11958 : Box := ⟨13303808,13320192,28737536,28770304,229376,278528⟩
theorem cut11958 : split 'Y' box11958 = some (box11952, box11957) := by decide +kernel
theorem good11958 : RootGood Board12Data.table 12 box11958 := RootGood.of_split cut11958 good11952 good11957

noncomputable def box11959 : Box := ⟨13320192,13336576,28737536,28753920,229376,278528⟩
noncomputable def cert11959 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11959 : PieceCert.flat 12 hs vs cert11959 box11959 = true := by decide +kernel
theorem good11959 : RootGood Board12Data.table 12 box11959 := PieceCert.flat_good hsPart vsPart cert11959 box11959 ok11959

noncomputable def box11960 : Box := ⟨13320192,13328384,28753920,28770304,229376,253952⟩
noncomputable def cert11960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11960 : PieceCert.flat 12 hs vs cert11960 box11960 = true := by decide +kernel
theorem good11960 : RootGood Board12Data.table 12 box11960 := PieceCert.flat_good hsPart vsPart cert11960 box11960 ok11960

noncomputable def box11961 : Box := ⟨13328384,13336576,28753920,28770304,229376,253952⟩
noncomputable def cert11961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok11961 : PieceCert.flat 12 hs vs cert11961 box11961 = true := by decide +kernel
theorem good11961 : RootGood Board12Data.table 12 box11961 := PieceCert.flat_good hsPart vsPart cert11961 box11961 ok11961

noncomputable def box11962 : Box := ⟨13320192,13336576,28753920,28770304,229376,253952⟩
theorem cut11962 : split 'X' box11962 = some (box11960, box11961) := by decide +kernel
theorem good11962 : RootGood Board12Data.table 12 box11962 := RootGood.of_split cut11962 good11960 good11961

noncomputable def box11963 : Box := ⟨13320192,13336576,28753920,28770304,253952,278528⟩
noncomputable def cert11963 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11963 : PieceCert.flat 12 hs vs cert11963 box11963 = true := by decide +kernel
theorem good11963 : RootGood Board12Data.table 12 box11963 := PieceCert.flat_good hsPart vsPart cert11963 box11963 ok11963

noncomputable def box11964 : Box := ⟨13320192,13336576,28753920,28770304,229376,278528⟩
theorem cut11964 : split 'T' box11964 = some (box11962, box11963) := by decide +kernel
theorem good11964 : RootGood Board12Data.table 12 box11964 := RootGood.of_split cut11964 good11962 good11963

noncomputable def box11965 : Box := ⟨13320192,13336576,28737536,28770304,229376,278528⟩
theorem cut11965 : split 'Y' box11965 = some (box11959, box11964) := by decide +kernel
theorem good11965 : RootGood Board12Data.table 12 box11965 := RootGood.of_split cut11965 good11959 good11964

noncomputable def box11966 : Box := ⟨13303808,13336576,28737536,28770304,229376,278528⟩
theorem cut11966 : split 'X' box11966 = some (box11958, box11965) := by decide +kernel
theorem good11966 : RootGood Board12Data.table 12 box11966 := RootGood.of_split cut11966 good11958 good11965

noncomputable def box11967 : Box := ⟨13303808,13320192,28737536,28753920,278528,303104⟩
noncomputable def cert11967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11967 : PieceCert.flat 12 hs vs cert11967 box11967 = true := by decide +kernel
theorem good11967 : RootGood Board12Data.table 12 box11967 := PieceCert.flat_good hsPart vsPart cert11967 box11967 ok11967

noncomputable def box11968 : Box := ⟨13303808,13320192,28737536,28753920,303104,327680⟩
noncomputable def cert11968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11968 : PieceCert.flat 12 hs vs cert11968 box11968 = true := by decide +kernel
theorem good11968 : RootGood Board12Data.table 12 box11968 := PieceCert.flat_good hsPart vsPart cert11968 box11968 ok11968

noncomputable def box11969 : Box := ⟨13303808,13320192,28737536,28753920,278528,327680⟩
theorem cut11969 : split 'T' box11969 = some (box11967, box11968) := by decide +kernel
theorem good11969 : RootGood Board12Data.table 12 box11969 := RootGood.of_split cut11969 good11967 good11968

noncomputable def box11970 : Box := ⟨13303808,13320192,28753920,28770304,278528,303104⟩
noncomputable def cert11970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok11970 : PieceCert.flat 12 hs vs cert11970 box11970 = true := by decide +kernel
theorem good11970 : RootGood Board12Data.table 12 box11970 := PieceCert.flat_good hsPart vsPart cert11970 box11970 ok11970

noncomputable def box11971 : Box := ⟨13303808,13320192,28753920,28770304,303104,327680⟩
noncomputable def cert11971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11971 : PieceCert.flat 12 hs vs cert11971 box11971 = true := by decide +kernel
theorem good11971 : RootGood Board12Data.table 12 box11971 := PieceCert.flat_good hsPart vsPart cert11971 box11971 ok11971

noncomputable def box11972 : Box := ⟨13303808,13320192,28753920,28770304,278528,327680⟩
theorem cut11972 : split 'T' box11972 = some (box11970, box11971) := by decide +kernel
theorem good11972 : RootGood Board12Data.table 12 box11972 := RootGood.of_split cut11972 good11970 good11971

noncomputable def box11973 : Box := ⟨13303808,13320192,28737536,28770304,278528,327680⟩
theorem cut11973 : split 'Y' box11973 = some (box11969, box11972) := by decide +kernel
theorem good11973 : RootGood Board12Data.table 12 box11973 := RootGood.of_split cut11973 good11969 good11972

noncomputable def box11974 : Box := ⟨13320192,13336576,28737536,28753920,278528,327680⟩
noncomputable def cert11974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok11974 : PieceCert.flat 12 hs vs cert11974 box11974 = true := by decide +kernel
theorem good11974 : RootGood Board12Data.table 12 box11974 := PieceCert.flat_good hsPart vsPart cert11974 box11974 ok11974

noncomputable def box11975 : Box := ⟨13320192,13336576,28753920,28770304,278528,303104⟩
noncomputable def cert11975 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11975 : PieceCert.flat 12 hs vs cert11975 box11975 = true := by decide +kernel
theorem good11975 : RootGood Board12Data.table 12 box11975 := PieceCert.flat_good hsPart vsPart cert11975 box11975 ok11975

noncomputable def box11976 : Box := ⟨13320192,13336576,28753920,28770304,303104,327680⟩
noncomputable def cert11976 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11976 : PieceCert.flat 12 hs vs cert11976 box11976 = true := by decide +kernel
theorem good11976 : RootGood Board12Data.table 12 box11976 := PieceCert.flat_good hsPart vsPart cert11976 box11976 ok11976

noncomputable def box11977 : Box := ⟨13320192,13336576,28753920,28770304,278528,327680⟩
theorem cut11977 : split 'T' box11977 = some (box11975, box11976) := by decide +kernel
theorem good11977 : RootGood Board12Data.table 12 box11977 := RootGood.of_split cut11977 good11975 good11976

noncomputable def box11978 : Box := ⟨13320192,13336576,28737536,28770304,278528,327680⟩
theorem cut11978 : split 'Y' box11978 = some (box11974, box11977) := by decide +kernel
theorem good11978 : RootGood Board12Data.table 12 box11978 := RootGood.of_split cut11978 good11974 good11977

noncomputable def box11979 : Box := ⟨13303808,13336576,28737536,28770304,278528,327680⟩
theorem cut11979 : split 'X' box11979 = some (box11973, box11978) := by decide +kernel
theorem good11979 : RootGood Board12Data.table 12 box11979 := RootGood.of_split cut11979 good11973 good11978

noncomputable def box11980 : Box := ⟨13303808,13336576,28737536,28770304,229376,327680⟩
theorem cut11980 : split 'T' box11980 = some (box11966, box11979) := by decide +kernel
theorem good11980 : RootGood Board12Data.table 12 box11980 := RootGood.of_split cut11980 good11966 good11979

noncomputable def box11981 : Box := ⟨13303808,13336576,28704768,28770304,229376,327680⟩
theorem cut11981 : split 'Y' box11981 = some (box11951, box11980) := by decide +kernel
theorem good11981 : RootGood Board12Data.table 12 box11981 := RootGood.of_split cut11981 good11951 good11980

noncomputable def box11982 : Box := ⟨13336576,13369344,28704768,28737536,229376,327680⟩
noncomputable def cert11982 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11982 : PieceCert.flat 12 hs vs cert11982 box11982 = true := by decide +kernel
theorem good11982 : RootGood Board12Data.table 12 box11982 := PieceCert.flat_good hsPart vsPart cert11982 box11982 ok11982

noncomputable def box11983 : Box := ⟨13336576,13352960,28737536,28753920,229376,278528⟩
noncomputable def cert11983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11983 : PieceCert.flat 12 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board12Data.table 12 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨13336576,13352960,28753920,28770304,229376,253952⟩
noncomputable def cert11984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11984 : PieceCert.flat 12 hs vs cert11984 box11984 = true := by decide +kernel
theorem good11984 : RootGood Board12Data.table 12 box11984 := PieceCert.flat_good hsPart vsPart cert11984 box11984 ok11984

noncomputable def box11985 : Box := ⟨13336576,13352960,28753920,28770304,253952,278528⟩
noncomputable def cert11985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11985 : PieceCert.flat 12 hs vs cert11985 box11985 = true := by decide +kernel
theorem good11985 : RootGood Board12Data.table 12 box11985 := PieceCert.flat_good hsPart vsPart cert11985 box11985 ok11985

noncomputable def box11986 : Box := ⟨13336576,13352960,28753920,28770304,229376,278528⟩
theorem cut11986 : split 'T' box11986 = some (box11984, box11985) := by decide +kernel
theorem good11986 : RootGood Board12Data.table 12 box11986 := RootGood.of_split cut11986 good11984 good11985

noncomputable def box11987 : Box := ⟨13336576,13352960,28737536,28770304,229376,278528⟩
theorem cut11987 : split 'Y' box11987 = some (box11983, box11986) := by decide +kernel
theorem good11987 : RootGood Board12Data.table 12 box11987 := RootGood.of_split cut11987 good11983 good11986

noncomputable def box11988 : Box := ⟨13352960,13369344,28737536,28753920,229376,278528⟩
noncomputable def cert11988 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11988 : PieceCert.flat 12 hs vs cert11988 box11988 = true := by decide +kernel
theorem good11988 : RootGood Board12Data.table 12 box11988 := PieceCert.flat_good hsPart vsPart cert11988 box11988 ok11988

noncomputable def box11989 : Box := ⟨13352960,13369344,28753920,28770304,229376,253952⟩
noncomputable def cert11989 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11989 : PieceCert.flat 12 hs vs cert11989 box11989 = true := by decide +kernel
theorem good11989 : RootGood Board12Data.table 12 box11989 := PieceCert.flat_good hsPart vsPart cert11989 box11989 ok11989

noncomputable def box11990 : Box := ⟨13352960,13369344,28753920,28770304,253952,278528⟩
noncomputable def cert11990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11990 : PieceCert.flat 12 hs vs cert11990 box11990 = true := by decide +kernel
theorem good11990 : RootGood Board12Data.table 12 box11990 := PieceCert.flat_good hsPart vsPart cert11990 box11990 ok11990

noncomputable def box11991 : Box := ⟨13352960,13369344,28753920,28770304,229376,278528⟩
theorem cut11991 : split 'T' box11991 = some (box11989, box11990) := by decide +kernel
theorem good11991 : RootGood Board12Data.table 12 box11991 := RootGood.of_split cut11991 good11989 good11990

noncomputable def box11992 : Box := ⟨13352960,13369344,28737536,28770304,229376,278528⟩
theorem cut11992 : split 'Y' box11992 = some (box11988, box11991) := by decide +kernel
theorem good11992 : RootGood Board12Data.table 12 box11992 := RootGood.of_split cut11992 good11988 good11991

noncomputable def box11993 : Box := ⟨13336576,13369344,28737536,28770304,229376,278528⟩
theorem cut11993 : split 'X' box11993 = some (box11987, box11992) := by decide +kernel
theorem good11993 : RootGood Board12Data.table 12 box11993 := RootGood.of_split cut11993 good11987 good11992

noncomputable def box11994 : Box := ⟨13336576,13352960,28737536,28753920,278528,327680⟩
noncomputable def cert11994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok11994 : PieceCert.flat 12 hs vs cert11994 box11994 = true := by decide +kernel
theorem good11994 : RootGood Board12Data.table 12 box11994 := PieceCert.flat_good hsPart vsPart cert11994 box11994 ok11994

noncomputable def box11995 : Box := ⟨13336576,13352960,28753920,28770304,278528,303104⟩
noncomputable def cert11995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11995 : PieceCert.flat 12 hs vs cert11995 box11995 = true := by decide +kernel
theorem good11995 : RootGood Board12Data.table 12 box11995 := PieceCert.flat_good hsPart vsPart cert11995 box11995 ok11995

noncomputable def box11996 : Box := ⟨13336576,13344768,28753920,28770304,303104,327680⟩
noncomputable def cert11996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11996 : PieceCert.flat 12 hs vs cert11996 box11996 = true := by decide +kernel
theorem good11996 : RootGood Board12Data.table 12 box11996 := PieceCert.flat_good hsPart vsPart cert11996 box11996 ok11996

noncomputable def box11997 : Box := ⟨13344768,13352960,28753920,28770304,303104,327680⟩
noncomputable def cert11997 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11997 : PieceCert.flat 12 hs vs cert11997 box11997 = true := by decide +kernel
theorem good11997 : RootGood Board12Data.table 12 box11997 := PieceCert.flat_good hsPart vsPart cert11997 box11997 ok11997

noncomputable def box11998 : Box := ⟨13336576,13352960,28753920,28770304,303104,327680⟩
theorem cut11998 : split 'X' box11998 = some (box11996, box11997) := by decide +kernel
theorem good11998 : RootGood Board12Data.table 12 box11998 := RootGood.of_split cut11998 good11996 good11997

noncomputable def box11999 : Box := ⟨13336576,13352960,28753920,28770304,278528,327680⟩
theorem cut11999 : split 'T' box11999 = some (box11995, box11998) := by decide +kernel
theorem good11999 : RootGood Board12Data.table 12 box11999 := RootGood.of_split cut11999 good11995 good11998

noncomputable def box12000 : Box := ⟨13336576,13352960,28737536,28770304,278528,327680⟩
theorem cut12000 : split 'Y' box12000 = some (box11994, box11999) := by decide +kernel
theorem good12000 : RootGood Board12Data.table 12 box12000 := RootGood.of_split cut12000 good11994 good11999

noncomputable def box12001 : Box := ⟨13352960,13369344,28737536,28753920,278528,327680⟩
noncomputable def cert12001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok12001 : PieceCert.flat 12 hs vs cert12001 box12001 = true := by decide +kernel
theorem good12001 : RootGood Board12Data.table 12 box12001 := PieceCert.flat_good hsPart vsPart cert12001 box12001 ok12001

noncomputable def box12002 : Box := ⟨13352960,13369344,28753920,28770304,278528,303104⟩
noncomputable def cert12002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12002 : PieceCert.flat 12 hs vs cert12002 box12002 = true := by decide +kernel
theorem good12002 : RootGood Board12Data.table 12 box12002 := PieceCert.flat_good hsPart vsPart cert12002 box12002 ok12002

noncomputable def box12003 : Box := ⟨13352960,13361152,28753920,28770304,303104,327680⟩
noncomputable def cert12003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12003 : PieceCert.flat 12 hs vs cert12003 box12003 = true := by decide +kernel
theorem good12003 : RootGood Board12Data.table 12 box12003 := PieceCert.flat_good hsPart vsPart cert12003 box12003 ok12003

noncomputable def box12004 : Box := ⟨13361152,13369344,28753920,28770304,303104,327680⟩
noncomputable def cert12004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12004 : PieceCert.flat 12 hs vs cert12004 box12004 = true := by decide +kernel
theorem good12004 : RootGood Board12Data.table 12 box12004 := PieceCert.flat_good hsPart vsPart cert12004 box12004 ok12004

noncomputable def box12005 : Box := ⟨13352960,13369344,28753920,28770304,303104,327680⟩
theorem cut12005 : split 'X' box12005 = some (box12003, box12004) := by decide +kernel
theorem good12005 : RootGood Board12Data.table 12 box12005 := RootGood.of_split cut12005 good12003 good12004

noncomputable def box12006 : Box := ⟨13352960,13369344,28753920,28770304,278528,327680⟩
theorem cut12006 : split 'T' box12006 = some (box12002, box12005) := by decide +kernel
theorem good12006 : RootGood Board12Data.table 12 box12006 := RootGood.of_split cut12006 good12002 good12005

noncomputable def box12007 : Box := ⟨13352960,13369344,28737536,28770304,278528,327680⟩
theorem cut12007 : split 'Y' box12007 = some (box12001, box12006) := by decide +kernel
theorem good12007 : RootGood Board12Data.table 12 box12007 := RootGood.of_split cut12007 good12001 good12006

noncomputable def box12008 : Box := ⟨13336576,13369344,28737536,28770304,278528,327680⟩
theorem cut12008 : split 'X' box12008 = some (box12000, box12007) := by decide +kernel
theorem good12008 : RootGood Board12Data.table 12 box12008 := RootGood.of_split cut12008 good12000 good12007

noncomputable def box12009 : Box := ⟨13336576,13369344,28737536,28770304,229376,327680⟩
theorem cut12009 : split 'T' box12009 = some (box11993, box12008) := by decide +kernel
theorem good12009 : RootGood Board12Data.table 12 box12009 := RootGood.of_split cut12009 good11993 good12008

noncomputable def box12010 : Box := ⟨13336576,13369344,28704768,28770304,229376,327680⟩
theorem cut12010 : split 'Y' box12010 = some (box11982, box12009) := by decide +kernel
theorem good12010 : RootGood Board12Data.table 12 box12010 := RootGood.of_split cut12010 good11982 good12009

noncomputable def box12011 : Box := ⟨13303808,13369344,28704768,28770304,229376,327680⟩
theorem cut12011 : split 'X' box12011 = some (box11981, box12010) := by decide +kernel
theorem good12011 : RootGood Board12Data.table 12 box12011 := RootGood.of_split cut12011 good11981 good12010

noncomputable def box12012 : Box := ⟨13303808,13369344,28704768,28770304,131072,327680⟩
theorem cut12012 : split 'T' box12012 = some (box11950, box12011) := by decide +kernel
theorem good12012 : RootGood Board12Data.table 12 box12012 := RootGood.of_split cut12012 good11950 good12011

end SqPack.T2.Roots12.R_25_54_1

namespace SqPack.T2.Roots12.R_44_47_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 12, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 9, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 1, 10, 3, 9, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 8, 0, 0, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)])]
noncomputable def vs : Lines := [(19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25690112, [(23068672, 23592960, 3448840)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 41 14 37 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 14 40 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23592960,24641536,25165824,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLLLTXLLXLLYTLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23068672,23592960,24641536,25165824,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23068672,23592960,24641536,25165824,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23068672,23592960,24641536,25165824,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23068672,23330816,24641536,25165824,6553600,7340032⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23330816,23592960,24641536,25165824,6553600,7340032⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23068672,23592960,24641536,25165824,6553600,7340032⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨23068672,23592960,24641536,25165824,5767168,7340032⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨23068672,23592960,24641536,25165824,4194304,7340032⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

theorem top : box8 = rootBox 44 47 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 44 47 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_44_47_4

namespace SqPack.T2.Roots12.R_21_16_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 12, 10, 1, 10, 8, 0, 2, 0, 0, 7, 3, 0, 1, 8, 3, 0, 3, 0, 1, 6, 2, 1, 8, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 10, 8, 2, 8, 0, 0, 0, 8, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 2, 0, 9, 1, 0, 10, 4, 8, 0, 1, 8, 8, 2]
noncomputable def hs : Lines := [(5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(14155776, 14680064, 5763260)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(7864320, 8388608, 414208560)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)])]
noncomputable def vs : Lines := [(7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 12 15 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 13 10 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11272192,8388608,8912896,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11272192,11403264,8388608,8650752,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11403264,11534336,8388608,8650752,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11272192,11534336,8388608,8650752,2097152,2359296⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨11272192,11534336,8388608,8650752,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11272192,11534336,8388608,8650752,2097152,2621440⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨11272192,11534336,8650752,8912896,2097152,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11272192,11534336,8388608,8912896,2097152,2621440⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨11010048,11534336,8388608,8912896,2097152,2621440⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨11010048,11272192,8388608,8912896,2621440,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 0, 2, 0],
  "YTXYLLYLLXLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨11272192,11534336,8388608,8912896,2621440,3145728⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLYTXLLLLXYLLYLTLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11010048,11534336,8388608,8912896,2621440,3145728⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨11010048,11534336,8388608,8912896,2097152,3145728⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨11010048,11534336,8388608,8912896,3145728,4194304⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYLLYTXLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨11010048,11534336,8388608,8912896,2097152,4194304⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

theorem top : box14 = rootBox 21 16 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 16 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_21_16_3

namespace SqPack.T2.Roots12.R_43_12_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 1, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 6, 0, 1, 1, 0, 4, 4, 2, 0, 1, 1, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 8, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [8, 7, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 0, 4, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 1, 2, 1, 0, 3, 3, 1, 18, 0]
noncomputable def hs : Lines := [(4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (6815744, [(20447232, 20971520, 60618640)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)])]
noncomputable def vs : Lines := [(19922944, [(7864320, 8388608, 93682640)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(8912896, 9437184, 35303510)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 12 38 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 13 7 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,6291456,6815744,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLXLLTXLYLTLXLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 43 12 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 12 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_43_12_3

namespace SqPack.T2.Roots12.R_36_7_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0]
noncomputable def vGaps : List ℕ := [6, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6]
noncomputable def hs : Lines := [(3670016, [(16252928, 16777216, 15843000)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)])]
noncomputable def vs : Lines := [(16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (18350080, [(4718592, 5242880, 172383510)]), (18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(3145728, 3670016, 16425500)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(1572864, 2097152, 21817530)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (21495808, [(4718592, 5242880, 125596380)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 5 30 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 31 11 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19398656,3670016,4194304,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 36 7 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 7 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_36_7_2

namespace SqPack.T2.Roots12.R_58_9_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 39, 0]
noncomputable def vGaps : List ℕ := [5, 10, 10, 10, 10, 10, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 10]
noncomputable def hs : Lines := [(4194304, [(27787264, 28311552, 65979870)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4194304, [(32505856, 33030144, 58809480)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (4718592, [(31981568, 32505856, 67667600)]), (4718592, [(32505856, 33030144, 101307340)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5242880, [(31981568, 32505856, 166720590)]), (5242880, [(32505856, 33030144, 214642760)]), (5242880, [(33030144, 33554432, 258997620)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)])]
noncomputable def vs : Lines := [(28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (29360128, [(4718592, 5242880, 192545780)]), (29884416, [(4718592, 5242880, 271046680)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(4718592, 5242880, 123341890)]), (31457280, [(2097152, 2621440, 88258380)]), (31457280, [(2621440, 3145728, 297857210)]), (31457280, [(3145728, 3670016, 451274540)]), (31457280, [(3670016, 4194304, 723190770)]), (31457280, [(4194304, 4718592, 879906750)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(5767168, 6291456, 68304000)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31981568, [(4718592, 5242880, 123341890)]), (32505856, [(4718592, 5242880, 128544120)]), (33030144, [(4718592, 5242880, 271046680)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 7 53 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 54 10 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30408704,30932992,4718592,5242880,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 58 9 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 58 9 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_58_9_1

namespace SqPack.T2.Roots12.R_12_7_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 19]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (7340032, [(4718592, 5242880, 191614500)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 2 8 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 5 5 5 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,3670016,4194304,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 7 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 7 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_7_4
