import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box18589 : Box := ⟨2949120,2965504,18284544,18300928,131072,180224⟩
noncomputable def cert18589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18589 : PieceCert.flat 12 hs vs cert18589 box18589 = true := by decide +kernel
theorem good18589 : RootGood Board12Data.table 12 box18589 := PieceCert.flat_good hsPart vsPart cert18589 box18589 ok18589

noncomputable def box18590 : Box := ⟨2949120,2957312,18300928,18309120,131072,143360⟩
noncomputable def cert18590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18590 : PieceCert.flat 12 hs vs cert18590 box18590 = true := by decide +kernel
theorem good18590 : RootGood Board12Data.table 12 box18590 := PieceCert.flat_good hsPart vsPart cert18590 box18590 ok18590

noncomputable def box18591 : Box := ⟨2949120,2953216,18300928,18309120,143360,155648⟩
noncomputable def cert18591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18591 : PieceCert.flat 12 hs vs cert18591 box18591 = true := by decide +kernel
theorem good18591 : RootGood Board12Data.table 12 box18591 := PieceCert.flat_good hsPart vsPart cert18591 box18591 ok18591

noncomputable def box18592 : Box := ⟨2953216,2957312,18300928,18309120,143360,155648⟩
noncomputable def cert18592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18592 : PieceCert.flat 12 hs vs cert18592 box18592 = true := by decide +kernel
theorem good18592 : RootGood Board12Data.table 12 box18592 := PieceCert.flat_good hsPart vsPart cert18592 box18592 ok18592

noncomputable def box18593 : Box := ⟨2949120,2957312,18300928,18309120,143360,155648⟩
theorem cut18593 : split 'X' box18593 = some (box18591, box18592) := by decide +kernel
theorem good18593 : RootGood Board12Data.table 12 box18593 := RootGood.of_split cut18593 good18591 good18592

noncomputable def box18594 : Box := ⟨2949120,2957312,18300928,18309120,131072,155648⟩
theorem cut18594 : split 'T' box18594 = some (box18590, box18593) := by decide +kernel
theorem good18594 : RootGood Board12Data.table 12 box18594 := RootGood.of_split cut18594 good18590 good18593

noncomputable def box18595 : Box := ⟨2949120,2953216,18309120,18313216,131072,143360⟩
noncomputable def cert18595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18595 : PieceCert.flat 12 hs vs cert18595 box18595 = true := by decide +kernel
theorem good18595 : RootGood Board12Data.table 12 box18595 := PieceCert.flat_good hsPart vsPart cert18595 box18595 ok18595

noncomputable def box18596 : Box := ⟨2949120,2951168,18313216,18317312,131072,137216⟩
noncomputable def cert18596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18596 : PieceCert.flat 12 hs vs cert18596 box18596 = true := by decide +kernel
theorem good18596 : RootGood Board12Data.table 12 box18596 := PieceCert.flat_good hsPart vsPart cert18596 box18596 ok18596

noncomputable def box18597 : Box := ⟨2951168,2953216,18313216,18317312,131072,137216⟩
noncomputable def cert18597 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLLTLL"⟩
theorem ok18597 : PieceCert.flat 12 hs vs cert18597 box18597 = true := by decide +kernel
theorem good18597 : RootGood Board12Data.table 12 box18597 := PieceCert.flat_good hsPart vsPart cert18597 box18597 ok18597

noncomputable def box18598 : Box := ⟨2949120,2953216,18313216,18317312,131072,137216⟩
theorem cut18598 : split 'X' box18598 = some (box18596, box18597) := by decide +kernel
theorem good18598 : RootGood Board12Data.table 12 box18598 := RootGood.of_split cut18598 good18596 good18597

noncomputable def box18599 : Box := ⟨2949120,2953216,18313216,18317312,137216,143360⟩
noncomputable def cert18599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18599 : PieceCert.flat 12 hs vs cert18599 box18599 = true := by decide +kernel
theorem good18599 : RootGood Board12Data.table 12 box18599 := PieceCert.flat_good hsPart vsPart cert18599 box18599 ok18599

noncomputable def box18600 : Box := ⟨2949120,2953216,18313216,18317312,131072,143360⟩
theorem cut18600 : split 'T' box18600 = some (box18598, box18599) := by decide +kernel
theorem good18600 : RootGood Board12Data.table 12 box18600 := RootGood.of_split cut18600 good18598 good18599

noncomputable def box18601 : Box := ⟨2949120,2953216,18309120,18317312,131072,143360⟩
theorem cut18601 : split 'Y' box18601 = some (box18595, box18600) := by decide +kernel
theorem good18601 : RootGood Board12Data.table 12 box18601 := RootGood.of_split cut18601 good18595 good18600

noncomputable def box18602 : Box := ⟨2953216,2957312,18309120,18313216,131072,143360⟩
noncomputable def cert18602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18602 : PieceCert.flat 12 hs vs cert18602 box18602 = true := by decide +kernel
theorem good18602 : RootGood Board12Data.table 12 box18602 := PieceCert.flat_good hsPart vsPart cert18602 box18602 ok18602

noncomputable def box18603 : Box := ⟨2953216,2955264,18313216,18317312,131072,137216⟩
noncomputable def cert18603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18603 : PieceCert.flat 12 hs vs cert18603 box18603 = true := by decide +kernel
theorem good18603 : RootGood Board12Data.table 12 box18603 := PieceCert.flat_good hsPart vsPart cert18603 box18603 ok18603

noncomputable def box18604 : Box := ⟨2955264,2957312,18313216,18317312,131072,137216⟩
noncomputable def cert18604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18604 : PieceCert.flat 12 hs vs cert18604 box18604 = true := by decide +kernel
theorem good18604 : RootGood Board12Data.table 12 box18604 := PieceCert.flat_good hsPart vsPart cert18604 box18604 ok18604

noncomputable def box18605 : Box := ⟨2953216,2957312,18313216,18317312,131072,137216⟩
theorem cut18605 : split 'X' box18605 = some (box18603, box18604) := by decide +kernel
theorem good18605 : RootGood Board12Data.table 12 box18605 := RootGood.of_split cut18605 good18603 good18604

noncomputable def box18606 : Box := ⟨2953216,2957312,18313216,18317312,137216,143360⟩
noncomputable def cert18606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18606 : PieceCert.flat 12 hs vs cert18606 box18606 = true := by decide +kernel
theorem good18606 : RootGood Board12Data.table 12 box18606 := PieceCert.flat_good hsPart vsPart cert18606 box18606 ok18606

noncomputable def box18607 : Box := ⟨2953216,2957312,18313216,18317312,131072,143360⟩
theorem cut18607 : split 'T' box18607 = some (box18605, box18606) := by decide +kernel
theorem good18607 : RootGood Board12Data.table 12 box18607 := RootGood.of_split cut18607 good18605 good18606

noncomputable def box18608 : Box := ⟨2953216,2957312,18309120,18317312,131072,143360⟩
theorem cut18608 : split 'Y' box18608 = some (box18602, box18607) := by decide +kernel
theorem good18608 : RootGood Board12Data.table 12 box18608 := RootGood.of_split cut18608 good18602 good18607

noncomputable def box18609 : Box := ⟨2949120,2957312,18309120,18317312,131072,143360⟩
theorem cut18609 : split 'X' box18609 = some (box18601, box18608) := by decide +kernel
theorem good18609 : RootGood Board12Data.table 12 box18609 := RootGood.of_split cut18609 good18601 good18608

noncomputable def box18610 : Box := ⟨2949120,2951168,18309120,18311168,143360,146432⟩
noncomputable def cert18610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18610 : PieceCert.flat 12 hs vs cert18610 box18610 = true := by decide +kernel
theorem good18610 : RootGood Board12Data.table 12 box18610 := PieceCert.flat_good hsPart vsPart cert18610 box18610 ok18610

noncomputable def box18611 : Box := ⟨2949120,2951168,18309120,18311168,146432,149504⟩
noncomputable def cert18611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18611 : PieceCert.flat 12 hs vs cert18611 box18611 = true := by decide +kernel
theorem good18611 : RootGood Board12Data.table 12 box18611 := PieceCert.flat_good hsPart vsPart cert18611 box18611 ok18611

noncomputable def box18612 : Box := ⟨2949120,2951168,18309120,18311168,143360,149504⟩
theorem cut18612 : split 'T' box18612 = some (box18610, box18611) := by decide +kernel
theorem good18612 : RootGood Board12Data.table 12 box18612 := RootGood.of_split cut18612 good18610 good18611

noncomputable def box18613 : Box := ⟨2949120,2951168,18311168,18313216,143360,149504⟩
noncomputable def cert18613 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18613 : PieceCert.flat 12 hs vs cert18613 box18613 = true := by decide +kernel
theorem good18613 : RootGood Board12Data.table 12 box18613 := PieceCert.flat_good hsPart vsPart cert18613 box18613 ok18613

noncomputable def box18614 : Box := ⟨2949120,2951168,18309120,18313216,143360,149504⟩
theorem cut18614 : split 'Y' box18614 = some (box18612, box18613) := by decide +kernel
theorem good18614 : RootGood Board12Data.table 12 box18614 := RootGood.of_split cut18614 good18612 good18613

noncomputable def box18615 : Box := ⟨2951168,2953216,18309120,18311168,143360,146432⟩
noncomputable def cert18615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18615 : PieceCert.flat 12 hs vs cert18615 box18615 = true := by decide +kernel
theorem good18615 : RootGood Board12Data.table 12 box18615 := PieceCert.flat_good hsPart vsPart cert18615 box18615 ok18615

noncomputable def box18616 : Box := ⟨2951168,2953216,18309120,18311168,146432,149504⟩
noncomputable def cert18616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18616 : PieceCert.flat 12 hs vs cert18616 box18616 = true := by decide +kernel
theorem good18616 : RootGood Board12Data.table 12 box18616 := PieceCert.flat_good hsPart vsPart cert18616 box18616 ok18616

noncomputable def box18617 : Box := ⟨2951168,2953216,18309120,18311168,143360,149504⟩
theorem cut18617 : split 'T' box18617 = some (box18615, box18616) := by decide +kernel
theorem good18617 : RootGood Board12Data.table 12 box18617 := RootGood.of_split cut18617 good18615 good18616

noncomputable def box18618 : Box := ⟨2951168,2953216,18311168,18313216,143360,149504⟩
noncomputable def cert18618 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18618 : PieceCert.flat 12 hs vs cert18618 box18618 = true := by decide +kernel
theorem good18618 : RootGood Board12Data.table 12 box18618 := PieceCert.flat_good hsPart vsPart cert18618 box18618 ok18618

noncomputable def box18619 : Box := ⟨2951168,2953216,18309120,18313216,143360,149504⟩
theorem cut18619 : split 'Y' box18619 = some (box18617, box18618) := by decide +kernel
theorem good18619 : RootGood Board12Data.table 12 box18619 := RootGood.of_split cut18619 good18617 good18618

noncomputable def box18620 : Box := ⟨2949120,2953216,18309120,18313216,143360,149504⟩
theorem cut18620 : split 'X' box18620 = some (box18614, box18619) := by decide +kernel
theorem good18620 : RootGood Board12Data.table 12 box18620 := RootGood.of_split cut18620 good18614 good18619

noncomputable def box18621 : Box := ⟨2949120,2953216,18309120,18313216,149504,155648⟩
noncomputable def cert18621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18621 : PieceCert.flat 12 hs vs cert18621 box18621 = true := by decide +kernel
theorem good18621 : RootGood Board12Data.table 12 box18621 := PieceCert.flat_good hsPart vsPart cert18621 box18621 ok18621

noncomputable def box18622 : Box := ⟨2949120,2953216,18309120,18313216,143360,155648⟩
theorem cut18622 : split 'T' box18622 = some (box18620, box18621) := by decide +kernel
theorem good18622 : RootGood Board12Data.table 12 box18622 := RootGood.of_split cut18622 good18620 good18621

noncomputable def box18623 : Box := ⟨2949120,2953216,18313216,18317312,143360,155648⟩
noncomputable def cert18623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18623 : PieceCert.flat 12 hs vs cert18623 box18623 = true := by decide +kernel
theorem good18623 : RootGood Board12Data.table 12 box18623 := PieceCert.flat_good hsPart vsPart cert18623 box18623 ok18623

noncomputable def box18624 : Box := ⟨2949120,2953216,18309120,18317312,143360,155648⟩
theorem cut18624 : split 'Y' box18624 = some (box18622, box18623) := by decide +kernel
theorem good18624 : RootGood Board12Data.table 12 box18624 := RootGood.of_split cut18624 good18622 good18623

noncomputable def box18625 : Box := ⟨2953216,2955264,18309120,18311168,143360,146432⟩
noncomputable def cert18625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18625 : PieceCert.flat 12 hs vs cert18625 box18625 = true := by decide +kernel
theorem good18625 : RootGood Board12Data.table 12 box18625 := PieceCert.flat_good hsPart vsPart cert18625 box18625 ok18625

noncomputable def box18626 : Box := ⟨2953216,2955264,18309120,18311168,146432,149504⟩
noncomputable def cert18626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18626 : PieceCert.flat 12 hs vs cert18626 box18626 = true := by decide +kernel
theorem good18626 : RootGood Board12Data.table 12 box18626 := PieceCert.flat_good hsPart vsPart cert18626 box18626 ok18626

noncomputable def box18627 : Box := ⟨2953216,2955264,18309120,18311168,143360,149504⟩
theorem cut18627 : split 'T' box18627 = some (box18625, box18626) := by decide +kernel
theorem good18627 : RootGood Board12Data.table 12 box18627 := RootGood.of_split cut18627 good18625 good18626

noncomputable def box18628 : Box := ⟨2953216,2955264,18311168,18313216,143360,149504⟩
noncomputable def cert18628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18628 : PieceCert.flat 12 hs vs cert18628 box18628 = true := by decide +kernel
theorem good18628 : RootGood Board12Data.table 12 box18628 := PieceCert.flat_good hsPart vsPart cert18628 box18628 ok18628

noncomputable def box18629 : Box := ⟨2953216,2955264,18309120,18313216,143360,149504⟩
theorem cut18629 : split 'Y' box18629 = some (box18627, box18628) := by decide +kernel
theorem good18629 : RootGood Board12Data.table 12 box18629 := RootGood.of_split cut18629 good18627 good18628

noncomputable def box18630 : Box := ⟨2955264,2957312,18309120,18311168,143360,146432⟩
noncomputable def cert18630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18630 : PieceCert.flat 12 hs vs cert18630 box18630 = true := by decide +kernel
theorem good18630 : RootGood Board12Data.table 12 box18630 := PieceCert.flat_good hsPart vsPart cert18630 box18630 ok18630

noncomputable def box18631 : Box := ⟨2955264,2957312,18309120,18311168,146432,149504⟩
noncomputable def cert18631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18631 : PieceCert.flat 12 hs vs cert18631 box18631 = true := by decide +kernel
theorem good18631 : RootGood Board12Data.table 12 box18631 := PieceCert.flat_good hsPart vsPart cert18631 box18631 ok18631

noncomputable def box18632 : Box := ⟨2955264,2957312,18309120,18311168,143360,149504⟩
theorem cut18632 : split 'T' box18632 = some (box18630, box18631) := by decide +kernel
theorem good18632 : RootGood Board12Data.table 12 box18632 := RootGood.of_split cut18632 good18630 good18631

noncomputable def box18633 : Box := ⟨2955264,2957312,18311168,18313216,143360,149504⟩
noncomputable def cert18633 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18633 : PieceCert.flat 12 hs vs cert18633 box18633 = true := by decide +kernel
theorem good18633 : RootGood Board12Data.table 12 box18633 := PieceCert.flat_good hsPart vsPart cert18633 box18633 ok18633

noncomputable def box18634 : Box := ⟨2955264,2957312,18309120,18313216,143360,149504⟩
theorem cut18634 : split 'Y' box18634 = some (box18632, box18633) := by decide +kernel
theorem good18634 : RootGood Board12Data.table 12 box18634 := RootGood.of_split cut18634 good18632 good18633

noncomputable def box18635 : Box := ⟨2953216,2957312,18309120,18313216,143360,149504⟩
theorem cut18635 : split 'X' box18635 = some (box18629, box18634) := by decide +kernel
theorem good18635 : RootGood Board12Data.table 12 box18635 := RootGood.of_split cut18635 good18629 good18634

noncomputable def box18636 : Box := ⟨2953216,2957312,18309120,18313216,149504,155648⟩
noncomputable def cert18636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18636 : PieceCert.flat 12 hs vs cert18636 box18636 = true := by decide +kernel
theorem good18636 : RootGood Board12Data.table 12 box18636 := PieceCert.flat_good hsPart vsPart cert18636 box18636 ok18636

noncomputable def box18637 : Box := ⟨2953216,2957312,18309120,18313216,143360,155648⟩
theorem cut18637 : split 'T' box18637 = some (box18635, box18636) := by decide +kernel
theorem good18637 : RootGood Board12Data.table 12 box18637 := RootGood.of_split cut18637 good18635 good18636

noncomputable def box18638 : Box := ⟨2953216,2957312,18313216,18317312,143360,155648⟩
noncomputable def cert18638 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18638 : PieceCert.flat 12 hs vs cert18638 box18638 = true := by decide +kernel
theorem good18638 : RootGood Board12Data.table 12 box18638 := PieceCert.flat_good hsPart vsPart cert18638 box18638 ok18638

noncomputable def box18639 : Box := ⟨2953216,2957312,18309120,18317312,143360,155648⟩
theorem cut18639 : split 'Y' box18639 = some (box18637, box18638) := by decide +kernel
theorem good18639 : RootGood Board12Data.table 12 box18639 := RootGood.of_split cut18639 good18637 good18638

noncomputable def box18640 : Box := ⟨2949120,2957312,18309120,18317312,143360,155648⟩
theorem cut18640 : split 'X' box18640 = some (box18624, box18639) := by decide +kernel
theorem good18640 : RootGood Board12Data.table 12 box18640 := RootGood.of_split cut18640 good18624 good18639

noncomputable def box18641 : Box := ⟨2949120,2957312,18309120,18317312,131072,155648⟩
theorem cut18641 : split 'T' box18641 = some (box18609, box18640) := by decide +kernel
theorem good18641 : RootGood Board12Data.table 12 box18641 := RootGood.of_split cut18641 good18609 good18640

noncomputable def box18642 : Box := ⟨2949120,2957312,18300928,18317312,131072,155648⟩
theorem cut18642 : split 'Y' box18642 = some (box18594, box18641) := by decide +kernel
theorem good18642 : RootGood Board12Data.table 12 box18642 := RootGood.of_split cut18642 good18594 good18641

noncomputable def box18643 : Box := ⟨2957312,2965504,18300928,18309120,131072,143360⟩
noncomputable def cert18643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18643 : PieceCert.flat 12 hs vs cert18643 box18643 = true := by decide +kernel
theorem good18643 : RootGood Board12Data.table 12 box18643 := PieceCert.flat_good hsPart vsPart cert18643 box18643 ok18643

noncomputable def box18644 : Box := ⟨2957312,2961408,18300928,18309120,143360,155648⟩
noncomputable def cert18644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18644 : PieceCert.flat 12 hs vs cert18644 box18644 = true := by decide +kernel
theorem good18644 : RootGood Board12Data.table 12 box18644 := PieceCert.flat_good hsPart vsPart cert18644 box18644 ok18644

noncomputable def box18645 : Box := ⟨2961408,2965504,18300928,18309120,143360,155648⟩
noncomputable def cert18645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18645 : PieceCert.flat 12 hs vs cert18645 box18645 = true := by decide +kernel
theorem good18645 : RootGood Board12Data.table 12 box18645 := PieceCert.flat_good hsPart vsPart cert18645 box18645 ok18645

noncomputable def box18646 : Box := ⟨2957312,2965504,18300928,18309120,143360,155648⟩
theorem cut18646 : split 'X' box18646 = some (box18644, box18645) := by decide +kernel
theorem good18646 : RootGood Board12Data.table 12 box18646 := RootGood.of_split cut18646 good18644 good18645

noncomputable def box18647 : Box := ⟨2957312,2965504,18300928,18309120,131072,155648⟩
theorem cut18647 : split 'T' box18647 = some (box18643, box18646) := by decide +kernel
theorem good18647 : RootGood Board12Data.table 12 box18647 := RootGood.of_split cut18647 good18643 good18646

noncomputable def box18648 : Box := ⟨2957312,2961408,18309120,18313216,131072,137216⟩
noncomputable def cert18648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 6],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18648 : PieceCert.flat 12 hs vs cert18648 box18648 = true := by decide +kernel
theorem good18648 : RootGood Board12Data.table 12 box18648 := PieceCert.flat_good hsPart vsPart cert18648 box18648 ok18648

noncomputable def box18649 : Box := ⟨2957312,2959360,18309120,18313216,137216,143360⟩
noncomputable def cert18649 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok18649 : PieceCert.flat 12 hs vs cert18649 box18649 = true := by decide +kernel
theorem good18649 : RootGood Board12Data.table 12 box18649 := PieceCert.flat_good hsPart vsPart cert18649 box18649 ok18649

noncomputable def box18650 : Box := ⟨2959360,2961408,18309120,18311168,137216,143360⟩
noncomputable def cert18650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18650 : PieceCert.flat 12 hs vs cert18650 box18650 = true := by decide +kernel
theorem good18650 : RootGood Board12Data.table 12 box18650 := PieceCert.flat_good hsPart vsPart cert18650 box18650 ok18650

noncomputable def box18651 : Box := ⟨2959360,2961408,18311168,18313216,137216,143360⟩
noncomputable def cert18651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18651 : PieceCert.flat 12 hs vs cert18651 box18651 = true := by decide +kernel
theorem good18651 : RootGood Board12Data.table 12 box18651 := PieceCert.flat_good hsPart vsPart cert18651 box18651 ok18651

noncomputable def box18652 : Box := ⟨2959360,2961408,18309120,18313216,137216,143360⟩
theorem cut18652 : split 'Y' box18652 = some (box18650, box18651) := by decide +kernel
theorem good18652 : RootGood Board12Data.table 12 box18652 := RootGood.of_split cut18652 good18650 good18651

noncomputable def box18653 : Box := ⟨2957312,2961408,18309120,18313216,137216,143360⟩
theorem cut18653 : split 'X' box18653 = some (box18649, box18652) := by decide +kernel
theorem good18653 : RootGood Board12Data.table 12 box18653 := RootGood.of_split cut18653 good18649 good18652

noncomputable def box18654 : Box := ⟨2957312,2961408,18309120,18313216,131072,143360⟩
theorem cut18654 : split 'T' box18654 = some (box18648, box18653) := by decide +kernel
theorem good18654 : RootGood Board12Data.table 12 box18654 := RootGood.of_split cut18654 good18648 good18653

noncomputable def box18655 : Box := ⟨2957312,2959360,18313216,18317312,131072,137216⟩
noncomputable def cert18655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18655 : PieceCert.flat 12 hs vs cert18655 box18655 = true := by decide +kernel
theorem good18655 : RootGood Board12Data.table 12 box18655 := PieceCert.flat_good hsPart vsPart cert18655 box18655 ok18655

noncomputable def box18656 : Box := ⟨2959360,2961408,18313216,18317312,131072,137216⟩
noncomputable def cert18656 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok18656 : PieceCert.flat 12 hs vs cert18656 box18656 = true := by decide +kernel
theorem good18656 : RootGood Board12Data.table 12 box18656 := PieceCert.flat_good hsPart vsPart cert18656 box18656 ok18656

noncomputable def box18657 : Box := ⟨2957312,2961408,18313216,18317312,131072,137216⟩
theorem cut18657 : split 'X' box18657 = some (box18655, box18656) := by decide +kernel
theorem good18657 : RootGood Board12Data.table 12 box18657 := RootGood.of_split cut18657 good18655 good18656

noncomputable def box18658 : Box := ⟨2957312,2961408,18313216,18317312,137216,143360⟩
noncomputable def cert18658 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18658 : PieceCert.flat 12 hs vs cert18658 box18658 = true := by decide +kernel
theorem good18658 : RootGood Board12Data.table 12 box18658 := PieceCert.flat_good hsPart vsPart cert18658 box18658 ok18658

noncomputable def box18659 : Box := ⟨2957312,2961408,18313216,18317312,131072,143360⟩
theorem cut18659 : split 'T' box18659 = some (box18657, box18658) := by decide +kernel
theorem good18659 : RootGood Board12Data.table 12 box18659 := RootGood.of_split cut18659 good18657 good18658

noncomputable def box18660 : Box := ⟨2957312,2961408,18309120,18317312,131072,143360⟩
theorem cut18660 : split 'Y' box18660 = some (box18654, box18659) := by decide +kernel
theorem good18660 : RootGood Board12Data.table 12 box18660 := RootGood.of_split cut18660 good18654 good18659

noncomputable def box18661 : Box := ⟨2961408,2965504,18309120,18313216,131072,137216⟩
noncomputable def cert18661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 6],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18661 : PieceCert.flat 12 hs vs cert18661 box18661 = true := by decide +kernel
theorem good18661 : RootGood Board12Data.table 12 box18661 := PieceCert.flat_good hsPart vsPart cert18661 box18661 ok18661

noncomputable def box18662 : Box := ⟨2961408,2963456,18309120,18311168,137216,143360⟩
noncomputable def cert18662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18662 : PieceCert.flat 12 hs vs cert18662 box18662 = true := by decide +kernel
theorem good18662 : RootGood Board12Data.table 12 box18662 := PieceCert.flat_good hsPart vsPart cert18662 box18662 ok18662

noncomputable def box18663 : Box := ⟨2961408,2963456,18311168,18313216,137216,143360⟩
noncomputable def cert18663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18663 : PieceCert.flat 12 hs vs cert18663 box18663 = true := by decide +kernel
theorem good18663 : RootGood Board12Data.table 12 box18663 := PieceCert.flat_good hsPart vsPart cert18663 box18663 ok18663

noncomputable def box18664 : Box := ⟨2961408,2963456,18309120,18313216,137216,143360⟩
theorem cut18664 : split 'Y' box18664 = some (box18662, box18663) := by decide +kernel
theorem good18664 : RootGood Board12Data.table 12 box18664 := RootGood.of_split cut18664 good18662 good18663

noncomputable def box18665 : Box := ⟨2963456,2965504,18309120,18311168,137216,143360⟩
noncomputable def cert18665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18665 : PieceCert.flat 12 hs vs cert18665 box18665 = true := by decide +kernel
theorem good18665 : RootGood Board12Data.table 12 box18665 := PieceCert.flat_good hsPart vsPart cert18665 box18665 ok18665

noncomputable def box18666 : Box := ⟨2963456,2965504,18311168,18313216,137216,143360⟩
noncomputable def cert18666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18666 : PieceCert.flat 12 hs vs cert18666 box18666 = true := by decide +kernel
theorem good18666 : RootGood Board12Data.table 12 box18666 := PieceCert.flat_good hsPart vsPart cert18666 box18666 ok18666

noncomputable def box18667 : Box := ⟨2963456,2965504,18309120,18313216,137216,143360⟩
theorem cut18667 : split 'Y' box18667 = some (box18665, box18666) := by decide +kernel
theorem good18667 : RootGood Board12Data.table 12 box18667 := RootGood.of_split cut18667 good18665 good18666

noncomputable def box18668 : Box := ⟨2961408,2965504,18309120,18313216,137216,143360⟩
theorem cut18668 : split 'X' box18668 = some (box18664, box18667) := by decide +kernel
theorem good18668 : RootGood Board12Data.table 12 box18668 := RootGood.of_split cut18668 good18664 good18667

noncomputable def box18669 : Box := ⟨2961408,2965504,18309120,18313216,131072,143360⟩
theorem cut18669 : split 'T' box18669 = some (box18661, box18668) := by decide +kernel
theorem good18669 : RootGood Board12Data.table 12 box18669 := RootGood.of_split cut18669 good18661 good18668

noncomputable def box18670 : Box := ⟨2961408,2965504,18313216,18317312,131072,137216⟩
noncomputable def cert18670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18670 : PieceCert.flat 12 hs vs cert18670 box18670 = true := by decide +kernel
theorem good18670 : RootGood Board12Data.table 12 box18670 := PieceCert.flat_good hsPart vsPart cert18670 box18670 ok18670

noncomputable def box18671 : Box := ⟨2961408,2965504,18313216,18317312,137216,143360⟩
noncomputable def cert18671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18671 : PieceCert.flat 12 hs vs cert18671 box18671 = true := by decide +kernel
theorem good18671 : RootGood Board12Data.table 12 box18671 := PieceCert.flat_good hsPart vsPart cert18671 box18671 ok18671

noncomputable def box18672 : Box := ⟨2961408,2965504,18313216,18317312,131072,143360⟩
theorem cut18672 : split 'T' box18672 = some (box18670, box18671) := by decide +kernel
theorem good18672 : RootGood Board12Data.table 12 box18672 := RootGood.of_split cut18672 good18670 good18671

noncomputable def box18673 : Box := ⟨2961408,2965504,18309120,18317312,131072,143360⟩
theorem cut18673 : split 'Y' box18673 = some (box18669, box18672) := by decide +kernel
theorem good18673 : RootGood Board12Data.table 12 box18673 := RootGood.of_split cut18673 good18669 good18672

noncomputable def box18674 : Box := ⟨2957312,2965504,18309120,18317312,131072,143360⟩
theorem cut18674 : split 'X' box18674 = some (box18660, box18673) := by decide +kernel
theorem good18674 : RootGood Board12Data.table 12 box18674 := RootGood.of_split cut18674 good18660 good18673

noncomputable def box18675 : Box := ⟨2957312,2959360,18309120,18311168,143360,149504⟩
noncomputable def cert18675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok18675 : PieceCert.flat 12 hs vs cert18675 box18675 = true := by decide +kernel
theorem good18675 : RootGood Board12Data.table 12 box18675 := PieceCert.flat_good hsPart vsPart cert18675 box18675 ok18675

noncomputable def box18676 : Box := ⟨2957312,2959360,18311168,18313216,143360,149504⟩
noncomputable def cert18676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18676 : PieceCert.flat 12 hs vs cert18676 box18676 = true := by decide +kernel
theorem good18676 : RootGood Board12Data.table 12 box18676 := PieceCert.flat_good hsPart vsPart cert18676 box18676 ok18676

noncomputable def box18677 : Box := ⟨2957312,2959360,18309120,18313216,143360,149504⟩
theorem cut18677 : split 'Y' box18677 = some (box18675, box18676) := by decide +kernel
theorem good18677 : RootGood Board12Data.table 12 box18677 := RootGood.of_split cut18677 good18675 good18676

noncomputable def box18678 : Box := ⟨2959360,2961408,18309120,18313216,143360,149504⟩
noncomputable def cert18678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok18678 : PieceCert.flat 12 hs vs cert18678 box18678 = true := by decide +kernel
theorem good18678 : RootGood Board12Data.table 12 box18678 := PieceCert.flat_good hsPart vsPart cert18678 box18678 ok18678

noncomputable def box18679 : Box := ⟨2957312,2961408,18309120,18313216,143360,149504⟩
theorem cut18679 : split 'X' box18679 = some (box18677, box18678) := by decide +kernel
theorem good18679 : RootGood Board12Data.table 12 box18679 := RootGood.of_split cut18679 good18677 good18678

noncomputable def box18680 : Box := ⟨2957312,2961408,18309120,18313216,149504,155648⟩
noncomputable def cert18680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18680 : PieceCert.flat 12 hs vs cert18680 box18680 = true := by decide +kernel
theorem good18680 : RootGood Board12Data.table 12 box18680 := PieceCert.flat_good hsPart vsPart cert18680 box18680 ok18680

noncomputable def box18681 : Box := ⟨2957312,2961408,18309120,18313216,143360,155648⟩
theorem cut18681 : split 'T' box18681 = some (box18679, box18680) := by decide +kernel
theorem good18681 : RootGood Board12Data.table 12 box18681 := RootGood.of_split cut18681 good18679 good18680

noncomputable def box18682 : Box := ⟨2957312,2961408,18313216,18317312,143360,155648⟩
noncomputable def cert18682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18682 : PieceCert.flat 12 hs vs cert18682 box18682 = true := by decide +kernel
theorem good18682 : RootGood Board12Data.table 12 box18682 := PieceCert.flat_good hsPart vsPart cert18682 box18682 ok18682

noncomputable def box18683 : Box := ⟨2957312,2961408,18309120,18317312,143360,155648⟩
theorem cut18683 : split 'Y' box18683 = some (box18681, box18682) := by decide +kernel
theorem good18683 : RootGood Board12Data.table 12 box18683 := RootGood.of_split cut18683 good18681 good18682

noncomputable def box18684 : Box := ⟨2961408,2963456,18309120,18313216,143360,149504⟩
noncomputable def cert18684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok18684 : PieceCert.flat 12 hs vs cert18684 box18684 = true := by decide +kernel
theorem good18684 : RootGood Board12Data.table 12 box18684 := PieceCert.flat_good hsPart vsPart cert18684 box18684 ok18684

noncomputable def box18685 : Box := ⟨2963456,2965504,18309120,18313216,143360,149504⟩
noncomputable def cert18685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok18685 : PieceCert.flat 12 hs vs cert18685 box18685 = true := by decide +kernel
theorem good18685 : RootGood Board12Data.table 12 box18685 := PieceCert.flat_good hsPart vsPart cert18685 box18685 ok18685

noncomputable def box18686 : Box := ⟨2961408,2965504,18309120,18313216,143360,149504⟩
theorem cut18686 : split 'X' box18686 = some (box18684, box18685) := by decide +kernel
theorem good18686 : RootGood Board12Data.table 12 box18686 := RootGood.of_split cut18686 good18684 good18685

noncomputable def box18687 : Box := ⟨2961408,2965504,18309120,18313216,149504,155648⟩
noncomputable def cert18687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18687 : PieceCert.flat 12 hs vs cert18687 box18687 = true := by decide +kernel
theorem good18687 : RootGood Board12Data.table 12 box18687 := PieceCert.flat_good hsPart vsPart cert18687 box18687 ok18687

noncomputable def box18688 : Box := ⟨2961408,2965504,18309120,18313216,143360,155648⟩
theorem cut18688 : split 'T' box18688 = some (box18686, box18687) := by decide +kernel
theorem good18688 : RootGood Board12Data.table 12 box18688 := RootGood.of_split cut18688 good18686 good18687

noncomputable def box18689 : Box := ⟨2961408,2965504,18313216,18317312,143360,155648⟩
noncomputable def cert18689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18689 : PieceCert.flat 12 hs vs cert18689 box18689 = true := by decide +kernel
theorem good18689 : RootGood Board12Data.table 12 box18689 := PieceCert.flat_good hsPart vsPart cert18689 box18689 ok18689

noncomputable def box18690 : Box := ⟨2961408,2965504,18309120,18317312,143360,155648⟩
theorem cut18690 : split 'Y' box18690 = some (box18688, box18689) := by decide +kernel
theorem good18690 : RootGood Board12Data.table 12 box18690 := RootGood.of_split cut18690 good18688 good18689

noncomputable def box18691 : Box := ⟨2957312,2965504,18309120,18317312,143360,155648⟩
theorem cut18691 : split 'X' box18691 = some (box18683, box18690) := by decide +kernel
theorem good18691 : RootGood Board12Data.table 12 box18691 := RootGood.of_split cut18691 good18683 good18690

noncomputable def box18692 : Box := ⟨2957312,2965504,18309120,18317312,131072,155648⟩
theorem cut18692 : split 'T' box18692 = some (box18674, box18691) := by decide +kernel
theorem good18692 : RootGood Board12Data.table 12 box18692 := RootGood.of_split cut18692 good18674 good18691

noncomputable def box18693 : Box := ⟨2957312,2965504,18300928,18317312,131072,155648⟩
theorem cut18693 : split 'Y' box18693 = some (box18647, box18692) := by decide +kernel
theorem good18693 : RootGood Board12Data.table 12 box18693 := RootGood.of_split cut18693 good18647 good18692

noncomputable def box18694 : Box := ⟨2949120,2965504,18300928,18317312,131072,155648⟩
theorem cut18694 : split 'X' box18694 = some (box18642, box18693) := by decide +kernel
theorem good18694 : RootGood Board12Data.table 12 box18694 := RootGood.of_split cut18694 good18642 good18693

noncomputable def box18695 : Box := ⟨2949120,2953216,18300928,18305024,155648,167936⟩
noncomputable def cert18695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18695 : PieceCert.flat 12 hs vs cert18695 box18695 = true := by decide +kernel
theorem good18695 : RootGood Board12Data.table 12 box18695 := PieceCert.flat_good hsPart vsPart cert18695 box18695 ok18695

noncomputable def box18696 : Box := ⟨2949120,2953216,18305024,18309120,155648,161792⟩
noncomputable def cert18696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18696 : PieceCert.flat 12 hs vs cert18696 box18696 = true := by decide +kernel
theorem good18696 : RootGood Board12Data.table 12 box18696 := PieceCert.flat_good hsPart vsPart cert18696 box18696 ok18696

noncomputable def box18697 : Box := ⟨2949120,2953216,18305024,18309120,161792,167936⟩
noncomputable def cert18697 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok18697 : PieceCert.flat 12 hs vs cert18697 box18697 = true := by decide +kernel
theorem good18697 : RootGood Board12Data.table 12 box18697 := PieceCert.flat_good hsPart vsPart cert18697 box18697 ok18697

noncomputable def box18698 : Box := ⟨2949120,2953216,18305024,18309120,155648,167936⟩
theorem cut18698 : split 'T' box18698 = some (box18696, box18697) := by decide +kernel
theorem good18698 : RootGood Board12Data.table 12 box18698 := RootGood.of_split cut18698 good18696 good18697

noncomputable def box18699 : Box := ⟨2949120,2953216,18300928,18309120,155648,167936⟩
theorem cut18699 : split 'Y' box18699 = some (box18695, box18698) := by decide +kernel
theorem good18699 : RootGood Board12Data.table 12 box18699 := RootGood.of_split cut18699 good18695 good18698

noncomputable def box18700 : Box := ⟨2953216,2957312,18300928,18305024,155648,167936⟩
noncomputable def cert18700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18700 : PieceCert.flat 12 hs vs cert18700 box18700 = true := by decide +kernel
theorem good18700 : RootGood Board12Data.table 12 box18700 := PieceCert.flat_good hsPart vsPart cert18700 box18700 ok18700

noncomputable def box18701 : Box := ⟨2953216,2957312,18305024,18309120,155648,161792⟩
noncomputable def cert18701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18701 : PieceCert.flat 12 hs vs cert18701 box18701 = true := by decide +kernel
theorem good18701 : RootGood Board12Data.table 12 box18701 := PieceCert.flat_good hsPart vsPart cert18701 box18701 ok18701

noncomputable def box18702 : Box := ⟨2953216,2955264,18305024,18309120,161792,167936⟩
noncomputable def cert18702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18702 : PieceCert.flat 12 hs vs cert18702 box18702 = true := by decide +kernel
theorem good18702 : RootGood Board12Data.table 12 box18702 := PieceCert.flat_good hsPart vsPart cert18702 box18702 ok18702

noncomputable def box18703 : Box := ⟨2955264,2957312,18305024,18309120,161792,167936⟩
noncomputable def cert18703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18703 : PieceCert.flat 12 hs vs cert18703 box18703 = true := by decide +kernel
theorem good18703 : RootGood Board12Data.table 12 box18703 := PieceCert.flat_good hsPart vsPart cert18703 box18703 ok18703

noncomputable def box18704 : Box := ⟨2953216,2957312,18305024,18309120,161792,167936⟩
theorem cut18704 : split 'X' box18704 = some (box18702, box18703) := by decide +kernel
theorem good18704 : RootGood Board12Data.table 12 box18704 := RootGood.of_split cut18704 good18702 good18703

noncomputable def box18705 : Box := ⟨2953216,2957312,18305024,18309120,155648,167936⟩
theorem cut18705 : split 'T' box18705 = some (box18701, box18704) := by decide +kernel
theorem good18705 : RootGood Board12Data.table 12 box18705 := RootGood.of_split cut18705 good18701 good18704

noncomputable def box18706 : Box := ⟨2953216,2957312,18300928,18309120,155648,167936⟩
theorem cut18706 : split 'Y' box18706 = some (box18700, box18705) := by decide +kernel
theorem good18706 : RootGood Board12Data.table 12 box18706 := RootGood.of_split cut18706 good18700 good18705

noncomputable def box18707 : Box := ⟨2949120,2957312,18300928,18309120,155648,167936⟩
theorem cut18707 : split 'X' box18707 = some (box18699, box18706) := by decide +kernel
theorem good18707 : RootGood Board12Data.table 12 box18707 := RootGood.of_split cut18707 good18699 good18706

noncomputable def box18708 : Box := ⟨2949120,2953216,18300928,18305024,167936,174080⟩
noncomputable def cert18708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18708 : PieceCert.flat 12 hs vs cert18708 box18708 = true := by decide +kernel
theorem good18708 : RootGood Board12Data.table 12 box18708 := PieceCert.flat_good hsPart vsPart cert18708 box18708 ok18708

noncomputable def box18709 : Box := ⟨2949120,2953216,18300928,18305024,174080,180224⟩
noncomputable def cert18709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18709 : PieceCert.flat 12 hs vs cert18709 box18709 = true := by decide +kernel
theorem good18709 : RootGood Board12Data.table 12 box18709 := PieceCert.flat_good hsPart vsPart cert18709 box18709 ok18709

noncomputable def box18710 : Box := ⟨2949120,2953216,18300928,18305024,167936,180224⟩
theorem cut18710 : split 'T' box18710 = some (box18708, box18709) := by decide +kernel
theorem good18710 : RootGood Board12Data.table 12 box18710 := RootGood.of_split cut18710 good18708 good18709

noncomputable def box18711 : Box := ⟨2949120,2953216,18305024,18309120,167936,180224⟩
noncomputable def cert18711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18711 : PieceCert.flat 12 hs vs cert18711 box18711 = true := by decide +kernel
theorem good18711 : RootGood Board12Data.table 12 box18711 := PieceCert.flat_good hsPart vsPart cert18711 box18711 ok18711

noncomputable def box18712 : Box := ⟨2949120,2953216,18300928,18309120,167936,180224⟩
theorem cut18712 : split 'Y' box18712 = some (box18710, box18711) := by decide +kernel
theorem good18712 : RootGood Board12Data.table 12 box18712 := RootGood.of_split cut18712 good18710 good18711

noncomputable def box18713 : Box := ⟨2953216,2957312,18300928,18305024,167936,174080⟩
noncomputable def cert18713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18713 : PieceCert.flat 12 hs vs cert18713 box18713 = true := by decide +kernel
theorem good18713 : RootGood Board12Data.table 12 box18713 := PieceCert.flat_good hsPart vsPart cert18713 box18713 ok18713

noncomputable def box18714 : Box := ⟨2953216,2957312,18300928,18305024,174080,180224⟩
noncomputable def cert18714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18714 : PieceCert.flat 12 hs vs cert18714 box18714 = true := by decide +kernel
theorem good18714 : RootGood Board12Data.table 12 box18714 := PieceCert.flat_good hsPart vsPart cert18714 box18714 ok18714

noncomputable def box18715 : Box := ⟨2953216,2957312,18300928,18305024,167936,180224⟩
theorem cut18715 : split 'T' box18715 = some (box18713, box18714) := by decide +kernel
theorem good18715 : RootGood Board12Data.table 12 box18715 := RootGood.of_split cut18715 good18713 good18714

noncomputable def box18716 : Box := ⟨2953216,2957312,18305024,18309120,167936,180224⟩
noncomputable def cert18716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18716 : PieceCert.flat 12 hs vs cert18716 box18716 = true := by decide +kernel
theorem good18716 : RootGood Board12Data.table 12 box18716 := PieceCert.flat_good hsPart vsPart cert18716 box18716 ok18716

noncomputable def box18717 : Box := ⟨2953216,2957312,18300928,18309120,167936,180224⟩
theorem cut18717 : split 'Y' box18717 = some (box18715, box18716) := by decide +kernel
theorem good18717 : RootGood Board12Data.table 12 box18717 := RootGood.of_split cut18717 good18715 good18716

noncomputable def box18718 : Box := ⟨2949120,2957312,18300928,18309120,167936,180224⟩
theorem cut18718 : split 'X' box18718 = some (box18712, box18717) := by decide +kernel
theorem good18718 : RootGood Board12Data.table 12 box18718 := RootGood.of_split cut18718 good18712 good18717

noncomputable def box18719 : Box := ⟨2949120,2957312,18300928,18309120,155648,180224⟩
theorem cut18719 : split 'T' box18719 = some (box18707, box18718) := by decide +kernel
theorem good18719 : RootGood Board12Data.table 12 box18719 := RootGood.of_split cut18719 good18707 good18718

noncomputable def box18720 : Box := ⟨2949120,2953216,18309120,18313216,155648,167936⟩
noncomputable def cert18720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18720 : PieceCert.flat 12 hs vs cert18720 box18720 = true := by decide +kernel
theorem good18720 : RootGood Board12Data.table 12 box18720 := PieceCert.flat_good hsPart vsPart cert18720 box18720 ok18720

noncomputable def box18721 : Box := ⟨2949120,2953216,18313216,18317312,155648,161792⟩
noncomputable def cert18721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18721 : PieceCert.flat 12 hs vs cert18721 box18721 = true := by decide +kernel
theorem good18721 : RootGood Board12Data.table 12 box18721 := PieceCert.flat_good hsPart vsPart cert18721 box18721 ok18721

noncomputable def box18722 : Box := ⟨2949120,2953216,18313216,18317312,161792,167936⟩
noncomputable def cert18722 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok18722 : PieceCert.flat 12 hs vs cert18722 box18722 = true := by decide +kernel
theorem good18722 : RootGood Board12Data.table 12 box18722 := PieceCert.flat_good hsPart vsPart cert18722 box18722 ok18722

noncomputable def box18723 : Box := ⟨2949120,2953216,18313216,18317312,155648,167936⟩
theorem cut18723 : split 'T' box18723 = some (box18721, box18722) := by decide +kernel
theorem good18723 : RootGood Board12Data.table 12 box18723 := RootGood.of_split cut18723 good18721 good18722

noncomputable def box18724 : Box := ⟨2949120,2953216,18309120,18317312,155648,167936⟩
theorem cut18724 : split 'Y' box18724 = some (box18720, box18723) := by decide +kernel
theorem good18724 : RootGood Board12Data.table 12 box18724 := RootGood.of_split cut18724 good18720 good18723

noncomputable def box18725 : Box := ⟨2953216,2957312,18309120,18313216,155648,167936⟩
noncomputable def cert18725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18725 : PieceCert.flat 12 hs vs cert18725 box18725 = true := by decide +kernel
theorem good18725 : RootGood Board12Data.table 12 box18725 := PieceCert.flat_good hsPart vsPart cert18725 box18725 ok18725

noncomputable def box18726 : Box := ⟨2953216,2957312,18313216,18317312,155648,161792⟩
noncomputable def cert18726 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18726 : PieceCert.flat 12 hs vs cert18726 box18726 = true := by decide +kernel
theorem good18726 : RootGood Board12Data.table 12 box18726 := PieceCert.flat_good hsPart vsPart cert18726 box18726 ok18726

noncomputable def box18727 : Box := ⟨2953216,2957312,18313216,18317312,161792,167936⟩
noncomputable def cert18727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18727 : PieceCert.flat 12 hs vs cert18727 box18727 = true := by decide +kernel
theorem good18727 : RootGood Board12Data.table 12 box18727 := PieceCert.flat_good hsPart vsPart cert18727 box18727 ok18727

noncomputable def box18728 : Box := ⟨2953216,2957312,18313216,18317312,155648,167936⟩
theorem cut18728 : split 'T' box18728 = some (box18726, box18727) := by decide +kernel
theorem good18728 : RootGood Board12Data.table 12 box18728 := RootGood.of_split cut18728 good18726 good18727

noncomputable def box18729 : Box := ⟨2953216,2957312,18309120,18317312,155648,167936⟩
theorem cut18729 : split 'Y' box18729 = some (box18725, box18728) := by decide +kernel
theorem good18729 : RootGood Board12Data.table 12 box18729 := RootGood.of_split cut18729 good18725 good18728

noncomputable def box18730 : Box := ⟨2949120,2957312,18309120,18317312,155648,167936⟩
theorem cut18730 : split 'X' box18730 = some (box18724, box18729) := by decide +kernel
theorem good18730 : RootGood Board12Data.table 12 box18730 := RootGood.of_split cut18730 good18724 good18729

noncomputable def box18731 : Box := ⟨2949120,2953216,18309120,18313216,167936,180224⟩
noncomputable def cert18731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18731 : PieceCert.flat 12 hs vs cert18731 box18731 = true := by decide +kernel
theorem good18731 : RootGood Board12Data.table 12 box18731 := PieceCert.flat_good hsPart vsPart cert18731 box18731 ok18731

noncomputable def box18732 : Box := ⟨2949120,2951168,18313216,18317312,167936,174080⟩
noncomputable def cert18732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok18732 : PieceCert.flat 12 hs vs cert18732 box18732 = true := by decide +kernel
theorem good18732 : RootGood Board12Data.table 12 box18732 := PieceCert.flat_good hsPart vsPart cert18732 box18732 ok18732

noncomputable def box18733 : Box := ⟨2951168,2953216,18313216,18317312,167936,174080⟩
noncomputable def cert18733 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18733 : PieceCert.flat 12 hs vs cert18733 box18733 = true := by decide +kernel
theorem good18733 : RootGood Board12Data.table 12 box18733 := PieceCert.flat_good hsPart vsPart cert18733 box18733 ok18733

noncomputable def box18734 : Box := ⟨2949120,2953216,18313216,18317312,167936,174080⟩
theorem cut18734 : split 'X' box18734 = some (box18732, box18733) := by decide +kernel
theorem good18734 : RootGood Board12Data.table 12 box18734 := RootGood.of_split cut18734 good18732 good18733

noncomputable def box18735 : Box := ⟨2949120,2953216,18313216,18317312,174080,180224⟩
noncomputable def cert18735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18735 : PieceCert.flat 12 hs vs cert18735 box18735 = true := by decide +kernel
theorem good18735 : RootGood Board12Data.table 12 box18735 := PieceCert.flat_good hsPart vsPart cert18735 box18735 ok18735

noncomputable def box18736 : Box := ⟨2949120,2953216,18313216,18317312,167936,180224⟩
theorem cut18736 : split 'T' box18736 = some (box18734, box18735) := by decide +kernel
theorem good18736 : RootGood Board12Data.table 12 box18736 := RootGood.of_split cut18736 good18734 good18735

noncomputable def box18737 : Box := ⟨2949120,2953216,18309120,18317312,167936,180224⟩
theorem cut18737 : split 'Y' box18737 = some (box18731, box18736) := by decide +kernel
theorem good18737 : RootGood Board12Data.table 12 box18737 := RootGood.of_split cut18737 good18731 good18736

noncomputable def box18738 : Box := ⟨2953216,2957312,18309120,18313216,167936,180224⟩
noncomputable def cert18738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18738 : PieceCert.flat 12 hs vs cert18738 box18738 = true := by decide +kernel
theorem good18738 : RootGood Board12Data.table 12 box18738 := PieceCert.flat_good hsPart vsPart cert18738 box18738 ok18738

noncomputable def box18739 : Box := ⟨2953216,2955264,18313216,18317312,167936,174080⟩
noncomputable def cert18739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18739 : PieceCert.flat 12 hs vs cert18739 box18739 = true := by decide +kernel
theorem good18739 : RootGood Board12Data.table 12 box18739 := PieceCert.flat_good hsPart vsPart cert18739 box18739 ok18739

noncomputable def box18740 : Box := ⟨2955264,2957312,18313216,18317312,167936,174080⟩
noncomputable def cert18740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18740 : PieceCert.flat 12 hs vs cert18740 box18740 = true := by decide +kernel
theorem good18740 : RootGood Board12Data.table 12 box18740 := PieceCert.flat_good hsPart vsPart cert18740 box18740 ok18740

noncomputable def box18741 : Box := ⟨2953216,2957312,18313216,18317312,167936,174080⟩
theorem cut18741 : split 'X' box18741 = some (box18739, box18740) := by decide +kernel
theorem good18741 : RootGood Board12Data.table 12 box18741 := RootGood.of_split cut18741 good18739 good18740

noncomputable def box18742 : Box := ⟨2953216,2957312,18313216,18317312,174080,180224⟩
noncomputable def cert18742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18742 : PieceCert.flat 12 hs vs cert18742 box18742 = true := by decide +kernel
theorem good18742 : RootGood Board12Data.table 12 box18742 := PieceCert.flat_good hsPart vsPart cert18742 box18742 ok18742

noncomputable def box18743 : Box := ⟨2953216,2957312,18313216,18317312,167936,180224⟩
theorem cut18743 : split 'T' box18743 = some (box18741, box18742) := by decide +kernel
theorem good18743 : RootGood Board12Data.table 12 box18743 := RootGood.of_split cut18743 good18741 good18742

noncomputable def box18744 : Box := ⟨2953216,2957312,18309120,18317312,167936,180224⟩
theorem cut18744 : split 'Y' box18744 = some (box18738, box18743) := by decide +kernel
theorem good18744 : RootGood Board12Data.table 12 box18744 := RootGood.of_split cut18744 good18738 good18743

noncomputable def box18745 : Box := ⟨2949120,2957312,18309120,18317312,167936,180224⟩
theorem cut18745 : split 'X' box18745 = some (box18737, box18744) := by decide +kernel
theorem good18745 : RootGood Board12Data.table 12 box18745 := RootGood.of_split cut18745 good18737 good18744

noncomputable def box18746 : Box := ⟨2949120,2957312,18309120,18317312,155648,180224⟩
theorem cut18746 : split 'T' box18746 = some (box18730, box18745) := by decide +kernel
theorem good18746 : RootGood Board12Data.table 12 box18746 := RootGood.of_split cut18746 good18730 good18745

noncomputable def box18747 : Box := ⟨2949120,2957312,18300928,18317312,155648,180224⟩
theorem cut18747 : split 'Y' box18747 = some (box18719, box18746) := by decide +kernel
theorem good18747 : RootGood Board12Data.table 12 box18747 := RootGood.of_split cut18747 good18719 good18746

noncomputable def box18748 : Box := ⟨2957312,2961408,18300928,18305024,155648,167936⟩
noncomputable def cert18748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18748 : PieceCert.flat 12 hs vs cert18748 box18748 = true := by decide +kernel
theorem good18748 : RootGood Board12Data.table 12 box18748 := PieceCert.flat_good hsPart vsPart cert18748 box18748 ok18748

noncomputable def box18749 : Box := ⟨2957312,2961408,18305024,18309120,155648,161792⟩
noncomputable def cert18749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok18749 : PieceCert.flat 12 hs vs cert18749 box18749 = true := by decide +kernel
theorem good18749 : RootGood Board12Data.table 12 box18749 := PieceCert.flat_good hsPart vsPart cert18749 box18749 ok18749

noncomputable def box18750 : Box := ⟨2957312,2959360,18305024,18309120,161792,167936⟩
noncomputable def cert18750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLTLL"⟩
theorem ok18750 : PieceCert.flat 12 hs vs cert18750 box18750 = true := by decide +kernel
theorem good18750 : RootGood Board12Data.table 12 box18750 := PieceCert.flat_good hsPart vsPart cert18750 box18750 ok18750

noncomputable def box18751 : Box := ⟨2959360,2961408,18305024,18309120,161792,167936⟩
noncomputable def cert18751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok18751 : PieceCert.flat 12 hs vs cert18751 box18751 = true := by decide +kernel
theorem good18751 : RootGood Board12Data.table 12 box18751 := PieceCert.flat_good hsPart vsPart cert18751 box18751 ok18751

noncomputable def box18752 : Box := ⟨2957312,2961408,18305024,18309120,161792,167936⟩
theorem cut18752 : split 'X' box18752 = some (box18750, box18751) := by decide +kernel
theorem good18752 : RootGood Board12Data.table 12 box18752 := RootGood.of_split cut18752 good18750 good18751

noncomputable def box18753 : Box := ⟨2957312,2961408,18305024,18309120,155648,167936⟩
theorem cut18753 : split 'T' box18753 = some (box18749, box18752) := by decide +kernel
theorem good18753 : RootGood Board12Data.table 12 box18753 := RootGood.of_split cut18753 good18749 good18752

noncomputable def box18754 : Box := ⟨2957312,2961408,18300928,18309120,155648,167936⟩
theorem cut18754 : split 'Y' box18754 = some (box18748, box18753) := by decide +kernel
theorem good18754 : RootGood Board12Data.table 12 box18754 := RootGood.of_split cut18754 good18748 good18753

noncomputable def box18755 : Box := ⟨2961408,2965504,18300928,18305024,155648,167936⟩
noncomputable def cert18755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18755 : PieceCert.flat 12 hs vs cert18755 box18755 = true := by decide +kernel
theorem good18755 : RootGood Board12Data.table 12 box18755 := PieceCert.flat_good hsPart vsPart cert18755 box18755 ok18755

noncomputable def box18756 : Box := ⟨2961408,2963456,18305024,18309120,155648,161792⟩
noncomputable def cert18756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18756 : PieceCert.flat 12 hs vs cert18756 box18756 = true := by decide +kernel
theorem good18756 : RootGood Board12Data.table 12 box18756 := PieceCert.flat_good hsPart vsPart cert18756 box18756 ok18756

noncomputable def box18757 : Box := ⟨2963456,2965504,18305024,18309120,155648,161792⟩
noncomputable def cert18757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18757 : PieceCert.flat 12 hs vs cert18757 box18757 = true := by decide +kernel
theorem good18757 : RootGood Board12Data.table 12 box18757 := PieceCert.flat_good hsPart vsPart cert18757 box18757 ok18757

noncomputable def box18758 : Box := ⟨2961408,2965504,18305024,18309120,155648,161792⟩
theorem cut18758 : split 'X' box18758 = some (box18756, box18757) := by decide +kernel
theorem good18758 : RootGood Board12Data.table 12 box18758 := RootGood.of_split cut18758 good18756 good18757

noncomputable def box18759 : Box := ⟨2961408,2965504,18305024,18309120,161792,167936⟩
noncomputable def cert18759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18759 : PieceCert.flat 12 hs vs cert18759 box18759 = true := by decide +kernel
theorem good18759 : RootGood Board12Data.table 12 box18759 := PieceCert.flat_good hsPart vsPart cert18759 box18759 ok18759

noncomputable def box18760 : Box := ⟨2961408,2965504,18305024,18309120,155648,167936⟩
theorem cut18760 : split 'T' box18760 = some (box18758, box18759) := by decide +kernel
theorem good18760 : RootGood Board12Data.table 12 box18760 := RootGood.of_split cut18760 good18758 good18759

noncomputable def box18761 : Box := ⟨2961408,2965504,18300928,18309120,155648,167936⟩
theorem cut18761 : split 'Y' box18761 = some (box18755, box18760) := by decide +kernel
theorem good18761 : RootGood Board12Data.table 12 box18761 := RootGood.of_split cut18761 good18755 good18760

noncomputable def box18762 : Box := ⟨2957312,2965504,18300928,18309120,155648,167936⟩
theorem cut18762 : split 'X' box18762 = some (box18754, box18761) := by decide +kernel
theorem good18762 : RootGood Board12Data.table 12 box18762 := RootGood.of_split cut18762 good18754 good18761

noncomputable def box18763 : Box := ⟨2957312,2961408,18300928,18305024,167936,174080⟩
noncomputable def cert18763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18763 : PieceCert.flat 12 hs vs cert18763 box18763 = true := by decide +kernel
theorem good18763 : RootGood Board12Data.table 12 box18763 := PieceCert.flat_good hsPart vsPart cert18763 box18763 ok18763

noncomputable def box18764 : Box := ⟨2957312,2961408,18300928,18305024,174080,180224⟩
noncomputable def cert18764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18764 : PieceCert.flat 12 hs vs cert18764 box18764 = true := by decide +kernel
theorem good18764 : RootGood Board12Data.table 12 box18764 := PieceCert.flat_good hsPart vsPart cert18764 box18764 ok18764

noncomputable def box18765 : Box := ⟨2957312,2961408,18300928,18305024,167936,180224⟩
theorem cut18765 : split 'T' box18765 = some (box18763, box18764) := by decide +kernel
theorem good18765 : RootGood Board12Data.table 12 box18765 := RootGood.of_split cut18765 good18763 good18764

noncomputable def box18766 : Box := ⟨2957312,2961408,18305024,18309120,167936,180224⟩
noncomputable def cert18766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18766 : PieceCert.flat 12 hs vs cert18766 box18766 = true := by decide +kernel
theorem good18766 : RootGood Board12Data.table 12 box18766 := PieceCert.flat_good hsPart vsPart cert18766 box18766 ok18766

noncomputable def box18767 : Box := ⟨2957312,2961408,18300928,18309120,167936,180224⟩
theorem cut18767 : split 'Y' box18767 = some (box18765, box18766) := by decide +kernel
theorem good18767 : RootGood Board12Data.table 12 box18767 := RootGood.of_split cut18767 good18765 good18766

noncomputable def box18768 : Box := ⟨2961408,2965504,18300928,18305024,167936,174080⟩
noncomputable def cert18768 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18768 : PieceCert.flat 12 hs vs cert18768 box18768 = true := by decide +kernel
theorem good18768 : RootGood Board12Data.table 12 box18768 := PieceCert.flat_good hsPart vsPart cert18768 box18768 ok18768

noncomputable def box18769 : Box := ⟨2961408,2963456,18300928,18305024,174080,180224⟩
noncomputable def cert18769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok18769 : PieceCert.flat 12 hs vs cert18769 box18769 = true := by decide +kernel
theorem good18769 : RootGood Board12Data.table 12 box18769 := PieceCert.flat_good hsPart vsPart cert18769 box18769 ok18769

noncomputable def box18770 : Box := ⟨2963456,2965504,18300928,18305024,174080,180224⟩
noncomputable def cert18770 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYTXLYLLLLTLL"⟩
theorem ok18770 : PieceCert.flat 12 hs vs cert18770 box18770 = true := by decide +kernel
theorem good18770 : RootGood Board12Data.table 12 box18770 := PieceCert.flat_good hsPart vsPart cert18770 box18770 ok18770

noncomputable def box18771 : Box := ⟨2961408,2965504,18300928,18305024,174080,180224⟩
theorem cut18771 : split 'X' box18771 = some (box18769, box18770) := by decide +kernel
theorem good18771 : RootGood Board12Data.table 12 box18771 := RootGood.of_split cut18771 good18769 good18770

noncomputable def box18772 : Box := ⟨2961408,2965504,18300928,18305024,167936,180224⟩
theorem cut18772 : split 'T' box18772 = some (box18768, box18771) := by decide +kernel
theorem good18772 : RootGood Board12Data.table 12 box18772 := RootGood.of_split cut18772 good18768 good18771

noncomputable def box18773 : Box := ⟨2961408,2965504,18305024,18309120,167936,180224⟩
noncomputable def cert18773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18773 : PieceCert.flat 12 hs vs cert18773 box18773 = true := by decide +kernel
theorem good18773 : RootGood Board12Data.table 12 box18773 := PieceCert.flat_good hsPart vsPart cert18773 box18773 ok18773

noncomputable def box18774 : Box := ⟨2961408,2965504,18300928,18309120,167936,180224⟩
theorem cut18774 : split 'Y' box18774 = some (box18772, box18773) := by decide +kernel
theorem good18774 : RootGood Board12Data.table 12 box18774 := RootGood.of_split cut18774 good18772 good18773

noncomputable def box18775 : Box := ⟨2957312,2965504,18300928,18309120,167936,180224⟩
theorem cut18775 : split 'X' box18775 = some (box18767, box18774) := by decide +kernel
theorem good18775 : RootGood Board12Data.table 12 box18775 := RootGood.of_split cut18775 good18767 good18774

noncomputable def box18776 : Box := ⟨2957312,2965504,18300928,18309120,155648,180224⟩
theorem cut18776 : split 'T' box18776 = some (box18762, box18775) := by decide +kernel
theorem good18776 : RootGood Board12Data.table 12 box18776 := RootGood.of_split cut18776 good18762 good18775

noncomputable def box18777 : Box := ⟨2957312,2961408,18309120,18313216,155648,167936⟩
noncomputable def cert18777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18777 : PieceCert.flat 12 hs vs cert18777 box18777 = true := by decide +kernel
theorem good18777 : RootGood Board12Data.table 12 box18777 := PieceCert.flat_good hsPart vsPart cert18777 box18777 ok18777

noncomputable def box18778 : Box := ⟨2957312,2961408,18313216,18317312,155648,161792⟩
noncomputable def cert18778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18778 : PieceCert.flat 12 hs vs cert18778 box18778 = true := by decide +kernel
theorem good18778 : RootGood Board12Data.table 12 box18778 := PieceCert.flat_good hsPart vsPart cert18778 box18778 ok18778

noncomputable def box18779 : Box := ⟨2957312,2961408,18313216,18317312,161792,167936⟩
noncomputable def cert18779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18779 : PieceCert.flat 12 hs vs cert18779 box18779 = true := by decide +kernel
theorem good18779 : RootGood Board12Data.table 12 box18779 := PieceCert.flat_good hsPart vsPart cert18779 box18779 ok18779

noncomputable def box18780 : Box := ⟨2957312,2961408,18313216,18317312,155648,167936⟩
theorem cut18780 : split 'T' box18780 = some (box18778, box18779) := by decide +kernel
theorem good18780 : RootGood Board12Data.table 12 box18780 := RootGood.of_split cut18780 good18778 good18779

noncomputable def box18781 : Box := ⟨2957312,2961408,18309120,18317312,155648,167936⟩
theorem cut18781 : split 'Y' box18781 = some (box18777, box18780) := by decide +kernel
theorem good18781 : RootGood Board12Data.table 12 box18781 := RootGood.of_split cut18781 good18777 good18780

noncomputable def box18782 : Box := ⟨2961408,2965504,18309120,18313216,155648,167936⟩
noncomputable def cert18782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18782 : PieceCert.flat 12 hs vs cert18782 box18782 = true := by decide +kernel
theorem good18782 : RootGood Board12Data.table 12 box18782 := PieceCert.flat_good hsPart vsPart cert18782 box18782 ok18782

noncomputable def box18783 : Box := ⟨2961408,2965504,18313216,18317312,155648,161792⟩
noncomputable def cert18783 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18783 : PieceCert.flat 12 hs vs cert18783 box18783 = true := by decide +kernel
theorem good18783 : RootGood Board12Data.table 12 box18783 := PieceCert.flat_good hsPart vsPart cert18783 box18783 ok18783

noncomputable def box18784 : Box := ⟨2961408,2965504,18313216,18317312,161792,167936⟩
noncomputable def cert18784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18784 : PieceCert.flat 12 hs vs cert18784 box18784 = true := by decide +kernel
theorem good18784 : RootGood Board12Data.table 12 box18784 := PieceCert.flat_good hsPart vsPart cert18784 box18784 ok18784

noncomputable def box18785 : Box := ⟨2961408,2965504,18313216,18317312,155648,167936⟩
theorem cut18785 : split 'T' box18785 = some (box18783, box18784) := by decide +kernel
theorem good18785 : RootGood Board12Data.table 12 box18785 := RootGood.of_split cut18785 good18783 good18784

noncomputable def box18786 : Box := ⟨2961408,2965504,18309120,18317312,155648,167936⟩
theorem cut18786 : split 'Y' box18786 = some (box18782, box18785) := by decide +kernel
theorem good18786 : RootGood Board12Data.table 12 box18786 := RootGood.of_split cut18786 good18782 good18785

noncomputable def box18787 : Box := ⟨2957312,2965504,18309120,18317312,155648,167936⟩
theorem cut18787 : split 'X' box18787 = some (box18781, box18786) := by decide +kernel
theorem good18787 : RootGood Board12Data.table 12 box18787 := RootGood.of_split cut18787 good18781 good18786

noncomputable def box18788 : Box := ⟨2957312,2961408,18309120,18313216,167936,180224⟩
noncomputable def cert18788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18788 : PieceCert.flat 12 hs vs cert18788 box18788 = true := by decide +kernel
theorem good18788 : RootGood Board12Data.table 12 box18788 := PieceCert.flat_good hsPart vsPart cert18788 box18788 ok18788

noncomputable def box18789 : Box := ⟨2957312,2959360,18313216,18317312,167936,174080⟩
noncomputable def cert18789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18789 : PieceCert.flat 12 hs vs cert18789 box18789 = true := by decide +kernel
theorem good18789 : RootGood Board12Data.table 12 box18789 := PieceCert.flat_good hsPart vsPart cert18789 box18789 ok18789

noncomputable def box18790 : Box := ⟨2959360,2961408,18313216,18317312,167936,174080⟩
noncomputable def cert18790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18790 : PieceCert.flat 12 hs vs cert18790 box18790 = true := by decide +kernel
theorem good18790 : RootGood Board12Data.table 12 box18790 := PieceCert.flat_good hsPart vsPart cert18790 box18790 ok18790

noncomputable def box18791 : Box := ⟨2957312,2961408,18313216,18317312,167936,174080⟩
theorem cut18791 : split 'X' box18791 = some (box18789, box18790) := by decide +kernel
theorem good18791 : RootGood Board12Data.table 12 box18791 := RootGood.of_split cut18791 good18789 good18790

noncomputable def box18792 : Box := ⟨2957312,2961408,18313216,18317312,174080,180224⟩
noncomputable def cert18792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18792 : PieceCert.flat 12 hs vs cert18792 box18792 = true := by decide +kernel
theorem good18792 : RootGood Board12Data.table 12 box18792 := PieceCert.flat_good hsPart vsPart cert18792 box18792 ok18792

noncomputable def box18793 : Box := ⟨2957312,2961408,18313216,18317312,167936,180224⟩
theorem cut18793 : split 'T' box18793 = some (box18791, box18792) := by decide +kernel
theorem good18793 : RootGood Board12Data.table 12 box18793 := RootGood.of_split cut18793 good18791 good18792

noncomputable def box18794 : Box := ⟨2957312,2961408,18309120,18317312,167936,180224⟩
theorem cut18794 : split 'Y' box18794 = some (box18788, box18793) := by decide +kernel
theorem good18794 : RootGood Board12Data.table 12 box18794 := RootGood.of_split cut18794 good18788 good18793

noncomputable def box18795 : Box := ⟨2961408,2965504,18309120,18313216,167936,180224⟩
noncomputable def cert18795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18795 : PieceCert.flat 12 hs vs cert18795 box18795 = true := by decide +kernel
theorem good18795 : RootGood Board12Data.table 12 box18795 := PieceCert.flat_good hsPart vsPart cert18795 box18795 ok18795

noncomputable def box18796 : Box := ⟨2961408,2963456,18313216,18317312,167936,174080⟩
noncomputable def cert18796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18796 : PieceCert.flat 12 hs vs cert18796 box18796 = true := by decide +kernel
theorem good18796 : RootGood Board12Data.table 12 box18796 := PieceCert.flat_good hsPart vsPart cert18796 box18796 ok18796

noncomputable def box18797 : Box := ⟨2963456,2965504,18313216,18317312,167936,174080⟩
noncomputable def cert18797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18797 : PieceCert.flat 12 hs vs cert18797 box18797 = true := by decide +kernel
theorem good18797 : RootGood Board12Data.table 12 box18797 := PieceCert.flat_good hsPart vsPart cert18797 box18797 ok18797

noncomputable def box18798 : Box := ⟨2961408,2965504,18313216,18317312,167936,174080⟩
theorem cut18798 : split 'X' box18798 = some (box18796, box18797) := by decide +kernel
theorem good18798 : RootGood Board12Data.table 12 box18798 := RootGood.of_split cut18798 good18796 good18797

noncomputable def box18799 : Box := ⟨2961408,2965504,18313216,18317312,174080,180224⟩
noncomputable def cert18799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18799 : PieceCert.flat 12 hs vs cert18799 box18799 = true := by decide +kernel
theorem good18799 : RootGood Board12Data.table 12 box18799 := PieceCert.flat_good hsPart vsPart cert18799 box18799 ok18799

noncomputable def box18800 : Box := ⟨2961408,2965504,18313216,18317312,167936,180224⟩
theorem cut18800 : split 'T' box18800 = some (box18798, box18799) := by decide +kernel
theorem good18800 : RootGood Board12Data.table 12 box18800 := RootGood.of_split cut18800 good18798 good18799

noncomputable def box18801 : Box := ⟨2961408,2965504,18309120,18317312,167936,180224⟩
theorem cut18801 : split 'Y' box18801 = some (box18795, box18800) := by decide +kernel
theorem good18801 : RootGood Board12Data.table 12 box18801 := RootGood.of_split cut18801 good18795 good18800

noncomputable def box18802 : Box := ⟨2957312,2965504,18309120,18317312,167936,180224⟩
theorem cut18802 : split 'X' box18802 = some (box18794, box18801) := by decide +kernel
theorem good18802 : RootGood Board12Data.table 12 box18802 := RootGood.of_split cut18802 good18794 good18801

noncomputable def box18803 : Box := ⟨2957312,2965504,18309120,18317312,155648,180224⟩
theorem cut18803 : split 'T' box18803 = some (box18787, box18802) := by decide +kernel
theorem good18803 : RootGood Board12Data.table 12 box18803 := RootGood.of_split cut18803 good18787 good18802

noncomputable def box18804 : Box := ⟨2957312,2965504,18300928,18317312,155648,180224⟩
theorem cut18804 : split 'Y' box18804 = some (box18776, box18803) := by decide +kernel
theorem good18804 : RootGood Board12Data.table 12 box18804 := RootGood.of_split cut18804 good18776 good18803

noncomputable def box18805 : Box := ⟨2949120,2965504,18300928,18317312,155648,180224⟩
theorem cut18805 : split 'X' box18805 = some (box18747, box18804) := by decide +kernel
theorem good18805 : RootGood Board12Data.table 12 box18805 := RootGood.of_split cut18805 good18747 good18804

noncomputable def box18806 : Box := ⟨2949120,2965504,18300928,18317312,131072,180224⟩
theorem cut18806 : split 'T' box18806 = some (box18694, box18805) := by decide +kernel
theorem good18806 : RootGood Board12Data.table 12 box18806 := RootGood.of_split cut18806 good18694 good18805

noncomputable def box18807 : Box := ⟨2949120,2965504,18284544,18317312,131072,180224⟩
theorem cut18807 : split 'Y' box18807 = some (box18589, box18806) := by decide +kernel
theorem good18807 : RootGood Board12Data.table 12 box18807 := RootGood.of_split cut18807 good18589 good18806

noncomputable def box18808 : Box := ⟨2965504,2981888,18284544,18300928,131072,180224⟩
noncomputable def cert18808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18808 : PieceCert.flat 12 hs vs cert18808 box18808 = true := by decide +kernel
theorem good18808 : RootGood Board12Data.table 12 box18808 := PieceCert.flat_good hsPart vsPart cert18808 box18808 ok18808

noncomputable def box18809 : Box := ⟨2965504,2973696,18300928,18309120,131072,143360⟩
noncomputable def cert18809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18809 : PieceCert.flat 12 hs vs cert18809 box18809 = true := by decide +kernel
theorem good18809 : RootGood Board12Data.table 12 box18809 := PieceCert.flat_good hsPart vsPart cert18809 box18809 ok18809

noncomputable def box18810 : Box := ⟨2965504,2969600,18300928,18309120,143360,155648⟩
noncomputable def cert18810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18810 : PieceCert.flat 12 hs vs cert18810 box18810 = true := by decide +kernel
theorem good18810 : RootGood Board12Data.table 12 box18810 := PieceCert.flat_good hsPart vsPart cert18810 box18810 ok18810

noncomputable def box18811 : Box := ⟨2969600,2973696,18300928,18309120,143360,155648⟩
noncomputable def cert18811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18811 : PieceCert.flat 12 hs vs cert18811 box18811 = true := by decide +kernel
theorem good18811 : RootGood Board12Data.table 12 box18811 := PieceCert.flat_good hsPart vsPart cert18811 box18811 ok18811

noncomputable def box18812 : Box := ⟨2965504,2973696,18300928,18309120,143360,155648⟩
theorem cut18812 : split 'X' box18812 = some (box18810, box18811) := by decide +kernel
theorem good18812 : RootGood Board12Data.table 12 box18812 := RootGood.of_split cut18812 good18810 good18811

noncomputable def box18813 : Box := ⟨2965504,2973696,18300928,18309120,131072,155648⟩
theorem cut18813 : split 'T' box18813 = some (box18809, box18812) := by decide +kernel
theorem good18813 : RootGood Board12Data.table 12 box18813 := RootGood.of_split cut18813 good18809 good18812

noncomputable def box18814 : Box := ⟨2965504,2969600,18309120,18313216,131072,137216⟩
noncomputable def cert18814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 6],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18814 : PieceCert.flat 12 hs vs cert18814 box18814 = true := by decide +kernel
theorem good18814 : RootGood Board12Data.table 12 box18814 := PieceCert.flat_good hsPart vsPart cert18814 box18814 ok18814

noncomputable def box18815 : Box := ⟨2965504,2967552,18309120,18311168,137216,143360⟩
noncomputable def cert18815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18815 : PieceCert.flat 12 hs vs cert18815 box18815 = true := by decide +kernel
theorem good18815 : RootGood Board12Data.table 12 box18815 := PieceCert.flat_good hsPart vsPart cert18815 box18815 ok18815

noncomputable def box18816 : Box := ⟨2965504,2967552,18311168,18313216,137216,143360⟩
noncomputable def cert18816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18816 : PieceCert.flat 12 hs vs cert18816 box18816 = true := by decide +kernel
theorem good18816 : RootGood Board12Data.table 12 box18816 := PieceCert.flat_good hsPart vsPart cert18816 box18816 ok18816

noncomputable def box18817 : Box := ⟨2965504,2967552,18309120,18313216,137216,143360⟩
theorem cut18817 : split 'Y' box18817 = some (box18815, box18816) := by decide +kernel
theorem good18817 : RootGood Board12Data.table 12 box18817 := RootGood.of_split cut18817 good18815 good18816

noncomputable def box18818 : Box := ⟨2967552,2969600,18309120,18313216,137216,143360⟩
noncomputable def cert18818 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYTXYLLYLLLLYTLLL"⟩
theorem ok18818 : PieceCert.flat 12 hs vs cert18818 box18818 = true := by decide +kernel
theorem good18818 : RootGood Board12Data.table 12 box18818 := PieceCert.flat_good hsPart vsPart cert18818 box18818 ok18818

noncomputable def box18819 : Box := ⟨2965504,2969600,18309120,18313216,137216,143360⟩
theorem cut18819 : split 'X' box18819 = some (box18817, box18818) := by decide +kernel
theorem good18819 : RootGood Board12Data.table 12 box18819 := RootGood.of_split cut18819 good18817 good18818

noncomputable def box18820 : Box := ⟨2965504,2969600,18309120,18313216,131072,143360⟩
theorem cut18820 : split 'T' box18820 = some (box18814, box18819) := by decide +kernel
theorem good18820 : RootGood Board12Data.table 12 box18820 := RootGood.of_split cut18820 good18814 good18819

noncomputable def box18821 : Box := ⟨2965504,2969600,18313216,18317312,131072,137216⟩
noncomputable def cert18821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18821 : PieceCert.flat 12 hs vs cert18821 box18821 = true := by decide +kernel
theorem good18821 : RootGood Board12Data.table 12 box18821 := PieceCert.flat_good hsPart vsPart cert18821 box18821 ok18821

noncomputable def box18822 : Box := ⟨2965504,2969600,18313216,18317312,137216,143360⟩
noncomputable def cert18822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18822 : PieceCert.flat 12 hs vs cert18822 box18822 = true := by decide +kernel
theorem good18822 : RootGood Board12Data.table 12 box18822 := PieceCert.flat_good hsPart vsPart cert18822 box18822 ok18822

noncomputable def box18823 : Box := ⟨2965504,2969600,18313216,18317312,131072,143360⟩
theorem cut18823 : split 'T' box18823 = some (box18821, box18822) := by decide +kernel
theorem good18823 : RootGood Board12Data.table 12 box18823 := RootGood.of_split cut18823 good18821 good18822

noncomputable def box18824 : Box := ⟨2965504,2969600,18309120,18317312,131072,143360⟩
theorem cut18824 : split 'Y' box18824 = some (box18820, box18823) := by decide +kernel
theorem good18824 : RootGood Board12Data.table 12 box18824 := RootGood.of_split cut18824 good18820 good18823

noncomputable def box18825 : Box := ⟨2969600,2973696,18309120,18313216,131072,137216⟩
noncomputable def cert18825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18825 : PieceCert.flat 12 hs vs cert18825 box18825 = true := by decide +kernel
theorem good18825 : RootGood Board12Data.table 12 box18825 := PieceCert.flat_good hsPart vsPart cert18825 box18825 ok18825

noncomputable def box18826 : Box := ⟨2969600,2971648,18309120,18311168,137216,143360⟩
noncomputable def cert18826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18826 : PieceCert.flat 12 hs vs cert18826 box18826 = true := by decide +kernel
theorem good18826 : RootGood Board12Data.table 12 box18826 := PieceCert.flat_good hsPart vsPart cert18826 box18826 ok18826

noncomputable def box18827 : Box := ⟨2969600,2971648,18311168,18313216,137216,140288⟩
noncomputable def cert18827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18827 : PieceCert.flat 12 hs vs cert18827 box18827 = true := by decide +kernel
theorem good18827 : RootGood Board12Data.table 12 box18827 := PieceCert.flat_good hsPart vsPart cert18827 box18827 ok18827

noncomputable def box18828 : Box := ⟨2969600,2971648,18311168,18313216,140288,143360⟩
noncomputable def cert18828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18828 : PieceCert.flat 12 hs vs cert18828 box18828 = true := by decide +kernel
theorem good18828 : RootGood Board12Data.table 12 box18828 := PieceCert.flat_good hsPart vsPart cert18828 box18828 ok18828

noncomputable def box18829 : Box := ⟨2969600,2971648,18311168,18313216,137216,143360⟩
theorem cut18829 : split 'T' box18829 = some (box18827, box18828) := by decide +kernel
theorem good18829 : RootGood Board12Data.table 12 box18829 := RootGood.of_split cut18829 good18827 good18828

noncomputable def box18830 : Box := ⟨2969600,2971648,18309120,18313216,137216,143360⟩
theorem cut18830 : split 'Y' box18830 = some (box18826, box18829) := by decide +kernel
theorem good18830 : RootGood Board12Data.table 12 box18830 := RootGood.of_split cut18830 good18826 good18829

noncomputable def box18831 : Box := ⟨2971648,2973696,18309120,18311168,137216,143360⟩
noncomputable def cert18831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18831 : PieceCert.flat 12 hs vs cert18831 box18831 = true := by decide +kernel
theorem good18831 : RootGood Board12Data.table 12 box18831 := PieceCert.flat_good hsPart vsPart cert18831 box18831 ok18831

noncomputable def box18832 : Box := ⟨2971648,2973696,18311168,18313216,137216,140288⟩
noncomputable def cert18832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18832 : PieceCert.flat 12 hs vs cert18832 box18832 = true := by decide +kernel
theorem good18832 : RootGood Board12Data.table 12 box18832 := PieceCert.flat_good hsPart vsPart cert18832 box18832 ok18832

noncomputable def box18833 : Box := ⟨2971648,2973696,18311168,18313216,140288,143360⟩
noncomputable def cert18833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18833 : PieceCert.flat 12 hs vs cert18833 box18833 = true := by decide +kernel
theorem good18833 : RootGood Board12Data.table 12 box18833 := PieceCert.flat_good hsPart vsPart cert18833 box18833 ok18833

noncomputable def box18834 : Box := ⟨2971648,2973696,18311168,18313216,137216,143360⟩
theorem cut18834 : split 'T' box18834 = some (box18832, box18833) := by decide +kernel
theorem good18834 : RootGood Board12Data.table 12 box18834 := RootGood.of_split cut18834 good18832 good18833

noncomputable def box18835 : Box := ⟨2971648,2973696,18309120,18313216,137216,143360⟩
theorem cut18835 : split 'Y' box18835 = some (box18831, box18834) := by decide +kernel
theorem good18835 : RootGood Board12Data.table 12 box18835 := RootGood.of_split cut18835 good18831 good18834

noncomputable def box18836 : Box := ⟨2969600,2973696,18309120,18313216,137216,143360⟩
theorem cut18836 : split 'X' box18836 = some (box18830, box18835) := by decide +kernel
theorem good18836 : RootGood Board12Data.table 12 box18836 := RootGood.of_split cut18836 good18830 good18835

noncomputable def box18837 : Box := ⟨2969600,2973696,18309120,18313216,131072,143360⟩
theorem cut18837 : split 'T' box18837 = some (box18825, box18836) := by decide +kernel
theorem good18837 : RootGood Board12Data.table 12 box18837 := RootGood.of_split cut18837 good18825 good18836

noncomputable def box18838 : Box := ⟨2969600,2973696,18313216,18317312,131072,137216⟩
noncomputable def cert18838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18838 : PieceCert.flat 12 hs vs cert18838 box18838 = true := by decide +kernel
theorem good18838 : RootGood Board12Data.table 12 box18838 := PieceCert.flat_good hsPart vsPart cert18838 box18838 ok18838

noncomputable def box18839 : Box := ⟨2969600,2973696,18313216,18317312,137216,143360⟩
noncomputable def cert18839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18839 : PieceCert.flat 12 hs vs cert18839 box18839 = true := by decide +kernel
theorem good18839 : RootGood Board12Data.table 12 box18839 := PieceCert.flat_good hsPart vsPart cert18839 box18839 ok18839

noncomputable def box18840 : Box := ⟨2969600,2973696,18313216,18317312,131072,143360⟩
theorem cut18840 : split 'T' box18840 = some (box18838, box18839) := by decide +kernel
theorem good18840 : RootGood Board12Data.table 12 box18840 := RootGood.of_split cut18840 good18838 good18839

noncomputable def box18841 : Box := ⟨2969600,2973696,18309120,18317312,131072,143360⟩
theorem cut18841 : split 'Y' box18841 = some (box18837, box18840) := by decide +kernel
theorem good18841 : RootGood Board12Data.table 12 box18841 := RootGood.of_split cut18841 good18837 good18840

noncomputable def box18842 : Box := ⟨2965504,2973696,18309120,18317312,131072,143360⟩
theorem cut18842 : split 'X' box18842 = some (box18824, box18841) := by decide +kernel
theorem good18842 : RootGood Board12Data.table 12 box18842 := RootGood.of_split cut18842 good18824 good18841

noncomputable def box18843 : Box := ⟨2965504,2967552,18309120,18313216,143360,149504⟩
noncomputable def cert18843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok18843 : PieceCert.flat 12 hs vs cert18843 box18843 = true := by decide +kernel
theorem good18843 : RootGood Board12Data.table 12 box18843 := PieceCert.flat_good hsPart vsPart cert18843 box18843 ok18843

noncomputable def box18844 : Box := ⟨2967552,2969600,18309120,18313216,143360,149504⟩
noncomputable def cert18844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok18844 : PieceCert.flat 12 hs vs cert18844 box18844 = true := by decide +kernel
theorem good18844 : RootGood Board12Data.table 12 box18844 := PieceCert.flat_good hsPart vsPart cert18844 box18844 ok18844

noncomputable def box18845 : Box := ⟨2965504,2969600,18309120,18313216,143360,149504⟩
theorem cut18845 : split 'X' box18845 = some (box18843, box18844) := by decide +kernel
theorem good18845 : RootGood Board12Data.table 12 box18845 := RootGood.of_split cut18845 good18843 good18844

noncomputable def box18846 : Box := ⟨2965504,2969600,18309120,18313216,149504,155648⟩
noncomputable def cert18846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18846 : PieceCert.flat 12 hs vs cert18846 box18846 = true := by decide +kernel
theorem good18846 : RootGood Board12Data.table 12 box18846 := PieceCert.flat_good hsPart vsPart cert18846 box18846 ok18846

noncomputable def box18847 : Box := ⟨2965504,2969600,18309120,18313216,143360,155648⟩
theorem cut18847 : split 'T' box18847 = some (box18845, box18846) := by decide +kernel
theorem good18847 : RootGood Board12Data.table 12 box18847 := RootGood.of_split cut18847 good18845 good18846

noncomputable def box18848 : Box := ⟨2965504,2969600,18313216,18317312,143360,155648⟩
noncomputable def cert18848 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18848 : PieceCert.flat 12 hs vs cert18848 box18848 = true := by decide +kernel
theorem good18848 : RootGood Board12Data.table 12 box18848 := PieceCert.flat_good hsPart vsPart cert18848 box18848 ok18848

noncomputable def box18849 : Box := ⟨2965504,2969600,18309120,18317312,143360,155648⟩
theorem cut18849 : split 'Y' box18849 = some (box18847, box18848) := by decide +kernel
theorem good18849 : RootGood Board12Data.table 12 box18849 := RootGood.of_split cut18849 good18847 good18848

noncomputable def box18850 : Box := ⟨2969600,2971648,18309120,18313216,143360,149504⟩
noncomputable def cert18850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok18850 : PieceCert.flat 12 hs vs cert18850 box18850 = true := by decide +kernel
theorem good18850 : RootGood Board12Data.table 12 box18850 := PieceCert.flat_good hsPart vsPart cert18850 box18850 ok18850

noncomputable def box18851 : Box := ⟨2971648,2973696,18309120,18313216,143360,149504⟩
noncomputable def cert18851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok18851 : PieceCert.flat 12 hs vs cert18851 box18851 = true := by decide +kernel
theorem good18851 : RootGood Board12Data.table 12 box18851 := PieceCert.flat_good hsPart vsPart cert18851 box18851 ok18851

noncomputable def box18852 : Box := ⟨2969600,2973696,18309120,18313216,143360,149504⟩
theorem cut18852 : split 'X' box18852 = some (box18850, box18851) := by decide +kernel
theorem good18852 : RootGood Board12Data.table 12 box18852 := RootGood.of_split cut18852 good18850 good18851

noncomputable def box18853 : Box := ⟨2969600,2973696,18309120,18313216,149504,155648⟩
noncomputable def cert18853 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18853 : PieceCert.flat 12 hs vs cert18853 box18853 = true := by decide +kernel
theorem good18853 : RootGood Board12Data.table 12 box18853 := PieceCert.flat_good hsPart vsPart cert18853 box18853 ok18853

noncomputable def box18854 : Box := ⟨2969600,2973696,18309120,18313216,143360,155648⟩
theorem cut18854 : split 'T' box18854 = some (box18852, box18853) := by decide +kernel
theorem good18854 : RootGood Board12Data.table 12 box18854 := RootGood.of_split cut18854 good18852 good18853

noncomputable def box18855 : Box := ⟨2969600,2973696,18313216,18317312,143360,155648⟩
noncomputable def cert18855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18855 : PieceCert.flat 12 hs vs cert18855 box18855 = true := by decide +kernel
theorem good18855 : RootGood Board12Data.table 12 box18855 := PieceCert.flat_good hsPart vsPart cert18855 box18855 ok18855

noncomputable def box18856 : Box := ⟨2969600,2973696,18309120,18317312,143360,155648⟩
theorem cut18856 : split 'Y' box18856 = some (box18854, box18855) := by decide +kernel
theorem good18856 : RootGood Board12Data.table 12 box18856 := RootGood.of_split cut18856 good18854 good18855

noncomputable def box18857 : Box := ⟨2965504,2973696,18309120,18317312,143360,155648⟩
theorem cut18857 : split 'X' box18857 = some (box18849, box18856) := by decide +kernel
theorem good18857 : RootGood Board12Data.table 12 box18857 := RootGood.of_split cut18857 good18849 good18856

noncomputable def box18858 : Box := ⟨2965504,2973696,18309120,18317312,131072,155648⟩
theorem cut18858 : split 'T' box18858 = some (box18842, box18857) := by decide +kernel
theorem good18858 : RootGood Board12Data.table 12 box18858 := RootGood.of_split cut18858 good18842 good18857

noncomputable def box18859 : Box := ⟨2965504,2973696,18300928,18317312,131072,155648⟩
theorem cut18859 : split 'Y' box18859 = some (box18813, box18858) := by decide +kernel
theorem good18859 : RootGood Board12Data.table 12 box18859 := RootGood.of_split cut18859 good18813 good18858

noncomputable def box18860 : Box := ⟨2973696,2981888,18300928,18309120,131072,143360⟩
noncomputable def cert18860 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18860 : PieceCert.flat 12 hs vs cert18860 box18860 = true := by decide +kernel
theorem good18860 : RootGood Board12Data.table 12 box18860 := PieceCert.flat_good hsPart vsPart cert18860 box18860 ok18860

noncomputable def box18861 : Box := ⟨2973696,2977792,18300928,18309120,143360,155648⟩
noncomputable def cert18861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18861 : PieceCert.flat 12 hs vs cert18861 box18861 = true := by decide +kernel
theorem good18861 : RootGood Board12Data.table 12 box18861 := PieceCert.flat_good hsPart vsPart cert18861 box18861 ok18861

noncomputable def box18862 : Box := ⟨2977792,2981888,18300928,18305024,143360,155648⟩
noncomputable def cert18862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18862 : PieceCert.flat 12 hs vs cert18862 box18862 = true := by decide +kernel
theorem good18862 : RootGood Board12Data.table 12 box18862 := PieceCert.flat_good hsPart vsPart cert18862 box18862 ok18862

noncomputable def box18863 : Box := ⟨2977792,2981888,18305024,18309120,143360,149504⟩
noncomputable def cert18863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18863 : PieceCert.flat 12 hs vs cert18863 box18863 = true := by decide +kernel
theorem good18863 : RootGood Board12Data.table 12 box18863 := PieceCert.flat_good hsPart vsPart cert18863 box18863 ok18863

noncomputable def box18864 : Box := ⟨2977792,2979840,18305024,18309120,149504,155648⟩
noncomputable def cert18864 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok18864 : PieceCert.flat 12 hs vs cert18864 box18864 = true := by decide +kernel
theorem good18864 : RootGood Board12Data.table 12 box18864 := PieceCert.flat_good hsPart vsPart cert18864 box18864 ok18864

noncomputable def box18865 : Box := ⟨2979840,2981888,18305024,18309120,149504,155648⟩
noncomputable def cert18865 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTXYLLYLLL"⟩
theorem ok18865 : PieceCert.flat 12 hs vs cert18865 box18865 = true := by decide +kernel
theorem good18865 : RootGood Board12Data.table 12 box18865 := PieceCert.flat_good hsPart vsPart cert18865 box18865 ok18865

noncomputable def box18866 : Box := ⟨2977792,2981888,18305024,18309120,149504,155648⟩
theorem cut18866 : split 'X' box18866 = some (box18864, box18865) := by decide +kernel
theorem good18866 : RootGood Board12Data.table 12 box18866 := RootGood.of_split cut18866 good18864 good18865

noncomputable def box18867 : Box := ⟨2977792,2981888,18305024,18309120,143360,155648⟩
theorem cut18867 : split 'T' box18867 = some (box18863, box18866) := by decide +kernel
theorem good18867 : RootGood Board12Data.table 12 box18867 := RootGood.of_split cut18867 good18863 good18866

noncomputable def box18868 : Box := ⟨2977792,2981888,18300928,18309120,143360,155648⟩
theorem cut18868 : split 'Y' box18868 = some (box18862, box18867) := by decide +kernel
theorem good18868 : RootGood Board12Data.table 12 box18868 := RootGood.of_split cut18868 good18862 good18867

noncomputable def box18869 : Box := ⟨2973696,2981888,18300928,18309120,143360,155648⟩
theorem cut18869 : split 'X' box18869 = some (box18861, box18868) := by decide +kernel
theorem good18869 : RootGood Board12Data.table 12 box18869 := RootGood.of_split cut18869 good18861 good18868

noncomputable def box18870 : Box := ⟨2973696,2981888,18300928,18309120,131072,155648⟩
theorem cut18870 : split 'T' box18870 = some (box18860, box18869) := by decide +kernel
theorem good18870 : RootGood Board12Data.table 12 box18870 := RootGood.of_split cut18870 good18860 good18869

noncomputable def box18871 : Box := ⟨2973696,2977792,18309120,18313216,131072,137216⟩
noncomputable def cert18871 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18871 : PieceCert.flat 12 hs vs cert18871 box18871 = true := by decide +kernel
theorem good18871 : RootGood Board12Data.table 12 box18871 := PieceCert.flat_good hsPart vsPart cert18871 box18871 ok18871

noncomputable def box18872 : Box := ⟨2973696,2975744,18309120,18311168,137216,143360⟩
noncomputable def cert18872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18872 : PieceCert.flat 12 hs vs cert18872 box18872 = true := by decide +kernel
theorem good18872 : RootGood Board12Data.table 12 box18872 := PieceCert.flat_good hsPart vsPart cert18872 box18872 ok18872

noncomputable def box18873 : Box := ⟨2973696,2975744,18311168,18313216,137216,140288⟩
noncomputable def cert18873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18873 : PieceCert.flat 12 hs vs cert18873 box18873 = true := by decide +kernel
theorem good18873 : RootGood Board12Data.table 12 box18873 := PieceCert.flat_good hsPart vsPart cert18873 box18873 ok18873

noncomputable def box18874 : Box := ⟨2973696,2975744,18311168,18313216,140288,143360⟩
noncomputable def cert18874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18874 : PieceCert.flat 12 hs vs cert18874 box18874 = true := by decide +kernel
theorem good18874 : RootGood Board12Data.table 12 box18874 := PieceCert.flat_good hsPart vsPart cert18874 box18874 ok18874

noncomputable def box18875 : Box := ⟨2973696,2975744,18311168,18313216,137216,143360⟩
theorem cut18875 : split 'T' box18875 = some (box18873, box18874) := by decide +kernel
theorem good18875 : RootGood Board12Data.table 12 box18875 := RootGood.of_split cut18875 good18873 good18874

noncomputable def box18876 : Box := ⟨2973696,2975744,18309120,18313216,137216,143360⟩
theorem cut18876 : split 'Y' box18876 = some (box18872, box18875) := by decide +kernel
theorem good18876 : RootGood Board12Data.table 12 box18876 := RootGood.of_split cut18876 good18872 good18875

noncomputable def box18877 : Box := ⟨2975744,2977792,18309120,18311168,137216,143360⟩
noncomputable def cert18877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18877 : PieceCert.flat 12 hs vs cert18877 box18877 = true := by decide +kernel
theorem good18877 : RootGood Board12Data.table 12 box18877 := PieceCert.flat_good hsPart vsPart cert18877 box18877 ok18877

noncomputable def box18878 : Box := ⟨2975744,2977792,18311168,18313216,137216,140288⟩
noncomputable def cert18878 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18878 : PieceCert.flat 12 hs vs cert18878 box18878 = true := by decide +kernel
theorem good18878 : RootGood Board12Data.table 12 box18878 := PieceCert.flat_good hsPart vsPart cert18878 box18878 ok18878

noncomputable def box18879 : Box := ⟨2975744,2977792,18311168,18313216,140288,143360⟩
noncomputable def cert18879 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18879 : PieceCert.flat 12 hs vs cert18879 box18879 = true := by decide +kernel
theorem good18879 : RootGood Board12Data.table 12 box18879 := PieceCert.flat_good hsPart vsPart cert18879 box18879 ok18879

noncomputable def box18880 : Box := ⟨2975744,2977792,18311168,18313216,137216,143360⟩
theorem cut18880 : split 'T' box18880 = some (box18878, box18879) := by decide +kernel
theorem good18880 : RootGood Board12Data.table 12 box18880 := RootGood.of_split cut18880 good18878 good18879

noncomputable def box18881 : Box := ⟨2975744,2977792,18309120,18313216,137216,143360⟩
theorem cut18881 : split 'Y' box18881 = some (box18877, box18880) := by decide +kernel
theorem good18881 : RootGood Board12Data.table 12 box18881 := RootGood.of_split cut18881 good18877 good18880

noncomputable def box18882 : Box := ⟨2973696,2977792,18309120,18313216,137216,143360⟩
theorem cut18882 : split 'X' box18882 = some (box18876, box18881) := by decide +kernel
theorem good18882 : RootGood Board12Data.table 12 box18882 := RootGood.of_split cut18882 good18876 good18881

noncomputable def box18883 : Box := ⟨2973696,2977792,18309120,18313216,131072,143360⟩
theorem cut18883 : split 'T' box18883 = some (box18871, box18882) := by decide +kernel
theorem good18883 : RootGood Board12Data.table 12 box18883 := RootGood.of_split cut18883 good18871 good18882

noncomputable def box18884 : Box := ⟨2973696,2977792,18313216,18317312,131072,137216⟩
noncomputable def cert18884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18884 : PieceCert.flat 12 hs vs cert18884 box18884 = true := by decide +kernel
theorem good18884 : RootGood Board12Data.table 12 box18884 := PieceCert.flat_good hsPart vsPart cert18884 box18884 ok18884

noncomputable def box18885 : Box := ⟨2973696,2977792,18313216,18317312,137216,143360⟩
noncomputable def cert18885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18885 : PieceCert.flat 12 hs vs cert18885 box18885 = true := by decide +kernel
theorem good18885 : RootGood Board12Data.table 12 box18885 := PieceCert.flat_good hsPart vsPart cert18885 box18885 ok18885

noncomputable def box18886 : Box := ⟨2973696,2977792,18313216,18317312,131072,143360⟩
theorem cut18886 : split 'T' box18886 = some (box18884, box18885) := by decide +kernel
theorem good18886 : RootGood Board12Data.table 12 box18886 := RootGood.of_split cut18886 good18884 good18885

noncomputable def box18887 : Box := ⟨2973696,2977792,18309120,18317312,131072,143360⟩
theorem cut18887 : split 'Y' box18887 = some (box18883, box18886) := by decide +kernel
theorem good18887 : RootGood Board12Data.table 12 box18887 := RootGood.of_split cut18887 good18883 good18886

noncomputable def box18888 : Box := ⟨2977792,2981888,18309120,18313216,131072,137216⟩
noncomputable def cert18888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18888 : PieceCert.flat 12 hs vs cert18888 box18888 = true := by decide +kernel
theorem good18888 : RootGood Board12Data.table 12 box18888 := PieceCert.flat_good hsPart vsPart cert18888 box18888 ok18888

noncomputable def box18889 : Box := ⟨2977792,2979840,18309120,18311168,137216,143360⟩
noncomputable def cert18889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18889 : PieceCert.flat 12 hs vs cert18889 box18889 = true := by decide +kernel
theorem good18889 : RootGood Board12Data.table 12 box18889 := PieceCert.flat_good hsPart vsPart cert18889 box18889 ok18889

noncomputable def box18890 : Box := ⟨2977792,2979840,18311168,18313216,137216,140288⟩
noncomputable def cert18890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok18890 : PieceCert.flat 12 hs vs cert18890 box18890 = true := by decide +kernel
theorem good18890 : RootGood Board12Data.table 12 box18890 := PieceCert.flat_good hsPart vsPart cert18890 box18890 ok18890

noncomputable def box18891 : Box := ⟨2977792,2979840,18311168,18313216,140288,143360⟩
noncomputable def cert18891 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18891 : PieceCert.flat 12 hs vs cert18891 box18891 = true := by decide +kernel
theorem good18891 : RootGood Board12Data.table 12 box18891 := PieceCert.flat_good hsPart vsPart cert18891 box18891 ok18891

noncomputable def box18892 : Box := ⟨2977792,2979840,18311168,18313216,137216,143360⟩
theorem cut18892 : split 'T' box18892 = some (box18890, box18891) := by decide +kernel
theorem good18892 : RootGood Board12Data.table 12 box18892 := RootGood.of_split cut18892 good18890 good18891

noncomputable def box18893 : Box := ⟨2977792,2979840,18309120,18313216,137216,143360⟩
theorem cut18893 : split 'Y' box18893 = some (box18889, box18892) := by decide +kernel
theorem good18893 : RootGood Board12Data.table 12 box18893 := RootGood.of_split cut18893 good18889 good18892

noncomputable def box18894 : Box := ⟨2979840,2981888,18309120,18313216,137216,143360⟩
noncomputable def cert18894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok18894 : PieceCert.flat 12 hs vs cert18894 box18894 = true := by decide +kernel
theorem good18894 : RootGood Board12Data.table 12 box18894 := PieceCert.flat_good hsPart vsPart cert18894 box18894 ok18894

noncomputable def box18895 : Box := ⟨2977792,2981888,18309120,18313216,137216,143360⟩
theorem cut18895 : split 'X' box18895 = some (box18893, box18894) := by decide +kernel
theorem good18895 : RootGood Board12Data.table 12 box18895 := RootGood.of_split cut18895 good18893 good18894

noncomputable def box18896 : Box := ⟨2977792,2981888,18309120,18313216,131072,143360⟩
theorem cut18896 : split 'T' box18896 = some (box18888, box18895) := by decide +kernel
theorem good18896 : RootGood Board12Data.table 12 box18896 := RootGood.of_split cut18896 good18888 good18895

noncomputable def box18897 : Box := ⟨2977792,2979840,18313216,18317312,131072,137216⟩
noncomputable def cert18897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok18897 : PieceCert.flat 12 hs vs cert18897 box18897 = true := by decide +kernel
theorem good18897 : RootGood Board12Data.table 12 box18897 := PieceCert.flat_good hsPart vsPart cert18897 box18897 ok18897

noncomputable def box18898 : Box := ⟨2979840,2981888,18313216,18317312,131072,137216⟩
noncomputable def cert18898 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok18898 : PieceCert.flat 12 hs vs cert18898 box18898 = true := by decide +kernel
theorem good18898 : RootGood Board12Data.table 12 box18898 := PieceCert.flat_good hsPart vsPart cert18898 box18898 ok18898

noncomputable def box18899 : Box := ⟨2977792,2981888,18313216,18317312,131072,137216⟩
theorem cut18899 : split 'X' box18899 = some (box18897, box18898) := by decide +kernel
theorem good18899 : RootGood Board12Data.table 12 box18899 := RootGood.of_split cut18899 good18897 good18898

noncomputable def box18900 : Box := ⟨2977792,2981888,18313216,18317312,137216,143360⟩
noncomputable def cert18900 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18900 : PieceCert.flat 12 hs vs cert18900 box18900 = true := by decide +kernel
theorem good18900 : RootGood Board12Data.table 12 box18900 := PieceCert.flat_good hsPart vsPart cert18900 box18900 ok18900

noncomputable def box18901 : Box := ⟨2977792,2981888,18313216,18317312,131072,143360⟩
theorem cut18901 : split 'T' box18901 = some (box18899, box18900) := by decide +kernel
theorem good18901 : RootGood Board12Data.table 12 box18901 := RootGood.of_split cut18901 good18899 good18900

noncomputable def box18902 : Box := ⟨2977792,2981888,18309120,18317312,131072,143360⟩
theorem cut18902 : split 'Y' box18902 = some (box18896, box18901) := by decide +kernel
theorem good18902 : RootGood Board12Data.table 12 box18902 := RootGood.of_split cut18902 good18896 good18901

noncomputable def box18903 : Box := ⟨2973696,2981888,18309120,18317312,131072,143360⟩
theorem cut18903 : split 'X' box18903 = some (box18887, box18902) := by decide +kernel
theorem good18903 : RootGood Board12Data.table 12 box18903 := RootGood.of_split cut18903 good18887 good18902

noncomputable def box18904 : Box := ⟨2973696,2977792,18309120,18313216,143360,149504⟩
noncomputable def cert18904 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18904 : PieceCert.flat 12 hs vs cert18904 box18904 = true := by decide +kernel
theorem good18904 : RootGood Board12Data.table 12 box18904 := PieceCert.flat_good hsPart vsPart cert18904 box18904 ok18904

noncomputable def box18905 : Box := ⟨2973696,2977792,18309120,18313216,149504,155648⟩
noncomputable def cert18905 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18905 : PieceCert.flat 12 hs vs cert18905 box18905 = true := by decide +kernel
theorem good18905 : RootGood Board12Data.table 12 box18905 := PieceCert.flat_good hsPart vsPart cert18905 box18905 ok18905

noncomputable def box18906 : Box := ⟨2973696,2977792,18309120,18313216,143360,155648⟩
theorem cut18906 : split 'T' box18906 = some (box18904, box18905) := by decide +kernel
theorem good18906 : RootGood Board12Data.table 12 box18906 := RootGood.of_split cut18906 good18904 good18905

noncomputable def box18907 : Box := ⟨2973696,2977792,18313216,18317312,143360,155648⟩
noncomputable def cert18907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18907 : PieceCert.flat 12 hs vs cert18907 box18907 = true := by decide +kernel
theorem good18907 : RootGood Board12Data.table 12 box18907 := PieceCert.flat_good hsPart vsPart cert18907 box18907 ok18907

noncomputable def box18908 : Box := ⟨2973696,2977792,18309120,18317312,143360,155648⟩
theorem cut18908 : split 'Y' box18908 = some (box18906, box18907) := by decide +kernel
theorem good18908 : RootGood Board12Data.table 12 box18908 := RootGood.of_split cut18908 good18906 good18907

noncomputable def box18909 : Box := ⟨2977792,2981888,18309120,18313216,143360,149504⟩
noncomputable def cert18909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18909 : PieceCert.flat 12 hs vs cert18909 box18909 = true := by decide +kernel
theorem good18909 : RootGood Board12Data.table 12 box18909 := PieceCert.flat_good hsPart vsPart cert18909 box18909 ok18909

noncomputable def box18910 : Box := ⟨2977792,2981888,18309120,18313216,149504,155648⟩
noncomputable def cert18910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18910 : PieceCert.flat 12 hs vs cert18910 box18910 = true := by decide +kernel
theorem good18910 : RootGood Board12Data.table 12 box18910 := PieceCert.flat_good hsPart vsPart cert18910 box18910 ok18910

noncomputable def box18911 : Box := ⟨2977792,2981888,18309120,18313216,143360,155648⟩
theorem cut18911 : split 'T' box18911 = some (box18909, box18910) := by decide +kernel
theorem good18911 : RootGood Board12Data.table 12 box18911 := RootGood.of_split cut18911 good18909 good18910

noncomputable def box18912 : Box := ⟨2977792,2981888,18313216,18317312,143360,155648⟩
noncomputable def cert18912 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18912 : PieceCert.flat 12 hs vs cert18912 box18912 = true := by decide +kernel
theorem good18912 : RootGood Board12Data.table 12 box18912 := PieceCert.flat_good hsPart vsPart cert18912 box18912 ok18912

noncomputable def box18913 : Box := ⟨2977792,2981888,18309120,18317312,143360,155648⟩
theorem cut18913 : split 'Y' box18913 = some (box18911, box18912) := by decide +kernel
theorem good18913 : RootGood Board12Data.table 12 box18913 := RootGood.of_split cut18913 good18911 good18912

noncomputable def box18914 : Box := ⟨2973696,2981888,18309120,18317312,143360,155648⟩
theorem cut18914 : split 'X' box18914 = some (box18908, box18913) := by decide +kernel
theorem good18914 : RootGood Board12Data.table 12 box18914 := RootGood.of_split cut18914 good18908 good18913

noncomputable def box18915 : Box := ⟨2973696,2981888,18309120,18317312,131072,155648⟩
theorem cut18915 : split 'T' box18915 = some (box18903, box18914) := by decide +kernel
theorem good18915 : RootGood Board12Data.table 12 box18915 := RootGood.of_split cut18915 good18903 good18914

noncomputable def box18916 : Box := ⟨2973696,2981888,18300928,18317312,131072,155648⟩
theorem cut18916 : split 'Y' box18916 = some (box18870, box18915) := by decide +kernel
theorem good18916 : RootGood Board12Data.table 12 box18916 := RootGood.of_split cut18916 good18870 good18915

noncomputable def box18917 : Box := ⟨2965504,2981888,18300928,18317312,131072,155648⟩
theorem cut18917 : split 'X' box18917 = some (box18859, box18916) := by decide +kernel
theorem good18917 : RootGood Board12Data.table 12 box18917 := RootGood.of_split cut18917 good18859 good18916

noncomputable def box18918 : Box := ⟨2965504,2969600,18300928,18305024,155648,167936⟩
noncomputable def cert18918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18918 : PieceCert.flat 12 hs vs cert18918 box18918 = true := by decide +kernel
theorem good18918 : RootGood Board12Data.table 12 box18918 := PieceCert.flat_good hsPart vsPart cert18918 box18918 ok18918

noncomputable def box18919 : Box := ⟨2965504,2967552,18305024,18309120,155648,161792⟩
noncomputable def cert18919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18919 : PieceCert.flat 12 hs vs cert18919 box18919 = true := by decide +kernel
theorem good18919 : RootGood Board12Data.table 12 box18919 := PieceCert.flat_good hsPart vsPart cert18919 box18919 ok18919

noncomputable def box18920 : Box := ⟨2967552,2969600,18305024,18309120,155648,161792⟩
noncomputable def cert18920 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok18920 : PieceCert.flat 12 hs vs cert18920 box18920 = true := by decide +kernel
theorem good18920 : RootGood Board12Data.table 12 box18920 := PieceCert.flat_good hsPart vsPart cert18920 box18920 ok18920

noncomputable def box18921 : Box := ⟨2965504,2969600,18305024,18309120,155648,161792⟩
theorem cut18921 : split 'X' box18921 = some (box18919, box18920) := by decide +kernel
theorem good18921 : RootGood Board12Data.table 12 box18921 := RootGood.of_split cut18921 good18919 good18920

noncomputable def box18922 : Box := ⟨2965504,2969600,18305024,18309120,161792,167936⟩
noncomputable def cert18922 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18922 : PieceCert.flat 12 hs vs cert18922 box18922 = true := by decide +kernel
theorem good18922 : RootGood Board12Data.table 12 box18922 := PieceCert.flat_good hsPart vsPart cert18922 box18922 ok18922

noncomputable def box18923 : Box := ⟨2965504,2969600,18305024,18309120,155648,167936⟩
theorem cut18923 : split 'T' box18923 = some (box18921, box18922) := by decide +kernel
theorem good18923 : RootGood Board12Data.table 12 box18923 := RootGood.of_split cut18923 good18921 good18922

noncomputable def box18924 : Box := ⟨2965504,2969600,18300928,18309120,155648,167936⟩
theorem cut18924 : split 'Y' box18924 = some (box18918, box18923) := by decide +kernel
theorem good18924 : RootGood Board12Data.table 12 box18924 := RootGood.of_split cut18924 good18918 good18923

noncomputable def box18925 : Box := ⟨2969600,2973696,18300928,18305024,155648,167936⟩
noncomputable def cert18925 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18925 : PieceCert.flat 12 hs vs cert18925 box18925 = true := by decide +kernel
theorem good18925 : RootGood Board12Data.table 12 box18925 := PieceCert.flat_good hsPart vsPart cert18925 box18925 ok18925

noncomputable def box18926 : Box := ⟨2969600,2971648,18305024,18309120,155648,161792⟩
noncomputable def cert18926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXLYLLLLL"⟩
theorem ok18926 : PieceCert.flat 12 hs vs cert18926 box18926 = true := by decide +kernel
theorem good18926 : RootGood Board12Data.table 12 box18926 := PieceCert.flat_good hsPart vsPart cert18926 box18926 ok18926

noncomputable def box18927 : Box := ⟨2971648,2973696,18305024,18309120,155648,161792⟩
noncomputable def cert18927 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18927 : PieceCert.flat 12 hs vs cert18927 box18927 = true := by decide +kernel
theorem good18927 : RootGood Board12Data.table 12 box18927 := PieceCert.flat_good hsPart vsPart cert18927 box18927 ok18927

noncomputable def box18928 : Box := ⟨2969600,2973696,18305024,18309120,155648,161792⟩
theorem cut18928 : split 'X' box18928 = some (box18926, box18927) := by decide +kernel
theorem good18928 : RootGood Board12Data.table 12 box18928 := RootGood.of_split cut18928 good18926 good18927

noncomputable def box18929 : Box := ⟨2969600,2973696,18305024,18309120,161792,167936⟩
noncomputable def cert18929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18929 : PieceCert.flat 12 hs vs cert18929 box18929 = true := by decide +kernel
theorem good18929 : RootGood Board12Data.table 12 box18929 := PieceCert.flat_good hsPart vsPart cert18929 box18929 ok18929

noncomputable def box18930 : Box := ⟨2969600,2973696,18305024,18309120,155648,167936⟩
theorem cut18930 : split 'T' box18930 = some (box18928, box18929) := by decide +kernel
theorem good18930 : RootGood Board12Data.table 12 box18930 := RootGood.of_split cut18930 good18928 good18929

noncomputable def box18931 : Box := ⟨2969600,2973696,18300928,18309120,155648,167936⟩
theorem cut18931 : split 'Y' box18931 = some (box18925, box18930) := by decide +kernel
theorem good18931 : RootGood Board12Data.table 12 box18931 := RootGood.of_split cut18931 good18925 good18930

noncomputable def box18932 : Box := ⟨2965504,2973696,18300928,18309120,155648,167936⟩
theorem cut18932 : split 'X' box18932 = some (box18924, box18931) := by decide +kernel
theorem good18932 : RootGood Board12Data.table 12 box18932 := RootGood.of_split cut18932 good18924 good18931

noncomputable def box18933 : Box := ⟨2965504,2969600,18300928,18305024,167936,174080⟩
noncomputable def cert18933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18933 : PieceCert.flat 12 hs vs cert18933 box18933 = true := by decide +kernel
theorem good18933 : RootGood Board12Data.table 12 box18933 := PieceCert.flat_good hsPart vsPart cert18933 box18933 ok18933

noncomputable def box18934 : Box := ⟨2965504,2967552,18300928,18305024,174080,180224⟩
noncomputable def cert18934 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok18934 : PieceCert.flat 12 hs vs cert18934 box18934 = true := by decide +kernel
theorem good18934 : RootGood Board12Data.table 12 box18934 := PieceCert.flat_good hsPart vsPart cert18934 box18934 ok18934

noncomputable def box18935 : Box := ⟨2967552,2969600,18300928,18305024,174080,180224⟩
noncomputable def cert18935 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok18935 : PieceCert.flat 12 hs vs cert18935 box18935 = true := by decide +kernel
theorem good18935 : RootGood Board12Data.table 12 box18935 := PieceCert.flat_good hsPart vsPart cert18935 box18935 ok18935

noncomputable def box18936 : Box := ⟨2965504,2969600,18300928,18305024,174080,180224⟩
theorem cut18936 : split 'X' box18936 = some (box18934, box18935) := by decide +kernel
theorem good18936 : RootGood Board12Data.table 12 box18936 := RootGood.of_split cut18936 good18934 good18935

noncomputable def box18937 : Box := ⟨2965504,2969600,18300928,18305024,167936,180224⟩
theorem cut18937 : split 'T' box18937 = some (box18933, box18936) := by decide +kernel
theorem good18937 : RootGood Board12Data.table 12 box18937 := RootGood.of_split cut18937 good18933 good18936

noncomputable def box18938 : Box := ⟨2965504,2969600,18305024,18309120,167936,180224⟩
noncomputable def cert18938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18938 : PieceCert.flat 12 hs vs cert18938 box18938 = true := by decide +kernel
theorem good18938 : RootGood Board12Data.table 12 box18938 := PieceCert.flat_good hsPart vsPart cert18938 box18938 ok18938

noncomputable def box18939 : Box := ⟨2965504,2969600,18300928,18309120,167936,180224⟩
theorem cut18939 : split 'Y' box18939 = some (box18937, box18938) := by decide +kernel
theorem good18939 : RootGood Board12Data.table 12 box18939 := RootGood.of_split cut18939 good18937 good18938

noncomputable def box18940 : Box := ⟨2969600,2973696,18300928,18305024,167936,174080⟩
noncomputable def cert18940 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18940 : PieceCert.flat 12 hs vs cert18940 box18940 = true := by decide +kernel
theorem good18940 : RootGood Board12Data.table 12 box18940 := PieceCert.flat_good hsPart vsPart cert18940 box18940 ok18940

noncomputable def box18941 : Box := ⟨2969600,2973696,18300928,18305024,174080,180224⟩
noncomputable def cert18941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18941 : PieceCert.flat 12 hs vs cert18941 box18941 = true := by decide +kernel
theorem good18941 : RootGood Board12Data.table 12 box18941 := PieceCert.flat_good hsPart vsPart cert18941 box18941 ok18941

noncomputable def box18942 : Box := ⟨2969600,2973696,18300928,18305024,167936,180224⟩
theorem cut18942 : split 'T' box18942 = some (box18940, box18941) := by decide +kernel
theorem good18942 : RootGood Board12Data.table 12 box18942 := RootGood.of_split cut18942 good18940 good18941

noncomputable def box18943 : Box := ⟨2969600,2973696,18305024,18309120,167936,180224⟩
noncomputable def cert18943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18943 : PieceCert.flat 12 hs vs cert18943 box18943 = true := by decide +kernel
theorem good18943 : RootGood Board12Data.table 12 box18943 := PieceCert.flat_good hsPart vsPart cert18943 box18943 ok18943

noncomputable def box18944 : Box := ⟨2969600,2973696,18300928,18309120,167936,180224⟩
theorem cut18944 : split 'Y' box18944 = some (box18942, box18943) := by decide +kernel
theorem good18944 : RootGood Board12Data.table 12 box18944 := RootGood.of_split cut18944 good18942 good18943

noncomputable def box18945 : Box := ⟨2965504,2973696,18300928,18309120,167936,180224⟩
theorem cut18945 : split 'X' box18945 = some (box18939, box18944) := by decide +kernel
theorem good18945 : RootGood Board12Data.table 12 box18945 := RootGood.of_split cut18945 good18939 good18944

noncomputable def box18946 : Box := ⟨2965504,2973696,18300928,18309120,155648,180224⟩
theorem cut18946 : split 'T' box18946 = some (box18932, box18945) := by decide +kernel
theorem good18946 : RootGood Board12Data.table 12 box18946 := RootGood.of_split cut18946 good18932 good18945

noncomputable def box18947 : Box := ⟨2965504,2969600,18309120,18313216,155648,167936⟩
noncomputable def cert18947 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18947 : PieceCert.flat 12 hs vs cert18947 box18947 = true := by decide +kernel
theorem good18947 : RootGood Board12Data.table 12 box18947 := PieceCert.flat_good hsPart vsPart cert18947 box18947 ok18947

noncomputable def box18948 : Box := ⟨2965504,2969600,18313216,18317312,155648,161792⟩
noncomputable def cert18948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLL"⟩
theorem ok18948 : PieceCert.flat 12 hs vs cert18948 box18948 = true := by decide +kernel
theorem good18948 : RootGood Board12Data.table 12 box18948 := PieceCert.flat_good hsPart vsPart cert18948 box18948 ok18948

noncomputable def box18949 : Box := ⟨2965504,2969600,18313216,18317312,161792,167936⟩
noncomputable def cert18949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18949 : PieceCert.flat 12 hs vs cert18949 box18949 = true := by decide +kernel
theorem good18949 : RootGood Board12Data.table 12 box18949 := PieceCert.flat_good hsPart vsPart cert18949 box18949 ok18949

noncomputable def box18950 : Box := ⟨2965504,2969600,18313216,18317312,155648,167936⟩
theorem cut18950 : split 'T' box18950 = some (box18948, box18949) := by decide +kernel
theorem good18950 : RootGood Board12Data.table 12 box18950 := RootGood.of_split cut18950 good18948 good18949

noncomputable def box18951 : Box := ⟨2965504,2969600,18309120,18317312,155648,167936⟩
theorem cut18951 : split 'Y' box18951 = some (box18947, box18950) := by decide +kernel
theorem good18951 : RootGood Board12Data.table 12 box18951 := RootGood.of_split cut18951 good18947 good18950

noncomputable def box18952 : Box := ⟨2969600,2973696,18309120,18313216,155648,167936⟩
noncomputable def cert18952 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18952 : PieceCert.flat 12 hs vs cert18952 box18952 = true := by decide +kernel
theorem good18952 : RootGood Board12Data.table 12 box18952 := PieceCert.flat_good hsPart vsPart cert18952 box18952 ok18952

noncomputable def box18953 : Box := ⟨2969600,2973696,18313216,18317312,155648,161792⟩
noncomputable def cert18953 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18953 : PieceCert.flat 12 hs vs cert18953 box18953 = true := by decide +kernel
theorem good18953 : RootGood Board12Data.table 12 box18953 := PieceCert.flat_good hsPart vsPart cert18953 box18953 ok18953

noncomputable def box18954 : Box := ⟨2969600,2973696,18313216,18317312,161792,167936⟩
noncomputable def cert18954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18954 : PieceCert.flat 12 hs vs cert18954 box18954 = true := by decide +kernel
theorem good18954 : RootGood Board12Data.table 12 box18954 := PieceCert.flat_good hsPart vsPart cert18954 box18954 ok18954

noncomputable def box18955 : Box := ⟨2969600,2973696,18313216,18317312,155648,167936⟩
theorem cut18955 : split 'T' box18955 = some (box18953, box18954) := by decide +kernel
theorem good18955 : RootGood Board12Data.table 12 box18955 := RootGood.of_split cut18955 good18953 good18954

noncomputable def box18956 : Box := ⟨2969600,2973696,18309120,18317312,155648,167936⟩
theorem cut18956 : split 'Y' box18956 = some (box18952, box18955) := by decide +kernel
theorem good18956 : RootGood Board12Data.table 12 box18956 := RootGood.of_split cut18956 good18952 good18955

noncomputable def box18957 : Box := ⟨2965504,2973696,18309120,18317312,155648,167936⟩
theorem cut18957 : split 'X' box18957 = some (box18951, box18956) := by decide +kernel
theorem good18957 : RootGood Board12Data.table 12 box18957 := RootGood.of_split cut18957 good18951 good18956

noncomputable def box18958 : Box := ⟨2965504,2969600,18309120,18313216,167936,180224⟩
noncomputable def cert18958 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18958 : PieceCert.flat 12 hs vs cert18958 box18958 = true := by decide +kernel
theorem good18958 : RootGood Board12Data.table 12 box18958 := PieceCert.flat_good hsPart vsPart cert18958 box18958 ok18958

noncomputable def box18959 : Box := ⟨2965504,2967552,18313216,18317312,167936,174080⟩
noncomputable def cert18959 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18959 : PieceCert.flat 12 hs vs cert18959 box18959 = true := by decide +kernel
theorem good18959 : RootGood Board12Data.table 12 box18959 := PieceCert.flat_good hsPart vsPart cert18959 box18959 ok18959

noncomputable def box18960 : Box := ⟨2967552,2969600,18313216,18317312,167936,174080⟩
noncomputable def cert18960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18960 : PieceCert.flat 12 hs vs cert18960 box18960 = true := by decide +kernel
theorem good18960 : RootGood Board12Data.table 12 box18960 := PieceCert.flat_good hsPart vsPart cert18960 box18960 ok18960

noncomputable def box18961 : Box := ⟨2965504,2969600,18313216,18317312,167936,174080⟩
theorem cut18961 : split 'X' box18961 = some (box18959, box18960) := by decide +kernel
theorem good18961 : RootGood Board12Data.table 12 box18961 := RootGood.of_split cut18961 good18959 good18960

noncomputable def box18962 : Box := ⟨2965504,2969600,18313216,18317312,174080,180224⟩
noncomputable def cert18962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18962 : PieceCert.flat 12 hs vs cert18962 box18962 = true := by decide +kernel
theorem good18962 : RootGood Board12Data.table 12 box18962 := PieceCert.flat_good hsPart vsPart cert18962 box18962 ok18962

noncomputable def box18963 : Box := ⟨2965504,2969600,18313216,18317312,167936,180224⟩
theorem cut18963 : split 'T' box18963 = some (box18961, box18962) := by decide +kernel
theorem good18963 : RootGood Board12Data.table 12 box18963 := RootGood.of_split cut18963 good18961 good18962

noncomputable def box18964 : Box := ⟨2965504,2969600,18309120,18317312,167936,180224⟩
theorem cut18964 : split 'Y' box18964 = some (box18958, box18963) := by decide +kernel
theorem good18964 : RootGood Board12Data.table 12 box18964 := RootGood.of_split cut18964 good18958 good18963

noncomputable def box18965 : Box := ⟨2969600,2973696,18309120,18313216,167936,180224⟩
noncomputable def cert18965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18965 : PieceCert.flat 12 hs vs cert18965 box18965 = true := by decide +kernel
theorem good18965 : RootGood Board12Data.table 12 box18965 := PieceCert.flat_good hsPart vsPart cert18965 box18965 ok18965

noncomputable def box18966 : Box := ⟨2969600,2973696,18313216,18317312,167936,180224⟩
noncomputable def cert18966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok18966 : PieceCert.flat 12 hs vs cert18966 box18966 = true := by decide +kernel
theorem good18966 : RootGood Board12Data.table 12 box18966 := PieceCert.flat_good hsPart vsPart cert18966 box18966 ok18966

noncomputable def box18967 : Box := ⟨2969600,2973696,18309120,18317312,167936,180224⟩
theorem cut18967 : split 'Y' box18967 = some (box18965, box18966) := by decide +kernel
theorem good18967 : RootGood Board12Data.table 12 box18967 := RootGood.of_split cut18967 good18965 good18966

noncomputable def box18968 : Box := ⟨2965504,2973696,18309120,18317312,167936,180224⟩
theorem cut18968 : split 'X' box18968 = some (box18964, box18967) := by decide +kernel
theorem good18968 : RootGood Board12Data.table 12 box18968 := RootGood.of_split cut18968 good18964 good18967

noncomputable def box18969 : Box := ⟨2965504,2973696,18309120,18317312,155648,180224⟩
theorem cut18969 : split 'T' box18969 = some (box18957, box18968) := by decide +kernel
theorem good18969 : RootGood Board12Data.table 12 box18969 := RootGood.of_split cut18969 good18957 good18968

noncomputable def box18970 : Box := ⟨2965504,2973696,18300928,18317312,155648,180224⟩
theorem cut18970 : split 'Y' box18970 = some (box18946, box18969) := by decide +kernel
theorem good18970 : RootGood Board12Data.table 12 box18970 := RootGood.of_split cut18970 good18946 good18969

noncomputable def box18971 : Box := ⟨2973696,2977792,18300928,18305024,155648,167936⟩
noncomputable def cert18971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18971 : PieceCert.flat 12 hs vs cert18971 box18971 = true := by decide +kernel
theorem good18971 : RootGood Board12Data.table 12 box18971 := PieceCert.flat_good hsPart vsPart cert18971 box18971 ok18971

noncomputable def box18972 : Box := ⟨2973696,2975744,18305024,18309120,155648,161792⟩
noncomputable def cert18972 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18972 : PieceCert.flat 12 hs vs cert18972 box18972 = true := by decide +kernel
theorem good18972 : RootGood Board12Data.table 12 box18972 := PieceCert.flat_good hsPart vsPart cert18972 box18972 ok18972

noncomputable def box18973 : Box := ⟨2975744,2977792,18305024,18309120,155648,161792⟩
noncomputable def cert18973 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok18973 : PieceCert.flat 12 hs vs cert18973 box18973 = true := by decide +kernel
theorem good18973 : RootGood Board12Data.table 12 box18973 := PieceCert.flat_good hsPart vsPart cert18973 box18973 ok18973

noncomputable def box18974 : Box := ⟨2973696,2977792,18305024,18309120,155648,161792⟩
theorem cut18974 : split 'X' box18974 = some (box18972, box18973) := by decide +kernel
theorem good18974 : RootGood Board12Data.table 12 box18974 := RootGood.of_split cut18974 good18972 good18973

noncomputable def box18975 : Box := ⟨2973696,2977792,18305024,18309120,161792,167936⟩
noncomputable def cert18975 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18975 : PieceCert.flat 12 hs vs cert18975 box18975 = true := by decide +kernel
theorem good18975 : RootGood Board12Data.table 12 box18975 := PieceCert.flat_good hsPart vsPart cert18975 box18975 ok18975

noncomputable def box18976 : Box := ⟨2973696,2977792,18305024,18309120,155648,167936⟩
theorem cut18976 : split 'T' box18976 = some (box18974, box18975) := by decide +kernel
theorem good18976 : RootGood Board12Data.table 12 box18976 := RootGood.of_split cut18976 good18974 good18975

noncomputable def box18977 : Box := ⟨2973696,2977792,18300928,18309120,155648,167936⟩
theorem cut18977 : split 'Y' box18977 = some (box18971, box18976) := by decide +kernel
theorem good18977 : RootGood Board12Data.table 12 box18977 := RootGood.of_split cut18977 good18971 good18976

noncomputable def box18978 : Box := ⟨2977792,2981888,18300928,18305024,155648,167936⟩
noncomputable def cert18978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18978 : PieceCert.flat 12 hs vs cert18978 box18978 = true := by decide +kernel
theorem good18978 : RootGood Board12Data.table 12 box18978 := PieceCert.flat_good hsPart vsPart cert18978 box18978 ok18978

noncomputable def box18979 : Box := ⟨2977792,2981888,18305024,18309120,155648,161792⟩
noncomputable def cert18979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok18979 : PieceCert.flat 12 hs vs cert18979 box18979 = true := by decide +kernel
theorem good18979 : RootGood Board12Data.table 12 box18979 := PieceCert.flat_good hsPart vsPart cert18979 box18979 ok18979

noncomputable def box18980 : Box := ⟨2977792,2981888,18305024,18309120,161792,167936⟩
noncomputable def cert18980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18980 : PieceCert.flat 12 hs vs cert18980 box18980 = true := by decide +kernel
theorem good18980 : RootGood Board12Data.table 12 box18980 := PieceCert.flat_good hsPart vsPart cert18980 box18980 ok18980

noncomputable def box18981 : Box := ⟨2977792,2981888,18305024,18309120,155648,167936⟩
theorem cut18981 : split 'T' box18981 = some (box18979, box18980) := by decide +kernel
theorem good18981 : RootGood Board12Data.table 12 box18981 := RootGood.of_split cut18981 good18979 good18980

noncomputable def box18982 : Box := ⟨2977792,2981888,18300928,18309120,155648,167936⟩
theorem cut18982 : split 'Y' box18982 = some (box18978, box18981) := by decide +kernel
theorem good18982 : RootGood Board12Data.table 12 box18982 := RootGood.of_split cut18982 good18978 good18981

noncomputable def box18983 : Box := ⟨2973696,2981888,18300928,18309120,155648,167936⟩
theorem cut18983 : split 'X' box18983 = some (box18977, box18982) := by decide +kernel
theorem good18983 : RootGood Board12Data.table 12 box18983 := RootGood.of_split cut18983 good18977 good18982

noncomputable def box18984 : Box := ⟨2973696,2977792,18300928,18305024,167936,174080⟩
noncomputable def cert18984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18984 : PieceCert.flat 12 hs vs cert18984 box18984 = true := by decide +kernel
theorem good18984 : RootGood Board12Data.table 12 box18984 := PieceCert.flat_good hsPart vsPart cert18984 box18984 ok18984

noncomputable def box18985 : Box := ⟨2973696,2977792,18300928,18305024,174080,180224⟩
noncomputable def cert18985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18985 : PieceCert.flat 12 hs vs cert18985 box18985 = true := by decide +kernel
theorem good18985 : RootGood Board12Data.table 12 box18985 := PieceCert.flat_good hsPart vsPart cert18985 box18985 ok18985

noncomputable def box18986 : Box := ⟨2973696,2977792,18300928,18305024,167936,180224⟩
theorem cut18986 : split 'T' box18986 = some (box18984, box18985) := by decide +kernel
theorem good18986 : RootGood Board12Data.table 12 box18986 := RootGood.of_split cut18986 good18984 good18985

noncomputable def box18987 : Box := ⟨2973696,2977792,18305024,18309120,167936,180224⟩
noncomputable def cert18987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18987 : PieceCert.flat 12 hs vs cert18987 box18987 = true := by decide +kernel
theorem good18987 : RootGood Board12Data.table 12 box18987 := PieceCert.flat_good hsPart vsPart cert18987 box18987 ok18987

noncomputable def box18988 : Box := ⟨2973696,2977792,18300928,18309120,167936,180224⟩
theorem cut18988 : split 'Y' box18988 = some (box18986, box18987) := by decide +kernel
theorem good18988 : RootGood Board12Data.table 12 box18988 := RootGood.of_split cut18988 good18986 good18987

noncomputable def box18989 : Box := ⟨2977792,2979840,18300928,18305024,167936,174080⟩
noncomputable def cert18989 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok18989 : PieceCert.flat 12 hs vs cert18989 box18989 = true := by decide +kernel
theorem good18989 : RootGood Board12Data.table 12 box18989 := PieceCert.flat_good hsPart vsPart cert18989 box18989 ok18989

noncomputable def box18990 : Box := ⟨2979840,2981888,18300928,18305024,167936,174080⟩
noncomputable def cert18990 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTXLYLLLL"⟩
theorem ok18990 : PieceCert.flat 12 hs vs cert18990 box18990 = true := by decide +kernel
theorem good18990 : RootGood Board12Data.table 12 box18990 := PieceCert.flat_good hsPart vsPart cert18990 box18990 ok18990

noncomputable def box18991 : Box := ⟨2977792,2981888,18300928,18305024,167936,174080⟩
theorem cut18991 : split 'X' box18991 = some (box18989, box18990) := by decide +kernel
theorem good18991 : RootGood Board12Data.table 12 box18991 := RootGood.of_split cut18991 good18989 good18990

noncomputable def box18992 : Box := ⟨2977792,2981888,18300928,18305024,174080,180224⟩
noncomputable def cert18992 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18992 : PieceCert.flat 12 hs vs cert18992 box18992 = true := by decide +kernel
theorem good18992 : RootGood Board12Data.table 12 box18992 := PieceCert.flat_good hsPart vsPart cert18992 box18992 ok18992

noncomputable def box18993 : Box := ⟨2977792,2981888,18300928,18305024,167936,180224⟩
theorem cut18993 : split 'T' box18993 = some (box18991, box18992) := by decide +kernel
theorem good18993 : RootGood Board12Data.table 12 box18993 := RootGood.of_split cut18993 good18991 good18992

noncomputable def box18994 : Box := ⟨2977792,2981888,18305024,18309120,167936,180224⟩
noncomputable def cert18994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18994 : PieceCert.flat 12 hs vs cert18994 box18994 = true := by decide +kernel
theorem good18994 : RootGood Board12Data.table 12 box18994 := PieceCert.flat_good hsPart vsPart cert18994 box18994 ok18994

noncomputable def box18995 : Box := ⟨2977792,2981888,18300928,18309120,167936,180224⟩
theorem cut18995 : split 'Y' box18995 = some (box18993, box18994) := by decide +kernel
theorem good18995 : RootGood Board12Data.table 12 box18995 := RootGood.of_split cut18995 good18993 good18994

noncomputable def box18996 : Box := ⟨2973696,2981888,18300928,18309120,167936,180224⟩
theorem cut18996 : split 'X' box18996 = some (box18988, box18995) := by decide +kernel
theorem good18996 : RootGood Board12Data.table 12 box18996 := RootGood.of_split cut18996 good18988 good18995

noncomputable def box18997 : Box := ⟨2973696,2981888,18300928,18309120,155648,180224⟩
theorem cut18997 : split 'T' box18997 = some (box18983, box18996) := by decide +kernel
theorem good18997 : RootGood Board12Data.table 12 box18997 := RootGood.of_split cut18997 good18983 good18996

noncomputable def box18998 : Box := ⟨2973696,2977792,18309120,18313216,155648,167936⟩
noncomputable def cert18998 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18998 : PieceCert.flat 12 hs vs cert18998 box18998 = true := by decide +kernel
theorem good18998 : RootGood Board12Data.table 12 box18998 := PieceCert.flat_good hsPart vsPart cert18998 box18998 ok18998

noncomputable def box18999 : Box := ⟨2973696,2977792,18313216,18317312,155648,161792⟩
noncomputable def cert18999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18999 : PieceCert.flat 12 hs vs cert18999 box18999 = true := by decide +kernel
theorem good18999 : RootGood Board12Data.table 12 box18999 := PieceCert.flat_good hsPart vsPart cert18999 box18999 ok18999

noncomputable def box19000 : Box := ⟨2973696,2977792,18313216,18317312,161792,167936⟩
noncomputable def cert19000 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19000 : PieceCert.flat 12 hs vs cert19000 box19000 = true := by decide +kernel
theorem good19000 : RootGood Board12Data.table 12 box19000 := PieceCert.flat_good hsPart vsPart cert19000 box19000 ok19000

noncomputable def box19001 : Box := ⟨2973696,2977792,18313216,18317312,155648,167936⟩
theorem cut19001 : split 'T' box19001 = some (box18999, box19000) := by decide +kernel
theorem good19001 : RootGood Board12Data.table 12 box19001 := RootGood.of_split cut19001 good18999 good19000

noncomputable def box19002 : Box := ⟨2973696,2977792,18309120,18317312,155648,167936⟩
theorem cut19002 : split 'Y' box19002 = some (box18998, box19001) := by decide +kernel
theorem good19002 : RootGood Board12Data.table 12 box19002 := RootGood.of_split cut19002 good18998 good19001

noncomputable def box19003 : Box := ⟨2977792,2981888,18309120,18313216,155648,167936⟩
noncomputable def cert19003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19003 : PieceCert.flat 12 hs vs cert19003 box19003 = true := by decide +kernel
theorem good19003 : RootGood Board12Data.table 12 box19003 := PieceCert.flat_good hsPart vsPart cert19003 box19003 ok19003

noncomputable def box19004 : Box := ⟨2977792,2981888,18313216,18317312,155648,161792⟩
noncomputable def cert19004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok19004 : PieceCert.flat 12 hs vs cert19004 box19004 = true := by decide +kernel
theorem good19004 : RootGood Board12Data.table 12 box19004 := PieceCert.flat_good hsPart vsPart cert19004 box19004 ok19004

noncomputable def box19005 : Box := ⟨2977792,2981888,18313216,18317312,161792,167936⟩
noncomputable def cert19005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19005 : PieceCert.flat 12 hs vs cert19005 box19005 = true := by decide +kernel
theorem good19005 : RootGood Board12Data.table 12 box19005 := PieceCert.flat_good hsPart vsPart cert19005 box19005 ok19005

noncomputable def box19006 : Box := ⟨2977792,2981888,18313216,18317312,155648,167936⟩
theorem cut19006 : split 'T' box19006 = some (box19004, box19005) := by decide +kernel
theorem good19006 : RootGood Board12Data.table 12 box19006 := RootGood.of_split cut19006 good19004 good19005

noncomputable def box19007 : Box := ⟨2977792,2981888,18309120,18317312,155648,167936⟩
theorem cut19007 : split 'Y' box19007 = some (box19003, box19006) := by decide +kernel
theorem good19007 : RootGood Board12Data.table 12 box19007 := RootGood.of_split cut19007 good19003 good19006

noncomputable def box19008 : Box := ⟨2973696,2981888,18309120,18317312,155648,167936⟩
theorem cut19008 : split 'X' box19008 = some (box19002, box19007) := by decide +kernel
theorem good19008 : RootGood Board12Data.table 12 box19008 := RootGood.of_split cut19008 good19002 good19007

noncomputable def box19009 : Box := ⟨2973696,2977792,18309120,18317312,167936,180224⟩
noncomputable def cert19009 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19009 : PieceCert.flat 12 hs vs cert19009 box19009 = true := by decide +kernel
theorem good19009 : RootGood Board12Data.table 12 box19009 := PieceCert.flat_good hsPart vsPart cert19009 box19009 ok19009

noncomputable def box19010 : Box := ⟨2977792,2981888,18309120,18317312,167936,180224⟩
noncomputable def cert19010 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19010 : PieceCert.flat 12 hs vs cert19010 box19010 = true := by decide +kernel
theorem good19010 : RootGood Board12Data.table 12 box19010 := PieceCert.flat_good hsPart vsPart cert19010 box19010 ok19010

noncomputable def box19011 : Box := ⟨2973696,2981888,18309120,18317312,167936,180224⟩
theorem cut19011 : split 'X' box19011 = some (box19009, box19010) := by decide +kernel
theorem good19011 : RootGood Board12Data.table 12 box19011 := RootGood.of_split cut19011 good19009 good19010

noncomputable def box19012 : Box := ⟨2973696,2981888,18309120,18317312,155648,180224⟩
theorem cut19012 : split 'T' box19012 = some (box19008, box19011) := by decide +kernel
theorem good19012 : RootGood Board12Data.table 12 box19012 := RootGood.of_split cut19012 good19008 good19011

noncomputable def box19013 : Box := ⟨2973696,2981888,18300928,18317312,155648,180224⟩
theorem cut19013 : split 'Y' box19013 = some (box18997, box19012) := by decide +kernel
theorem good19013 : RootGood Board12Data.table 12 box19013 := RootGood.of_split cut19013 good18997 good19012

noncomputable def box19014 : Box := ⟨2965504,2981888,18300928,18317312,155648,180224⟩
theorem cut19014 : split 'X' box19014 = some (box18970, box19013) := by decide +kernel
theorem good19014 : RootGood Board12Data.table 12 box19014 := RootGood.of_split cut19014 good18970 good19013

noncomputable def box19015 : Box := ⟨2965504,2981888,18300928,18317312,131072,180224⟩
theorem cut19015 : split 'T' box19015 = some (box18917, box19014) := by decide +kernel
theorem good19015 : RootGood Board12Data.table 12 box19015 := RootGood.of_split cut19015 good18917 good19014

noncomputable def box19016 : Box := ⟨2965504,2981888,18284544,18317312,131072,180224⟩
theorem cut19016 : split 'Y' box19016 = some (box18808, box19015) := by decide +kernel
theorem good19016 : RootGood Board12Data.table 12 box19016 := RootGood.of_split cut19016 good18808 good19015

noncomputable def box19017 : Box := ⟨2949120,2981888,18284544,18317312,131072,180224⟩
theorem cut19017 : split 'X' box19017 = some (box18807, box19016) := by decide +kernel
theorem good19017 : RootGood Board12Data.table 12 box19017 := RootGood.of_split cut19017 good18807 good19016

noncomputable def box19018 : Box := ⟨2949120,2957312,18284544,18292736,180224,204800⟩
noncomputable def cert19018 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19018 : PieceCert.flat 12 hs vs cert19018 box19018 = true := by decide +kernel
theorem good19018 : RootGood Board12Data.table 12 box19018 := PieceCert.flat_good hsPart vsPart cert19018 box19018 ok19018

noncomputable def box19019 : Box := ⟨2949120,2953216,18292736,18296832,180224,192512⟩
noncomputable def cert19019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19019 : PieceCert.flat 12 hs vs cert19019 box19019 = true := by decide +kernel
theorem good19019 : RootGood Board12Data.table 12 box19019 := PieceCert.flat_good hsPart vsPart cert19019 box19019 ok19019

noncomputable def box19020 : Box := ⟨2949120,2951168,18296832,18300928,180224,186368⟩
noncomputable def cert19020 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok19020 : PieceCert.flat 12 hs vs cert19020 box19020 = true := by decide +kernel
theorem good19020 : RootGood Board12Data.table 12 box19020 := PieceCert.flat_good hsPart vsPart cert19020 box19020 ok19020

noncomputable def box19021 : Box := ⟨2951168,2953216,18296832,18300928,180224,186368⟩
noncomputable def cert19021 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYLL"⟩
theorem ok19021 : PieceCert.flat 12 hs vs cert19021 box19021 = true := by decide +kernel
theorem good19021 : RootGood Board12Data.table 12 box19021 := PieceCert.flat_good hsPart vsPart cert19021 box19021 ok19021

noncomputable def box19022 : Box := ⟨2949120,2953216,18296832,18300928,180224,186368⟩
theorem cut19022 : split 'X' box19022 = some (box19020, box19021) := by decide +kernel
theorem good19022 : RootGood Board12Data.table 12 box19022 := RootGood.of_split cut19022 good19020 good19021

noncomputable def box19023 : Box := ⟨2949120,2953216,18296832,18300928,186368,192512⟩
noncomputable def cert19023 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19023 : PieceCert.flat 12 hs vs cert19023 box19023 = true := by decide +kernel
theorem good19023 : RootGood Board12Data.table 12 box19023 := PieceCert.flat_good hsPart vsPart cert19023 box19023 ok19023

noncomputable def box19024 : Box := ⟨2949120,2953216,18296832,18300928,180224,192512⟩
theorem cut19024 : split 'T' box19024 = some (box19022, box19023) := by decide +kernel
theorem good19024 : RootGood Board12Data.table 12 box19024 := RootGood.of_split cut19024 good19022 good19023

noncomputable def box19025 : Box := ⟨2949120,2953216,18292736,18300928,180224,192512⟩
theorem cut19025 : split 'Y' box19025 = some (box19019, box19024) := by decide +kernel
theorem good19025 : RootGood Board12Data.table 12 box19025 := RootGood.of_split cut19025 good19019 good19024

noncomputable def box19026 : Box := ⟨2953216,2957312,18292736,18296832,180224,192512⟩
noncomputable def cert19026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19026 : PieceCert.flat 12 hs vs cert19026 box19026 = true := by decide +kernel
theorem good19026 : RootGood Board12Data.table 12 box19026 := PieceCert.flat_good hsPart vsPart cert19026 box19026 ok19026

noncomputable def box19027 : Box := ⟨2953216,2957312,18296832,18300928,180224,186368⟩
noncomputable def cert19027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19027 : PieceCert.flat 12 hs vs cert19027 box19027 = true := by decide +kernel
theorem good19027 : RootGood Board12Data.table 12 box19027 := PieceCert.flat_good hsPart vsPart cert19027 box19027 ok19027

noncomputable def box19028 : Box := ⟨2953216,2957312,18296832,18300928,186368,192512⟩
noncomputable def cert19028 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19028 : PieceCert.flat 12 hs vs cert19028 box19028 = true := by decide +kernel
theorem good19028 : RootGood Board12Data.table 12 box19028 := PieceCert.flat_good hsPart vsPart cert19028 box19028 ok19028

noncomputable def box19029 : Box := ⟨2953216,2957312,18296832,18300928,180224,192512⟩
theorem cut19029 : split 'T' box19029 = some (box19027, box19028) := by decide +kernel
theorem good19029 : RootGood Board12Data.table 12 box19029 := RootGood.of_split cut19029 good19027 good19028

noncomputable def box19030 : Box := ⟨2953216,2957312,18292736,18300928,180224,192512⟩
theorem cut19030 : split 'Y' box19030 = some (box19026, box19029) := by decide +kernel
theorem good19030 : RootGood Board12Data.table 12 box19030 := RootGood.of_split cut19030 good19026 good19029

noncomputable def box19031 : Box := ⟨2949120,2957312,18292736,18300928,180224,192512⟩
theorem cut19031 : split 'X' box19031 = some (box19025, box19030) := by decide +kernel
theorem good19031 : RootGood Board12Data.table 12 box19031 := RootGood.of_split cut19031 good19025 good19030

noncomputable def box19032 : Box := ⟨2949120,2957312,18292736,18300928,192512,204800⟩
noncomputable def cert19032 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19032 : PieceCert.flat 12 hs vs cert19032 box19032 = true := by decide +kernel
theorem good19032 : RootGood Board12Data.table 12 box19032 := PieceCert.flat_good hsPart vsPart cert19032 box19032 ok19032

noncomputable def box19033 : Box := ⟨2949120,2957312,18292736,18300928,180224,204800⟩
theorem cut19033 : split 'T' box19033 = some (box19031, box19032) := by decide +kernel
theorem good19033 : RootGood Board12Data.table 12 box19033 := RootGood.of_split cut19033 good19031 good19032

noncomputable def box19034 : Box := ⟨2949120,2957312,18284544,18300928,180224,204800⟩
theorem cut19034 : split 'Y' box19034 = some (box19018, box19033) := by decide +kernel
theorem good19034 : RootGood Board12Data.table 12 box19034 := RootGood.of_split cut19034 good19018 good19033

noncomputable def box19035 : Box := ⟨2957312,2965504,18284544,18292736,180224,204800⟩
noncomputable def cert19035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19035 : PieceCert.flat 12 hs vs cert19035 box19035 = true := by decide +kernel
theorem good19035 : RootGood Board12Data.table 12 box19035 := PieceCert.flat_good hsPart vsPart cert19035 box19035 ok19035

noncomputable def box19036 : Box := ⟨2957312,2961408,18292736,18296832,180224,192512⟩
noncomputable def cert19036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19036 : PieceCert.flat 12 hs vs cert19036 box19036 = true := by decide +kernel
theorem good19036 : RootGood Board12Data.table 12 box19036 := PieceCert.flat_good hsPart vsPart cert19036 box19036 ok19036

noncomputable def box19037 : Box := ⟨2957312,2961408,18296832,18300928,180224,186368⟩
noncomputable def cert19037 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19037 : PieceCert.flat 12 hs vs cert19037 box19037 = true := by decide +kernel
theorem good19037 : RootGood Board12Data.table 12 box19037 := PieceCert.flat_good hsPart vsPart cert19037 box19037 ok19037

noncomputable def box19038 : Box := ⟨2957312,2961408,18296832,18300928,186368,192512⟩
noncomputable def cert19038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19038 : PieceCert.flat 12 hs vs cert19038 box19038 = true := by decide +kernel
theorem good19038 : RootGood Board12Data.table 12 box19038 := PieceCert.flat_good hsPart vsPart cert19038 box19038 ok19038

noncomputable def box19039 : Box := ⟨2957312,2961408,18296832,18300928,180224,192512⟩
theorem cut19039 : split 'T' box19039 = some (box19037, box19038) := by decide +kernel
theorem good19039 : RootGood Board12Data.table 12 box19039 := RootGood.of_split cut19039 good19037 good19038

noncomputable def box19040 : Box := ⟨2957312,2961408,18292736,18300928,180224,192512⟩
theorem cut19040 : split 'Y' box19040 = some (box19036, box19039) := by decide +kernel
theorem good19040 : RootGood Board12Data.table 12 box19040 := RootGood.of_split cut19040 good19036 good19039

noncomputable def box19041 : Box := ⟨2961408,2965504,18292736,18296832,180224,192512⟩
noncomputable def cert19041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19041 : PieceCert.flat 12 hs vs cert19041 box19041 = true := by decide +kernel
theorem good19041 : RootGood Board12Data.table 12 box19041 := PieceCert.flat_good hsPart vsPart cert19041 box19041 ok19041

noncomputable def box19042 : Box := ⟨2961408,2965504,18296832,18300928,180224,186368⟩
noncomputable def cert19042 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19042 : PieceCert.flat 12 hs vs cert19042 box19042 = true := by decide +kernel
theorem good19042 : RootGood Board12Data.table 12 box19042 := PieceCert.flat_good hsPart vsPart cert19042 box19042 ok19042

noncomputable def box19043 : Box := ⟨2961408,2965504,18296832,18300928,186368,192512⟩
noncomputable def cert19043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok19043 : PieceCert.flat 12 hs vs cert19043 box19043 = true := by decide +kernel
theorem good19043 : RootGood Board12Data.table 12 box19043 := PieceCert.flat_good hsPart vsPart cert19043 box19043 ok19043

noncomputable def box19044 : Box := ⟨2961408,2965504,18296832,18300928,180224,192512⟩
theorem cut19044 : split 'T' box19044 = some (box19042, box19043) := by decide +kernel
theorem good19044 : RootGood Board12Data.table 12 box19044 := RootGood.of_split cut19044 good19042 good19043

noncomputable def box19045 : Box := ⟨2961408,2965504,18292736,18300928,180224,192512⟩
theorem cut19045 : split 'Y' box19045 = some (box19041, box19044) := by decide +kernel
theorem good19045 : RootGood Board12Data.table 12 box19045 := RootGood.of_split cut19045 good19041 good19044

noncomputable def box19046 : Box := ⟨2957312,2965504,18292736,18300928,180224,192512⟩
theorem cut19046 : split 'X' box19046 = some (box19040, box19045) := by decide +kernel
theorem good19046 : RootGood Board12Data.table 12 box19046 := RootGood.of_split cut19046 good19040 good19045

noncomputable def box19047 : Box := ⟨2957312,2961408,18292736,18300928,192512,204800⟩
noncomputable def cert19047 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok19047 : PieceCert.flat 12 hs vs cert19047 box19047 = true := by decide +kernel
theorem good19047 : RootGood Board12Data.table 12 box19047 := PieceCert.flat_good hsPart vsPart cert19047 box19047 ok19047

noncomputable def box19048 : Box := ⟨2961408,2965504,18292736,18300928,192512,204800⟩
noncomputable def cert19048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19048 : PieceCert.flat 12 hs vs cert19048 box19048 = true := by decide +kernel
theorem good19048 : RootGood Board12Data.table 12 box19048 := PieceCert.flat_good hsPart vsPart cert19048 box19048 ok19048

noncomputable def box19049 : Box := ⟨2957312,2965504,18292736,18300928,192512,204800⟩
theorem cut19049 : split 'X' box19049 = some (box19047, box19048) := by decide +kernel
theorem good19049 : RootGood Board12Data.table 12 box19049 := RootGood.of_split cut19049 good19047 good19048

noncomputable def box19050 : Box := ⟨2957312,2965504,18292736,18300928,180224,204800⟩
theorem cut19050 : split 'T' box19050 = some (box19046, box19049) := by decide +kernel
theorem good19050 : RootGood Board12Data.table 12 box19050 := RootGood.of_split cut19050 good19046 good19049

noncomputable def box19051 : Box := ⟨2957312,2965504,18284544,18300928,180224,204800⟩
theorem cut19051 : split 'Y' box19051 = some (box19035, box19050) := by decide +kernel
theorem good19051 : RootGood Board12Data.table 12 box19051 := RootGood.of_split cut19051 good19035 good19050

noncomputable def box19052 : Box := ⟨2949120,2965504,18284544,18300928,180224,204800⟩
theorem cut19052 : split 'X' box19052 = some (box19034, box19051) := by decide +kernel
theorem good19052 : RootGood Board12Data.table 12 box19052 := RootGood.of_split cut19052 good19034 good19051

noncomputable def box19053 : Box := ⟨2949120,2953216,18284544,18292736,204800,217088⟩
noncomputable def cert19053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19053 : PieceCert.flat 12 hs vs cert19053 box19053 = true := by decide +kernel
theorem good19053 : RootGood Board12Data.table 12 box19053 := PieceCert.flat_good hsPart vsPart cert19053 box19053 ok19053

noncomputable def box19054 : Box := ⟨2953216,2957312,18284544,18292736,204800,217088⟩
noncomputable def cert19054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok19054 : PieceCert.flat 12 hs vs cert19054 box19054 = true := by decide +kernel
theorem good19054 : RootGood Board12Data.table 12 box19054 := PieceCert.flat_good hsPart vsPart cert19054 box19054 ok19054

noncomputable def box19055 : Box := ⟨2949120,2957312,18284544,18292736,204800,217088⟩
theorem cut19055 : split 'X' box19055 = some (box19053, box19054) := by decide +kernel
theorem good19055 : RootGood Board12Data.table 12 box19055 := RootGood.of_split cut19055 good19053 good19054

noncomputable def box19056 : Box := ⟨2949120,2957312,18284544,18292736,217088,229376⟩
noncomputable def cert19056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok19056 : PieceCert.flat 12 hs vs cert19056 box19056 = true := by decide +kernel
theorem good19056 : RootGood Board12Data.table 12 box19056 := PieceCert.flat_good hsPart vsPart cert19056 box19056 ok19056

noncomputable def box19057 : Box := ⟨2949120,2957312,18284544,18292736,204800,229376⟩
theorem cut19057 : split 'T' box19057 = some (box19055, box19056) := by decide +kernel
theorem good19057 : RootGood Board12Data.table 12 box19057 := RootGood.of_split cut19057 good19055 good19056

noncomputable def box19058 : Box := ⟨2949120,2953216,18292736,18300928,204800,217088⟩
noncomputable def cert19058 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19058 : PieceCert.flat 12 hs vs cert19058 box19058 = true := by decide +kernel
theorem good19058 : RootGood Board12Data.table 12 box19058 := PieceCert.flat_good hsPart vsPart cert19058 box19058 ok19058

noncomputable def box19059 : Box := ⟨2953216,2957312,18292736,18300928,204800,217088⟩
noncomputable def cert19059 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19059 : PieceCert.flat 12 hs vs cert19059 box19059 = true := by decide +kernel
theorem good19059 : RootGood Board12Data.table 12 box19059 := PieceCert.flat_good hsPart vsPart cert19059 box19059 ok19059

noncomputable def box19060 : Box := ⟨2949120,2957312,18292736,18300928,204800,217088⟩
theorem cut19060 : split 'X' box19060 = some (box19058, box19059) := by decide +kernel
theorem good19060 : RootGood Board12Data.table 12 box19060 := RootGood.of_split cut19060 good19058 good19059

noncomputable def box19061 : Box := ⟨2949120,2957312,18292736,18300928,217088,229376⟩
noncomputable def cert19061 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19061 : PieceCert.flat 12 hs vs cert19061 box19061 = true := by decide +kernel
theorem good19061 : RootGood Board12Data.table 12 box19061 := PieceCert.flat_good hsPart vsPart cert19061 box19061 ok19061

noncomputable def box19062 : Box := ⟨2949120,2957312,18292736,18300928,204800,229376⟩
theorem cut19062 : split 'T' box19062 = some (box19060, box19061) := by decide +kernel
theorem good19062 : RootGood Board12Data.table 12 box19062 := RootGood.of_split cut19062 good19060 good19061

noncomputable def box19063 : Box := ⟨2949120,2957312,18284544,18300928,204800,229376⟩
theorem cut19063 : split 'Y' box19063 = some (box19057, box19062) := by decide +kernel
theorem good19063 : RootGood Board12Data.table 12 box19063 := RootGood.of_split cut19063 good19057 good19062

noncomputable def box19064 : Box := ⟨2957312,2965504,18284544,18292736,204800,217088⟩
noncomputable def cert19064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok19064 : PieceCert.flat 12 hs vs cert19064 box19064 = true := by decide +kernel
theorem good19064 : RootGood Board12Data.table 12 box19064 := PieceCert.flat_good hsPart vsPart cert19064 box19064 ok19064

noncomputable def box19065 : Box := ⟨2957312,2965504,18284544,18292736,217088,229376⟩
noncomputable def cert19065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19065 : PieceCert.flat 12 hs vs cert19065 box19065 = true := by decide +kernel
theorem good19065 : RootGood Board12Data.table 12 box19065 := PieceCert.flat_good hsPart vsPart cert19065 box19065 ok19065

noncomputable def box19066 : Box := ⟨2957312,2965504,18284544,18292736,204800,229376⟩
theorem cut19066 : split 'T' box19066 = some (box19064, box19065) := by decide +kernel
theorem good19066 : RootGood Board12Data.table 12 box19066 := RootGood.of_split cut19066 good19064 good19065

noncomputable def box19067 : Box := ⟨2957312,2961408,18292736,18300928,204800,217088⟩
noncomputable def cert19067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19067 : PieceCert.flat 12 hs vs cert19067 box19067 = true := by decide +kernel
theorem good19067 : RootGood Board12Data.table 12 box19067 := PieceCert.flat_good hsPart vsPart cert19067 box19067 ok19067

noncomputable def box19068 : Box := ⟨2961408,2965504,18292736,18300928,204800,217088⟩
noncomputable def cert19068 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19068 : PieceCert.flat 12 hs vs cert19068 box19068 = true := by decide +kernel
theorem good19068 : RootGood Board12Data.table 12 box19068 := PieceCert.flat_good hsPart vsPart cert19068 box19068 ok19068

noncomputable def box19069 : Box := ⟨2957312,2965504,18292736,18300928,204800,217088⟩
theorem cut19069 : split 'X' box19069 = some (box19067, box19068) := by decide +kernel
theorem good19069 : RootGood Board12Data.table 12 box19069 := RootGood.of_split cut19069 good19067 good19068

noncomputable def box19070 : Box := ⟨2957312,2965504,18292736,18300928,217088,229376⟩
noncomputable def cert19070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19070 : PieceCert.flat 12 hs vs cert19070 box19070 = true := by decide +kernel
theorem good19070 : RootGood Board12Data.table 12 box19070 := PieceCert.flat_good hsPart vsPart cert19070 box19070 ok19070

noncomputable def box19071 : Box := ⟨2957312,2965504,18292736,18300928,204800,229376⟩
theorem cut19071 : split 'T' box19071 = some (box19069, box19070) := by decide +kernel
theorem good19071 : RootGood Board12Data.table 12 box19071 := RootGood.of_split cut19071 good19069 good19070

noncomputable def box19072 : Box := ⟨2957312,2965504,18284544,18300928,204800,229376⟩
theorem cut19072 : split 'Y' box19072 = some (box19066, box19071) := by decide +kernel
theorem good19072 : RootGood Board12Data.table 12 box19072 := RootGood.of_split cut19072 good19066 good19071

noncomputable def box19073 : Box := ⟨2949120,2965504,18284544,18300928,204800,229376⟩
theorem cut19073 : split 'X' box19073 = some (box19063, box19072) := by decide +kernel
theorem good19073 : RootGood Board12Data.table 12 box19073 := RootGood.of_split cut19073 good19063 good19072

noncomputable def box19074 : Box := ⟨2949120,2965504,18284544,18300928,180224,229376⟩
theorem cut19074 : split 'T' box19074 = some (box19052, box19073) := by decide +kernel
theorem good19074 : RootGood Board12Data.table 12 box19074 := RootGood.of_split cut19074 good19052 good19073

noncomputable def box19075 : Box := ⟨2949120,2957312,18300928,18309120,180224,192512⟩
noncomputable def cert19075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19075 : PieceCert.flat 12 hs vs cert19075 box19075 = true := by decide +kernel
theorem good19075 : RootGood Board12Data.table 12 box19075 := PieceCert.flat_good hsPart vsPart cert19075 box19075 ok19075

noncomputable def box19076 : Box := ⟨2949120,2953216,18300928,18309120,192512,204800⟩
noncomputable def cert19076 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok19076 : PieceCert.flat 12 hs vs cert19076 box19076 = true := by decide +kernel
theorem good19076 : RootGood Board12Data.table 12 box19076 := PieceCert.flat_good hsPart vsPart cert19076 box19076 ok19076

noncomputable def box19077 : Box := ⟨2953216,2957312,18300928,18309120,192512,204800⟩
noncomputable def cert19077 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19077 : PieceCert.flat 12 hs vs cert19077 box19077 = true := by decide +kernel
theorem good19077 : RootGood Board12Data.table 12 box19077 := PieceCert.flat_good hsPart vsPart cert19077 box19077 ok19077

noncomputable def box19078 : Box := ⟨2949120,2957312,18300928,18309120,192512,204800⟩
theorem cut19078 : split 'X' box19078 = some (box19076, box19077) := by decide +kernel
theorem good19078 : RootGood Board12Data.table 12 box19078 := RootGood.of_split cut19078 good19076 good19077

noncomputable def box19079 : Box := ⟨2949120,2957312,18300928,18309120,180224,204800⟩
theorem cut19079 : split 'T' box19079 = some (box19075, box19078) := by decide +kernel
theorem good19079 : RootGood Board12Data.table 12 box19079 := RootGood.of_split cut19079 good19075 good19078

noncomputable def box19080 : Box := ⟨2949120,2953216,18309120,18313216,180224,186368⟩
noncomputable def cert19080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19080 : PieceCert.flat 12 hs vs cert19080 box19080 = true := by decide +kernel
theorem good19080 : RootGood Board12Data.table 12 box19080 := PieceCert.flat_good hsPart vsPart cert19080 box19080 ok19080

noncomputable def box19081 : Box := ⟨2949120,2953216,18309120,18313216,186368,192512⟩
noncomputable def cert19081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok19081 : PieceCert.flat 12 hs vs cert19081 box19081 = true := by decide +kernel
theorem good19081 : RootGood Board12Data.table 12 box19081 := PieceCert.flat_good hsPart vsPart cert19081 box19081 ok19081

noncomputable def box19082 : Box := ⟨2949120,2953216,18309120,18313216,180224,192512⟩
theorem cut19082 : split 'T' box19082 = some (box19080, box19081) := by decide +kernel
theorem good19082 : RootGood Board12Data.table 12 box19082 := RootGood.of_split cut19082 good19080 good19081

noncomputable def box19083 : Box := ⟨2949120,2953216,18313216,18317312,180224,192512⟩
noncomputable def cert19083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19083 : PieceCert.flat 12 hs vs cert19083 box19083 = true := by decide +kernel
theorem good19083 : RootGood Board12Data.table 12 box19083 := PieceCert.flat_good hsPart vsPart cert19083 box19083 ok19083

noncomputable def box19084 : Box := ⟨2949120,2953216,18309120,18317312,180224,192512⟩
theorem cut19084 : split 'Y' box19084 = some (box19082, box19083) := by decide +kernel
theorem good19084 : RootGood Board12Data.table 12 box19084 := RootGood.of_split cut19084 good19082 good19083

noncomputable def box19085 : Box := ⟨2953216,2957312,18309120,18313216,180224,186368⟩
noncomputable def cert19085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19085 : PieceCert.flat 12 hs vs cert19085 box19085 = true := by decide +kernel
theorem good19085 : RootGood Board12Data.table 12 box19085 := PieceCert.flat_good hsPart vsPart cert19085 box19085 ok19085

noncomputable def box19086 : Box := ⟨2953216,2957312,18309120,18313216,186368,192512⟩
noncomputable def cert19086 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19086 : PieceCert.flat 12 hs vs cert19086 box19086 = true := by decide +kernel
theorem good19086 : RootGood Board12Data.table 12 box19086 := PieceCert.flat_good hsPart vsPart cert19086 box19086 ok19086

noncomputable def box19087 : Box := ⟨2953216,2957312,18309120,18313216,180224,192512⟩
theorem cut19087 : split 'T' box19087 = some (box19085, box19086) := by decide +kernel
theorem good19087 : RootGood Board12Data.table 12 box19087 := RootGood.of_split cut19087 good19085 good19086

noncomputable def box19088 : Box := ⟨2953216,2957312,18313216,18317312,180224,192512⟩
noncomputable def cert19088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19088 : PieceCert.flat 12 hs vs cert19088 box19088 = true := by decide +kernel
theorem good19088 : RootGood Board12Data.table 12 box19088 := PieceCert.flat_good hsPart vsPart cert19088 box19088 ok19088

noncomputable def box19089 : Box := ⟨2953216,2957312,18309120,18317312,180224,192512⟩
theorem cut19089 : split 'Y' box19089 = some (box19087, box19088) := by decide +kernel
theorem good19089 : RootGood Board12Data.table 12 box19089 := RootGood.of_split cut19089 good19087 good19088

noncomputable def box19090 : Box := ⟨2949120,2957312,18309120,18317312,180224,192512⟩
theorem cut19090 : split 'X' box19090 = some (box19084, box19089) := by decide +kernel
theorem good19090 : RootGood Board12Data.table 12 box19090 := RootGood.of_split cut19090 good19084 good19089

noncomputable def box19091 : Box := ⟨2949120,2957312,18309120,18317312,192512,204800⟩
noncomputable def cert19091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19091 : PieceCert.flat 12 hs vs cert19091 box19091 = true := by decide +kernel
theorem good19091 : RootGood Board12Data.table 12 box19091 := PieceCert.flat_good hsPart vsPart cert19091 box19091 ok19091

noncomputable def box19092 : Box := ⟨2949120,2957312,18309120,18317312,180224,204800⟩
theorem cut19092 : split 'T' box19092 = some (box19090, box19091) := by decide +kernel
theorem good19092 : RootGood Board12Data.table 12 box19092 := RootGood.of_split cut19092 good19090 good19091

noncomputable def box19093 : Box := ⟨2949120,2957312,18300928,18317312,180224,204800⟩
theorem cut19093 : split 'Y' box19093 = some (box19079, box19092) := by decide +kernel
theorem good19093 : RootGood Board12Data.table 12 box19093 := RootGood.of_split cut19093 good19079 good19092

noncomputable def box19094 : Box := ⟨2957312,2965504,18300928,18309120,180224,192512⟩
noncomputable def cert19094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19094 : PieceCert.flat 12 hs vs cert19094 box19094 = true := by decide +kernel
theorem good19094 : RootGood Board12Data.table 12 box19094 := PieceCert.flat_good hsPart vsPart cert19094 box19094 ok19094

noncomputable def box19095 : Box := ⟨2957312,2961408,18300928,18309120,192512,204800⟩
noncomputable def cert19095 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19095 : PieceCert.flat 12 hs vs cert19095 box19095 = true := by decide +kernel
theorem good19095 : RootGood Board12Data.table 12 box19095 := PieceCert.flat_good hsPart vsPart cert19095 box19095 ok19095

noncomputable def box19096 : Box := ⟨2961408,2965504,18300928,18309120,192512,204800⟩
noncomputable def cert19096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19096 : PieceCert.flat 12 hs vs cert19096 box19096 = true := by decide +kernel
theorem good19096 : RootGood Board12Data.table 12 box19096 := PieceCert.flat_good hsPart vsPart cert19096 box19096 ok19096

noncomputable def box19097 : Box := ⟨2957312,2965504,18300928,18309120,192512,204800⟩
theorem cut19097 : split 'X' box19097 = some (box19095, box19096) := by decide +kernel
theorem good19097 : RootGood Board12Data.table 12 box19097 := RootGood.of_split cut19097 good19095 good19096

noncomputable def box19098 : Box := ⟨2957312,2965504,18300928,18309120,180224,204800⟩
theorem cut19098 : split 'T' box19098 = some (box19094, box19097) := by decide +kernel
theorem good19098 : RootGood Board12Data.table 12 box19098 := RootGood.of_split cut19098 good19094 good19097

noncomputable def box19099 : Box := ⟨2957312,2961408,18309120,18313216,180224,186368⟩
noncomputable def cert19099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19099 : PieceCert.flat 12 hs vs cert19099 box19099 = true := by decide +kernel
theorem good19099 : RootGood Board12Data.table 12 box19099 := PieceCert.flat_good hsPart vsPart cert19099 box19099 ok19099

noncomputable def box19100 : Box := ⟨2957312,2961408,18309120,18313216,186368,192512⟩
noncomputable def cert19100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19100 : PieceCert.flat 12 hs vs cert19100 box19100 = true := by decide +kernel
theorem good19100 : RootGood Board12Data.table 12 box19100 := PieceCert.flat_good hsPart vsPart cert19100 box19100 ok19100

noncomputable def box19101 : Box := ⟨2957312,2961408,18309120,18313216,180224,192512⟩
theorem cut19101 : split 'T' box19101 = some (box19099, box19100) := by decide +kernel
theorem good19101 : RootGood Board12Data.table 12 box19101 := RootGood.of_split cut19101 good19099 good19100

noncomputable def box19102 : Box := ⟨2957312,2961408,18313216,18317312,180224,192512⟩
noncomputable def cert19102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19102 : PieceCert.flat 12 hs vs cert19102 box19102 = true := by decide +kernel
theorem good19102 : RootGood Board12Data.table 12 box19102 := PieceCert.flat_good hsPart vsPart cert19102 box19102 ok19102

noncomputable def box19103 : Box := ⟨2957312,2961408,18309120,18317312,180224,192512⟩
theorem cut19103 : split 'Y' box19103 = some (box19101, box19102) := by decide +kernel
theorem good19103 : RootGood Board12Data.table 12 box19103 := RootGood.of_split cut19103 good19101 good19102

noncomputable def box19104 : Box := ⟨2961408,2965504,18309120,18313216,180224,186368⟩
noncomputable def cert19104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19104 : PieceCert.flat 12 hs vs cert19104 box19104 = true := by decide +kernel
theorem good19104 : RootGood Board12Data.table 12 box19104 := PieceCert.flat_good hsPart vsPart cert19104 box19104 ok19104

noncomputable def box19105 : Box := ⟨2961408,2965504,18309120,18313216,186368,192512⟩
noncomputable def cert19105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19105 : PieceCert.flat 12 hs vs cert19105 box19105 = true := by decide +kernel
theorem good19105 : RootGood Board12Data.table 12 box19105 := PieceCert.flat_good hsPart vsPart cert19105 box19105 ok19105

noncomputable def box19106 : Box := ⟨2961408,2965504,18309120,18313216,180224,192512⟩
theorem cut19106 : split 'T' box19106 = some (box19104, box19105) := by decide +kernel
theorem good19106 : RootGood Board12Data.table 12 box19106 := RootGood.of_split cut19106 good19104 good19105

noncomputable def box19107 : Box := ⟨2961408,2965504,18313216,18317312,180224,192512⟩
noncomputable def cert19107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19107 : PieceCert.flat 12 hs vs cert19107 box19107 = true := by decide +kernel
theorem good19107 : RootGood Board12Data.table 12 box19107 := PieceCert.flat_good hsPart vsPart cert19107 box19107 ok19107

noncomputable def box19108 : Box := ⟨2961408,2965504,18309120,18317312,180224,192512⟩
theorem cut19108 : split 'Y' box19108 = some (box19106, box19107) := by decide +kernel
theorem good19108 : RootGood Board12Data.table 12 box19108 := RootGood.of_split cut19108 good19106 good19107

noncomputable def box19109 : Box := ⟨2957312,2965504,18309120,18317312,180224,192512⟩
theorem cut19109 : split 'X' box19109 = some (box19103, box19108) := by decide +kernel
theorem good19109 : RootGood Board12Data.table 12 box19109 := RootGood.of_split cut19109 good19103 good19108

noncomputable def box19110 : Box := ⟨2957312,2965504,18309120,18317312,192512,204800⟩
noncomputable def cert19110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok19110 : PieceCert.flat 12 hs vs cert19110 box19110 = true := by decide +kernel
theorem good19110 : RootGood Board12Data.table 12 box19110 := PieceCert.flat_good hsPart vsPart cert19110 box19110 ok19110

noncomputable def box19111 : Box := ⟨2957312,2965504,18309120,18317312,180224,204800⟩
theorem cut19111 : split 'T' box19111 = some (box19109, box19110) := by decide +kernel
theorem good19111 : RootGood Board12Data.table 12 box19111 := RootGood.of_split cut19111 good19109 good19110

noncomputable def box19112 : Box := ⟨2957312,2965504,18300928,18317312,180224,204800⟩
theorem cut19112 : split 'Y' box19112 = some (box19098, box19111) := by decide +kernel
theorem good19112 : RootGood Board12Data.table 12 box19112 := RootGood.of_split cut19112 good19098 good19111

noncomputable def box19113 : Box := ⟨2949120,2965504,18300928,18317312,180224,204800⟩
theorem cut19113 : split 'X' box19113 = some (box19093, box19112) := by decide +kernel
theorem good19113 : RootGood Board12Data.table 12 box19113 := RootGood.of_split cut19113 good19093 good19112

noncomputable def box19114 : Box := ⟨2949120,2953216,18300928,18309120,204800,217088⟩
noncomputable def cert19114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19114 : PieceCert.flat 12 hs vs cert19114 box19114 = true := by decide +kernel
theorem good19114 : RootGood Board12Data.table 12 box19114 := PieceCert.flat_good hsPart vsPart cert19114 box19114 ok19114

noncomputable def box19115 : Box := ⟨2953216,2957312,18300928,18309120,204800,217088⟩
noncomputable def cert19115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19115 : PieceCert.flat 12 hs vs cert19115 box19115 = true := by decide +kernel
theorem good19115 : RootGood Board12Data.table 12 box19115 := PieceCert.flat_good hsPart vsPart cert19115 box19115 ok19115

noncomputable def box19116 : Box := ⟨2949120,2957312,18300928,18309120,204800,217088⟩
theorem cut19116 : split 'X' box19116 = some (box19114, box19115) := by decide +kernel
theorem good19116 : RootGood Board12Data.table 12 box19116 := RootGood.of_split cut19116 good19114 good19115

noncomputable def box19117 : Box := ⟨2949120,2953216,18300928,18309120,217088,229376⟩
noncomputable def cert19117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19117 : PieceCert.flat 12 hs vs cert19117 box19117 = true := by decide +kernel
theorem good19117 : RootGood Board12Data.table 12 box19117 := PieceCert.flat_good hsPart vsPart cert19117 box19117 ok19117

noncomputable def box19118 : Box := ⟨2953216,2957312,18300928,18309120,217088,229376⟩
noncomputable def cert19118 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok19118 : PieceCert.flat 12 hs vs cert19118 box19118 = true := by decide +kernel
theorem good19118 : RootGood Board12Data.table 12 box19118 := PieceCert.flat_good hsPart vsPart cert19118 box19118 ok19118

noncomputable def box19119 : Box := ⟨2949120,2957312,18300928,18309120,217088,229376⟩
theorem cut19119 : split 'X' box19119 = some (box19117, box19118) := by decide +kernel
theorem good19119 : RootGood Board12Data.table 12 box19119 := RootGood.of_split cut19119 good19117 good19118

noncomputable def box19120 : Box := ⟨2949120,2957312,18300928,18309120,204800,229376⟩
theorem cut19120 : split 'T' box19120 = some (box19116, box19119) := by decide +kernel
theorem good19120 : RootGood Board12Data.table 12 box19120 := RootGood.of_split cut19120 good19116 good19119

noncomputable def box19121 : Box := ⟨2949120,2957312,18309120,18317312,204800,229376⟩
noncomputable def cert19121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19121 : PieceCert.flat 12 hs vs cert19121 box19121 = true := by decide +kernel
theorem good19121 : RootGood Board12Data.table 12 box19121 := PieceCert.flat_good hsPart vsPart cert19121 box19121 ok19121

noncomputable def box19122 : Box := ⟨2949120,2957312,18300928,18317312,204800,229376⟩
theorem cut19122 : split 'Y' box19122 = some (box19120, box19121) := by decide +kernel
theorem good19122 : RootGood Board12Data.table 12 box19122 := RootGood.of_split cut19122 good19120 good19121

noncomputable def box19123 : Box := ⟨2957312,2961408,18300928,18309120,204800,217088⟩
noncomputable def cert19123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19123 : PieceCert.flat 12 hs vs cert19123 box19123 = true := by decide +kernel
theorem good19123 : RootGood Board12Data.table 12 box19123 := PieceCert.flat_good hsPart vsPart cert19123 box19123 ok19123

noncomputable def box19124 : Box := ⟨2961408,2965504,18300928,18309120,204800,217088⟩
noncomputable def cert19124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok19124 : PieceCert.flat 12 hs vs cert19124 box19124 = true := by decide +kernel
theorem good19124 : RootGood Board12Data.table 12 box19124 := PieceCert.flat_good hsPart vsPart cert19124 box19124 ok19124

noncomputable def box19125 : Box := ⟨2957312,2965504,18300928,18309120,204800,217088⟩
theorem cut19125 : split 'X' box19125 = some (box19123, box19124) := by decide +kernel
theorem good19125 : RootGood Board12Data.table 12 box19125 := RootGood.of_split cut19125 good19123 good19124

noncomputable def box19126 : Box := ⟨2957312,2961408,18300928,18309120,217088,229376⟩
noncomputable def cert19126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19126 : PieceCert.flat 12 hs vs cert19126 box19126 = true := by decide +kernel
theorem good19126 : RootGood Board12Data.table 12 box19126 := PieceCert.flat_good hsPart vsPart cert19126 box19126 ok19126

noncomputable def box19127 : Box := ⟨2961408,2965504,18300928,18309120,217088,229376⟩
noncomputable def cert19127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19127 : PieceCert.flat 12 hs vs cert19127 box19127 = true := by decide +kernel
theorem good19127 : RootGood Board12Data.table 12 box19127 := PieceCert.flat_good hsPart vsPart cert19127 box19127 ok19127

noncomputable def box19128 : Box := ⟨2957312,2965504,18300928,18309120,217088,229376⟩
theorem cut19128 : split 'X' box19128 = some (box19126, box19127) := by decide +kernel
theorem good19128 : RootGood Board12Data.table 12 box19128 := RootGood.of_split cut19128 good19126 good19127

noncomputable def box19129 : Box := ⟨2957312,2965504,18300928,18309120,204800,229376⟩
theorem cut19129 : split 'T' box19129 = some (box19125, box19128) := by decide +kernel
theorem good19129 : RootGood Board12Data.table 12 box19129 := RootGood.of_split cut19129 good19125 good19128

noncomputable def box19130 : Box := ⟨2957312,2965504,18309120,18317312,204800,229376⟩
noncomputable def cert19130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19130 : PieceCert.flat 12 hs vs cert19130 box19130 = true := by decide +kernel
theorem good19130 : RootGood Board12Data.table 12 box19130 := PieceCert.flat_good hsPart vsPart cert19130 box19130 ok19130

noncomputable def box19131 : Box := ⟨2957312,2965504,18300928,18317312,204800,229376⟩
theorem cut19131 : split 'Y' box19131 = some (box19129, box19130) := by decide +kernel
theorem good19131 : RootGood Board12Data.table 12 box19131 := RootGood.of_split cut19131 good19129 good19130

noncomputable def box19132 : Box := ⟨2949120,2965504,18300928,18317312,204800,229376⟩
theorem cut19132 : split 'X' box19132 = some (box19122, box19131) := by decide +kernel
theorem good19132 : RootGood Board12Data.table 12 box19132 := RootGood.of_split cut19132 good19122 good19131

noncomputable def box19133 : Box := ⟨2949120,2965504,18300928,18317312,180224,229376⟩
theorem cut19133 : split 'T' box19133 = some (box19113, box19132) := by decide +kernel
theorem good19133 : RootGood Board12Data.table 12 box19133 := RootGood.of_split cut19133 good19113 good19132

noncomputable def box19134 : Box := ⟨2949120,2965504,18284544,18317312,180224,229376⟩
theorem cut19134 : split 'Y' box19134 = some (box19074, box19133) := by decide +kernel
theorem good19134 : RootGood Board12Data.table 12 box19134 := RootGood.of_split cut19134 good19074 good19133

noncomputable def box19135 : Box := ⟨2965504,2973696,18284544,18292736,180224,204800⟩
noncomputable def cert19135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19135 : PieceCert.flat 12 hs vs cert19135 box19135 = true := by decide +kernel
theorem good19135 : RootGood Board12Data.table 12 box19135 := PieceCert.flat_good hsPart vsPart cert19135 box19135 ok19135

noncomputable def box19136 : Box := ⟨2965504,2969600,18292736,18296832,180224,192512⟩
noncomputable def cert19136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19136 : PieceCert.flat 12 hs vs cert19136 box19136 = true := by decide +kernel
theorem good19136 : RootGood Board12Data.table 12 box19136 := PieceCert.flat_good hsPart vsPart cert19136 box19136 ok19136

noncomputable def box19137 : Box := ⟨2965504,2969600,18296832,18300928,180224,192512⟩
noncomputable def cert19137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19137 : PieceCert.flat 12 hs vs cert19137 box19137 = true := by decide +kernel
theorem good19137 : RootGood Board12Data.table 12 box19137 := PieceCert.flat_good hsPart vsPart cert19137 box19137 ok19137

noncomputable def box19138 : Box := ⟨2965504,2969600,18292736,18300928,180224,192512⟩
theorem cut19138 : split 'Y' box19138 = some (box19136, box19137) := by decide +kernel
theorem good19138 : RootGood Board12Data.table 12 box19138 := RootGood.of_split cut19138 good19136 good19137

noncomputable def box19139 : Box := ⟨2969600,2973696,18292736,18296832,180224,192512⟩
noncomputable def cert19139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19139 : PieceCert.flat 12 hs vs cert19139 box19139 = true := by decide +kernel
theorem good19139 : RootGood Board12Data.table 12 box19139 := PieceCert.flat_good hsPart vsPart cert19139 box19139 ok19139

noncomputable def box19140 : Box := ⟨2969600,2973696,18296832,18300928,180224,192512⟩
noncomputable def cert19140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19140 : PieceCert.flat 12 hs vs cert19140 box19140 = true := by decide +kernel
theorem good19140 : RootGood Board12Data.table 12 box19140 := PieceCert.flat_good hsPart vsPart cert19140 box19140 ok19140

noncomputable def box19141 : Box := ⟨2969600,2973696,18292736,18300928,180224,192512⟩
theorem cut19141 : split 'Y' box19141 = some (box19139, box19140) := by decide +kernel
theorem good19141 : RootGood Board12Data.table 12 box19141 := RootGood.of_split cut19141 good19139 good19140

noncomputable def box19142 : Box := ⟨2965504,2973696,18292736,18300928,180224,192512⟩
theorem cut19142 : split 'X' box19142 = some (box19138, box19141) := by decide +kernel
theorem good19142 : RootGood Board12Data.table 12 box19142 := RootGood.of_split cut19142 good19138 good19141

noncomputable def box19143 : Box := ⟨2965504,2969600,18292736,18300928,192512,204800⟩
noncomputable def cert19143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19143 : PieceCert.flat 12 hs vs cert19143 box19143 = true := by decide +kernel
theorem good19143 : RootGood Board12Data.table 12 box19143 := PieceCert.flat_good hsPart vsPart cert19143 box19143 ok19143

noncomputable def box19144 : Box := ⟨2969600,2973696,18292736,18300928,192512,204800⟩
noncomputable def cert19144 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19144 : PieceCert.flat 12 hs vs cert19144 box19144 = true := by decide +kernel
theorem good19144 : RootGood Board12Data.table 12 box19144 := PieceCert.flat_good hsPart vsPart cert19144 box19144 ok19144

noncomputable def box19145 : Box := ⟨2965504,2973696,18292736,18300928,192512,204800⟩
theorem cut19145 : split 'X' box19145 = some (box19143, box19144) := by decide +kernel
theorem good19145 : RootGood Board12Data.table 12 box19145 := RootGood.of_split cut19145 good19143 good19144

noncomputable def box19146 : Box := ⟨2965504,2973696,18292736,18300928,180224,204800⟩
theorem cut19146 : split 'T' box19146 = some (box19142, box19145) := by decide +kernel
theorem good19146 : RootGood Board12Data.table 12 box19146 := RootGood.of_split cut19146 good19142 good19145

noncomputable def box19147 : Box := ⟨2965504,2973696,18284544,18300928,180224,204800⟩
theorem cut19147 : split 'Y' box19147 = some (box19135, box19146) := by decide +kernel
theorem good19147 : RootGood Board12Data.table 12 box19147 := RootGood.of_split cut19147 good19135 good19146

noncomputable def box19148 : Box := ⟨2973696,2981888,18284544,18292736,180224,204800⟩
noncomputable def cert19148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19148 : PieceCert.flat 12 hs vs cert19148 box19148 = true := by decide +kernel
theorem good19148 : RootGood Board12Data.table 12 box19148 := PieceCert.flat_good hsPart vsPart cert19148 box19148 ok19148

noncomputable def box19149 : Box := ⟨2973696,2977792,18292736,18296832,180224,192512⟩
noncomputable def cert19149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19149 : PieceCert.flat 12 hs vs cert19149 box19149 = true := by decide +kernel
theorem good19149 : RootGood Board12Data.table 12 box19149 := PieceCert.flat_good hsPart vsPart cert19149 box19149 ok19149

noncomputable def box19150 : Box := ⟨2973696,2977792,18296832,18300928,180224,192512⟩
noncomputable def cert19150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19150 : PieceCert.flat 12 hs vs cert19150 box19150 = true := by decide +kernel
theorem good19150 : RootGood Board12Data.table 12 box19150 := PieceCert.flat_good hsPart vsPart cert19150 box19150 ok19150

noncomputable def box19151 : Box := ⟨2973696,2977792,18292736,18300928,180224,192512⟩
theorem cut19151 : split 'Y' box19151 = some (box19149, box19150) := by decide +kernel
theorem good19151 : RootGood Board12Data.table 12 box19151 := RootGood.of_split cut19151 good19149 good19150

noncomputable def box19152 : Box := ⟨2977792,2981888,18292736,18300928,180224,192512⟩
noncomputable def cert19152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok19152 : PieceCert.flat 12 hs vs cert19152 box19152 = true := by decide +kernel
theorem good19152 : RootGood Board12Data.table 12 box19152 := PieceCert.flat_good hsPart vsPart cert19152 box19152 ok19152

noncomputable def box19153 : Box := ⟨2973696,2981888,18292736,18300928,180224,192512⟩
theorem cut19153 : split 'X' box19153 = some (box19151, box19152) := by decide +kernel
theorem good19153 : RootGood Board12Data.table 12 box19153 := RootGood.of_split cut19153 good19151 good19152

noncomputable def box19154 : Box := ⟨2973696,2977792,18292736,18296832,192512,204800⟩
noncomputable def cert19154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19154 : PieceCert.flat 12 hs vs cert19154 box19154 = true := by decide +kernel
theorem good19154 : RootGood Board12Data.table 12 box19154 := PieceCert.flat_good hsPart vsPart cert19154 box19154 ok19154

noncomputable def box19155 : Box := ⟨2973696,2977792,18296832,18300928,192512,204800⟩
noncomputable def cert19155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTXYLLLLLLLYTXYLLYLLLLL"⟩
theorem ok19155 : PieceCert.flat 12 hs vs cert19155 box19155 = true := by decide +kernel
theorem good19155 : RootGood Board12Data.table 12 box19155 := PieceCert.flat_good hsPart vsPart cert19155 box19155 ok19155

noncomputable def box19156 : Box := ⟨2973696,2977792,18292736,18300928,192512,204800⟩
theorem cut19156 : split 'Y' box19156 = some (box19154, box19155) := by decide +kernel
theorem good19156 : RootGood Board12Data.table 12 box19156 := RootGood.of_split cut19156 good19154 good19155

noncomputable def box19157 : Box := ⟨2977792,2981888,18292736,18296832,192512,204800⟩
noncomputable def cert19157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19157 : PieceCert.flat 12 hs vs cert19157 box19157 = true := by decide +kernel
theorem good19157 : RootGood Board12Data.table 12 box19157 := PieceCert.flat_good hsPart vsPart cert19157 box19157 ok19157

noncomputable def box19158 : Box := ⟨2977792,2981888,18296832,18300928,192512,204800⟩
noncomputable def cert19158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19158 : PieceCert.flat 12 hs vs cert19158 box19158 = true := by decide +kernel
theorem good19158 : RootGood Board12Data.table 12 box19158 := PieceCert.flat_good hsPart vsPart cert19158 box19158 ok19158

noncomputable def box19159 : Box := ⟨2977792,2981888,18292736,18300928,192512,204800⟩
theorem cut19159 : split 'Y' box19159 = some (box19157, box19158) := by decide +kernel
theorem good19159 : RootGood Board12Data.table 12 box19159 := RootGood.of_split cut19159 good19157 good19158

noncomputable def box19160 : Box := ⟨2973696,2981888,18292736,18300928,192512,204800⟩
theorem cut19160 : split 'X' box19160 = some (box19156, box19159) := by decide +kernel
theorem good19160 : RootGood Board12Data.table 12 box19160 := RootGood.of_split cut19160 good19156 good19159

noncomputable def box19161 : Box := ⟨2973696,2981888,18292736,18300928,180224,204800⟩
theorem cut19161 : split 'T' box19161 = some (box19153, box19160) := by decide +kernel
theorem good19161 : RootGood Board12Data.table 12 box19161 := RootGood.of_split cut19161 good19153 good19160

noncomputable def box19162 : Box := ⟨2973696,2981888,18284544,18300928,180224,204800⟩
theorem cut19162 : split 'Y' box19162 = some (box19148, box19161) := by decide +kernel
theorem good19162 : RootGood Board12Data.table 12 box19162 := RootGood.of_split cut19162 good19148 good19161

noncomputable def box19163 : Box := ⟨2965504,2981888,18284544,18300928,180224,204800⟩
theorem cut19163 : split 'X' box19163 = some (box19147, box19162) := by decide +kernel
theorem good19163 : RootGood Board12Data.table 12 box19163 := RootGood.of_split cut19163 good19147 good19162

noncomputable def box19164 : Box := ⟨2965504,2969600,18284544,18292736,204800,217088⟩
noncomputable def cert19164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok19164 : PieceCert.flat 12 hs vs cert19164 box19164 = true := by decide +kernel
theorem good19164 : RootGood Board12Data.table 12 box19164 := PieceCert.flat_good hsPart vsPart cert19164 box19164 ok19164

noncomputable def box19165 : Box := ⟨2969600,2973696,18284544,18292736,204800,217088⟩
noncomputable def cert19165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19165 : PieceCert.flat 12 hs vs cert19165 box19165 = true := by decide +kernel
theorem good19165 : RootGood Board12Data.table 12 box19165 := PieceCert.flat_good hsPart vsPart cert19165 box19165 ok19165

noncomputable def box19166 : Box := ⟨2965504,2973696,18284544,18292736,204800,217088⟩
theorem cut19166 : split 'X' box19166 = some (box19164, box19165) := by decide +kernel
theorem good19166 : RootGood Board12Data.table 12 box19166 := RootGood.of_split cut19166 good19164 good19165

noncomputable def box19167 : Box := ⟨2965504,2973696,18284544,18292736,217088,229376⟩
noncomputable def cert19167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19167 : PieceCert.flat 12 hs vs cert19167 box19167 = true := by decide +kernel
theorem good19167 : RootGood Board12Data.table 12 box19167 := PieceCert.flat_good hsPart vsPart cert19167 box19167 ok19167

noncomputable def box19168 : Box := ⟨2965504,2973696,18284544,18292736,204800,229376⟩
theorem cut19168 : split 'T' box19168 = some (box19166, box19167) := by decide +kernel
theorem good19168 : RootGood Board12Data.table 12 box19168 := RootGood.of_split cut19168 good19166 good19167

noncomputable def box19169 : Box := ⟨2965504,2969600,18292736,18300928,204800,217088⟩
noncomputable def cert19169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok19169 : PieceCert.flat 12 hs vs cert19169 box19169 = true := by decide +kernel
theorem good19169 : RootGood Board12Data.table 12 box19169 := PieceCert.flat_good hsPart vsPart cert19169 box19169 ok19169

noncomputable def box19170 : Box := ⟨2969600,2973696,18292736,18300928,204800,217088⟩
noncomputable def cert19170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19170 : PieceCert.flat 12 hs vs cert19170 box19170 = true := by decide +kernel
theorem good19170 : RootGood Board12Data.table 12 box19170 := PieceCert.flat_good hsPart vsPart cert19170 box19170 ok19170

noncomputable def box19171 : Box := ⟨2965504,2973696,18292736,18300928,204800,217088⟩
theorem cut19171 : split 'X' box19171 = some (box19169, box19170) := by decide +kernel
theorem good19171 : RootGood Board12Data.table 12 box19171 := RootGood.of_split cut19171 good19169 good19170

noncomputable def box19172 : Box := ⟨2965504,2973696,18292736,18300928,217088,229376⟩
noncomputable def cert19172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19172 : PieceCert.flat 12 hs vs cert19172 box19172 = true := by decide +kernel
theorem good19172 : RootGood Board12Data.table 12 box19172 := PieceCert.flat_good hsPart vsPart cert19172 box19172 ok19172

noncomputable def box19173 : Box := ⟨2965504,2973696,18292736,18300928,204800,229376⟩
theorem cut19173 : split 'T' box19173 = some (box19171, box19172) := by decide +kernel
theorem good19173 : RootGood Board12Data.table 12 box19173 := RootGood.of_split cut19173 good19171 good19172

noncomputable def box19174 : Box := ⟨2965504,2973696,18284544,18300928,204800,229376⟩
theorem cut19174 : split 'Y' box19174 = some (box19168, box19173) := by decide +kernel
theorem good19174 : RootGood Board12Data.table 12 box19174 := RootGood.of_split cut19174 good19168 good19173

noncomputable def box19175 : Box := ⟨2973696,2981888,18284544,18292736,204800,229376⟩
noncomputable def cert19175 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19175 : PieceCert.flat 12 hs vs cert19175 box19175 = true := by decide +kernel
theorem good19175 : RootGood Board12Data.table 12 box19175 := PieceCert.flat_good hsPart vsPart cert19175 box19175 ok19175

noncomputable def box19176 : Box := ⟨2973696,2977792,18292736,18300928,204800,217088⟩
noncomputable def cert19176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19176 : PieceCert.flat 12 hs vs cert19176 box19176 = true := by decide +kernel
theorem good19176 : RootGood Board12Data.table 12 box19176 := PieceCert.flat_good hsPart vsPart cert19176 box19176 ok19176

noncomputable def box19177 : Box := ⟨2977792,2981888,18292736,18300928,204800,217088⟩
noncomputable def cert19177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19177 : PieceCert.flat 12 hs vs cert19177 box19177 = true := by decide +kernel
theorem good19177 : RootGood Board12Data.table 12 box19177 := PieceCert.flat_good hsPart vsPart cert19177 box19177 ok19177

noncomputable def box19178 : Box := ⟨2973696,2981888,18292736,18300928,204800,217088⟩
theorem cut19178 : split 'X' box19178 = some (box19176, box19177) := by decide +kernel
theorem good19178 : RootGood Board12Data.table 12 box19178 := RootGood.of_split cut19178 good19176 good19177

noncomputable def box19179 : Box := ⟨2973696,2981888,18292736,18300928,217088,229376⟩
noncomputable def cert19179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19179 : PieceCert.flat 12 hs vs cert19179 box19179 = true := by decide +kernel
theorem good19179 : RootGood Board12Data.table 12 box19179 := PieceCert.flat_good hsPart vsPart cert19179 box19179 ok19179

noncomputable def box19180 : Box := ⟨2973696,2981888,18292736,18300928,204800,229376⟩
theorem cut19180 : split 'T' box19180 = some (box19178, box19179) := by decide +kernel
theorem good19180 : RootGood Board12Data.table 12 box19180 := RootGood.of_split cut19180 good19178 good19179

noncomputable def box19181 : Box := ⟨2973696,2981888,18284544,18300928,204800,229376⟩
theorem cut19181 : split 'Y' box19181 = some (box19175, box19180) := by decide +kernel
theorem good19181 : RootGood Board12Data.table 12 box19181 := RootGood.of_split cut19181 good19175 good19180

noncomputable def box19182 : Box := ⟨2965504,2981888,18284544,18300928,204800,229376⟩
theorem cut19182 : split 'X' box19182 = some (box19174, box19181) := by decide +kernel
theorem good19182 : RootGood Board12Data.table 12 box19182 := RootGood.of_split cut19182 good19174 good19181

noncomputable def box19183 : Box := ⟨2965504,2981888,18284544,18300928,180224,229376⟩
theorem cut19183 : split 'T' box19183 = some (box19163, box19182) := by decide +kernel
theorem good19183 : RootGood Board12Data.table 12 box19183 := RootGood.of_split cut19183 good19163 good19182

noncomputable def box19184 : Box := ⟨2965504,2973696,18300928,18309120,180224,192512⟩
noncomputable def cert19184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19184 : PieceCert.flat 12 hs vs cert19184 box19184 = true := by decide +kernel
theorem good19184 : RootGood Board12Data.table 12 box19184 := PieceCert.flat_good hsPart vsPart cert19184 box19184 ok19184

noncomputable def box19185 : Box := ⟨2965504,2969600,18300928,18309120,192512,204800⟩
noncomputable def cert19185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok19185 : PieceCert.flat 12 hs vs cert19185 box19185 = true := by decide +kernel
theorem good19185 : RootGood Board12Data.table 12 box19185 := PieceCert.flat_good hsPart vsPart cert19185 box19185 ok19185

noncomputable def box19186 : Box := ⟨2969600,2973696,18300928,18309120,192512,204800⟩
noncomputable def cert19186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19186 : PieceCert.flat 12 hs vs cert19186 box19186 = true := by decide +kernel
theorem good19186 : RootGood Board12Data.table 12 box19186 := PieceCert.flat_good hsPart vsPart cert19186 box19186 ok19186

noncomputable def box19187 : Box := ⟨2965504,2973696,18300928,18309120,192512,204800⟩
theorem cut19187 : split 'X' box19187 = some (box19185, box19186) := by decide +kernel
theorem good19187 : RootGood Board12Data.table 12 box19187 := RootGood.of_split cut19187 good19185 good19186

noncomputable def box19188 : Box := ⟨2965504,2973696,18300928,18309120,180224,204800⟩
theorem cut19188 : split 'T' box19188 = some (box19184, box19187) := by decide +kernel
theorem good19188 : RootGood Board12Data.table 12 box19188 := RootGood.of_split cut19188 good19184 good19187

noncomputable def box19189 : Box := ⟨2965504,2969600,18309120,18313216,180224,186368⟩
noncomputable def cert19189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19189 : PieceCert.flat 12 hs vs cert19189 box19189 = true := by decide +kernel
theorem good19189 : RootGood Board12Data.table 12 box19189 := PieceCert.flat_good hsPart vsPart cert19189 box19189 ok19189

noncomputable def box19190 : Box := ⟨2965504,2969600,18309120,18313216,186368,192512⟩
noncomputable def cert19190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19190 : PieceCert.flat 12 hs vs cert19190 box19190 = true := by decide +kernel
theorem good19190 : RootGood Board12Data.table 12 box19190 := PieceCert.flat_good hsPart vsPart cert19190 box19190 ok19190

noncomputable def box19191 : Box := ⟨2965504,2969600,18309120,18313216,180224,192512⟩
theorem cut19191 : split 'T' box19191 = some (box19189, box19190) := by decide +kernel
theorem good19191 : RootGood Board12Data.table 12 box19191 := RootGood.of_split cut19191 good19189 good19190

noncomputable def box19192 : Box := ⟨2965504,2969600,18313216,18317312,180224,192512⟩
noncomputable def cert19192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19192 : PieceCert.flat 12 hs vs cert19192 box19192 = true := by decide +kernel
theorem good19192 : RootGood Board12Data.table 12 box19192 := PieceCert.flat_good hsPart vsPart cert19192 box19192 ok19192

noncomputable def box19193 : Box := ⟨2965504,2969600,18309120,18317312,180224,192512⟩
theorem cut19193 : split 'Y' box19193 = some (box19191, box19192) := by decide +kernel
theorem good19193 : RootGood Board12Data.table 12 box19193 := RootGood.of_split cut19193 good19191 good19192

noncomputable def box19194 : Box := ⟨2969600,2973696,18309120,18313216,180224,186368⟩
noncomputable def cert19194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok19194 : PieceCert.flat 12 hs vs cert19194 box19194 = true := by decide +kernel
theorem good19194 : RootGood Board12Data.table 12 box19194 := PieceCert.flat_good hsPart vsPart cert19194 box19194 ok19194

noncomputable def box19195 : Box := ⟨2969600,2973696,18309120,18313216,186368,192512⟩
noncomputable def cert19195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19195 : PieceCert.flat 12 hs vs cert19195 box19195 = true := by decide +kernel
theorem good19195 : RootGood Board12Data.table 12 box19195 := PieceCert.flat_good hsPart vsPart cert19195 box19195 ok19195

noncomputable def box19196 : Box := ⟨2969600,2973696,18309120,18313216,180224,192512⟩
theorem cut19196 : split 'T' box19196 = some (box19194, box19195) := by decide +kernel
theorem good19196 : RootGood Board12Data.table 12 box19196 := RootGood.of_split cut19196 good19194 good19195

noncomputable def box19197 : Box := ⟨2969600,2973696,18313216,18317312,180224,192512⟩
noncomputable def cert19197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19197 : PieceCert.flat 12 hs vs cert19197 box19197 = true := by decide +kernel
theorem good19197 : RootGood Board12Data.table 12 box19197 := PieceCert.flat_good hsPart vsPart cert19197 box19197 ok19197

noncomputable def box19198 : Box := ⟨2969600,2973696,18309120,18317312,180224,192512⟩
theorem cut19198 : split 'Y' box19198 = some (box19196, box19197) := by decide +kernel
theorem good19198 : RootGood Board12Data.table 12 box19198 := RootGood.of_split cut19198 good19196 good19197

noncomputable def box19199 : Box := ⟨2965504,2973696,18309120,18317312,180224,192512⟩
theorem cut19199 : split 'X' box19199 = some (box19193, box19198) := by decide +kernel
theorem good19199 : RootGood Board12Data.table 12 box19199 := RootGood.of_split cut19199 good19193 good19198

noncomputable def box19200 : Box := ⟨2965504,2973696,18309120,18317312,192512,204800⟩
noncomputable def cert19200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19200 : PieceCert.flat 12 hs vs cert19200 box19200 = true := by decide +kernel
theorem good19200 : RootGood Board12Data.table 12 box19200 := PieceCert.flat_good hsPart vsPart cert19200 box19200 ok19200

noncomputable def box19201 : Box := ⟨2965504,2973696,18309120,18317312,180224,204800⟩
theorem cut19201 : split 'T' box19201 = some (box19199, box19200) := by decide +kernel
theorem good19201 : RootGood Board12Data.table 12 box19201 := RootGood.of_split cut19201 good19199 good19200

noncomputable def box19202 : Box := ⟨2965504,2973696,18300928,18317312,180224,204800⟩
theorem cut19202 : split 'Y' box19202 = some (box19188, box19201) := by decide +kernel
theorem good19202 : RootGood Board12Data.table 12 box19202 := RootGood.of_split cut19202 good19188 good19201

noncomputable def box19203 : Box := ⟨2973696,2981888,18300928,18309120,180224,192512⟩
noncomputable def cert19203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19203 : PieceCert.flat 12 hs vs cert19203 box19203 = true := by decide +kernel
theorem good19203 : RootGood Board12Data.table 12 box19203 := PieceCert.flat_good hsPart vsPart cert19203 box19203 ok19203

noncomputable def box19204 : Box := ⟨2973696,2977792,18300928,18309120,192512,204800⟩
noncomputable def cert19204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLLYLTLL"⟩
theorem ok19204 : PieceCert.flat 12 hs vs cert19204 box19204 = true := by decide +kernel
theorem good19204 : RootGood Board12Data.table 12 box19204 := PieceCert.flat_good hsPart vsPart cert19204 box19204 ok19204

noncomputable def box19205 : Box := ⟨2977792,2981888,18300928,18309120,192512,204800⟩
noncomputable def cert19205 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19205 : PieceCert.flat 12 hs vs cert19205 box19205 = true := by decide +kernel
theorem good19205 : RootGood Board12Data.table 12 box19205 := PieceCert.flat_good hsPart vsPart cert19205 box19205 ok19205

noncomputable def box19206 : Box := ⟨2973696,2981888,18300928,18309120,192512,204800⟩
theorem cut19206 : split 'X' box19206 = some (box19204, box19205) := by decide +kernel
theorem good19206 : RootGood Board12Data.table 12 box19206 := RootGood.of_split cut19206 good19204 good19205

noncomputable def box19207 : Box := ⟨2973696,2981888,18300928,18309120,180224,204800⟩
theorem cut19207 : split 'T' box19207 = some (box19203, box19206) := by decide +kernel
theorem good19207 : RootGood Board12Data.table 12 box19207 := RootGood.of_split cut19207 good19203 good19206

noncomputable def box19208 : Box := ⟨2973696,2977792,18309120,18317312,180224,192512⟩
noncomputable def cert19208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok19208 : PieceCert.flat 12 hs vs cert19208 box19208 = true := by decide +kernel
theorem good19208 : RootGood Board12Data.table 12 box19208 := PieceCert.flat_good hsPart vsPart cert19208 box19208 ok19208

noncomputable def box19209 : Box := ⟨2977792,2981888,18309120,18317312,180224,192512⟩
noncomputable def cert19209 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLXYTLLLYLLTLL"⟩
theorem ok19209 : PieceCert.flat 12 hs vs cert19209 box19209 = true := by decide +kernel
theorem good19209 : RootGood Board12Data.table 12 box19209 := PieceCert.flat_good hsPart vsPart cert19209 box19209 ok19209

noncomputable def box19210 : Box := ⟨2973696,2981888,18309120,18317312,180224,192512⟩
theorem cut19210 : split 'X' box19210 = some (box19208, box19209) := by decide +kernel
theorem good19210 : RootGood Board12Data.table 12 box19210 := RootGood.of_split cut19210 good19208 good19209

noncomputable def box19211 : Box := ⟨2973696,2977792,18309120,18317312,192512,204800⟩
noncomputable def cert19211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok19211 : PieceCert.flat 12 hs vs cert19211 box19211 = true := by decide +kernel
theorem good19211 : RootGood Board12Data.table 12 box19211 := PieceCert.flat_good hsPart vsPart cert19211 box19211 ok19211

noncomputable def box19212 : Box := ⟨2977792,2981888,18309120,18317312,192512,204800⟩
noncomputable def cert19212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok19212 : PieceCert.flat 12 hs vs cert19212 box19212 = true := by decide +kernel
theorem good19212 : RootGood Board12Data.table 12 box19212 := PieceCert.flat_good hsPart vsPart cert19212 box19212 ok19212

noncomputable def box19213 : Box := ⟨2973696,2981888,18309120,18317312,192512,204800⟩
theorem cut19213 : split 'X' box19213 = some (box19211, box19212) := by decide +kernel
theorem good19213 : RootGood Board12Data.table 12 box19213 := RootGood.of_split cut19213 good19211 good19212

noncomputable def box19214 : Box := ⟨2973696,2981888,18309120,18317312,180224,204800⟩
theorem cut19214 : split 'T' box19214 = some (box19210, box19213) := by decide +kernel
theorem good19214 : RootGood Board12Data.table 12 box19214 := RootGood.of_split cut19214 good19210 good19213

noncomputable def box19215 : Box := ⟨2973696,2981888,18300928,18317312,180224,204800⟩
theorem cut19215 : split 'Y' box19215 = some (box19207, box19214) := by decide +kernel
theorem good19215 : RootGood Board12Data.table 12 box19215 := RootGood.of_split cut19215 good19207 good19214

noncomputable def box19216 : Box := ⟨2965504,2981888,18300928,18317312,180224,204800⟩
theorem cut19216 : split 'X' box19216 = some (box19202, box19215) := by decide +kernel
theorem good19216 : RootGood Board12Data.table 12 box19216 := RootGood.of_split cut19216 good19202 good19215

noncomputable def box19217 : Box := ⟨2965504,2973696,18300928,18309120,204800,217088⟩
noncomputable def cert19217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19217 : PieceCert.flat 12 hs vs cert19217 box19217 = true := by decide +kernel
theorem good19217 : RootGood Board12Data.table 12 box19217 := PieceCert.flat_good hsPart vsPart cert19217 box19217 ok19217

noncomputable def box19218 : Box := ⟨2965504,2969600,18300928,18309120,217088,229376⟩
noncomputable def cert19218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19218 : PieceCert.flat 12 hs vs cert19218 box19218 = true := by decide +kernel
theorem good19218 : RootGood Board12Data.table 12 box19218 := PieceCert.flat_good hsPart vsPart cert19218 box19218 ok19218

noncomputable def box19219 : Box := ⟨2969600,2973696,18300928,18309120,217088,229376⟩
noncomputable def cert19219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok19219 : PieceCert.flat 12 hs vs cert19219 box19219 = true := by decide +kernel
theorem good19219 : RootGood Board12Data.table 12 box19219 := PieceCert.flat_good hsPart vsPart cert19219 box19219 ok19219

noncomputable def box19220 : Box := ⟨2965504,2973696,18300928,18309120,217088,229376⟩
theorem cut19220 : split 'X' box19220 = some (box19218, box19219) := by decide +kernel
theorem good19220 : RootGood Board12Data.table 12 box19220 := RootGood.of_split cut19220 good19218 good19219

noncomputable def box19221 : Box := ⟨2965504,2973696,18300928,18309120,204800,229376⟩
theorem cut19221 : split 'T' box19221 = some (box19217, box19220) := by decide +kernel
theorem good19221 : RootGood Board12Data.table 12 box19221 := RootGood.of_split cut19221 good19217 good19220

noncomputable def box19222 : Box := ⟨2965504,2973696,18309120,18317312,204800,229376⟩
noncomputable def cert19222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19222 : PieceCert.flat 12 hs vs cert19222 box19222 = true := by decide +kernel
theorem good19222 : RootGood Board12Data.table 12 box19222 := PieceCert.flat_good hsPart vsPart cert19222 box19222 ok19222

noncomputable def box19223 : Box := ⟨2965504,2973696,18300928,18317312,204800,229376⟩
theorem cut19223 : split 'Y' box19223 = some (box19221, box19222) := by decide +kernel
theorem good19223 : RootGood Board12Data.table 12 box19223 := RootGood.of_split cut19223 good19221 good19222

noncomputable def box19224 : Box := ⟨2973696,2977792,18300928,18309120,204800,217088⟩
noncomputable def cert19224 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19224 : PieceCert.flat 12 hs vs cert19224 box19224 = true := by decide +kernel
theorem good19224 : RootGood Board12Data.table 12 box19224 := PieceCert.flat_good hsPart vsPart cert19224 box19224 ok19224

noncomputable def box19225 : Box := ⟨2977792,2981888,18300928,18309120,204800,217088⟩
noncomputable def cert19225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19225 : PieceCert.flat 12 hs vs cert19225 box19225 = true := by decide +kernel
theorem good19225 : RootGood Board12Data.table 12 box19225 := PieceCert.flat_good hsPart vsPart cert19225 box19225 ok19225

noncomputable def box19226 : Box := ⟨2973696,2981888,18300928,18309120,204800,217088⟩
theorem cut19226 : split 'X' box19226 = some (box19224, box19225) := by decide +kernel
theorem good19226 : RootGood Board12Data.table 12 box19226 := RootGood.of_split cut19226 good19224 good19225

noncomputable def box19227 : Box := ⟨2973696,2977792,18300928,18309120,217088,229376⟩
noncomputable def cert19227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19227 : PieceCert.flat 12 hs vs cert19227 box19227 = true := by decide +kernel
theorem good19227 : RootGood Board12Data.table 12 box19227 := PieceCert.flat_good hsPart vsPart cert19227 box19227 ok19227

noncomputable def box19228 : Box := ⟨2977792,2981888,18300928,18309120,217088,229376⟩
noncomputable def cert19228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok19228 : PieceCert.flat 12 hs vs cert19228 box19228 = true := by decide +kernel
theorem good19228 : RootGood Board12Data.table 12 box19228 := PieceCert.flat_good hsPart vsPart cert19228 box19228 ok19228

noncomputable def box19229 : Box := ⟨2973696,2981888,18300928,18309120,217088,229376⟩
theorem cut19229 : split 'X' box19229 = some (box19227, box19228) := by decide +kernel
theorem good19229 : RootGood Board12Data.table 12 box19229 := RootGood.of_split cut19229 good19227 good19228

noncomputable def box19230 : Box := ⟨2973696,2981888,18300928,18309120,204800,229376⟩
theorem cut19230 : split 'T' box19230 = some (box19226, box19229) := by decide +kernel
theorem good19230 : RootGood Board12Data.table 12 box19230 := RootGood.of_split cut19230 good19226 good19229

noncomputable def box19231 : Box := ⟨2973696,2981888,18309120,18317312,204800,229376⟩
noncomputable def cert19231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19231 : PieceCert.flat 12 hs vs cert19231 box19231 = true := by decide +kernel
theorem good19231 : RootGood Board12Data.table 12 box19231 := PieceCert.flat_good hsPart vsPart cert19231 box19231 ok19231

noncomputable def box19232 : Box := ⟨2973696,2981888,18300928,18317312,204800,229376⟩
theorem cut19232 : split 'Y' box19232 = some (box19230, box19231) := by decide +kernel
theorem good19232 : RootGood Board12Data.table 12 box19232 := RootGood.of_split cut19232 good19230 good19231

noncomputable def box19233 : Box := ⟨2965504,2981888,18300928,18317312,204800,229376⟩
theorem cut19233 : split 'X' box19233 = some (box19223, box19232) := by decide +kernel
theorem good19233 : RootGood Board12Data.table 12 box19233 := RootGood.of_split cut19233 good19223 good19232

noncomputable def box19234 : Box := ⟨2965504,2981888,18300928,18317312,180224,229376⟩
theorem cut19234 : split 'T' box19234 = some (box19216, box19233) := by decide +kernel
theorem good19234 : RootGood Board12Data.table 12 box19234 := RootGood.of_split cut19234 good19216 good19233

noncomputable def box19235 : Box := ⟨2965504,2981888,18284544,18317312,180224,229376⟩
theorem cut19235 : split 'Y' box19235 = some (box19183, box19234) := by decide +kernel
theorem good19235 : RootGood Board12Data.table 12 box19235 := RootGood.of_split cut19235 good19183 good19234

noncomputable def box19236 : Box := ⟨2949120,2981888,18284544,18317312,180224,229376⟩
theorem cut19236 : split 'X' box19236 = some (box19134, box19235) := by decide +kernel
theorem good19236 : RootGood Board12Data.table 12 box19236 := RootGood.of_split cut19236 good19134 good19235

noncomputable def box19237 : Box := ⟨2949120,2981888,18284544,18317312,131072,229376⟩
theorem cut19237 : split 'T' box19237 = some (box19017, box19236) := by decide +kernel
theorem good19237 : RootGood Board12Data.table 12 box19237 := RootGood.of_split cut19237 good19017 good19236

noncomputable def box19238 : Box := ⟨2949120,2953216,18317312,18321408,131072,137216⟩
noncomputable def cert19238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19238 : PieceCert.flat 12 hs vs cert19238 box19238 = true := by decide +kernel
theorem good19238 : RootGood Board12Data.table 12 box19238 := PieceCert.flat_good hsPart vsPart cert19238 box19238 ok19238

noncomputable def box19239 : Box := ⟨2949120,2951168,18317312,18321408,137216,143360⟩
noncomputable def cert19239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19239 : PieceCert.flat 12 hs vs cert19239 box19239 = true := by decide +kernel
theorem good19239 : RootGood Board12Data.table 12 box19239 := PieceCert.flat_good hsPart vsPart cert19239 box19239 ok19239

noncomputable def box19240 : Box := ⟨2951168,2953216,18317312,18321408,137216,143360⟩
noncomputable def cert19240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19240 : PieceCert.flat 12 hs vs cert19240 box19240 = true := by decide +kernel
theorem good19240 : RootGood Board12Data.table 12 box19240 := PieceCert.flat_good hsPart vsPart cert19240 box19240 ok19240

noncomputable def box19241 : Box := ⟨2949120,2953216,18317312,18321408,137216,143360⟩
theorem cut19241 : split 'X' box19241 = some (box19239, box19240) := by decide +kernel
theorem good19241 : RootGood Board12Data.table 12 box19241 := RootGood.of_split cut19241 good19239 good19240

noncomputable def box19242 : Box := ⟨2949120,2953216,18317312,18321408,131072,143360⟩
theorem cut19242 : split 'T' box19242 = some (box19238, box19241) := by decide +kernel
theorem good19242 : RootGood Board12Data.table 12 box19242 := RootGood.of_split cut19242 good19238 good19241

noncomputable def box19243 : Box := ⟨2949120,2953216,18321408,18325504,131072,137216⟩
noncomputable def cert19243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19243 : PieceCert.flat 12 hs vs cert19243 box19243 = true := by decide +kernel
theorem good19243 : RootGood Board12Data.table 12 box19243 := PieceCert.flat_good hsPart vsPart cert19243 box19243 ok19243

noncomputable def box19244 : Box := ⟨2949120,2953216,18321408,18325504,137216,143360⟩
noncomputable def cert19244 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19244 : PieceCert.flat 12 hs vs cert19244 box19244 = true := by decide +kernel
theorem good19244 : RootGood Board12Data.table 12 box19244 := PieceCert.flat_good hsPart vsPart cert19244 box19244 ok19244

noncomputable def box19245 : Box := ⟨2949120,2953216,18321408,18325504,131072,143360⟩
theorem cut19245 : split 'T' box19245 = some (box19243, box19244) := by decide +kernel
theorem good19245 : RootGood Board12Data.table 12 box19245 := RootGood.of_split cut19245 good19243 good19244

noncomputable def box19246 : Box := ⟨2949120,2953216,18317312,18325504,131072,143360⟩
theorem cut19246 : split 'Y' box19246 = some (box19242, box19245) := by decide +kernel
theorem good19246 : RootGood Board12Data.table 12 box19246 := RootGood.of_split cut19246 good19242 good19245

noncomputable def box19247 : Box := ⟨2953216,2957312,18317312,18321408,131072,137216⟩
noncomputable def cert19247 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19247 : PieceCert.flat 12 hs vs cert19247 box19247 = true := by decide +kernel
theorem good19247 : RootGood Board12Data.table 12 box19247 := PieceCert.flat_good hsPart vsPart cert19247 box19247 ok19247

noncomputable def box19248 : Box := ⟨2953216,2955264,18317312,18321408,137216,143360⟩
noncomputable def cert19248 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok19248 : PieceCert.flat 12 hs vs cert19248 box19248 = true := by decide +kernel
theorem good19248 : RootGood Board12Data.table 12 box19248 := PieceCert.flat_good hsPart vsPart cert19248 box19248 ok19248

noncomputable def box19249 : Box := ⟨2955264,2957312,18317312,18321408,137216,143360⟩
noncomputable def cert19249 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19249 : PieceCert.flat 12 hs vs cert19249 box19249 = true := by decide +kernel
theorem good19249 : RootGood Board12Data.table 12 box19249 := PieceCert.flat_good hsPart vsPart cert19249 box19249 ok19249

noncomputable def box19250 : Box := ⟨2953216,2957312,18317312,18321408,137216,143360⟩
theorem cut19250 : split 'X' box19250 = some (box19248, box19249) := by decide +kernel
theorem good19250 : RootGood Board12Data.table 12 box19250 := RootGood.of_split cut19250 good19248 good19249

noncomputable def box19251 : Box := ⟨2953216,2957312,18317312,18321408,131072,143360⟩
theorem cut19251 : split 'T' box19251 = some (box19247, box19250) := by decide +kernel
theorem good19251 : RootGood Board12Data.table 12 box19251 := RootGood.of_split cut19251 good19247 good19250

noncomputable def box19252 : Box := ⟨2953216,2957312,18321408,18325504,131072,143360⟩
noncomputable def cert19252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok19252 : PieceCert.flat 12 hs vs cert19252 box19252 = true := by decide +kernel
theorem good19252 : RootGood Board12Data.table 12 box19252 := PieceCert.flat_good hsPart vsPart cert19252 box19252 ok19252

noncomputable def box19253 : Box := ⟨2953216,2957312,18317312,18325504,131072,143360⟩
theorem cut19253 : split 'Y' box19253 = some (box19251, box19252) := by decide +kernel
theorem good19253 : RootGood Board12Data.table 12 box19253 := RootGood.of_split cut19253 good19251 good19252

noncomputable def box19254 : Box := ⟨2949120,2957312,18317312,18325504,131072,143360⟩
theorem cut19254 : split 'X' box19254 = some (box19246, box19253) := by decide +kernel
theorem good19254 : RootGood Board12Data.table 12 box19254 := RootGood.of_split cut19254 good19246 good19253

noncomputable def box19255 : Box := ⟨2949120,2953216,18317312,18321408,143360,149504⟩
noncomputable def cert19255 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLTLL"⟩
theorem ok19255 : PieceCert.flat 12 hs vs cert19255 box19255 = true := by decide +kernel
theorem good19255 : RootGood Board12Data.table 12 box19255 := PieceCert.flat_good hsPart vsPart cert19255 box19255 ok19255

noncomputable def box19256 : Box := ⟨2949120,2953216,18317312,18321408,149504,155648⟩
noncomputable def cert19256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19256 : PieceCert.flat 12 hs vs cert19256 box19256 = true := by decide +kernel
theorem good19256 : RootGood Board12Data.table 12 box19256 := PieceCert.flat_good hsPart vsPart cert19256 box19256 ok19256

noncomputable def box19257 : Box := ⟨2949120,2953216,18317312,18321408,143360,155648⟩
theorem cut19257 : split 'T' box19257 = some (box19255, box19256) := by decide +kernel
theorem good19257 : RootGood Board12Data.table 12 box19257 := RootGood.of_split cut19257 good19255 good19256

noncomputable def box19258 : Box := ⟨2949120,2953216,18321408,18325504,143360,155648⟩
noncomputable def cert19258 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19258 : PieceCert.flat 12 hs vs cert19258 box19258 = true := by decide +kernel
theorem good19258 : RootGood Board12Data.table 12 box19258 := PieceCert.flat_good hsPart vsPart cert19258 box19258 ok19258

noncomputable def box19259 : Box := ⟨2949120,2953216,18317312,18325504,143360,155648⟩
theorem cut19259 : split 'Y' box19259 = some (box19257, box19258) := by decide +kernel
theorem good19259 : RootGood Board12Data.table 12 box19259 := RootGood.of_split cut19259 good19257 good19258

noncomputable def box19260 : Box := ⟨2953216,2955264,18317312,18321408,143360,149504⟩
noncomputable def cert19260 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19260 : PieceCert.flat 12 hs vs cert19260 box19260 = true := by decide +kernel
theorem good19260 : RootGood Board12Data.table 12 box19260 := PieceCert.flat_good hsPart vsPart cert19260 box19260 ok19260

noncomputable def box19261 : Box := ⟨2955264,2957312,18317312,18321408,143360,149504⟩
noncomputable def cert19261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok19261 : PieceCert.flat 12 hs vs cert19261 box19261 = true := by decide +kernel
theorem good19261 : RootGood Board12Data.table 12 box19261 := PieceCert.flat_good hsPart vsPart cert19261 box19261 ok19261

noncomputable def box19262 : Box := ⟨2953216,2957312,18317312,18321408,143360,149504⟩
theorem cut19262 : split 'X' box19262 = some (box19260, box19261) := by decide +kernel
theorem good19262 : RootGood Board12Data.table 12 box19262 := RootGood.of_split cut19262 good19260 good19261

noncomputable def box19263 : Box := ⟨2953216,2955264,18317312,18321408,149504,155648⟩
noncomputable def cert19263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok19263 : PieceCert.flat 12 hs vs cert19263 box19263 = true := by decide +kernel
theorem good19263 : RootGood Board12Data.table 12 box19263 := PieceCert.flat_good hsPart vsPart cert19263 box19263 ok19263

noncomputable def box19264 : Box := ⟨2955264,2957312,18317312,18321408,149504,155648⟩
noncomputable def cert19264 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19264 : PieceCert.flat 12 hs vs cert19264 box19264 = true := by decide +kernel
theorem good19264 : RootGood Board12Data.table 12 box19264 := PieceCert.flat_good hsPart vsPart cert19264 box19264 ok19264

noncomputable def box19265 : Box := ⟨2953216,2957312,18317312,18321408,149504,155648⟩
theorem cut19265 : split 'X' box19265 = some (box19263, box19264) := by decide +kernel
theorem good19265 : RootGood Board12Data.table 12 box19265 := RootGood.of_split cut19265 good19263 good19264

noncomputable def box19266 : Box := ⟨2953216,2957312,18317312,18321408,143360,155648⟩
theorem cut19266 : split 'T' box19266 = some (box19262, box19265) := by decide +kernel
theorem good19266 : RootGood Board12Data.table 12 box19266 := RootGood.of_split cut19266 good19262 good19265

noncomputable def box19267 : Box := ⟨2953216,2957312,18321408,18325504,143360,155648⟩
noncomputable def cert19267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19267 : PieceCert.flat 12 hs vs cert19267 box19267 = true := by decide +kernel
theorem good19267 : RootGood Board12Data.table 12 box19267 := PieceCert.flat_good hsPart vsPart cert19267 box19267 ok19267

noncomputable def box19268 : Box := ⟨2953216,2957312,18317312,18325504,143360,155648⟩
theorem cut19268 : split 'Y' box19268 = some (box19266, box19267) := by decide +kernel
theorem good19268 : RootGood Board12Data.table 12 box19268 := RootGood.of_split cut19268 good19266 good19267

noncomputable def box19269 : Box := ⟨2949120,2957312,18317312,18325504,143360,155648⟩
theorem cut19269 : split 'X' box19269 = some (box19259, box19268) := by decide +kernel
theorem good19269 : RootGood Board12Data.table 12 box19269 := RootGood.of_split cut19269 good19259 good19268

noncomputable def box19270 : Box := ⟨2949120,2957312,18317312,18325504,131072,155648⟩
theorem cut19270 : split 'T' box19270 = some (box19254, box19269) := by decide +kernel
theorem good19270 : RootGood Board12Data.table 12 box19270 := RootGood.of_split cut19270 good19254 good19269

noncomputable def box19271 : Box := ⟨2949120,2953216,18325504,18333696,131072,143360⟩
noncomputable def cert19271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19271 : PieceCert.flat 12 hs vs cert19271 box19271 = true := by decide +kernel
theorem good19271 : RootGood Board12Data.table 12 box19271 := PieceCert.flat_good hsPart vsPart cert19271 box19271 ok19271

noncomputable def box19272 : Box := ⟨2953216,2957312,18325504,18333696,131072,143360⟩
noncomputable def cert19272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19272 : PieceCert.flat 12 hs vs cert19272 box19272 = true := by decide +kernel
theorem good19272 : RootGood Board12Data.table 12 box19272 := PieceCert.flat_good hsPart vsPart cert19272 box19272 ok19272

noncomputable def box19273 : Box := ⟨2949120,2957312,18325504,18333696,131072,143360⟩
theorem cut19273 : split 'X' box19273 = some (box19271, box19272) := by decide +kernel
theorem good19273 : RootGood Board12Data.table 12 box19273 := RootGood.of_split cut19273 good19271 good19272

noncomputable def box19274 : Box := ⟨2949120,2953216,18325504,18333696,143360,155648⟩
noncomputable def cert19274 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLXYLLYLLL"⟩
theorem ok19274 : PieceCert.flat 12 hs vs cert19274 box19274 = true := by decide +kernel
theorem good19274 : RootGood Board12Data.table 12 box19274 := PieceCert.flat_good hsPart vsPart cert19274 box19274 ok19274

noncomputable def box19275 : Box := ⟨2953216,2957312,18325504,18329600,143360,155648⟩
noncomputable def cert19275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19275 : PieceCert.flat 12 hs vs cert19275 box19275 = true := by decide +kernel
theorem good19275 : RootGood Board12Data.table 12 box19275 := PieceCert.flat_good hsPart vsPart cert19275 box19275 ok19275

noncomputable def box19276 : Box := ⟨2953216,2957312,18329600,18333696,143360,155648⟩
noncomputable def cert19276 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19276 : PieceCert.flat 12 hs vs cert19276 box19276 = true := by decide +kernel
theorem good19276 : RootGood Board12Data.table 12 box19276 := PieceCert.flat_good hsPart vsPart cert19276 box19276 ok19276

noncomputable def box19277 : Box := ⟨2953216,2957312,18325504,18333696,143360,155648⟩
theorem cut19277 : split 'Y' box19277 = some (box19275, box19276) := by decide +kernel
theorem good19277 : RootGood Board12Data.table 12 box19277 := RootGood.of_split cut19277 good19275 good19276

noncomputable def box19278 : Box := ⟨2949120,2957312,18325504,18333696,143360,155648⟩
theorem cut19278 : split 'X' box19278 = some (box19274, box19277) := by decide +kernel
theorem good19278 : RootGood Board12Data.table 12 box19278 := RootGood.of_split cut19278 good19274 good19277

noncomputable def box19279 : Box := ⟨2949120,2957312,18325504,18333696,131072,155648⟩
theorem cut19279 : split 'T' box19279 = some (box19273, box19278) := by decide +kernel
theorem good19279 : RootGood Board12Data.table 12 box19279 := RootGood.of_split cut19279 good19273 good19278

noncomputable def box19280 : Box := ⟨2949120,2957312,18317312,18333696,131072,155648⟩
theorem cut19280 : split 'Y' box19280 = some (box19270, box19279) := by decide +kernel
theorem good19280 : RootGood Board12Data.table 12 box19280 := RootGood.of_split cut19280 good19270 good19279

noncomputable def box19281 : Box := ⟨2957312,2961408,18317312,18321408,131072,137216⟩
noncomputable def cert19281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19281 : PieceCert.flat 12 hs vs cert19281 box19281 = true := by decide +kernel
theorem good19281 : RootGood Board12Data.table 12 box19281 := PieceCert.flat_good hsPart vsPart cert19281 box19281 ok19281

noncomputable def box19282 : Box := ⟨2957312,2959360,18317312,18321408,137216,143360⟩
noncomputable def cert19282 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19282 : PieceCert.flat 12 hs vs cert19282 box19282 = true := by decide +kernel
theorem good19282 : RootGood Board12Data.table 12 box19282 := PieceCert.flat_good hsPart vsPart cert19282 box19282 ok19282

noncomputable def box19283 : Box := ⟨2959360,2961408,18317312,18321408,137216,143360⟩
noncomputable def cert19283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19283 : PieceCert.flat 12 hs vs cert19283 box19283 = true := by decide +kernel
theorem good19283 : RootGood Board12Data.table 12 box19283 := PieceCert.flat_good hsPart vsPart cert19283 box19283 ok19283

noncomputable def box19284 : Box := ⟨2957312,2961408,18317312,18321408,137216,143360⟩
theorem cut19284 : split 'X' box19284 = some (box19282, box19283) := by decide +kernel
theorem good19284 : RootGood Board12Data.table 12 box19284 := RootGood.of_split cut19284 good19282 good19283

noncomputable def box19285 : Box := ⟨2957312,2961408,18317312,18321408,131072,143360⟩
theorem cut19285 : split 'T' box19285 = some (box19281, box19284) := by decide +kernel
theorem good19285 : RootGood Board12Data.table 12 box19285 := RootGood.of_split cut19285 good19281 good19284

noncomputable def box19286 : Box := ⟨2957312,2961408,18321408,18325504,131072,143360⟩
noncomputable def cert19286 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYTLLLLL"⟩
theorem ok19286 : PieceCert.flat 12 hs vs cert19286 box19286 = true := by decide +kernel
theorem good19286 : RootGood Board12Data.table 12 box19286 := PieceCert.flat_good hsPart vsPart cert19286 box19286 ok19286

noncomputable def box19287 : Box := ⟨2957312,2961408,18317312,18325504,131072,143360⟩
theorem cut19287 : split 'Y' box19287 = some (box19285, box19286) := by decide +kernel
theorem good19287 : RootGood Board12Data.table 12 box19287 := RootGood.of_split cut19287 good19285 good19286

noncomputable def box19288 : Box := ⟨2961408,2965504,18317312,18321408,131072,137216⟩
noncomputable def cert19288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19288 : PieceCert.flat 12 hs vs cert19288 box19288 = true := by decide +kernel
theorem good19288 : RootGood Board12Data.table 12 box19288 := PieceCert.flat_good hsPart vsPart cert19288 box19288 ok19288

noncomputable def box19289 : Box := ⟨2961408,2963456,18317312,18321408,137216,143360⟩
noncomputable def cert19289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19289 : PieceCert.flat 12 hs vs cert19289 box19289 = true := by decide +kernel
theorem good19289 : RootGood Board12Data.table 12 box19289 := PieceCert.flat_good hsPart vsPart cert19289 box19289 ok19289

noncomputable def box19290 : Box := ⟨2963456,2965504,18317312,18321408,137216,143360⟩
noncomputable def cert19290 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19290 : PieceCert.flat 12 hs vs cert19290 box19290 = true := by decide +kernel
theorem good19290 : RootGood Board12Data.table 12 box19290 := PieceCert.flat_good hsPart vsPart cert19290 box19290 ok19290

noncomputable def box19291 : Box := ⟨2961408,2965504,18317312,18321408,137216,143360⟩
theorem cut19291 : split 'X' box19291 = some (box19289, box19290) := by decide +kernel
theorem good19291 : RootGood Board12Data.table 12 box19291 := RootGood.of_split cut19291 good19289 good19290

noncomputable def box19292 : Box := ⟨2961408,2965504,18317312,18321408,131072,143360⟩
theorem cut19292 : split 'T' box19292 = some (box19288, box19291) := by decide +kernel
theorem good19292 : RootGood Board12Data.table 12 box19292 := RootGood.of_split cut19292 good19288 good19291

noncomputable def box19293 : Box := ⟨2961408,2963456,18321408,18325504,131072,137216⟩
noncomputable def cert19293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19293 : PieceCert.flat 12 hs vs cert19293 box19293 = true := by decide +kernel
theorem good19293 : RootGood Board12Data.table 12 box19293 := PieceCert.flat_good hsPart vsPart cert19293 box19293 ok19293

noncomputable def box19294 : Box := ⟨2963456,2965504,18321408,18325504,131072,137216⟩
noncomputable def cert19294 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19294 : PieceCert.flat 12 hs vs cert19294 box19294 = true := by decide +kernel
theorem good19294 : RootGood Board12Data.table 12 box19294 := PieceCert.flat_good hsPart vsPart cert19294 box19294 ok19294

noncomputable def box19295 : Box := ⟨2961408,2965504,18321408,18325504,131072,137216⟩
theorem cut19295 : split 'X' box19295 = some (box19293, box19294) := by decide +kernel
theorem good19295 : RootGood Board12Data.table 12 box19295 := RootGood.of_split cut19295 good19293 good19294

noncomputable def box19296 : Box := ⟨2961408,2965504,18321408,18325504,137216,143360⟩
noncomputable def cert19296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19296 : PieceCert.flat 12 hs vs cert19296 box19296 = true := by decide +kernel
theorem good19296 : RootGood Board12Data.table 12 box19296 := PieceCert.flat_good hsPart vsPart cert19296 box19296 ok19296

noncomputable def box19297 : Box := ⟨2961408,2965504,18321408,18325504,131072,143360⟩
theorem cut19297 : split 'T' box19297 = some (box19295, box19296) := by decide +kernel
theorem good19297 : RootGood Board12Data.table 12 box19297 := RootGood.of_split cut19297 good19295 good19296

noncomputable def box19298 : Box := ⟨2961408,2965504,18317312,18325504,131072,143360⟩
theorem cut19298 : split 'Y' box19298 = some (box19292, box19297) := by decide +kernel
theorem good19298 : RootGood Board12Data.table 12 box19298 := RootGood.of_split cut19298 good19292 good19297

noncomputable def box19299 : Box := ⟨2957312,2965504,18317312,18325504,131072,143360⟩
theorem cut19299 : split 'X' box19299 = some (box19287, box19298) := by decide +kernel
theorem good19299 : RootGood Board12Data.table 12 box19299 := RootGood.of_split cut19299 good19287 good19298

noncomputable def box19300 : Box := ⟨2957312,2959360,18317312,18321408,143360,149504⟩
noncomputable def cert19300 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok19300 : PieceCert.flat 12 hs vs cert19300 box19300 = true := by decide +kernel
theorem good19300 : RootGood Board12Data.table 12 box19300 := PieceCert.flat_good hsPart vsPart cert19300 box19300 ok19300

noncomputable def box19301 : Box := ⟨2959360,2961408,18317312,18321408,143360,149504⟩
noncomputable def cert19301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19301 : PieceCert.flat 12 hs vs cert19301 box19301 = true := by decide +kernel
theorem good19301 : RootGood Board12Data.table 12 box19301 := PieceCert.flat_good hsPart vsPart cert19301 box19301 ok19301

noncomputable def box19302 : Box := ⟨2957312,2961408,18317312,18321408,143360,149504⟩
theorem cut19302 : split 'X' box19302 = some (box19300, box19301) := by decide +kernel
theorem good19302 : RootGood Board12Data.table 12 box19302 := RootGood.of_split cut19302 good19300 good19301

noncomputable def box19303 : Box := ⟨2957312,2959360,18317312,18321408,149504,155648⟩
noncomputable def cert19303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19303 : PieceCert.flat 12 hs vs cert19303 box19303 = true := by decide +kernel
theorem good19303 : RootGood Board12Data.table 12 box19303 := PieceCert.flat_good hsPart vsPart cert19303 box19303 ok19303

noncomputable def box19304 : Box := ⟨2959360,2961408,18317312,18321408,149504,155648⟩
noncomputable def cert19304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19304 : PieceCert.flat 12 hs vs cert19304 box19304 = true := by decide +kernel
theorem good19304 : RootGood Board12Data.table 12 box19304 := PieceCert.flat_good hsPart vsPart cert19304 box19304 ok19304

noncomputable def box19305 : Box := ⟨2957312,2961408,18317312,18321408,149504,155648⟩
theorem cut19305 : split 'X' box19305 = some (box19303, box19304) := by decide +kernel
theorem good19305 : RootGood Board12Data.table 12 box19305 := RootGood.of_split cut19305 good19303 good19304

noncomputable def box19306 : Box := ⟨2957312,2961408,18317312,18321408,143360,155648⟩
theorem cut19306 : split 'T' box19306 = some (box19302, box19305) := by decide +kernel
theorem good19306 : RootGood Board12Data.table 12 box19306 := RootGood.of_split cut19306 good19302 good19305

noncomputable def box19307 : Box := ⟨2957312,2961408,18321408,18325504,143360,155648⟩
noncomputable def cert19307 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19307 : PieceCert.flat 12 hs vs cert19307 box19307 = true := by decide +kernel
theorem good19307 : RootGood Board12Data.table 12 box19307 := PieceCert.flat_good hsPart vsPart cert19307 box19307 ok19307

noncomputable def box19308 : Box := ⟨2957312,2961408,18317312,18325504,143360,155648⟩
theorem cut19308 : split 'Y' box19308 = some (box19306, box19307) := by decide +kernel
theorem good19308 : RootGood Board12Data.table 12 box19308 := RootGood.of_split cut19308 good19306 good19307

noncomputable def box19309 : Box := ⟨2961408,2963456,18317312,18321408,143360,149504⟩
noncomputable def cert19309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19309 : PieceCert.flat 12 hs vs cert19309 box19309 = true := by decide +kernel
theorem good19309 : RootGood Board12Data.table 12 box19309 := PieceCert.flat_good hsPart vsPart cert19309 box19309 ok19309

noncomputable def box19310 : Box := ⟨2963456,2965504,18317312,18321408,143360,149504⟩
noncomputable def cert19310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19310 : PieceCert.flat 12 hs vs cert19310 box19310 = true := by decide +kernel
theorem good19310 : RootGood Board12Data.table 12 box19310 := PieceCert.flat_good hsPart vsPart cert19310 box19310 ok19310

noncomputable def box19311 : Box := ⟨2961408,2965504,18317312,18321408,143360,149504⟩
theorem cut19311 : split 'X' box19311 = some (box19309, box19310) := by decide +kernel
theorem good19311 : RootGood Board12Data.table 12 box19311 := RootGood.of_split cut19311 good19309 good19310

noncomputable def box19312 : Box := ⟨2961408,2963456,18317312,18321408,149504,155648⟩
noncomputable def cert19312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19312 : PieceCert.flat 12 hs vs cert19312 box19312 = true := by decide +kernel
theorem good19312 : RootGood Board12Data.table 12 box19312 := PieceCert.flat_good hsPart vsPart cert19312 box19312 ok19312

noncomputable def box19313 : Box := ⟨2963456,2965504,18317312,18321408,149504,155648⟩
noncomputable def cert19313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19313 : PieceCert.flat 12 hs vs cert19313 box19313 = true := by decide +kernel
theorem good19313 : RootGood Board12Data.table 12 box19313 := PieceCert.flat_good hsPart vsPart cert19313 box19313 ok19313

noncomputable def box19314 : Box := ⟨2961408,2965504,18317312,18321408,149504,155648⟩
theorem cut19314 : split 'X' box19314 = some (box19312, box19313) := by decide +kernel
theorem good19314 : RootGood Board12Data.table 12 box19314 := RootGood.of_split cut19314 good19312 good19313

noncomputable def box19315 : Box := ⟨2961408,2965504,18317312,18321408,143360,155648⟩
theorem cut19315 : split 'T' box19315 = some (box19311, box19314) := by decide +kernel
theorem good19315 : RootGood Board12Data.table 12 box19315 := RootGood.of_split cut19315 good19311 good19314

noncomputable def box19316 : Box := ⟨2961408,2965504,18321408,18325504,143360,155648⟩
noncomputable def cert19316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19316 : PieceCert.flat 12 hs vs cert19316 box19316 = true := by decide +kernel
theorem good19316 : RootGood Board12Data.table 12 box19316 := PieceCert.flat_good hsPart vsPart cert19316 box19316 ok19316

noncomputable def box19317 : Box := ⟨2961408,2965504,18317312,18325504,143360,155648⟩
theorem cut19317 : split 'Y' box19317 = some (box19315, box19316) := by decide +kernel
theorem good19317 : RootGood Board12Data.table 12 box19317 := RootGood.of_split cut19317 good19315 good19316

noncomputable def box19318 : Box := ⟨2957312,2965504,18317312,18325504,143360,155648⟩
theorem cut19318 : split 'X' box19318 = some (box19308, box19317) := by decide +kernel
theorem good19318 : RootGood Board12Data.table 12 box19318 := RootGood.of_split cut19318 good19308 good19317

noncomputable def box19319 : Box := ⟨2957312,2965504,18317312,18325504,131072,155648⟩
theorem cut19319 : split 'T' box19319 = some (box19299, box19318) := by decide +kernel
theorem good19319 : RootGood Board12Data.table 12 box19319 := RootGood.of_split cut19319 good19299 good19318

noncomputable def box19320 : Box := ⟨2957312,2961408,18325504,18333696,131072,143360⟩
noncomputable def cert19320 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok19320 : PieceCert.flat 12 hs vs cert19320 box19320 = true := by decide +kernel
theorem good19320 : RootGood Board12Data.table 12 box19320 := PieceCert.flat_good hsPart vsPart cert19320 box19320 ok19320

noncomputable def box19321 : Box := ⟨2961408,2965504,18325504,18333696,131072,143360⟩
noncomputable def cert19321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19321 : PieceCert.flat 12 hs vs cert19321 box19321 = true := by decide +kernel
theorem good19321 : RootGood Board12Data.table 12 box19321 := PieceCert.flat_good hsPart vsPart cert19321 box19321 ok19321

noncomputable def box19322 : Box := ⟨2957312,2965504,18325504,18333696,131072,143360⟩
theorem cut19322 : split 'X' box19322 = some (box19320, box19321) := by decide +kernel
theorem good19322 : RootGood Board12Data.table 12 box19322 := RootGood.of_split cut19322 good19320 good19321

noncomputable def box19323 : Box := ⟨2957312,2961408,18325504,18329600,143360,149504⟩
noncomputable def cert19323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok19323 : PieceCert.flat 12 hs vs cert19323 box19323 = true := by decide +kernel
theorem good19323 : RootGood Board12Data.table 12 box19323 := PieceCert.flat_good hsPart vsPart cert19323 box19323 ok19323

noncomputable def box19324 : Box := ⟨2957312,2961408,18325504,18329600,149504,155648⟩
noncomputable def cert19324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19324 : PieceCert.flat 12 hs vs cert19324 box19324 = true := by decide +kernel
theorem good19324 : RootGood Board12Data.table 12 box19324 := PieceCert.flat_good hsPart vsPart cert19324 box19324 ok19324

noncomputable def box19325 : Box := ⟨2957312,2961408,18325504,18329600,143360,155648⟩
theorem cut19325 : split 'T' box19325 = some (box19323, box19324) := by decide +kernel
theorem good19325 : RootGood Board12Data.table 12 box19325 := RootGood.of_split cut19325 good19323 good19324

noncomputable def box19326 : Box := ⟨2957312,2961408,18329600,18333696,143360,155648⟩
noncomputable def cert19326 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19326 : PieceCert.flat 12 hs vs cert19326 box19326 = true := by decide +kernel
theorem good19326 : RootGood Board12Data.table 12 box19326 := PieceCert.flat_good hsPart vsPart cert19326 box19326 ok19326

noncomputable def box19327 : Box := ⟨2957312,2961408,18325504,18333696,143360,155648⟩
theorem cut19327 : split 'Y' box19327 = some (box19325, box19326) := by decide +kernel
theorem good19327 : RootGood Board12Data.table 12 box19327 := RootGood.of_split cut19327 good19325 good19326

noncomputable def box19328 : Box := ⟨2961408,2965504,18325504,18329600,143360,149504⟩
noncomputable def cert19328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok19328 : PieceCert.flat 12 hs vs cert19328 box19328 = true := by decide +kernel
theorem good19328 : RootGood Board12Data.table 12 box19328 := PieceCert.flat_good hsPart vsPart cert19328 box19328 ok19328

noncomputable def box19329 : Box := ⟨2961408,2965504,18325504,18329600,149504,155648⟩
noncomputable def cert19329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19329 : PieceCert.flat 12 hs vs cert19329 box19329 = true := by decide +kernel
theorem good19329 : RootGood Board12Data.table 12 box19329 := PieceCert.flat_good hsPart vsPart cert19329 box19329 ok19329

noncomputable def box19330 : Box := ⟨2961408,2965504,18325504,18329600,143360,155648⟩
theorem cut19330 : split 'T' box19330 = some (box19328, box19329) := by decide +kernel
theorem good19330 : RootGood Board12Data.table 12 box19330 := RootGood.of_split cut19330 good19328 good19329

noncomputable def box19331 : Box := ⟨2961408,2965504,18329600,18333696,143360,155648⟩
noncomputable def cert19331 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19331 : PieceCert.flat 12 hs vs cert19331 box19331 = true := by decide +kernel
theorem good19331 : RootGood Board12Data.table 12 box19331 := PieceCert.flat_good hsPart vsPart cert19331 box19331 ok19331

noncomputable def box19332 : Box := ⟨2961408,2965504,18325504,18333696,143360,155648⟩
theorem cut19332 : split 'Y' box19332 = some (box19330, box19331) := by decide +kernel
theorem good19332 : RootGood Board12Data.table 12 box19332 := RootGood.of_split cut19332 good19330 good19331

noncomputable def box19333 : Box := ⟨2957312,2965504,18325504,18333696,143360,155648⟩
theorem cut19333 : split 'X' box19333 = some (box19327, box19332) := by decide +kernel
theorem good19333 : RootGood Board12Data.table 12 box19333 := RootGood.of_split cut19333 good19327 good19332

noncomputable def box19334 : Box := ⟨2957312,2965504,18325504,18333696,131072,155648⟩
theorem cut19334 : split 'T' box19334 = some (box19322, box19333) := by decide +kernel
theorem good19334 : RootGood Board12Data.table 12 box19334 := RootGood.of_split cut19334 good19322 good19333

noncomputable def box19335 : Box := ⟨2957312,2965504,18317312,18333696,131072,155648⟩
theorem cut19335 : split 'Y' box19335 = some (box19319, box19334) := by decide +kernel
theorem good19335 : RootGood Board12Data.table 12 box19335 := RootGood.of_split cut19335 good19319 good19334

noncomputable def box19336 : Box := ⟨2949120,2965504,18317312,18333696,131072,155648⟩
theorem cut19336 : split 'X' box19336 = some (box19280, box19335) := by decide +kernel
theorem good19336 : RootGood Board12Data.table 12 box19336 := RootGood.of_split cut19336 good19280 good19335

noncomputable def box19337 : Box := ⟨2949120,2957312,18317312,18325504,155648,167936⟩
noncomputable def cert19337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19337 : PieceCert.flat 12 hs vs cert19337 box19337 = true := by decide +kernel
theorem good19337 : RootGood Board12Data.table 12 box19337 := PieceCert.flat_good hsPart vsPart cert19337 box19337 ok19337

noncomputable def box19338 : Box := ⟨2949120,2953216,18317312,18325504,167936,180224⟩
noncomputable def cert19338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19338 : PieceCert.flat 12 hs vs cert19338 box19338 = true := by decide +kernel
theorem good19338 : RootGood Board12Data.table 12 box19338 := PieceCert.flat_good hsPart vsPart cert19338 box19338 ok19338

noncomputable def box19339 : Box := ⟨2953216,2957312,18317312,18325504,167936,180224⟩
noncomputable def cert19339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19339 : PieceCert.flat 12 hs vs cert19339 box19339 = true := by decide +kernel
theorem good19339 : RootGood Board12Data.table 12 box19339 := PieceCert.flat_good hsPart vsPart cert19339 box19339 ok19339

noncomputable def box19340 : Box := ⟨2949120,2957312,18317312,18325504,167936,180224⟩
theorem cut19340 : split 'X' box19340 = some (box19338, box19339) := by decide +kernel
theorem good19340 : RootGood Board12Data.table 12 box19340 := RootGood.of_split cut19340 good19338 good19339

noncomputable def box19341 : Box := ⟨2949120,2957312,18317312,18325504,155648,180224⟩
theorem cut19341 : split 'T' box19341 = some (box19337, box19340) := by decide +kernel
theorem good19341 : RootGood Board12Data.table 12 box19341 := RootGood.of_split cut19341 good19337 good19340

noncomputable def box19342 : Box := ⟨2949120,2953216,18325504,18333696,155648,167936⟩
noncomputable def cert19342 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok19342 : PieceCert.flat 12 hs vs cert19342 box19342 = true := by decide +kernel
theorem good19342 : RootGood Board12Data.table 12 box19342 := PieceCert.flat_good hsPart vsPart cert19342 box19342 ok19342

noncomputable def box19343 : Box := ⟨2953216,2957312,18325504,18333696,155648,167936⟩
noncomputable def cert19343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok19343 : PieceCert.flat 12 hs vs cert19343 box19343 = true := by decide +kernel
theorem good19343 : RootGood Board12Data.table 12 box19343 := PieceCert.flat_good hsPart vsPart cert19343 box19343 ok19343

noncomputable def box19344 : Box := ⟨2949120,2957312,18325504,18333696,155648,167936⟩
theorem cut19344 : split 'X' box19344 = some (box19342, box19343) := by decide +kernel
theorem good19344 : RootGood Board12Data.table 12 box19344 := RootGood.of_split cut19344 good19342 good19343

noncomputable def box19345 : Box := ⟨2949120,2957312,18325504,18333696,167936,180224⟩
noncomputable def cert19345 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19345 : PieceCert.flat 12 hs vs cert19345 box19345 = true := by decide +kernel
theorem good19345 : RootGood Board12Data.table 12 box19345 := PieceCert.flat_good hsPart vsPart cert19345 box19345 ok19345

noncomputable def box19346 : Box := ⟨2949120,2957312,18325504,18333696,155648,180224⟩
theorem cut19346 : split 'T' box19346 = some (box19344, box19345) := by decide +kernel
theorem good19346 : RootGood Board12Data.table 12 box19346 := RootGood.of_split cut19346 good19344 good19345

noncomputable def box19347 : Box := ⟨2949120,2957312,18317312,18333696,155648,180224⟩
theorem cut19347 : split 'Y' box19347 = some (box19341, box19346) := by decide +kernel
theorem good19347 : RootGood Board12Data.table 12 box19347 := RootGood.of_split cut19347 good19341 good19346

noncomputable def box19348 : Box := ⟨2957312,2965504,18317312,18325504,155648,167936⟩
noncomputable def cert19348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19348 : PieceCert.flat 12 hs vs cert19348 box19348 = true := by decide +kernel
theorem good19348 : RootGood Board12Data.table 12 box19348 := PieceCert.flat_good hsPart vsPart cert19348 box19348 ok19348

noncomputable def box19349 : Box := ⟨2957312,2965504,18317312,18325504,167936,180224⟩
noncomputable def cert19349 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok19349 : PieceCert.flat 12 hs vs cert19349 box19349 = true := by decide +kernel
theorem good19349 : RootGood Board12Data.table 12 box19349 := PieceCert.flat_good hsPart vsPart cert19349 box19349 ok19349

noncomputable def box19350 : Box := ⟨2957312,2965504,18317312,18325504,155648,180224⟩
theorem cut19350 : split 'T' box19350 = some (box19348, box19349) := by decide +kernel
theorem good19350 : RootGood Board12Data.table 12 box19350 := RootGood.of_split cut19350 good19348 good19349

noncomputable def box19351 : Box := ⟨2957312,2965504,18325504,18333696,155648,167936⟩
noncomputable def cert19351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19351 : PieceCert.flat 12 hs vs cert19351 box19351 = true := by decide +kernel
theorem good19351 : RootGood Board12Data.table 12 box19351 := PieceCert.flat_good hsPart vsPart cert19351 box19351 ok19351

noncomputable def box19352 : Box := ⟨2957312,2965504,18325504,18333696,167936,180224⟩
noncomputable def cert19352 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19352 : PieceCert.flat 12 hs vs cert19352 box19352 = true := by decide +kernel
theorem good19352 : RootGood Board12Data.table 12 box19352 := PieceCert.flat_good hsPart vsPart cert19352 box19352 ok19352

noncomputable def box19353 : Box := ⟨2957312,2965504,18325504,18333696,155648,180224⟩
theorem cut19353 : split 'T' box19353 = some (box19351, box19352) := by decide +kernel
theorem good19353 : RootGood Board12Data.table 12 box19353 := RootGood.of_split cut19353 good19351 good19352

noncomputable def box19354 : Box := ⟨2957312,2965504,18317312,18333696,155648,180224⟩
theorem cut19354 : split 'Y' box19354 = some (box19350, box19353) := by decide +kernel
theorem good19354 : RootGood Board12Data.table 12 box19354 := RootGood.of_split cut19354 good19350 good19353

noncomputable def box19355 : Box := ⟨2949120,2965504,18317312,18333696,155648,180224⟩
theorem cut19355 : split 'X' box19355 = some (box19347, box19354) := by decide +kernel
theorem good19355 : RootGood Board12Data.table 12 box19355 := RootGood.of_split cut19355 good19347 good19354

noncomputable def box19356 : Box := ⟨2949120,2965504,18317312,18333696,131072,180224⟩
theorem cut19356 : split 'T' box19356 = some (box19336, box19355) := by decide +kernel
theorem good19356 : RootGood Board12Data.table 12 box19356 := RootGood.of_split cut19356 good19336 good19355

noncomputable def box19357 : Box := ⟨2949120,2957312,18333696,18341888,131072,143360⟩
noncomputable def cert19357 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok19357 : PieceCert.flat 12 hs vs cert19357 box19357 = true := by decide +kernel
theorem good19357 : RootGood Board12Data.table 12 box19357 := PieceCert.flat_good hsPart vsPart cert19357 box19357 ok19357

noncomputable def box19358 : Box := ⟨2949120,2957312,18333696,18341888,143360,155648⟩
noncomputable def cert19358 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19358 : PieceCert.flat 12 hs vs cert19358 box19358 = true := by decide +kernel
theorem good19358 : RootGood Board12Data.table 12 box19358 := PieceCert.flat_good hsPart vsPart cert19358 box19358 ok19358

noncomputable def box19359 : Box := ⟨2949120,2957312,18333696,18341888,131072,155648⟩
theorem cut19359 : split 'T' box19359 = some (box19357, box19358) := by decide +kernel
theorem good19359 : RootGood Board12Data.table 12 box19359 := RootGood.of_split cut19359 good19357 good19358

noncomputable def box19360 : Box := ⟨2949120,2957312,18341888,18350080,131072,155648⟩
noncomputable def cert19360 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19360 : PieceCert.flat 12 hs vs cert19360 box19360 = true := by decide +kernel
theorem good19360 : RootGood Board12Data.table 12 box19360 := PieceCert.flat_good hsPart vsPart cert19360 box19360 ok19360

noncomputable def box19361 : Box := ⟨2949120,2957312,18333696,18350080,131072,155648⟩
theorem cut19361 : split 'Y' box19361 = some (box19359, box19360) := by decide +kernel
theorem good19361 : RootGood Board12Data.table 12 box19361 := RootGood.of_split cut19361 good19359 good19360

noncomputable def box19362 : Box := ⟨2957312,2965504,18333696,18341888,131072,143360⟩
noncomputable def cert19362 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok19362 : PieceCert.flat 12 hs vs cert19362 box19362 = true := by decide +kernel
theorem good19362 : RootGood Board12Data.table 12 box19362 := PieceCert.flat_good hsPart vsPart cert19362 box19362 ok19362

noncomputable def box19363 : Box := ⟨2957312,2965504,18333696,18341888,143360,155648⟩
noncomputable def cert19363 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19363 : PieceCert.flat 12 hs vs cert19363 box19363 = true := by decide +kernel
theorem good19363 : RootGood Board12Data.table 12 box19363 := PieceCert.flat_good hsPart vsPart cert19363 box19363 ok19363

noncomputable def box19364 : Box := ⟨2957312,2965504,18333696,18341888,131072,155648⟩
theorem cut19364 : split 'T' box19364 = some (box19362, box19363) := by decide +kernel
theorem good19364 : RootGood Board12Data.table 12 box19364 := RootGood.of_split cut19364 good19362 good19363

noncomputable def box19365 : Box := ⟨2957312,2965504,18341888,18350080,131072,155648⟩
noncomputable def cert19365 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19365 : PieceCert.flat 12 hs vs cert19365 box19365 = true := by decide +kernel
theorem good19365 : RootGood Board12Data.table 12 box19365 := PieceCert.flat_good hsPart vsPart cert19365 box19365 ok19365

noncomputable def box19366 : Box := ⟨2957312,2965504,18333696,18350080,131072,155648⟩
theorem cut19366 : split 'Y' box19366 = some (box19364, box19365) := by decide +kernel
theorem good19366 : RootGood Board12Data.table 12 box19366 := RootGood.of_split cut19366 good19364 good19365

noncomputable def box19367 : Box := ⟨2949120,2965504,18333696,18350080,131072,155648⟩
theorem cut19367 : split 'X' box19367 = some (box19361, box19366) := by decide +kernel
theorem good19367 : RootGood Board12Data.table 12 box19367 := RootGood.of_split cut19367 good19361 good19366

noncomputable def box19368 : Box := ⟨2949120,2957312,18333696,18341888,155648,167936⟩
noncomputable def cert19368 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok19368 : PieceCert.flat 12 hs vs cert19368 box19368 = true := by decide +kernel
theorem good19368 : RootGood Board12Data.table 12 box19368 := PieceCert.flat_good hsPart vsPart cert19368 box19368 ok19368

noncomputable def box19369 : Box := ⟨2949120,2953216,18333696,18341888,167936,180224⟩
noncomputable def cert19369 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19369 : PieceCert.flat 12 hs vs cert19369 box19369 = true := by decide +kernel
theorem good19369 : RootGood Board12Data.table 12 box19369 := PieceCert.flat_good hsPart vsPart cert19369 box19369 ok19369

noncomputable def box19370 : Box := ⟨2953216,2957312,18333696,18341888,167936,180224⟩
noncomputable def cert19370 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19370 : PieceCert.flat 12 hs vs cert19370 box19370 = true := by decide +kernel
theorem good19370 : RootGood Board12Data.table 12 box19370 := PieceCert.flat_good hsPart vsPart cert19370 box19370 ok19370

noncomputable def box19371 : Box := ⟨2949120,2957312,18333696,18341888,167936,180224⟩
theorem cut19371 : split 'X' box19371 = some (box19369, box19370) := by decide +kernel
theorem good19371 : RootGood Board12Data.table 12 box19371 := RootGood.of_split cut19371 good19369 good19370

noncomputable def box19372 : Box := ⟨2949120,2957312,18333696,18341888,155648,180224⟩
theorem cut19372 : split 'T' box19372 = some (box19368, box19371) := by decide +kernel
theorem good19372 : RootGood Board12Data.table 12 box19372 := RootGood.of_split cut19372 good19368 good19371

noncomputable def box19373 : Box := ⟨2949120,2957312,18341888,18350080,155648,180224⟩
noncomputable def cert19373 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19373 : PieceCert.flat 12 hs vs cert19373 box19373 = true := by decide +kernel
theorem good19373 : RootGood Board12Data.table 12 box19373 := PieceCert.flat_good hsPart vsPart cert19373 box19373 ok19373

noncomputable def box19374 : Box := ⟨2949120,2957312,18333696,18350080,155648,180224⟩
theorem cut19374 : split 'Y' box19374 = some (box19372, box19373) := by decide +kernel
theorem good19374 : RootGood Board12Data.table 12 box19374 := RootGood.of_split cut19374 good19372 good19373

noncomputable def box19375 : Box := ⟨2957312,2961408,18333696,18341888,155648,167936⟩
noncomputable def cert19375 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19375 : PieceCert.flat 12 hs vs cert19375 box19375 = true := by decide +kernel
theorem good19375 : RootGood Board12Data.table 12 box19375 := PieceCert.flat_good hsPart vsPart cert19375 box19375 ok19375

noncomputable def box19376 : Box := ⟨2961408,2965504,18333696,18341888,155648,167936⟩
noncomputable def cert19376 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19376 : PieceCert.flat 12 hs vs cert19376 box19376 = true := by decide +kernel
theorem good19376 : RootGood Board12Data.table 12 box19376 := PieceCert.flat_good hsPart vsPart cert19376 box19376 ok19376

noncomputable def box19377 : Box := ⟨2957312,2965504,18333696,18341888,155648,167936⟩
theorem cut19377 : split 'X' box19377 = some (box19375, box19376) := by decide +kernel
theorem good19377 : RootGood Board12Data.table 12 box19377 := RootGood.of_split cut19377 good19375 good19376

noncomputable def box19378 : Box := ⟨2957312,2961408,18333696,18341888,167936,180224⟩
noncomputable def cert19378 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19378 : PieceCert.flat 12 hs vs cert19378 box19378 = true := by decide +kernel
theorem good19378 : RootGood Board12Data.table 12 box19378 := PieceCert.flat_good hsPart vsPart cert19378 box19378 ok19378

noncomputable def box19379 : Box := ⟨2961408,2965504,18333696,18341888,167936,180224⟩
noncomputable def cert19379 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19379 : PieceCert.flat 12 hs vs cert19379 box19379 = true := by decide +kernel
theorem good19379 : RootGood Board12Data.table 12 box19379 := PieceCert.flat_good hsPart vsPart cert19379 box19379 ok19379

noncomputable def box19380 : Box := ⟨2957312,2965504,18333696,18341888,167936,180224⟩
theorem cut19380 : split 'X' box19380 = some (box19378, box19379) := by decide +kernel
theorem good19380 : RootGood Board12Data.table 12 box19380 := RootGood.of_split cut19380 good19378 good19379

noncomputable def box19381 : Box := ⟨2957312,2965504,18333696,18341888,155648,180224⟩
theorem cut19381 : split 'T' box19381 = some (box19377, box19380) := by decide +kernel
theorem good19381 : RootGood Board12Data.table 12 box19381 := RootGood.of_split cut19381 good19377 good19380

noncomputable def box19382 : Box := ⟨2957312,2965504,18341888,18350080,155648,180224⟩
noncomputable def cert19382 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19382 : PieceCert.flat 12 hs vs cert19382 box19382 = true := by decide +kernel
theorem good19382 : RootGood Board12Data.table 12 box19382 := PieceCert.flat_good hsPart vsPart cert19382 box19382 ok19382

noncomputable def box19383 : Box := ⟨2957312,2965504,18333696,18350080,155648,180224⟩
theorem cut19383 : split 'Y' box19383 = some (box19381, box19382) := by decide +kernel
theorem good19383 : RootGood Board12Data.table 12 box19383 := RootGood.of_split cut19383 good19381 good19382

noncomputable def box19384 : Box := ⟨2949120,2965504,18333696,18350080,155648,180224⟩
theorem cut19384 : split 'X' box19384 = some (box19374, box19383) := by decide +kernel
theorem good19384 : RootGood Board12Data.table 12 box19384 := RootGood.of_split cut19384 good19374 good19383

noncomputable def box19385 : Box := ⟨2949120,2965504,18333696,18350080,131072,180224⟩
theorem cut19385 : split 'T' box19385 = some (box19367, box19384) := by decide +kernel
theorem good19385 : RootGood Board12Data.table 12 box19385 := RootGood.of_split cut19385 good19367 good19384

noncomputable def box19386 : Box := ⟨2949120,2965504,18317312,18350080,131072,180224⟩
theorem cut19386 : split 'Y' box19386 = some (box19356, box19385) := by decide +kernel
theorem good19386 : RootGood Board12Data.table 12 box19386 := RootGood.of_split cut19386 good19356 good19385

noncomputable def box19387 : Box := ⟨2965504,2969600,18317312,18321408,131072,137216⟩
noncomputable def cert19387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19387 : PieceCert.flat 12 hs vs cert19387 box19387 = true := by decide +kernel
theorem good19387 : RootGood Board12Data.table 12 box19387 := PieceCert.flat_good hsPart vsPart cert19387 box19387 ok19387

noncomputable def box19388 : Box := ⟨2965504,2967552,18317312,18321408,137216,143360⟩
noncomputable def cert19388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19388 : PieceCert.flat 12 hs vs cert19388 box19388 = true := by decide +kernel
theorem good19388 : RootGood Board12Data.table 12 box19388 := PieceCert.flat_good hsPart vsPart cert19388 box19388 ok19388

noncomputable def box19389 : Box := ⟨2967552,2969600,18317312,18321408,137216,143360⟩
noncomputable def cert19389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok19389 : PieceCert.flat 12 hs vs cert19389 box19389 = true := by decide +kernel
theorem good19389 : RootGood Board12Data.table 12 box19389 := PieceCert.flat_good hsPart vsPart cert19389 box19389 ok19389

noncomputable def box19390 : Box := ⟨2965504,2969600,18317312,18321408,137216,143360⟩
theorem cut19390 : split 'X' box19390 = some (box19388, box19389) := by decide +kernel
theorem good19390 : RootGood Board12Data.table 12 box19390 := RootGood.of_split cut19390 good19388 good19389

noncomputable def box19391 : Box := ⟨2965504,2969600,18317312,18321408,131072,143360⟩
theorem cut19391 : split 'T' box19391 = some (box19387, box19390) := by decide +kernel
theorem good19391 : RootGood Board12Data.table 12 box19391 := RootGood.of_split cut19391 good19387 good19390

noncomputable def box19392 : Box := ⟨2965504,2967552,18321408,18325504,131072,137216⟩
noncomputable def cert19392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19392 : PieceCert.flat 12 hs vs cert19392 box19392 = true := by decide +kernel
theorem good19392 : RootGood Board12Data.table 12 box19392 := PieceCert.flat_good hsPart vsPart cert19392 box19392 ok19392

noncomputable def box19393 : Box := ⟨2967552,2969600,18321408,18325504,131072,137216⟩
noncomputable def cert19393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19393 : PieceCert.flat 12 hs vs cert19393 box19393 = true := by decide +kernel
theorem good19393 : RootGood Board12Data.table 12 box19393 := PieceCert.flat_good hsPart vsPart cert19393 box19393 ok19393

noncomputable def box19394 : Box := ⟨2965504,2969600,18321408,18325504,131072,137216⟩
theorem cut19394 : split 'X' box19394 = some (box19392, box19393) := by decide +kernel
theorem good19394 : RootGood Board12Data.table 12 box19394 := RootGood.of_split cut19394 good19392 good19393

noncomputable def box19395 : Box := ⟨2965504,2969600,18321408,18325504,137216,143360⟩
noncomputable def cert19395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19395 : PieceCert.flat 12 hs vs cert19395 box19395 = true := by decide +kernel
theorem good19395 : RootGood Board12Data.table 12 box19395 := PieceCert.flat_good hsPart vsPart cert19395 box19395 ok19395

noncomputable def box19396 : Box := ⟨2965504,2969600,18321408,18325504,131072,143360⟩
theorem cut19396 : split 'T' box19396 = some (box19394, box19395) := by decide +kernel
theorem good19396 : RootGood Board12Data.table 12 box19396 := RootGood.of_split cut19396 good19394 good19395

noncomputable def box19397 : Box := ⟨2965504,2969600,18317312,18325504,131072,143360⟩
theorem cut19397 : split 'Y' box19397 = some (box19391, box19396) := by decide +kernel
theorem good19397 : RootGood Board12Data.table 12 box19397 := RootGood.of_split cut19397 good19391 good19396

noncomputable def box19398 : Box := ⟨2969600,2973696,18317312,18321408,131072,137216⟩
noncomputable def cert19398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19398 : PieceCert.flat 12 hs vs cert19398 box19398 = true := by decide +kernel
theorem good19398 : RootGood Board12Data.table 12 box19398 := PieceCert.flat_good hsPart vsPart cert19398 box19398 ok19398

noncomputable def box19399 : Box := ⟨2969600,2973696,18317312,18321408,137216,143360⟩
noncomputable def cert19399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok19399 : PieceCert.flat 12 hs vs cert19399 box19399 = true := by decide +kernel
theorem good19399 : RootGood Board12Data.table 12 box19399 := PieceCert.flat_good hsPart vsPart cert19399 box19399 ok19399

noncomputable def box19400 : Box := ⟨2969600,2973696,18317312,18321408,131072,143360⟩
theorem cut19400 : split 'T' box19400 = some (box19398, box19399) := by decide +kernel
theorem good19400 : RootGood Board12Data.table 12 box19400 := RootGood.of_split cut19400 good19398 good19399

noncomputable def box19401 : Box := ⟨2969600,2971648,18321408,18325504,131072,137216⟩
noncomputable def cert19401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19401 : PieceCert.flat 12 hs vs cert19401 box19401 = true := by decide +kernel
theorem good19401 : RootGood Board12Data.table 12 box19401 := PieceCert.flat_good hsPart vsPart cert19401 box19401 ok19401

noncomputable def box19402 : Box := ⟨2971648,2973696,18321408,18325504,131072,137216⟩
noncomputable def cert19402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19402 : PieceCert.flat 12 hs vs cert19402 box19402 = true := by decide +kernel
theorem good19402 : RootGood Board12Data.table 12 box19402 := PieceCert.flat_good hsPart vsPart cert19402 box19402 ok19402

noncomputable def box19403 : Box := ⟨2969600,2973696,18321408,18325504,131072,137216⟩
theorem cut19403 : split 'X' box19403 = some (box19401, box19402) := by decide +kernel
theorem good19403 : RootGood Board12Data.table 12 box19403 := RootGood.of_split cut19403 good19401 good19402

noncomputable def box19404 : Box := ⟨2969600,2973696,18321408,18325504,137216,143360⟩
noncomputable def cert19404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19404 : PieceCert.flat 12 hs vs cert19404 box19404 = true := by decide +kernel
theorem good19404 : RootGood Board12Data.table 12 box19404 := PieceCert.flat_good hsPart vsPart cert19404 box19404 ok19404

noncomputable def box19405 : Box := ⟨2969600,2973696,18321408,18325504,131072,143360⟩
theorem cut19405 : split 'T' box19405 = some (box19403, box19404) := by decide +kernel
theorem good19405 : RootGood Board12Data.table 12 box19405 := RootGood.of_split cut19405 good19403 good19404

noncomputable def box19406 : Box := ⟨2969600,2973696,18317312,18325504,131072,143360⟩
theorem cut19406 : split 'Y' box19406 = some (box19400, box19405) := by decide +kernel
theorem good19406 : RootGood Board12Data.table 12 box19406 := RootGood.of_split cut19406 good19400 good19405

noncomputable def box19407 : Box := ⟨2965504,2973696,18317312,18325504,131072,143360⟩
theorem cut19407 : split 'X' box19407 = some (box19397, box19406) := by decide +kernel
theorem good19407 : RootGood Board12Data.table 12 box19407 := RootGood.of_split cut19407 good19397 good19406

noncomputable def box19408 : Box := ⟨2965504,2967552,18317312,18321408,143360,149504⟩
noncomputable def cert19408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19408 : PieceCert.flat 12 hs vs cert19408 box19408 = true := by decide +kernel
theorem good19408 : RootGood Board12Data.table 12 box19408 := PieceCert.flat_good hsPart vsPart cert19408 box19408 ok19408

noncomputable def box19409 : Box := ⟨2967552,2969600,18317312,18321408,143360,149504⟩
noncomputable def cert19409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19409 : PieceCert.flat 12 hs vs cert19409 box19409 = true := by decide +kernel
theorem good19409 : RootGood Board12Data.table 12 box19409 := PieceCert.flat_good hsPart vsPart cert19409 box19409 ok19409

noncomputable def box19410 : Box := ⟨2965504,2969600,18317312,18321408,143360,149504⟩
theorem cut19410 : split 'X' box19410 = some (box19408, box19409) := by decide +kernel
theorem good19410 : RootGood Board12Data.table 12 box19410 := RootGood.of_split cut19410 good19408 good19409

noncomputable def box19411 : Box := ⟨2965504,2967552,18317312,18321408,149504,155648⟩
noncomputable def cert19411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19411 : PieceCert.flat 12 hs vs cert19411 box19411 = true := by decide +kernel
theorem good19411 : RootGood Board12Data.table 12 box19411 := PieceCert.flat_good hsPart vsPart cert19411 box19411 ok19411

noncomputable def box19412 : Box := ⟨2967552,2969600,18317312,18321408,149504,155648⟩
noncomputable def cert19412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19412 : PieceCert.flat 12 hs vs cert19412 box19412 = true := by decide +kernel
theorem good19412 : RootGood Board12Data.table 12 box19412 := PieceCert.flat_good hsPart vsPart cert19412 box19412 ok19412

noncomputable def box19413 : Box := ⟨2965504,2969600,18317312,18321408,149504,155648⟩
theorem cut19413 : split 'X' box19413 = some (box19411, box19412) := by decide +kernel
theorem good19413 : RootGood Board12Data.table 12 box19413 := RootGood.of_split cut19413 good19411 good19412

noncomputable def box19414 : Box := ⟨2965504,2969600,18317312,18321408,143360,155648⟩
theorem cut19414 : split 'T' box19414 = some (box19410, box19413) := by decide +kernel
theorem good19414 : RootGood Board12Data.table 12 box19414 := RootGood.of_split cut19414 good19410 good19413

noncomputable def box19415 : Box := ⟨2965504,2969600,18321408,18325504,143360,155648⟩
noncomputable def cert19415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19415 : PieceCert.flat 12 hs vs cert19415 box19415 = true := by decide +kernel
theorem good19415 : RootGood Board12Data.table 12 box19415 := PieceCert.flat_good hsPart vsPart cert19415 box19415 ok19415

noncomputable def box19416 : Box := ⟨2965504,2969600,18317312,18325504,143360,155648⟩
theorem cut19416 : split 'Y' box19416 = some (box19414, box19415) := by decide +kernel
theorem good19416 : RootGood Board12Data.table 12 box19416 := RootGood.of_split cut19416 good19414 good19415

noncomputable def box19417 : Box := ⟨2969600,2973696,18317312,18321408,143360,149504⟩
noncomputable def cert19417 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok19417 : PieceCert.flat 12 hs vs cert19417 box19417 = true := by decide +kernel
theorem good19417 : RootGood Board12Data.table 12 box19417 := PieceCert.flat_good hsPart vsPart cert19417 box19417 ok19417

noncomputable def box19418 : Box := ⟨2969600,2971648,18317312,18321408,149504,155648⟩
noncomputable def cert19418 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19418 : PieceCert.flat 12 hs vs cert19418 box19418 = true := by decide +kernel
theorem good19418 : RootGood Board12Data.table 12 box19418 := PieceCert.flat_good hsPart vsPart cert19418 box19418 ok19418

noncomputable def box19419 : Box := ⟨2971648,2973696,18317312,18321408,149504,155648⟩
noncomputable def cert19419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19419 : PieceCert.flat 12 hs vs cert19419 box19419 = true := by decide +kernel
theorem good19419 : RootGood Board12Data.table 12 box19419 := PieceCert.flat_good hsPart vsPart cert19419 box19419 ok19419

noncomputable def box19420 : Box := ⟨2969600,2973696,18317312,18321408,149504,155648⟩
theorem cut19420 : split 'X' box19420 = some (box19418, box19419) := by decide +kernel
theorem good19420 : RootGood Board12Data.table 12 box19420 := RootGood.of_split cut19420 good19418 good19419

noncomputable def box19421 : Box := ⟨2969600,2973696,18317312,18321408,143360,155648⟩
theorem cut19421 : split 'T' box19421 = some (box19417, box19420) := by decide +kernel
theorem good19421 : RootGood Board12Data.table 12 box19421 := RootGood.of_split cut19421 good19417 good19420

noncomputable def box19422 : Box := ⟨2969600,2973696,18321408,18325504,143360,155648⟩
noncomputable def cert19422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19422 : PieceCert.flat 12 hs vs cert19422 box19422 = true := by decide +kernel
theorem good19422 : RootGood Board12Data.table 12 box19422 := PieceCert.flat_good hsPart vsPart cert19422 box19422 ok19422

noncomputable def box19423 : Box := ⟨2969600,2973696,18317312,18325504,143360,155648⟩
theorem cut19423 : split 'Y' box19423 = some (box19421, box19422) := by decide +kernel
theorem good19423 : RootGood Board12Data.table 12 box19423 := RootGood.of_split cut19423 good19421 good19422

noncomputable def box19424 : Box := ⟨2965504,2973696,18317312,18325504,143360,155648⟩
theorem cut19424 : split 'X' box19424 = some (box19416, box19423) := by decide +kernel
theorem good19424 : RootGood Board12Data.table 12 box19424 := RootGood.of_split cut19424 good19416 good19423

noncomputable def box19425 : Box := ⟨2965504,2973696,18317312,18325504,131072,155648⟩
theorem cut19425 : split 'T' box19425 = some (box19407, box19424) := by decide +kernel
theorem good19425 : RootGood Board12Data.table 12 box19425 := RootGood.of_split cut19425 good19407 good19424

noncomputable def box19426 : Box := ⟨2965504,2969600,18325504,18333696,131072,143360⟩
noncomputable def cert19426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19426 : PieceCert.flat 12 hs vs cert19426 box19426 = true := by decide +kernel
theorem good19426 : RootGood Board12Data.table 12 box19426 := PieceCert.flat_good hsPart vsPart cert19426 box19426 ok19426

noncomputable def box19427 : Box := ⟨2969600,2973696,18325504,18329600,131072,143360⟩
noncomputable def cert19427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19427 : PieceCert.flat 12 hs vs cert19427 box19427 = true := by decide +kernel
theorem good19427 : RootGood Board12Data.table 12 box19427 := PieceCert.flat_good hsPart vsPart cert19427 box19427 ok19427

noncomputable def box19428 : Box := ⟨2969600,2971648,18329600,18333696,131072,137216⟩
noncomputable def cert19428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19428 : PieceCert.flat 12 hs vs cert19428 box19428 = true := by decide +kernel
theorem good19428 : RootGood Board12Data.table 12 box19428 := PieceCert.flat_good hsPart vsPart cert19428 box19428 ok19428

noncomputable def box19429 : Box := ⟨2971648,2973696,18329600,18333696,131072,137216⟩
noncomputable def cert19429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19429 : PieceCert.flat 12 hs vs cert19429 box19429 = true := by decide +kernel
theorem good19429 : RootGood Board12Data.table 12 box19429 := PieceCert.flat_good hsPart vsPart cert19429 box19429 ok19429

noncomputable def box19430 : Box := ⟨2969600,2973696,18329600,18333696,131072,137216⟩
theorem cut19430 : split 'X' box19430 = some (box19428, box19429) := by decide +kernel
theorem good19430 : RootGood Board12Data.table 12 box19430 := RootGood.of_split cut19430 good19428 good19429

noncomputable def box19431 : Box := ⟨2969600,2973696,18329600,18333696,137216,143360⟩
noncomputable def cert19431 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19431 : PieceCert.flat 12 hs vs cert19431 box19431 = true := by decide +kernel
theorem good19431 : RootGood Board12Data.table 12 box19431 := PieceCert.flat_good hsPart vsPart cert19431 box19431 ok19431

noncomputable def box19432 : Box := ⟨2969600,2973696,18329600,18333696,131072,143360⟩
theorem cut19432 : split 'T' box19432 = some (box19430, box19431) := by decide +kernel
theorem good19432 : RootGood Board12Data.table 12 box19432 := RootGood.of_split cut19432 good19430 good19431

noncomputable def box19433 : Box := ⟨2969600,2973696,18325504,18333696,131072,143360⟩
theorem cut19433 : split 'Y' box19433 = some (box19427, box19432) := by decide +kernel
theorem good19433 : RootGood Board12Data.table 12 box19433 := RootGood.of_split cut19433 good19427 good19432

noncomputable def box19434 : Box := ⟨2965504,2973696,18325504,18333696,131072,143360⟩
theorem cut19434 : split 'X' box19434 = some (box19426, box19433) := by decide +kernel
theorem good19434 : RootGood Board12Data.table 12 box19434 := RootGood.of_split cut19434 good19426 good19433

noncomputable def box19435 : Box := ⟨2965504,2969600,18325504,18329600,143360,155648⟩
noncomputable def cert19435 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok19435 : PieceCert.flat 12 hs vs cert19435 box19435 = true := by decide +kernel
theorem good19435 : RootGood Board12Data.table 12 box19435 := PieceCert.flat_good hsPart vsPart cert19435 box19435 ok19435

noncomputable def box19436 : Box := ⟨2965504,2969600,18329600,18333696,143360,155648⟩
noncomputable def cert19436 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19436 : PieceCert.flat 12 hs vs cert19436 box19436 = true := by decide +kernel
theorem good19436 : RootGood Board12Data.table 12 box19436 := PieceCert.flat_good hsPart vsPart cert19436 box19436 ok19436

noncomputable def box19437 : Box := ⟨2965504,2969600,18325504,18333696,143360,155648⟩
theorem cut19437 : split 'Y' box19437 = some (box19435, box19436) := by decide +kernel
theorem good19437 : RootGood Board12Data.table 12 box19437 := RootGood.of_split cut19437 good19435 good19436

noncomputable def box19438 : Box := ⟨2969600,2973696,18325504,18333696,143360,155648⟩
noncomputable def cert19438 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok19438 : PieceCert.flat 12 hs vs cert19438 box19438 = true := by decide +kernel
theorem good19438 : RootGood Board12Data.table 12 box19438 := PieceCert.flat_good hsPart vsPart cert19438 box19438 ok19438

noncomputable def box19439 : Box := ⟨2965504,2973696,18325504,18333696,143360,155648⟩
theorem cut19439 : split 'X' box19439 = some (box19437, box19438) := by decide +kernel
theorem good19439 : RootGood Board12Data.table 12 box19439 := RootGood.of_split cut19439 good19437 good19438

noncomputable def box19440 : Box := ⟨2965504,2973696,18325504,18333696,131072,155648⟩
theorem cut19440 : split 'T' box19440 = some (box19434, box19439) := by decide +kernel
theorem good19440 : RootGood Board12Data.table 12 box19440 := RootGood.of_split cut19440 good19434 good19439

noncomputable def box19441 : Box := ⟨2965504,2973696,18317312,18333696,131072,155648⟩
theorem cut19441 : split 'Y' box19441 = some (box19425, box19440) := by decide +kernel
theorem good19441 : RootGood Board12Data.table 12 box19441 := RootGood.of_split cut19441 good19425 good19440

noncomputable def box19442 : Box := ⟨2973696,2977792,18317312,18321408,131072,137216⟩
noncomputable def cert19442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19442 : PieceCert.flat 12 hs vs cert19442 box19442 = true := by decide +kernel
theorem good19442 : RootGood Board12Data.table 12 box19442 := PieceCert.flat_good hsPart vsPart cert19442 box19442 ok19442

noncomputable def box19443 : Box := ⟨2973696,2977792,18317312,18321408,137216,143360⟩
noncomputable def cert19443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok19443 : PieceCert.flat 12 hs vs cert19443 box19443 = true := by decide +kernel
theorem good19443 : RootGood Board12Data.table 12 box19443 := PieceCert.flat_good hsPart vsPart cert19443 box19443 ok19443

noncomputable def box19444 : Box := ⟨2973696,2977792,18317312,18321408,131072,143360⟩
theorem cut19444 : split 'T' box19444 = some (box19442, box19443) := by decide +kernel
theorem good19444 : RootGood Board12Data.table 12 box19444 := RootGood.of_split cut19444 good19442 good19443

noncomputable def box19445 : Box := ⟨2973696,2975744,18321408,18325504,131072,137216⟩
noncomputable def cert19445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19445 : PieceCert.flat 12 hs vs cert19445 box19445 = true := by decide +kernel
theorem good19445 : RootGood Board12Data.table 12 box19445 := PieceCert.flat_good hsPart vsPart cert19445 box19445 ok19445

noncomputable def box19446 : Box := ⟨2975744,2977792,18321408,18323456,131072,137216⟩
noncomputable def cert19446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19446 : PieceCert.flat 12 hs vs cert19446 box19446 = true := by decide +kernel
theorem good19446 : RootGood Board12Data.table 12 box19446 := PieceCert.flat_good hsPart vsPart cert19446 box19446 ok19446

noncomputable def box19447 : Box := ⟨2975744,2977792,18323456,18325504,131072,137216⟩
noncomputable def cert19447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19447 : PieceCert.flat 12 hs vs cert19447 box19447 = true := by decide +kernel
theorem good19447 : RootGood Board12Data.table 12 box19447 := PieceCert.flat_good hsPart vsPart cert19447 box19447 ok19447

noncomputable def box19448 : Box := ⟨2975744,2977792,18321408,18325504,131072,137216⟩
theorem cut19448 : split 'Y' box19448 = some (box19446, box19447) := by decide +kernel
theorem good19448 : RootGood Board12Data.table 12 box19448 := RootGood.of_split cut19448 good19446 good19447

noncomputable def box19449 : Box := ⟨2973696,2977792,18321408,18325504,131072,137216⟩
theorem cut19449 : split 'X' box19449 = some (box19445, box19448) := by decide +kernel
theorem good19449 : RootGood Board12Data.table 12 box19449 := RootGood.of_split cut19449 good19445 good19448

noncomputable def box19450 : Box := ⟨2973696,2977792,18321408,18325504,137216,143360⟩
noncomputable def cert19450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19450 : PieceCert.flat 12 hs vs cert19450 box19450 = true := by decide +kernel
theorem good19450 : RootGood Board12Data.table 12 box19450 := PieceCert.flat_good hsPart vsPart cert19450 box19450 ok19450

noncomputable def box19451 : Box := ⟨2973696,2977792,18321408,18325504,131072,143360⟩
theorem cut19451 : split 'T' box19451 = some (box19449, box19450) := by decide +kernel
theorem good19451 : RootGood Board12Data.table 12 box19451 := RootGood.of_split cut19451 good19449 good19450

noncomputable def box19452 : Box := ⟨2973696,2977792,18317312,18325504,131072,143360⟩
theorem cut19452 : split 'Y' box19452 = some (box19444, box19451) := by decide +kernel
theorem good19452 : RootGood Board12Data.table 12 box19452 := RootGood.of_split cut19452 good19444 good19451

noncomputable def box19453 : Box := ⟨2977792,2981888,18317312,18321408,131072,137216⟩
noncomputable def cert19453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19453 : PieceCert.flat 12 hs vs cert19453 box19453 = true := by decide +kernel
theorem good19453 : RootGood Board12Data.table 12 box19453 := PieceCert.flat_good hsPart vsPart cert19453 box19453 ok19453

noncomputable def box19454 : Box := ⟨2977792,2979840,18317312,18321408,137216,143360⟩
noncomputable def cert19454 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok19454 : PieceCert.flat 12 hs vs cert19454 box19454 = true := by decide +kernel
theorem good19454 : RootGood Board12Data.table 12 box19454 := PieceCert.flat_good hsPart vsPart cert19454 box19454 ok19454

noncomputable def box19455 : Box := ⟨2979840,2981888,18317312,18321408,137216,143360⟩
noncomputable def cert19455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19455 : PieceCert.flat 12 hs vs cert19455 box19455 = true := by decide +kernel
theorem good19455 : RootGood Board12Data.table 12 box19455 := PieceCert.flat_good hsPart vsPart cert19455 box19455 ok19455

noncomputable def box19456 : Box := ⟨2977792,2981888,18317312,18321408,137216,143360⟩
theorem cut19456 : split 'X' box19456 = some (box19454, box19455) := by decide +kernel
theorem good19456 : RootGood Board12Data.table 12 box19456 := RootGood.of_split cut19456 good19454 good19455

noncomputable def box19457 : Box := ⟨2977792,2981888,18317312,18321408,131072,143360⟩
theorem cut19457 : split 'T' box19457 = some (box19453, box19456) := by decide +kernel
theorem good19457 : RootGood Board12Data.table 12 box19457 := RootGood.of_split cut19457 good19453 good19456

noncomputable def box19458 : Box := ⟨2977792,2979840,18321408,18325504,131072,137216⟩
noncomputable def cert19458 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19458 : PieceCert.flat 12 hs vs cert19458 box19458 = true := by decide +kernel
theorem good19458 : RootGood Board12Data.table 12 box19458 := PieceCert.flat_good hsPart vsPart cert19458 box19458 ok19458

noncomputable def box19459 : Box := ⟨2979840,2981888,18321408,18325504,131072,137216⟩
noncomputable def cert19459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19459 : PieceCert.flat 12 hs vs cert19459 box19459 = true := by decide +kernel
theorem good19459 : RootGood Board12Data.table 12 box19459 := PieceCert.flat_good hsPart vsPart cert19459 box19459 ok19459

noncomputable def box19460 : Box := ⟨2977792,2981888,18321408,18325504,131072,137216⟩
theorem cut19460 : split 'X' box19460 = some (box19458, box19459) := by decide +kernel
theorem good19460 : RootGood Board12Data.table 12 box19460 := RootGood.of_split cut19460 good19458 good19459

noncomputable def box19461 : Box := ⟨2977792,2981888,18321408,18325504,137216,143360⟩
noncomputable def cert19461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19461 : PieceCert.flat 12 hs vs cert19461 box19461 = true := by decide +kernel
theorem good19461 : RootGood Board12Data.table 12 box19461 := PieceCert.flat_good hsPart vsPart cert19461 box19461 ok19461

noncomputable def box19462 : Box := ⟨2977792,2981888,18321408,18325504,131072,143360⟩
theorem cut19462 : split 'T' box19462 = some (box19460, box19461) := by decide +kernel
theorem good19462 : RootGood Board12Data.table 12 box19462 := RootGood.of_split cut19462 good19460 good19461

noncomputable def box19463 : Box := ⟨2977792,2981888,18317312,18325504,131072,143360⟩
theorem cut19463 : split 'Y' box19463 = some (box19457, box19462) := by decide +kernel
theorem good19463 : RootGood Board12Data.table 12 box19463 := RootGood.of_split cut19463 good19457 good19462

noncomputable def box19464 : Box := ⟨2973696,2981888,18317312,18325504,131072,143360⟩
theorem cut19464 : split 'X' box19464 = some (box19452, box19463) := by decide +kernel
theorem good19464 : RootGood Board12Data.table 12 box19464 := RootGood.of_split cut19464 good19452 good19463

noncomputable def box19465 : Box := ⟨2973696,2975744,18317312,18321408,143360,149504⟩
noncomputable def cert19465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19465 : PieceCert.flat 12 hs vs cert19465 box19465 = true := by decide +kernel
theorem good19465 : RootGood Board12Data.table 12 box19465 := PieceCert.flat_good hsPart vsPart cert19465 box19465 ok19465

noncomputable def box19466 : Box := ⟨2975744,2977792,18317312,18321408,143360,149504⟩
noncomputable def cert19466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19466 : PieceCert.flat 12 hs vs cert19466 box19466 = true := by decide +kernel
theorem good19466 : RootGood Board12Data.table 12 box19466 := PieceCert.flat_good hsPart vsPart cert19466 box19466 ok19466

noncomputable def box19467 : Box := ⟨2973696,2977792,18317312,18321408,143360,149504⟩
theorem cut19467 : split 'X' box19467 = some (box19465, box19466) := by decide +kernel
theorem good19467 : RootGood Board12Data.table 12 box19467 := RootGood.of_split cut19467 good19465 good19466

noncomputable def box19468 : Box := ⟨2973696,2975744,18317312,18321408,149504,155648⟩
noncomputable def cert19468 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok19468 : PieceCert.flat 12 hs vs cert19468 box19468 = true := by decide +kernel
theorem good19468 : RootGood Board12Data.table 12 box19468 := PieceCert.flat_good hsPart vsPart cert19468 box19468 ok19468

noncomputable def box19469 : Box := ⟨2975744,2977792,18317312,18321408,149504,155648⟩
noncomputable def cert19469 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19469 : PieceCert.flat 12 hs vs cert19469 box19469 = true := by decide +kernel
theorem good19469 : RootGood Board12Data.table 12 box19469 := PieceCert.flat_good hsPart vsPart cert19469 box19469 ok19469

noncomputable def box19470 : Box := ⟨2973696,2977792,18317312,18321408,149504,155648⟩
theorem cut19470 : split 'X' box19470 = some (box19468, box19469) := by decide +kernel
theorem good19470 : RootGood Board12Data.table 12 box19470 := RootGood.of_split cut19470 good19468 good19469

noncomputable def box19471 : Box := ⟨2973696,2977792,18317312,18321408,143360,155648⟩
theorem cut19471 : split 'T' box19471 = some (box19467, box19470) := by decide +kernel
theorem good19471 : RootGood Board12Data.table 12 box19471 := RootGood.of_split cut19471 good19467 good19470

noncomputable def box19472 : Box := ⟨2973696,2977792,18321408,18325504,143360,155648⟩
noncomputable def cert19472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19472 : PieceCert.flat 12 hs vs cert19472 box19472 = true := by decide +kernel
theorem good19472 : RootGood Board12Data.table 12 box19472 := PieceCert.flat_good hsPart vsPart cert19472 box19472 ok19472

noncomputable def box19473 : Box := ⟨2973696,2977792,18317312,18325504,143360,155648⟩
theorem cut19473 : split 'Y' box19473 = some (box19471, box19472) := by decide +kernel
theorem good19473 : RootGood Board12Data.table 12 box19473 := RootGood.of_split cut19473 good19471 good19472

noncomputable def box19474 : Box := ⟨2977792,2979840,18317312,18321408,143360,149504⟩
noncomputable def cert19474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19474 : PieceCert.flat 12 hs vs cert19474 box19474 = true := by decide +kernel
theorem good19474 : RootGood Board12Data.table 12 box19474 := PieceCert.flat_good hsPart vsPart cert19474 box19474 ok19474

noncomputable def box19475 : Box := ⟨2979840,2981888,18317312,18321408,143360,149504⟩
noncomputable def cert19475 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok19475 : PieceCert.flat 12 hs vs cert19475 box19475 = true := by decide +kernel
theorem good19475 : RootGood Board12Data.table 12 box19475 := PieceCert.flat_good hsPart vsPart cert19475 box19475 ok19475

noncomputable def box19476 : Box := ⟨2977792,2981888,18317312,18321408,143360,149504⟩
theorem cut19476 : split 'X' box19476 = some (box19474, box19475) := by decide +kernel
theorem good19476 : RootGood Board12Data.table 12 box19476 := RootGood.of_split cut19476 good19474 good19475

noncomputable def box19477 : Box := ⟨2977792,2979840,18317312,18321408,149504,155648⟩
noncomputable def cert19477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19477 : PieceCert.flat 12 hs vs cert19477 box19477 = true := by decide +kernel
theorem good19477 : RootGood Board12Data.table 12 box19477 := PieceCert.flat_good hsPart vsPart cert19477 box19477 ok19477

noncomputable def box19478 : Box := ⟨2979840,2981888,18317312,18321408,149504,155648⟩
noncomputable def cert19478 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok19478 : PieceCert.flat 12 hs vs cert19478 box19478 = true := by decide +kernel
theorem good19478 : RootGood Board12Data.table 12 box19478 := PieceCert.flat_good hsPart vsPart cert19478 box19478 ok19478

noncomputable def box19479 : Box := ⟨2977792,2981888,18317312,18321408,149504,155648⟩
theorem cut19479 : split 'X' box19479 = some (box19477, box19478) := by decide +kernel
theorem good19479 : RootGood Board12Data.table 12 box19479 := RootGood.of_split cut19479 good19477 good19478

noncomputable def box19480 : Box := ⟨2977792,2981888,18317312,18321408,143360,155648⟩
theorem cut19480 : split 'T' box19480 = some (box19476, box19479) := by decide +kernel
theorem good19480 : RootGood Board12Data.table 12 box19480 := RootGood.of_split cut19480 good19476 good19479

noncomputable def box19481 : Box := ⟨2977792,2981888,18321408,18325504,143360,155648⟩
noncomputable def cert19481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19481 : PieceCert.flat 12 hs vs cert19481 box19481 = true := by decide +kernel
theorem good19481 : RootGood Board12Data.table 12 box19481 := PieceCert.flat_good hsPart vsPart cert19481 box19481 ok19481

noncomputable def box19482 : Box := ⟨2977792,2981888,18317312,18325504,143360,155648⟩
theorem cut19482 : split 'Y' box19482 = some (box19480, box19481) := by decide +kernel
theorem good19482 : RootGood Board12Data.table 12 box19482 := RootGood.of_split cut19482 good19480 good19481

noncomputable def box19483 : Box := ⟨2973696,2981888,18317312,18325504,143360,155648⟩
theorem cut19483 : split 'X' box19483 = some (box19473, box19482) := by decide +kernel
theorem good19483 : RootGood Board12Data.table 12 box19483 := RootGood.of_split cut19483 good19473 good19482

noncomputable def box19484 : Box := ⟨2973696,2981888,18317312,18325504,131072,155648⟩
theorem cut19484 : split 'T' box19484 = some (box19464, box19483) := by decide +kernel
theorem good19484 : RootGood Board12Data.table 12 box19484 := RootGood.of_split cut19484 good19464 good19483

noncomputable def box19485 : Box := ⟨2973696,2977792,18325504,18329600,131072,143360⟩
noncomputable def cert19485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19485 : PieceCert.flat 12 hs vs cert19485 box19485 = true := by decide +kernel
theorem good19485 : RootGood Board12Data.table 12 box19485 := PieceCert.flat_good hsPart vsPart cert19485 box19485 ok19485

noncomputable def box19486 : Box := ⟨2973696,2975744,18329600,18333696,131072,137216⟩
noncomputable def cert19486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19486 : PieceCert.flat 12 hs vs cert19486 box19486 = true := by decide +kernel
theorem good19486 : RootGood Board12Data.table 12 box19486 := PieceCert.flat_good hsPart vsPart cert19486 box19486 ok19486

noncomputable def box19487 : Box := ⟨2975744,2977792,18329600,18333696,131072,137216⟩
noncomputable def cert19487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19487 : PieceCert.flat 12 hs vs cert19487 box19487 = true := by decide +kernel
theorem good19487 : RootGood Board12Data.table 12 box19487 := PieceCert.flat_good hsPart vsPart cert19487 box19487 ok19487

noncomputable def box19488 : Box := ⟨2973696,2977792,18329600,18333696,131072,137216⟩
theorem cut19488 : split 'X' box19488 = some (box19486, box19487) := by decide +kernel
theorem good19488 : RootGood Board12Data.table 12 box19488 := RootGood.of_split cut19488 good19486 good19487

noncomputable def box19489 : Box := ⟨2973696,2977792,18329600,18333696,137216,143360⟩
noncomputable def cert19489 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19489 : PieceCert.flat 12 hs vs cert19489 box19489 = true := by decide +kernel
theorem good19489 : RootGood Board12Data.table 12 box19489 := PieceCert.flat_good hsPart vsPart cert19489 box19489 ok19489

noncomputable def box19490 : Box := ⟨2973696,2977792,18329600,18333696,131072,143360⟩
theorem cut19490 : split 'T' box19490 = some (box19488, box19489) := by decide +kernel
theorem good19490 : RootGood Board12Data.table 12 box19490 := RootGood.of_split cut19490 good19488 good19489

noncomputable def box19491 : Box := ⟨2973696,2977792,18325504,18333696,131072,143360⟩
theorem cut19491 : split 'Y' box19491 = some (box19485, box19490) := by decide +kernel
theorem good19491 : RootGood Board12Data.table 12 box19491 := RootGood.of_split cut19491 good19485 good19490

noncomputable def box19492 : Box := ⟨2977792,2981888,18325504,18329600,131072,143360⟩
noncomputable def cert19492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19492 : PieceCert.flat 12 hs vs cert19492 box19492 = true := by decide +kernel
theorem good19492 : RootGood Board12Data.table 12 box19492 := PieceCert.flat_good hsPart vsPart cert19492 box19492 ok19492

noncomputable def box19493 : Box := ⟨2977792,2979840,18329600,18333696,131072,137216⟩
noncomputable def cert19493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19493 : PieceCert.flat 12 hs vs cert19493 box19493 = true := by decide +kernel
theorem good19493 : RootGood Board12Data.table 12 box19493 := PieceCert.flat_good hsPart vsPart cert19493 box19493 ok19493

noncomputable def box19494 : Box := ⟨2979840,2981888,18329600,18333696,131072,137216⟩
noncomputable def cert19494 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19494 : PieceCert.flat 12 hs vs cert19494 box19494 = true := by decide +kernel
theorem good19494 : RootGood Board12Data.table 12 box19494 := PieceCert.flat_good hsPart vsPart cert19494 box19494 ok19494

noncomputable def box19495 : Box := ⟨2977792,2981888,18329600,18333696,131072,137216⟩
theorem cut19495 : split 'X' box19495 = some (box19493, box19494) := by decide +kernel
theorem good19495 : RootGood Board12Data.table 12 box19495 := RootGood.of_split cut19495 good19493 good19494

noncomputable def box19496 : Box := ⟨2977792,2981888,18329600,18333696,137216,143360⟩
noncomputable def cert19496 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19496 : PieceCert.flat 12 hs vs cert19496 box19496 = true := by decide +kernel
theorem good19496 : RootGood Board12Data.table 12 box19496 := PieceCert.flat_good hsPart vsPart cert19496 box19496 ok19496

noncomputable def box19497 : Box := ⟨2977792,2981888,18329600,18333696,131072,143360⟩
theorem cut19497 : split 'T' box19497 = some (box19495, box19496) := by decide +kernel
theorem good19497 : RootGood Board12Data.table 12 box19497 := RootGood.of_split cut19497 good19495 good19496

noncomputable def box19498 : Box := ⟨2977792,2981888,18325504,18333696,131072,143360⟩
theorem cut19498 : split 'Y' box19498 = some (box19492, box19497) := by decide +kernel
theorem good19498 : RootGood Board12Data.table 12 box19498 := RootGood.of_split cut19498 good19492 good19497

noncomputable def box19499 : Box := ⟨2973696,2981888,18325504,18333696,131072,143360⟩
theorem cut19499 : split 'X' box19499 = some (box19491, box19498) := by decide +kernel
theorem good19499 : RootGood Board12Data.table 12 box19499 := RootGood.of_split cut19499 good19491 good19498

noncomputable def box19500 : Box := ⟨2973696,2977792,18325504,18333696,143360,155648⟩
noncomputable def cert19500 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19500 : PieceCert.flat 12 hs vs cert19500 box19500 = true := by decide +kernel
theorem good19500 : RootGood Board12Data.table 12 box19500 := PieceCert.flat_good hsPart vsPart cert19500 box19500 ok19500

noncomputable def box19501 : Box := ⟨2977792,2981888,18325504,18333696,143360,155648⟩
noncomputable def cert19501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 9, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTLLL"⟩
theorem ok19501 : PieceCert.flat 12 hs vs cert19501 box19501 = true := by decide +kernel
theorem good19501 : RootGood Board12Data.table 12 box19501 := PieceCert.flat_good hsPart vsPart cert19501 box19501 ok19501

noncomputable def box19502 : Box := ⟨2973696,2981888,18325504,18333696,143360,155648⟩
theorem cut19502 : split 'X' box19502 = some (box19500, box19501) := by decide +kernel
theorem good19502 : RootGood Board12Data.table 12 box19502 := RootGood.of_split cut19502 good19500 good19501

noncomputable def box19503 : Box := ⟨2973696,2981888,18325504,18333696,131072,155648⟩
theorem cut19503 : split 'T' box19503 = some (box19499, box19502) := by decide +kernel
theorem good19503 : RootGood Board12Data.table 12 box19503 := RootGood.of_split cut19503 good19499 good19502

noncomputable def box19504 : Box := ⟨2973696,2981888,18317312,18333696,131072,155648⟩
theorem cut19504 : split 'Y' box19504 = some (box19484, box19503) := by decide +kernel
theorem good19504 : RootGood Board12Data.table 12 box19504 := RootGood.of_split cut19504 good19484 good19503

noncomputable def box19505 : Box := ⟨2965504,2981888,18317312,18333696,131072,155648⟩
theorem cut19505 : split 'X' box19505 = some (box19441, box19504) := by decide +kernel
theorem good19505 : RootGood Board12Data.table 12 box19505 := RootGood.of_split cut19505 good19441 good19504

noncomputable def box19506 : Box := ⟨2965504,2973696,18317312,18325504,155648,167936⟩
noncomputable def cert19506 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19506 : PieceCert.flat 12 hs vs cert19506 box19506 = true := by decide +kernel
theorem good19506 : RootGood Board12Data.table 12 box19506 := PieceCert.flat_good hsPart vsPart cert19506 box19506 ok19506

noncomputable def box19507 : Box := ⟨2965504,2969600,18317312,18325504,167936,180224⟩
noncomputable def cert19507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19507 : PieceCert.flat 12 hs vs cert19507 box19507 = true := by decide +kernel
theorem good19507 : RootGood Board12Data.table 12 box19507 := PieceCert.flat_good hsPart vsPart cert19507 box19507 ok19507

noncomputable def box19508 : Box := ⟨2969600,2973696,18317312,18325504,167936,180224⟩
noncomputable def cert19508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19508 : PieceCert.flat 12 hs vs cert19508 box19508 = true := by decide +kernel
theorem good19508 : RootGood Board12Data.table 12 box19508 := PieceCert.flat_good hsPart vsPart cert19508 box19508 ok19508

noncomputable def box19509 : Box := ⟨2965504,2973696,18317312,18325504,167936,180224⟩
theorem cut19509 : split 'X' box19509 = some (box19507, box19508) := by decide +kernel
theorem good19509 : RootGood Board12Data.table 12 box19509 := RootGood.of_split cut19509 good19507 good19508

noncomputable def box19510 : Box := ⟨2965504,2973696,18317312,18325504,155648,180224⟩
theorem cut19510 : split 'T' box19510 = some (box19506, box19509) := by decide +kernel
theorem good19510 : RootGood Board12Data.table 12 box19510 := RootGood.of_split cut19510 good19506 good19509

noncomputable def box19511 : Box := ⟨2965504,2969600,18325504,18333696,155648,167936⟩
noncomputable def cert19511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok19511 : PieceCert.flat 12 hs vs cert19511 box19511 = true := by decide +kernel
theorem good19511 : RootGood Board12Data.table 12 box19511 := PieceCert.flat_good hsPart vsPart cert19511 box19511 ok19511

noncomputable def box19512 : Box := ⟨2969600,2973696,18325504,18333696,155648,167936⟩
noncomputable def cert19512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
theorem ok19512 : PieceCert.flat 12 hs vs cert19512 box19512 = true := by decide +kernel
theorem good19512 : RootGood Board12Data.table 12 box19512 := PieceCert.flat_good hsPart vsPart cert19512 box19512 ok19512

noncomputable def box19513 : Box := ⟨2965504,2973696,18325504,18333696,155648,167936⟩
theorem cut19513 : split 'X' box19513 = some (box19511, box19512) := by decide +kernel
theorem good19513 : RootGood Board12Data.table 12 box19513 := RootGood.of_split cut19513 good19511 good19512

noncomputable def box19514 : Box := ⟨2965504,2973696,18325504,18333696,167936,180224⟩
noncomputable def cert19514 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19514 : PieceCert.flat 12 hs vs cert19514 box19514 = true := by decide +kernel
theorem good19514 : RootGood Board12Data.table 12 box19514 := PieceCert.flat_good hsPart vsPart cert19514 box19514 ok19514

noncomputable def box19515 : Box := ⟨2965504,2973696,18325504,18333696,155648,180224⟩
theorem cut19515 : split 'T' box19515 = some (box19513, box19514) := by decide +kernel
theorem good19515 : RootGood Board12Data.table 12 box19515 := RootGood.of_split cut19515 good19513 good19514

noncomputable def box19516 : Box := ⟨2965504,2973696,18317312,18333696,155648,180224⟩
theorem cut19516 : split 'Y' box19516 = some (box19510, box19515) := by decide +kernel
theorem good19516 : RootGood Board12Data.table 12 box19516 := RootGood.of_split cut19516 good19510 good19515

noncomputable def box19517 : Box := ⟨2973696,2981888,18317312,18325504,155648,167936⟩
noncomputable def cert19517 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19517 : PieceCert.flat 12 hs vs cert19517 box19517 = true := by decide +kernel
theorem good19517 : RootGood Board12Data.table 12 box19517 := PieceCert.flat_good hsPart vsPart cert19517 box19517 ok19517

noncomputable def box19518 : Box := ⟨2973696,2981888,18317312,18325504,167936,180224⟩
noncomputable def cert19518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok19518 : PieceCert.flat 12 hs vs cert19518 box19518 = true := by decide +kernel
theorem good19518 : RootGood Board12Data.table 12 box19518 := PieceCert.flat_good hsPart vsPart cert19518 box19518 ok19518

noncomputable def box19519 : Box := ⟨2973696,2981888,18317312,18325504,155648,180224⟩
theorem cut19519 : split 'T' box19519 = some (box19517, box19518) := by decide +kernel
theorem good19519 : RootGood Board12Data.table 12 box19519 := RootGood.of_split cut19519 good19517 good19518

noncomputable def box19520 : Box := ⟨2973696,2977792,18325504,18333696,155648,167936⟩
noncomputable def cert19520 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19520 : PieceCert.flat 12 hs vs cert19520 box19520 = true := by decide +kernel
theorem good19520 : RootGood Board12Data.table 12 box19520 := PieceCert.flat_good hsPart vsPart cert19520 box19520 ok19520

noncomputable def box19521 : Box := ⟨2977792,2981888,18325504,18333696,155648,167936⟩
noncomputable def cert19521 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19521 : PieceCert.flat 12 hs vs cert19521 box19521 = true := by decide +kernel
theorem good19521 : RootGood Board12Data.table 12 box19521 := PieceCert.flat_good hsPart vsPart cert19521 box19521 ok19521

noncomputable def box19522 : Box := ⟨2973696,2981888,18325504,18333696,155648,167936⟩
theorem cut19522 : split 'X' box19522 = some (box19520, box19521) := by decide +kernel
theorem good19522 : RootGood Board12Data.table 12 box19522 := RootGood.of_split cut19522 good19520 good19521

noncomputable def box19523 : Box := ⟨2973696,2981888,18325504,18333696,167936,180224⟩
noncomputable def cert19523 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19523 : PieceCert.flat 12 hs vs cert19523 box19523 = true := by decide +kernel
theorem good19523 : RootGood Board12Data.table 12 box19523 := PieceCert.flat_good hsPart vsPart cert19523 box19523 ok19523

noncomputable def box19524 : Box := ⟨2973696,2981888,18325504,18333696,155648,180224⟩
theorem cut19524 : split 'T' box19524 = some (box19522, box19523) := by decide +kernel
theorem good19524 : RootGood Board12Data.table 12 box19524 := RootGood.of_split cut19524 good19522 good19523

noncomputable def box19525 : Box := ⟨2973696,2981888,18317312,18333696,155648,180224⟩
theorem cut19525 : split 'Y' box19525 = some (box19519, box19524) := by decide +kernel
theorem good19525 : RootGood Board12Data.table 12 box19525 := RootGood.of_split cut19525 good19519 good19524

noncomputable def box19526 : Box := ⟨2965504,2981888,18317312,18333696,155648,180224⟩
theorem cut19526 : split 'X' box19526 = some (box19516, box19525) := by decide +kernel
theorem good19526 : RootGood Board12Data.table 12 box19526 := RootGood.of_split cut19526 good19516 good19525

noncomputable def box19527 : Box := ⟨2965504,2981888,18317312,18333696,131072,180224⟩
theorem cut19527 : split 'T' box19527 = some (box19505, box19526) := by decide +kernel
theorem good19527 : RootGood Board12Data.table 12 box19527 := RootGood.of_split cut19527 good19505 good19526

noncomputable def box19528 : Box := ⟨2965504,2973696,18333696,18341888,131072,143360⟩
noncomputable def cert19528 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYTLLLYTLLLL"⟩
theorem ok19528 : PieceCert.flat 12 hs vs cert19528 box19528 = true := by decide +kernel
theorem good19528 : RootGood Board12Data.table 12 box19528 := PieceCert.flat_good hsPart vsPart cert19528 box19528 ok19528

noncomputable def box19529 : Box := ⟨2965504,2973696,18333696,18341888,143360,155648⟩
noncomputable def cert19529 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19529 : PieceCert.flat 12 hs vs cert19529 box19529 = true := by decide +kernel
theorem good19529 : RootGood Board12Data.table 12 box19529 := PieceCert.flat_good hsPart vsPart cert19529 box19529 ok19529

noncomputable def box19530 : Box := ⟨2965504,2973696,18333696,18341888,131072,155648⟩
theorem cut19530 : split 'T' box19530 = some (box19528, box19529) := by decide +kernel
theorem good19530 : RootGood Board12Data.table 12 box19530 := RootGood.of_split cut19530 good19528 good19529

noncomputable def box19531 : Box := ⟨2965504,2973696,18341888,18350080,131072,155648⟩
noncomputable def cert19531 : PieceCert := ⟨[2, 0, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok19531 : PieceCert.flat 12 hs vs cert19531 box19531 = true := by decide +kernel
theorem good19531 : RootGood Board12Data.table 12 box19531 := PieceCert.flat_good hsPart vsPart cert19531 box19531 ok19531

noncomputable def box19532 : Box := ⟨2965504,2973696,18333696,18350080,131072,155648⟩
theorem cut19532 : split 'Y' box19532 = some (box19530, box19531) := by decide +kernel
theorem good19532 : RootGood Board12Data.table 12 box19532 := RootGood.of_split cut19532 good19530 good19531

noncomputable def box19533 : Box := ⟨2973696,2981888,18333696,18341888,131072,143360⟩
noncomputable def cert19533 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok19533 : PieceCert.flat 12 hs vs cert19533 box19533 = true := by decide +kernel
theorem good19533 : RootGood Board12Data.table 12 box19533 := PieceCert.flat_good hsPart vsPart cert19533 box19533 ok19533

noncomputable def box19534 : Box := ⟨2973696,2981888,18333696,18341888,143360,155648⟩
noncomputable def cert19534 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19534 : PieceCert.flat 12 hs vs cert19534 box19534 = true := by decide +kernel
theorem good19534 : RootGood Board12Data.table 12 box19534 := PieceCert.flat_good hsPart vsPart cert19534 box19534 ok19534

noncomputable def box19535 : Box := ⟨2973696,2981888,18333696,18341888,131072,155648⟩
theorem cut19535 : split 'T' box19535 = some (box19533, box19534) := by decide +kernel
theorem good19535 : RootGood Board12Data.table 12 box19535 := RootGood.of_split cut19535 good19533 good19534

noncomputable def box19536 : Box := ⟨2973696,2981888,18341888,18350080,131072,155648⟩
noncomputable def cert19536 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok19536 : PieceCert.flat 12 hs vs cert19536 box19536 = true := by decide +kernel
theorem good19536 : RootGood Board12Data.table 12 box19536 := PieceCert.flat_good hsPart vsPart cert19536 box19536 ok19536

noncomputable def box19537 : Box := ⟨2973696,2981888,18333696,18350080,131072,155648⟩
theorem cut19537 : split 'Y' box19537 = some (box19535, box19536) := by decide +kernel
theorem good19537 : RootGood Board12Data.table 12 box19537 := RootGood.of_split cut19537 good19535 good19536

noncomputable def box19538 : Box := ⟨2965504,2981888,18333696,18350080,131072,155648⟩
theorem cut19538 : split 'X' box19538 = some (box19532, box19537) := by decide +kernel
theorem good19538 : RootGood Board12Data.table 12 box19538 := RootGood.of_split cut19538 good19532 good19537

noncomputable def box19539 : Box := ⟨2965504,2973696,18333696,18341888,155648,167936⟩
noncomputable def cert19539 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19539 : PieceCert.flat 12 hs vs cert19539 box19539 = true := by decide +kernel
theorem good19539 : RootGood Board12Data.table 12 box19539 := PieceCert.flat_good hsPart vsPart cert19539 box19539 ok19539

noncomputable def box19540 : Box := ⟨2965504,2973696,18333696,18341888,167936,180224⟩
noncomputable def cert19540 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19540 : PieceCert.flat 12 hs vs cert19540 box19540 = true := by decide +kernel
theorem good19540 : RootGood Board12Data.table 12 box19540 := PieceCert.flat_good hsPart vsPart cert19540 box19540 ok19540

noncomputable def box19541 : Box := ⟨2965504,2973696,18333696,18341888,155648,180224⟩
theorem cut19541 : split 'T' box19541 = some (box19539, box19540) := by decide +kernel
theorem good19541 : RootGood Board12Data.table 12 box19541 := RootGood.of_split cut19541 good19539 good19540

noncomputable def box19542 : Box := ⟨2965504,2973696,18341888,18350080,155648,180224⟩
noncomputable def cert19542 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19542 : PieceCert.flat 12 hs vs cert19542 box19542 = true := by decide +kernel
theorem good19542 : RootGood Board12Data.table 12 box19542 := PieceCert.flat_good hsPart vsPart cert19542 box19542 ok19542

noncomputable def box19543 : Box := ⟨2965504,2973696,18333696,18350080,155648,180224⟩
theorem cut19543 : split 'Y' box19543 = some (box19541, box19542) := by decide +kernel
theorem good19543 : RootGood Board12Data.table 12 box19543 := RootGood.of_split cut19543 good19541 good19542

noncomputable def box19544 : Box := ⟨2973696,2981888,18333696,18341888,155648,167936⟩
noncomputable def cert19544 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19544 : PieceCert.flat 12 hs vs cert19544 box19544 = true := by decide +kernel
theorem good19544 : RootGood Board12Data.table 12 box19544 := PieceCert.flat_good hsPart vsPart cert19544 box19544 ok19544

noncomputable def box19545 : Box := ⟨2973696,2981888,18333696,18341888,167936,180224⟩
noncomputable def cert19545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok19545 : PieceCert.flat 12 hs vs cert19545 box19545 = true := by decide +kernel
theorem good19545 : RootGood Board12Data.table 12 box19545 := PieceCert.flat_good hsPart vsPart cert19545 box19545 ok19545

noncomputable def box19546 : Box := ⟨2973696,2981888,18333696,18341888,155648,180224⟩
theorem cut19546 : split 'T' box19546 = some (box19544, box19545) := by decide +kernel
theorem good19546 : RootGood Board12Data.table 12 box19546 := RootGood.of_split cut19546 good19544 good19545

noncomputable def box19547 : Box := ⟨2973696,2981888,18341888,18350080,155648,180224⟩
noncomputable def cert19547 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19547 : PieceCert.flat 12 hs vs cert19547 box19547 = true := by decide +kernel
theorem good19547 : RootGood Board12Data.table 12 box19547 := PieceCert.flat_good hsPart vsPart cert19547 box19547 ok19547

noncomputable def box19548 : Box := ⟨2973696,2981888,18333696,18350080,155648,180224⟩
theorem cut19548 : split 'Y' box19548 = some (box19546, box19547) := by decide +kernel
theorem good19548 : RootGood Board12Data.table 12 box19548 := RootGood.of_split cut19548 good19546 good19547

noncomputable def box19549 : Box := ⟨2965504,2981888,18333696,18350080,155648,180224⟩
theorem cut19549 : split 'X' box19549 = some (box19543, box19548) := by decide +kernel
theorem good19549 : RootGood Board12Data.table 12 box19549 := RootGood.of_split cut19549 good19543 good19548

noncomputable def box19550 : Box := ⟨2965504,2981888,18333696,18350080,131072,180224⟩
theorem cut19550 : split 'T' box19550 = some (box19538, box19549) := by decide +kernel
theorem good19550 : RootGood Board12Data.table 12 box19550 := RootGood.of_split cut19550 good19538 good19549

noncomputable def box19551 : Box := ⟨2965504,2981888,18317312,18350080,131072,180224⟩
theorem cut19551 : split 'Y' box19551 = some (box19527, box19550) := by decide +kernel
theorem good19551 : RootGood Board12Data.table 12 box19551 := RootGood.of_split cut19551 good19527 good19550

noncomputable def box19552 : Box := ⟨2949120,2981888,18317312,18350080,131072,180224⟩
theorem cut19552 : split 'X' box19552 = some (box19386, box19551) := by decide +kernel
theorem good19552 : RootGood Board12Data.table 12 box19552 := RootGood.of_split cut19552 good19386 good19551

noncomputable def box19553 : Box := ⟨2949120,2957312,18317312,18325504,180224,192512⟩
noncomputable def cert19553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19553 : PieceCert.flat 12 hs vs cert19553 box19553 = true := by decide +kernel
theorem good19553 : RootGood Board12Data.table 12 box19553 := PieceCert.flat_good hsPart vsPart cert19553 box19553 ok19553

noncomputable def box19554 : Box := ⟨2949120,2957312,18317312,18325504,192512,204800⟩
noncomputable def cert19554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19554 : PieceCert.flat 12 hs vs cert19554 box19554 = true := by decide +kernel
theorem good19554 : RootGood Board12Data.table 12 box19554 := PieceCert.flat_good hsPart vsPart cert19554 box19554 ok19554

noncomputable def box19555 : Box := ⟨2949120,2957312,18317312,18325504,180224,204800⟩
theorem cut19555 : split 'T' box19555 = some (box19553, box19554) := by decide +kernel
theorem good19555 : RootGood Board12Data.table 12 box19555 := RootGood.of_split cut19555 good19553 good19554

noncomputable def box19556 : Box := ⟨2949120,2957312,18325504,18333696,180224,204800⟩
noncomputable def cert19556 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19556 : PieceCert.flat 12 hs vs cert19556 box19556 = true := by decide +kernel
theorem good19556 : RootGood Board12Data.table 12 box19556 := PieceCert.flat_good hsPart vsPart cert19556 box19556 ok19556

noncomputable def box19557 : Box := ⟨2949120,2957312,18317312,18333696,180224,204800⟩
theorem cut19557 : split 'Y' box19557 = some (box19555, box19556) := by decide +kernel
theorem good19557 : RootGood Board12Data.table 12 box19557 := RootGood.of_split cut19557 good19555 good19556

noncomputable def box19558 : Box := ⟨2957312,2961408,18317312,18325504,180224,192512⟩
noncomputable def cert19558 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok19558 : PieceCert.flat 12 hs vs cert19558 box19558 = true := by decide +kernel
theorem good19558 : RootGood Board12Data.table 12 box19558 := PieceCert.flat_good hsPart vsPart cert19558 box19558 ok19558

noncomputable def box19559 : Box := ⟨2961408,2965504,18317312,18325504,180224,192512⟩
noncomputable def cert19559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19559 : PieceCert.flat 12 hs vs cert19559 box19559 = true := by decide +kernel
theorem good19559 : RootGood Board12Data.table 12 box19559 := PieceCert.flat_good hsPart vsPart cert19559 box19559 ok19559

noncomputable def box19560 : Box := ⟨2957312,2965504,18317312,18325504,180224,192512⟩
theorem cut19560 : split 'X' box19560 = some (box19558, box19559) := by decide +kernel
theorem good19560 : RootGood Board12Data.table 12 box19560 := RootGood.of_split cut19560 good19558 good19559

noncomputable def box19561 : Box := ⟨2957312,2965504,18317312,18325504,192512,204800⟩
noncomputable def cert19561 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok19561 : PieceCert.flat 12 hs vs cert19561 box19561 = true := by decide +kernel
theorem good19561 : RootGood Board12Data.table 12 box19561 := PieceCert.flat_good hsPart vsPart cert19561 box19561 ok19561

noncomputable def box19562 : Box := ⟨2957312,2965504,18317312,18325504,180224,204800⟩
theorem cut19562 : split 'T' box19562 = some (box19560, box19561) := by decide +kernel
theorem good19562 : RootGood Board12Data.table 12 box19562 := RootGood.of_split cut19562 good19560 good19561

noncomputable def box19563 : Box := ⟨2957312,2965504,18325504,18333696,180224,204800⟩
noncomputable def cert19563 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19563 : PieceCert.flat 12 hs vs cert19563 box19563 = true := by decide +kernel
theorem good19563 : RootGood Board12Data.table 12 box19563 := PieceCert.flat_good hsPart vsPart cert19563 box19563 ok19563

noncomputable def box19564 : Box := ⟨2957312,2965504,18317312,18333696,180224,204800⟩
theorem cut19564 : split 'Y' box19564 = some (box19562, box19563) := by decide +kernel
theorem good19564 : RootGood Board12Data.table 12 box19564 := RootGood.of_split cut19564 good19562 good19563

noncomputable def box19565 : Box := ⟨2949120,2965504,18317312,18333696,180224,204800⟩
theorem cut19565 : split 'X' box19565 = some (box19557, box19564) := by decide +kernel
theorem good19565 : RootGood Board12Data.table 12 box19565 := RootGood.of_split cut19565 good19557 good19564

noncomputable def box19566 : Box := ⟨2949120,2957312,18317312,18325504,204800,229376⟩
noncomputable def cert19566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19566 : PieceCert.flat 12 hs vs cert19566 box19566 = true := by decide +kernel
theorem good19566 : RootGood Board12Data.table 12 box19566 := PieceCert.flat_good hsPart vsPart cert19566 box19566 ok19566

noncomputable def box19567 : Box := ⟨2949120,2957312,18325504,18333696,204800,229376⟩
noncomputable def cert19567 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok19567 : PieceCert.flat 12 hs vs cert19567 box19567 = true := by decide +kernel
theorem good19567 : RootGood Board12Data.table 12 box19567 := PieceCert.flat_good hsPart vsPart cert19567 box19567 ok19567

noncomputable def box19568 : Box := ⟨2949120,2957312,18317312,18333696,204800,229376⟩
theorem cut19568 : split 'Y' box19568 = some (box19566, box19567) := by decide +kernel
theorem good19568 : RootGood Board12Data.table 12 box19568 := RootGood.of_split cut19568 good19566 good19567

noncomputable def box19569 : Box := ⟨2957312,2965504,18317312,18325504,204800,229376⟩
noncomputable def cert19569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19569 : PieceCert.flat 12 hs vs cert19569 box19569 = true := by decide +kernel
theorem good19569 : RootGood Board12Data.table 12 box19569 := PieceCert.flat_good hsPart vsPart cert19569 box19569 ok19569

noncomputable def box19570 : Box := ⟨2957312,2965504,18325504,18333696,204800,229376⟩
noncomputable def cert19570 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok19570 : PieceCert.flat 12 hs vs cert19570 box19570 = true := by decide +kernel
theorem good19570 : RootGood Board12Data.table 12 box19570 := PieceCert.flat_good hsPart vsPart cert19570 box19570 ok19570

noncomputable def box19571 : Box := ⟨2957312,2965504,18317312,18333696,204800,229376⟩
theorem cut19571 : split 'Y' box19571 = some (box19569, box19570) := by decide +kernel
theorem good19571 : RootGood Board12Data.table 12 box19571 := RootGood.of_split cut19571 good19569 good19570

noncomputable def box19572 : Box := ⟨2949120,2965504,18317312,18333696,204800,229376⟩
theorem cut19572 : split 'X' box19572 = some (box19568, box19571) := by decide +kernel
theorem good19572 : RootGood Board12Data.table 12 box19572 := RootGood.of_split cut19572 good19568 good19571

noncomputable def box19573 : Box := ⟨2949120,2965504,18317312,18333696,180224,229376⟩
theorem cut19573 : split 'T' box19573 = some (box19565, box19572) := by decide +kernel
theorem good19573 : RootGood Board12Data.table 12 box19573 := RootGood.of_split cut19573 good19565 good19572

noncomputable def box19574 : Box := ⟨2949120,2957312,18333696,18350080,180224,204800⟩
noncomputable def cert19574 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19574 : PieceCert.flat 12 hs vs cert19574 box19574 = true := by decide +kernel
theorem good19574 : RootGood Board12Data.table 12 box19574 := PieceCert.flat_good hsPart vsPart cert19574 box19574 ok19574

noncomputable def box19575 : Box := ⟨2957312,2965504,18333696,18350080,180224,204800⟩
noncomputable def cert19575 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19575 : PieceCert.flat 12 hs vs cert19575 box19575 = true := by decide +kernel
theorem good19575 : RootGood Board12Data.table 12 box19575 := PieceCert.flat_good hsPart vsPart cert19575 box19575 ok19575

noncomputable def box19576 : Box := ⟨2949120,2965504,18333696,18350080,180224,204800⟩
theorem cut19576 : split 'X' box19576 = some (box19574, box19575) := by decide +kernel
theorem good19576 : RootGood Board12Data.table 12 box19576 := RootGood.of_split cut19576 good19574 good19575

noncomputable def box19577 : Box := ⟨2949120,2957312,18333696,18350080,204800,229376⟩
noncomputable def cert19577 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19577 : PieceCert.flat 12 hs vs cert19577 box19577 = true := by decide +kernel
theorem good19577 : RootGood Board12Data.table 12 box19577 := PieceCert.flat_good hsPart vsPart cert19577 box19577 ok19577

noncomputable def box19578 : Box := ⟨2957312,2965504,18333696,18350080,204800,229376⟩
noncomputable def cert19578 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19578 : PieceCert.flat 12 hs vs cert19578 box19578 = true := by decide +kernel
theorem good19578 : RootGood Board12Data.table 12 box19578 := PieceCert.flat_good hsPart vsPart cert19578 box19578 ok19578

noncomputable def box19579 : Box := ⟨2949120,2965504,18333696,18350080,204800,229376⟩
theorem cut19579 : split 'X' box19579 = some (box19577, box19578) := by decide +kernel
theorem good19579 : RootGood Board12Data.table 12 box19579 := RootGood.of_split cut19579 good19577 good19578

noncomputable def box19580 : Box := ⟨2949120,2965504,18333696,18350080,180224,229376⟩
theorem cut19580 : split 'T' box19580 = some (box19576, box19579) := by decide +kernel
theorem good19580 : RootGood Board12Data.table 12 box19580 := RootGood.of_split cut19580 good19576 good19579

noncomputable def box19581 : Box := ⟨2949120,2965504,18317312,18350080,180224,229376⟩
theorem cut19581 : split 'Y' box19581 = some (box19573, box19580) := by decide +kernel
theorem good19581 : RootGood Board12Data.table 12 box19581 := RootGood.of_split cut19581 good19573 good19580

noncomputable def box19582 : Box := ⟨2965504,2969600,18317312,18325504,180224,192512⟩
noncomputable def cert19582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19582 : PieceCert.flat 12 hs vs cert19582 box19582 = true := by decide +kernel
theorem good19582 : RootGood Board12Data.table 12 box19582 := PieceCert.flat_good hsPart vsPart cert19582 box19582 ok19582

noncomputable def box19583 : Box := ⟨2969600,2973696,18317312,18325504,180224,192512⟩
noncomputable def cert19583 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19583 : PieceCert.flat 12 hs vs cert19583 box19583 = true := by decide +kernel
theorem good19583 : RootGood Board12Data.table 12 box19583 := PieceCert.flat_good hsPart vsPart cert19583 box19583 ok19583

noncomputable def box19584 : Box := ⟨2965504,2973696,18317312,18325504,180224,192512⟩
theorem cut19584 : split 'X' box19584 = some (box19582, box19583) := by decide +kernel
theorem good19584 : RootGood Board12Data.table 12 box19584 := RootGood.of_split cut19584 good19582 good19583

noncomputable def box19585 : Box := ⟨2965504,2973696,18317312,18325504,192512,204800⟩
noncomputable def cert19585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19585 : PieceCert.flat 12 hs vs cert19585 box19585 = true := by decide +kernel
theorem good19585 : RootGood Board12Data.table 12 box19585 := PieceCert.flat_good hsPart vsPart cert19585 box19585 ok19585

noncomputable def box19586 : Box := ⟨2965504,2973696,18317312,18325504,180224,204800⟩
theorem cut19586 : split 'T' box19586 = some (box19584, box19585) := by decide +kernel
theorem good19586 : RootGood Board12Data.table 12 box19586 := RootGood.of_split cut19586 good19584 good19585

noncomputable def box19587 : Box := ⟨2965504,2973696,18325504,18333696,180224,204800⟩
noncomputable def cert19587 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19587 : PieceCert.flat 12 hs vs cert19587 box19587 = true := by decide +kernel
theorem good19587 : RootGood Board12Data.table 12 box19587 := PieceCert.flat_good hsPart vsPart cert19587 box19587 ok19587

noncomputable def box19588 : Box := ⟨2965504,2973696,18317312,18333696,180224,204800⟩
theorem cut19588 : split 'Y' box19588 = some (box19586, box19587) := by decide +kernel
theorem good19588 : RootGood Board12Data.table 12 box19588 := RootGood.of_split cut19588 good19586 good19587

noncomputable def box19589 : Box := ⟨2973696,2977792,18317312,18325504,180224,192512⟩
noncomputable def cert19589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19589 : PieceCert.flat 12 hs vs cert19589 box19589 = true := by decide +kernel
theorem good19589 : RootGood Board12Data.table 12 box19589 := PieceCert.flat_good hsPart vsPart cert19589 box19589 ok19589

noncomputable def box19590 : Box := ⟨2977792,2981888,18317312,18325504,180224,192512⟩
noncomputable def cert19590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19590 : PieceCert.flat 12 hs vs cert19590 box19590 = true := by decide +kernel
theorem good19590 : RootGood Board12Data.table 12 box19590 := PieceCert.flat_good hsPart vsPart cert19590 box19590 ok19590

noncomputable def box19591 : Box := ⟨2973696,2981888,18317312,18325504,180224,192512⟩
theorem cut19591 : split 'X' box19591 = some (box19589, box19590) := by decide +kernel
theorem good19591 : RootGood Board12Data.table 12 box19591 := RootGood.of_split cut19591 good19589 good19590

noncomputable def box19592 : Box := ⟨2973696,2981888,18317312,18325504,192512,204800⟩
noncomputable def cert19592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19592 : PieceCert.flat 12 hs vs cert19592 box19592 = true := by decide +kernel
theorem good19592 : RootGood Board12Data.table 12 box19592 := PieceCert.flat_good hsPart vsPart cert19592 box19592 ok19592

noncomputable def box19593 : Box := ⟨2973696,2981888,18317312,18325504,180224,204800⟩
theorem cut19593 : split 'T' box19593 = some (box19591, box19592) := by decide +kernel
theorem good19593 : RootGood Board12Data.table 12 box19593 := RootGood.of_split cut19593 good19591 good19592

noncomputable def box19594 : Box := ⟨2973696,2981888,18325504,18333696,180224,204800⟩
noncomputable def cert19594 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19594 : PieceCert.flat 12 hs vs cert19594 box19594 = true := by decide +kernel
theorem good19594 : RootGood Board12Data.table 12 box19594 := PieceCert.flat_good hsPart vsPart cert19594 box19594 ok19594

noncomputable def box19595 : Box := ⟨2973696,2981888,18317312,18333696,180224,204800⟩
theorem cut19595 : split 'Y' box19595 = some (box19593, box19594) := by decide +kernel
theorem good19595 : RootGood Board12Data.table 12 box19595 := RootGood.of_split cut19595 good19593 good19594

noncomputable def box19596 : Box := ⟨2965504,2981888,18317312,18333696,180224,204800⟩
theorem cut19596 : split 'X' box19596 = some (box19588, box19595) := by decide +kernel
theorem good19596 : RootGood Board12Data.table 12 box19596 := RootGood.of_split cut19596 good19588 good19595

noncomputable def box19597 : Box := ⟨2965504,2973696,18317312,18325504,204800,229376⟩
noncomputable def cert19597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok19597 : PieceCert.flat 12 hs vs cert19597 box19597 = true := by decide +kernel
theorem good19597 : RootGood Board12Data.table 12 box19597 := PieceCert.flat_good hsPart vsPart cert19597 box19597 ok19597

noncomputable def box19598 : Box := ⟨2965504,2973696,18325504,18333696,204800,229376⟩
noncomputable def cert19598 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok19598 : PieceCert.flat 12 hs vs cert19598 box19598 = true := by decide +kernel
theorem good19598 : RootGood Board12Data.table 12 box19598 := PieceCert.flat_good hsPart vsPart cert19598 box19598 ok19598

noncomputable def box19599 : Box := ⟨2965504,2973696,18317312,18333696,204800,229376⟩
theorem cut19599 : split 'Y' box19599 = some (box19597, box19598) := by decide +kernel
theorem good19599 : RootGood Board12Data.table 12 box19599 := RootGood.of_split cut19599 good19597 good19598

noncomputable def box19600 : Box := ⟨2973696,2981888,18317312,18325504,204800,229376⟩
noncomputable def cert19600 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19600 : PieceCert.flat 12 hs vs cert19600 box19600 = true := by decide +kernel
theorem good19600 : RootGood Board12Data.table 12 box19600 := PieceCert.flat_good hsPart vsPart cert19600 box19600 ok19600

noncomputable def box19601 : Box := ⟨2973696,2981888,18325504,18333696,204800,229376⟩
noncomputable def cert19601 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok19601 : PieceCert.flat 12 hs vs cert19601 box19601 = true := by decide +kernel
theorem good19601 : RootGood Board12Data.table 12 box19601 := PieceCert.flat_good hsPart vsPart cert19601 box19601 ok19601

noncomputable def box19602 : Box := ⟨2973696,2981888,18317312,18333696,204800,229376⟩
theorem cut19602 : split 'Y' box19602 = some (box19600, box19601) := by decide +kernel
theorem good19602 : RootGood Board12Data.table 12 box19602 := RootGood.of_split cut19602 good19600 good19601

noncomputable def box19603 : Box := ⟨2965504,2981888,18317312,18333696,204800,229376⟩
theorem cut19603 : split 'X' box19603 = some (box19599, box19602) := by decide +kernel
theorem good19603 : RootGood Board12Data.table 12 box19603 := RootGood.of_split cut19603 good19599 good19602

noncomputable def box19604 : Box := ⟨2965504,2981888,18317312,18333696,180224,229376⟩
theorem cut19604 : split 'T' box19604 = some (box19596, box19603) := by decide +kernel
theorem good19604 : RootGood Board12Data.table 12 box19604 := RootGood.of_split cut19604 good19596 good19603

noncomputable def box19605 : Box := ⟨2965504,2973696,18333696,18350080,180224,204800⟩
noncomputable def cert19605 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19605 : PieceCert.flat 12 hs vs cert19605 box19605 = true := by decide +kernel
theorem good19605 : RootGood Board12Data.table 12 box19605 := PieceCert.flat_good hsPart vsPart cert19605 box19605 ok19605

noncomputable def box19606 : Box := ⟨2973696,2981888,18333696,18350080,180224,204800⟩
noncomputable def cert19606 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTXYLLLL"⟩
theorem ok19606 : PieceCert.flat 12 hs vs cert19606 box19606 = true := by decide +kernel
theorem good19606 : RootGood Board12Data.table 12 box19606 := PieceCert.flat_good hsPart vsPart cert19606 box19606 ok19606

noncomputable def box19607 : Box := ⟨2965504,2981888,18333696,18350080,180224,204800⟩
theorem cut19607 : split 'X' box19607 = some (box19605, box19606) := by decide +kernel
theorem good19607 : RootGood Board12Data.table 12 box19607 := RootGood.of_split cut19607 good19605 good19606

noncomputable def box19608 : Box := ⟨2965504,2981888,18333696,18350080,204800,229376⟩
noncomputable def cert19608 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLL"⟩
theorem ok19608 : PieceCert.flat 12 hs vs cert19608 box19608 = true := by decide +kernel
theorem good19608 : RootGood Board12Data.table 12 box19608 := PieceCert.flat_good hsPart vsPart cert19608 box19608 ok19608

noncomputable def box19609 : Box := ⟨2965504,2981888,18333696,18350080,180224,229376⟩
theorem cut19609 : split 'T' box19609 = some (box19607, box19608) := by decide +kernel
theorem good19609 : RootGood Board12Data.table 12 box19609 := RootGood.of_split cut19609 good19607 good19608

noncomputable def box19610 : Box := ⟨2965504,2981888,18317312,18350080,180224,229376⟩
theorem cut19610 : split 'Y' box19610 = some (box19604, box19609) := by decide +kernel
theorem good19610 : RootGood Board12Data.table 12 box19610 := RootGood.of_split cut19610 good19604 good19609

noncomputable def box19611 : Box := ⟨2949120,2981888,18317312,18350080,180224,229376⟩
theorem cut19611 : split 'X' box19611 = some (box19581, box19610) := by decide +kernel
theorem good19611 : RootGood Board12Data.table 12 box19611 := RootGood.of_split cut19611 good19581 good19610

noncomputable def box19612 : Box := ⟨2949120,2981888,18317312,18350080,131072,229376⟩
theorem cut19612 : split 'T' box19612 = some (box19552, box19611) := by decide +kernel
theorem good19612 : RootGood Board12Data.table 12 box19612 := RootGood.of_split cut19612 good19552 good19611

noncomputable def box19613 : Box := ⟨2949120,2981888,18284544,18350080,131072,229376⟩
theorem cut19613 : split 'Y' box19613 = some (box19237, box19612) := by decide +kernel
theorem good19613 : RootGood Board12Data.table 12 box19613 := RootGood.of_split cut19613 good19237 good19612

end SqPack.T2.Roots12.R_5_34_1

namespace SqPack.T2.Roots12.R_32_43_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 11, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 8, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0, 10, 0, 1, 10, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 13, 1, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 4, 1, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 1, 12, 0]
noncomputable def hs : Lines := [(18874368, [(17301504, 17825792, 109574530)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(19922944, 20447232, 247680)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)])]
noncomputable def vs : Lines := [(13107200, [(22020096, 22544384, 6581140)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(21495808, 22020096, 70000)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(24641536, 25165824, 14980)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 15 25 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 25 16 36 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17039360,22544384,22806528,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16777216,17039360,22806528,23068672,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 5, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXLYTLLLXYLLYTLXLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17039360,22544384,23068672,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17039360,17301504,22544384,22806528,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  [4, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTXLLXLYLLTLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17039360,17170432,22544384,22806528,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0],
  [3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYLLTLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17170432,17301504,22544384,22675456,4587520,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 4],
  [8, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17170432,17301504,22675456,22806528,4587520,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXYLLYTLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17170432,17301504,22544384,22806528,4587520,4980736⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨17039360,17301504,22544384,22806528,4587520,4980736⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨17039360,17301504,22544384,22806528,4194304,4980736⟩
theorem cut9 : split 'T' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨17039360,17170432,22806528,23068672,4194304,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17170432,17301504,22806528,23068672,4194304,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLLXLYLLTLXYLTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17039360,17301504,22806528,23068672,4194304,4587520⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨17039360,17170432,22806528,23068672,4587520,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[2, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXLYTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17170432,17301504,22806528,22937600,4587520,4980736⟩
noncomputable def cert14 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨17170432,17301504,22937600,23068672,4587520,4784128⟩
noncomputable def cert15 : PieceCert := ⟨[7, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17170432,17301504,22937600,23068672,4784128,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[2, 4, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTXLLXLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17170432,17301504,22937600,23068672,4587520,4980736⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨17170432,17301504,22806528,23068672,4587520,4980736⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨17039360,17301504,22806528,23068672,4587520,4980736⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨17039360,17301504,22806528,23068672,4194304,4980736⟩
theorem cut20 : split 'T' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨17039360,17301504,22544384,23068672,4194304,4980736⟩
theorem cut21 : split 'Y' box21 = some (box9, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good9 good20

noncomputable def box22 : Box := ⟨16777216,17301504,22544384,23068672,4194304,4980736⟩
theorem cut22 : split 'X' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨16777216,17039360,22544384,22806528,4980736,5373952⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨16777216,16908288,22544384,22806528,5373952,5767168⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨16908288,17039360,22544384,22806528,5373952,5767168⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLLXLYTLLLTLXLYLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨16777216,17039360,22544384,22806528,5373952,5767168⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨16777216,17039360,22544384,22806528,4980736,5767168⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨16777216,17039360,22806528,23068672,4980736,5373952⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨16777216,17039360,22806528,23068672,5373952,5767168⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 5, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨16777216,17039360,22806528,23068672,4980736,5767168⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨16777216,17039360,22544384,23068672,4980736,5767168⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨17039360,17170432,22544384,22806528,4980736,5373952⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXYLLYLLTXLYLLXLYLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17170432,17301504,22544384,22675456,4980736,5177344⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨17170432,17301504,22544384,22675456,5177344,5373952⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLXYLLYTLLLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17170432,17301504,22544384,22675456,4980736,5373952⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨17170432,17301504,22675456,22806528,4980736,5373952⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXLLXLLLXYTLLLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17170432,17301504,22544384,22806528,4980736,5373952⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨17039360,17301504,22544384,22806528,4980736,5373952⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨17039360,17170432,22544384,22806528,5373952,5767168⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYTLLLTXLYLLXLYLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17170432,17235968,22544384,22675456,5373952,5570560⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17235968,17301504,22544384,22675456,5373952,5570560⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  [3, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXLYTXLLXLLLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17170432,17301504,22544384,22675456,5373952,5570560⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨17170432,17235968,22544384,22675456,5570560,5767168⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  [2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨17235968,17301504,22544384,22675456,5570560,5767168⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  [2, 4, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLLLTXYLLLXLYLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17170432,17301504,22544384,22675456,5570560,5767168⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨17170432,17301504,22544384,22675456,5373952,5767168⟩
theorem cut46 : split 'T' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨17170432,17301504,22675456,22806528,5373952,5570560⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17170432,17301504,22675456,22806528,5570560,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17170432,17301504,22675456,22806528,5373952,5767168⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨17170432,17301504,22544384,22806528,5373952,5767168⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨17039360,17301504,22544384,22806528,5373952,5767168⟩
theorem cut51 : split 'X' box51 = some (box39, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good39 good50

noncomputable def box52 : Box := ⟨17039360,17301504,22544384,22806528,4980736,5767168⟩
theorem cut52 : split 'T' box52 = some (box38, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good38 good51

noncomputable def box53 : Box := ⟨17039360,17170432,22806528,23068672,4980736,5373952⟩
noncomputable def cert53 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLXLLTXLYTLLLXLYTLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17170432,17301504,22806528,22937600,4980736,5373952⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17170432,17235968,22937600,23068672,4980736,5177344⟩
noncomputable def cert55 : PieceCert := ⟨[2, 4, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [4, 3, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLLXLYTLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17235968,17301504,22937600,23068672,4980736,5177344⟩
noncomputable def cert56 : PieceCert := ⟨[2, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLTLXLLXYLTLLYLTXLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨17170432,17301504,22937600,23068672,4980736,5177344⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨17170432,17235968,22937600,23068672,5177344,5373952⟩
noncomputable def cert58 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17235968,17301504,22937600,23068672,5177344,5373952⟩
noncomputable def cert59 : PieceCert := ⟨[2, 5, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨17170432,17301504,22937600,23068672,5177344,5373952⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨17170432,17301504,22937600,23068672,4980736,5373952⟩
theorem cut61 : split 'T' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨17170432,17301504,22806528,23068672,4980736,5373952⟩
theorem cut62 : split 'Y' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨17039360,17301504,22806528,23068672,4980736,5373952⟩
theorem cut63 : split 'X' box63 = some (box53, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good53 good62

noncomputable def box64 : Box := ⟨17039360,17170432,22806528,23068672,5373952,5767168⟩
noncomputable def cert64 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLYTLLLTXLYTLLLXLYLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17170432,17301504,22806528,22937600,5373952,5570560⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17170432,17301504,22806528,22937600,5570560,5767168⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17170432,17301504,22806528,22937600,5373952,5767168⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨17170432,17235968,22937600,23068672,5373952,5570560⟩
noncomputable def cert68 : PieceCert := ⟨[2, 5, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨17235968,17301504,22937600,23068672,5373952,5570560⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17170432,17301504,22937600,23068672,5373952,5570560⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨17170432,17301504,22937600,23068672,5570560,5767168⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨17170432,17301504,22937600,23068672,5373952,5767168⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨17170432,17301504,22806528,23068672,5373952,5767168⟩
theorem cut73 : split 'Y' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨17039360,17301504,22806528,23068672,5373952,5767168⟩
theorem cut74 : split 'X' box74 = some (box64, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good64 good73

noncomputable def box75 : Box := ⟨17039360,17301504,22806528,23068672,4980736,5767168⟩
theorem cut75 : split 'T' box75 = some (box63, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good63 good74

noncomputable def box76 : Box := ⟨17039360,17301504,22544384,23068672,4980736,5767168⟩
theorem cut76 : split 'Y' box76 = some (box52, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good52 good75

noncomputable def box77 : Box := ⟨16777216,17301504,22544384,23068672,4980736,5767168⟩
theorem cut77 : split 'X' box77 = some (box31, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good31 good76

noncomputable def box78 : Box := ⟨16777216,17301504,22544384,23068672,4194304,5767168⟩
theorem cut78 : split 'T' box78 = some (box22, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good22 good77

noncomputable def box79 : Box := ⟨16777216,16908288,22544384,22806528,5767168,6160384⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYLLXYTLLLYTLLTLLTXLYLLXLYLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨16908288,17039360,22544384,22806528,5767168,6160384⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLXLYLLLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨16777216,17039360,22544384,22806528,5767168,6160384⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨16777216,16908288,22544384,22675456,6160384,6356992⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨16777216,16842752,22544384,22675456,6356992,6553600⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXLYLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨16842752,16908288,22544384,22675456,6356992,6553600⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨16777216,16908288,22544384,22675456,6356992,6553600⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨16777216,16908288,22544384,22675456,6160384,6553600⟩
theorem cut86 : split 'T' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨16777216,16908288,22675456,22806528,6160384,6553600⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨16777216,16908288,22544384,22806528,6160384,6553600⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨16908288,17039360,22544384,22675456,6160384,6356992⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLYLLTLLYTXYLLLLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨16908288,17039360,22544384,22675456,6356992,6553600⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLLLXYTLLLYTLLLTLLYTLLTLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨16908288,17039360,22544384,22675456,6160384,6553600⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨16908288,17039360,22675456,22806528,6160384,6553600⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TLXYLLYLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨16908288,17039360,22544384,22806528,6160384,6553600⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨16777216,17039360,22544384,22806528,6160384,6553600⟩
theorem cut94 : split 'X' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨16777216,17039360,22544384,22806528,5767168,6553600⟩
theorem cut95 : split 'T' box95 = some (box81, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good81 good94

noncomputable def box96 : Box := ⟨16777216,17039360,22806528,23068672,5767168,6553600⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨16777216,17039360,22544384,23068672,5767168,6553600⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨17039360,17170432,22544384,22675456,5767168,6160384⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3],
  [2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨17039360,17170432,22675456,22806528,5767168,6160384⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLTLLXLYTLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨17039360,17170432,22544384,22806528,5767168,6160384⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨17170432,17235968,22544384,22675456,5767168,5963776⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  [2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17235968,17301504,22544384,22609920,5767168,5865472⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  [7, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17235968,17301504,22544384,22609920,5865472,5963776⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  [2, 4, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨17235968,17301504,22544384,22609920,5767168,5963776⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨17235968,17301504,22609920,22675456,5767168,5963776⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  [2, 4, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨17235968,17301504,22544384,22675456,5767168,5963776⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨17170432,17301504,22544384,22675456,5767168,5963776⟩
theorem cut107 : split 'X' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨17170432,17235968,22544384,22675456,5963776,6160384⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  [2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17235968,17301504,22544384,22609920,5963776,6062080⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  [2, 4, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨17235968,17301504,22544384,22609920,6062080,6160384⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  [2, 4, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨17235968,17301504,22544384,22609920,5963776,6160384⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨17235968,17301504,22609920,22675456,5963776,6160384⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3],
  [2, 4, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨17235968,17301504,22544384,22675456,5963776,6160384⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨17170432,17301504,22544384,22675456,5963776,6160384⟩
theorem cut114 : split 'X' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨17170432,17301504,22544384,22675456,5767168,6160384⟩
theorem cut115 : split 'T' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨17170432,17301504,22675456,22806528,5767168,5963776⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨17170432,17301504,22675456,22806528,5963776,6160384⟩
noncomputable def cert117 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨17170432,17301504,22675456,22806528,5767168,6160384⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨17170432,17301504,22544384,22806528,5767168,6160384⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨17039360,17301504,22544384,22806528,5767168,6160384⟩
theorem cut120 : split 'X' box120 = some (box100, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good100 good119

noncomputable def box121 : Box := ⟨17039360,17170432,22544384,22675456,6160384,6356992⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨17039360,17170432,22544384,22675456,6356992,6553600⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLLLLTLLYTXLLLTLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨17039360,17170432,22544384,22675456,6160384,6553600⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨17039360,17170432,22675456,22806528,6160384,6553600⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨17039360,17170432,22544384,22806528,6160384,6553600⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨17170432,17235968,22544384,22675456,6160384,6356992⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3],
  [2, 4, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨17235968,17301504,22544384,22609920,6160384,6258688⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  [2, 4, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨17235968,17301504,22544384,22609920,6258688,6356992⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  [2, 4, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨17235968,17301504,22544384,22609920,6160384,6356992⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨17235968,17301504,22609920,22675456,6160384,6356992⟩
noncomputable def cert130 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3],
  [2, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨17235968,17301504,22544384,22675456,6160384,6356992⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨17170432,17301504,22544384,22675456,6160384,6356992⟩
theorem cut132 : split 'X' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨17170432,17235968,22544384,22675456,6356992,6553600⟩
noncomputable def cert133 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 4, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXLYLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17235968,17301504,22544384,22675456,6356992,6553600⟩
noncomputable def cert134 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3],
  [2, 4, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17170432,17301504,22544384,22675456,6356992,6553600⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨17170432,17301504,22544384,22675456,6160384,6553600⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨17170432,17301504,22675456,22806528,6160384,6553600⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨17170432,17301504,22544384,22806528,6160384,6553600⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨17039360,17301504,22544384,22806528,6160384,6553600⟩
theorem cut139 : split 'X' box139 = some (box125, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good125 good138

noncomputable def box140 : Box := ⟨17039360,17301504,22544384,22806528,5767168,6553600⟩
theorem cut140 : split 'T' box140 = some (box120, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good120 good139

noncomputable def box141 : Box := ⟨17039360,17170432,22806528,23068672,5767168,6160384⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLLXLLTLXLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17170432,17301504,22806528,22937600,5767168,6160384⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLXLLTLLXYTLLLYTLLTLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨17170432,17301504,22937600,23068672,5767168,6160384⟩
noncomputable def cert143 : PieceCert := ⟨[3, 4, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨17170432,17301504,22806528,23068672,5767168,6160384⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨17039360,17301504,22806528,23068672,5767168,6160384⟩
theorem cut145 : split 'X' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨17039360,17170432,22806528,23068672,6160384,6553600⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLLXLLTLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨17170432,17301504,22806528,22937600,6160384,6553600⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨17170432,17301504,22937600,23068672,6160384,6553600⟩
noncomputable def cert148 : PieceCert := ⟨[3, 4, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨17170432,17301504,22806528,23068672,6160384,6553600⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨17039360,17301504,22806528,23068672,6160384,6553600⟩
theorem cut150 : split 'X' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨17039360,17301504,22806528,23068672,5767168,6553600⟩
theorem cut151 : split 'T' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨17039360,17301504,22544384,23068672,5767168,6553600⟩
theorem cut152 : split 'Y' box152 = some (box140, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good140 good151

noncomputable def box153 : Box := ⟨16777216,17301504,22544384,23068672,5767168,6553600⟩
theorem cut153 : split 'X' box153 = some (box97, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good97 good152

noncomputable def box154 : Box := ⟨16777216,16842752,22544384,22609920,6553600,6750208⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨16777216,16842752,22609920,22675456,6553600,6750208⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨16777216,16842752,22544384,22675456,6553600,6750208⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨16842752,16908288,22544384,22675456,6553600,6750208⟩
noncomputable def cert157 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨16777216,16908288,22544384,22675456,6553600,6750208⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨16777216,16842752,22544384,22609920,6750208,6946816⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLXLLTLLYTLXLLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨16777216,16842752,22609920,22675456,6750208,6946816⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨16777216,16842752,22544384,22675456,6750208,6946816⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨16842752,16908288,22544384,22609920,6750208,6946816⟩
noncomputable def cert162 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨16842752,16908288,22609920,22675456,6750208,6946816⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLLXLYTLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨16842752,16908288,22544384,22675456,6750208,6946816⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨16777216,16908288,22544384,22675456,6750208,6946816⟩
theorem cut165 : split 'X' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨16777216,16908288,22544384,22675456,6553600,6946816⟩
theorem cut166 : split 'T' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨16777216,16908288,22675456,22806528,6553600,6946816⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨16777216,16908288,22544384,22806528,6553600,6946816⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨16908288,16973824,22544384,22675456,6553600,6750208⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨16973824,17039360,22544384,22675456,6553600,6750208⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨16908288,17039360,22544384,22675456,6553600,6750208⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨16908288,17039360,22544384,22675456,6750208,6946816⟩
noncomputable def cert172 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYTLLLYTLLLLTLLYTLLTLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨16908288,17039360,22544384,22675456,6553600,6946816⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨16908288,17039360,22675456,22806528,6553600,6946816⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLYTLLLXYTXLLXLLTLLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨16908288,17039360,22544384,22806528,6553600,6946816⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨16777216,17039360,22544384,22806528,6553600,6946816⟩
theorem cut176 : split 'X' box176 = some (box168, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good168 good175

noncomputable def box177 : Box := ⟨16777216,16842752,22544384,22609920,6946816,7045120⟩
noncomputable def cert177 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLLXLLYTXYLLLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨16777216,16842752,22544384,22609920,7045120,7143424⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXLLTXLLXLLYTLLTLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨16777216,16842752,22544384,22609920,6946816,7143424⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨16777216,16842752,22609920,22675456,6946816,7143424⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨16777216,16842752,22544384,22675456,6946816,7143424⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨16842752,16908288,22544384,22609920,6946816,7143424⟩
noncomputable def cert182 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨16842752,16908288,22609920,22675456,6946816,7143424⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLLXYLTLLYLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨16842752,16908288,22544384,22675456,6946816,7143424⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨16777216,16908288,22544384,22675456,6946816,7143424⟩
theorem cut185 : split 'X' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨16777216,16842752,22544384,22609920,7143424,7241728⟩
noncomputable def cert186 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLYLLXYLLYLLYTXYLLLLTLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨16777216,16842752,22544384,22609920,7241728,7340032⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLYLLXLYLLYTLXLLTLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨16777216,16842752,22544384,22609920,7143424,7340032⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨16777216,16842752,22609920,22675456,7143424,7340032⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨16777216,16842752,22544384,22675456,7143424,7340032⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨16842752,16908288,22544384,22609920,7143424,7241728⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨16842752,16908288,22544384,22609920,7241728,7340032⟩
noncomputable def cert192 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨16842752,16908288,22544384,22609920,7143424,7340032⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨16842752,16908288,22609920,22675456,7143424,7340032⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨16842752,16908288,22544384,22675456,7143424,7340032⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨16777216,16908288,22544384,22675456,7143424,7340032⟩
theorem cut196 : split 'X' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨16777216,16908288,22544384,22675456,6946816,7340032⟩
theorem cut197 : split 'T' box197 = some (box185, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good185 good196

noncomputable def box198 : Box := ⟨16777216,16908288,22675456,22806528,6946816,7143424⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXLYLLXLLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨16777216,16908288,22675456,22806528,7143424,7340032⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXLLTLLYTXLYLLLTLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨16777216,16908288,22675456,22806528,6946816,7340032⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨16777216,16908288,22544384,22806528,6946816,7340032⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨16908288,16973824,22544384,22675456,6946816,7143424⟩
noncomputable def cert202 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTXYLLLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨16973824,17039360,22544384,22675456,6946816,7143424⟩
noncomputable def cert203 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨16908288,17039360,22544384,22675456,6946816,7143424⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨16908288,16973824,22544384,22675456,7143424,7340032⟩
noncomputable def cert205 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨16973824,17039360,22544384,22675456,7143424,7340032⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨16908288,17039360,22544384,22675456,7143424,7340032⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨16908288,17039360,22544384,22675456,6946816,7340032⟩
theorem cut208 : split 'T' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨16908288,17039360,22675456,22806528,6946816,7340032⟩
noncomputable def cert209 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨16908288,17039360,22544384,22806528,6946816,7340032⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨16777216,17039360,22544384,22806528,6946816,7340032⟩
theorem cut211 : split 'X' box211 = some (box201, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good201 good210

noncomputable def box212 : Box := ⟨16777216,17039360,22544384,22806528,6553600,7340032⟩
theorem cut212 : split 'T' box212 = some (box176, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good176 good211

noncomputable def box213 : Box := ⟨16777216,17039360,22806528,23068672,6553600,6946816⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTXLLXLYLLYTXLLXYLLYLLTLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨16777216,16908288,22806528,23068672,6946816,7340032⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨16908288,17039360,22806528,23068672,6946816,7340032⟩
noncomputable def cert215 : PieceCert := ⟨[3, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLLYTLLLXYLLYTLLLTLXYLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨16777216,17039360,22806528,23068672,6946816,7340032⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨16777216,17039360,22806528,23068672,6553600,7340032⟩
theorem cut217 : split 'T' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨16777216,17039360,22544384,23068672,6553600,7340032⟩
theorem cut218 : split 'Y' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨17039360,17170432,22544384,22675456,6553600,6750208⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨17039360,17170432,22544384,22675456,6750208,6946816⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨17039360,17170432,22544384,22675456,6553600,6946816⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨17039360,17170432,22675456,22806528,6553600,6946816⟩
noncomputable def cert222 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨17039360,17170432,22544384,22806528,6553600,6946816⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨17170432,17235968,22544384,22675456,6553600,6750208⟩
noncomputable def cert224 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXLYLLXLLTLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨17235968,17301504,22544384,22609920,6553600,6750208⟩
noncomputable def cert225 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0],
  [2, 4, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨17235968,17301504,22609920,22675456,6553600,6750208⟩
noncomputable def cert226 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 4, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨17235968,17301504,22544384,22675456,6553600,6750208⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨17170432,17301504,22544384,22675456,6553600,6750208⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨17170432,17235968,22544384,22675456,6750208,6946816⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLTLXLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨17235968,17301504,22544384,22675456,6750208,6946816⟩
noncomputable def cert230 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨17170432,17301504,22544384,22675456,6750208,6946816⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨17170432,17301504,22544384,22675456,6553600,6946816⟩
theorem cut232 : split 'T' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨17170432,17301504,22675456,22806528,6553600,6946816⟩
noncomputable def cert233 : PieceCert := ⟨[3, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 4, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17170432,17301504,22544384,22806528,6553600,6946816⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨17039360,17301504,22544384,22806528,6553600,6946816⟩
theorem cut235 : split 'X' box235 = some (box223, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good223 good234

noncomputable def box236 : Box := ⟨17039360,17170432,22544384,22675456,6946816,7143424⟩
noncomputable def cert236 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨17039360,17104896,22544384,22675456,7143424,7340032⟩
noncomputable def cert237 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨17104896,17170432,22544384,22675456,7143424,7340032⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨17039360,17170432,22544384,22675456,7143424,7340032⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨17039360,17170432,22544384,22675456,6946816,7340032⟩
theorem cut240 : split 'T' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨17039360,17170432,22675456,22806528,6946816,7340032⟩
noncomputable def cert241 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨17039360,17170432,22544384,22806528,6946816,7340032⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨17170432,17235968,22544384,22675456,6946816,7143424⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXLYLLTXLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨17235968,17301504,22544384,22609920,6946816,7143424⟩
noncomputable def cert244 : PieceCert := ⟨[0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨17235968,17301504,22609920,22675456,6946816,7143424⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨17235968,17301504,22544384,22675456,6946816,7143424⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨17170432,17301504,22544384,22675456,6946816,7143424⟩
theorem cut247 : split 'X' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨17170432,17235968,22544384,22675456,7143424,7340032⟩
noncomputable def cert248 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17235968,17301504,22544384,22609920,7143424,7340032⟩
noncomputable def cert249 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [6, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨17235968,17301504,22609920,22675456,7143424,7340032⟩
noncomputable def cert250 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨17235968,17301504,22544384,22675456,7143424,7340032⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨17170432,17301504,22544384,22675456,7143424,7340032⟩
theorem cut252 : split 'X' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨17170432,17301504,22544384,22675456,6946816,7340032⟩
theorem cut253 : split 'T' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨17170432,17301504,22675456,22806528,6946816,7340032⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 4, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTXLLLLYTLLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨17170432,17301504,22544384,22806528,6946816,7340032⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨17039360,17301504,22544384,22806528,6946816,7340032⟩
theorem cut256 : split 'X' box256 = some (box242, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good242 good255

noncomputable def box257 : Box := ⟨17039360,17301504,22544384,22806528,6553600,7340032⟩
theorem cut257 : split 'T' box257 = some (box235, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good235 good256

noncomputable def box258 : Box := ⟨17039360,17170432,22806528,23068672,6553600,6946816⟩
noncomputable def cert258 : PieceCert := ⟨[2, 0, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYLTLLTLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17170432,17301504,22806528,23068672,6553600,6946816⟩
noncomputable def cert259 : PieceCert := ⟨[3, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨17039360,17301504,22806528,23068672,6553600,6946816⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨17039360,17170432,22806528,23068672,6946816,7340032⟩
noncomputable def cert261 : PieceCert := ⟨[3, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYLLXYLLYLLTLXLYLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨17170432,17301504,22806528,23068672,6946816,7340032⟩
noncomputable def cert262 : PieceCert := ⟨[3, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 4, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨17039360,17301504,22806528,23068672,6946816,7340032⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨17039360,17301504,22806528,23068672,6553600,7340032⟩
theorem cut264 : split 'T' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨17039360,17301504,22544384,23068672,6553600,7340032⟩
theorem cut265 : split 'Y' box265 = some (box257, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good257 good264

noncomputable def box266 : Box := ⟨16777216,17301504,22544384,23068672,6553600,7340032⟩
theorem cut266 : split 'X' box266 = some (box218, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good218 good265

noncomputable def box267 : Box := ⟨16777216,17301504,22544384,23068672,5767168,7340032⟩
theorem cut267 : split 'T' box267 = some (box153, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good153 good266

noncomputable def box268 : Box := ⟨16777216,17301504,22544384,23068672,4194304,7340032⟩
theorem cut268 : split 'T' box268 = some (box78, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good78 good267

theorem top : box268 = rootBox 32 43 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 32 43 4194304 7340032) := top ▸ good268

#print axioms good

end SqPack.T2.Roots12.R_32_43_4

namespace SqPack.T2.Roots12.R_58_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨30408704,30670848,12058624,12320768,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0, 4, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨30408704,30539776,12320768,12451840,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0],
  [3, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨30408704,30539776,12451840,12582912,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨30408704,30539776,12320768,12582912,4194304,4587520⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨30539776,30670848,12320768,12451840,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨30539776,30670848,12451840,12582912,4194304,4390912⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨30539776,30670848,12451840,12582912,4390912,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXLLTLLYTLXLLTLXLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨30539776,30670848,12451840,12582912,4194304,4587520⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨30539776,30670848,12320768,12582912,4194304,4587520⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨30408704,30670848,12320768,12582912,4194304,4587520⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨30408704,30539776,12320768,12451840,4587520,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0],
  [3, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 2, 0, 0, 2],
  "TXYLLYLTLLXYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨30408704,30539776,12451840,12582912,4587520,4980736⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨30408704,30539776,12320768,12582912,4587520,4980736⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨30539776,30670848,12320768,12451840,4587520,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYLLXLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨30539776,30670848,12451840,12582912,4587520,4784128⟩
noncomputable def cert14 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLYLLXLLTLLYTXYLLYLLXLLTLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨30539776,30670848,12451840,12582912,4784128,4980736⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨30539776,30670848,12451840,12582912,4587520,4980736⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨30539776,30670848,12320768,12582912,4587520,4980736⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨30408704,30670848,12320768,12582912,4587520,4980736⟩
theorem cut18 : split 'X' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨30408704,30670848,12320768,12582912,4194304,4980736⟩
theorem cut19 : split 'T' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨30408704,30670848,12058624,12582912,4194304,4980736⟩
theorem cut20 : split 'Y' box20 = some (box0, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good0 good19

noncomputable def box21 : Box := ⟨30670848,30932992,12058624,12320768,4194304,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 6, 0, 0, 4],
  [9, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨30670848,30932992,12058624,12320768,4587520,4980736⟩
noncomputable def cert22 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTXLLXYLLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨30670848,30932992,12058624,12320768,4194304,4980736⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨30670848,30801920,12320768,12451840,4194304,4587520⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTXLLLYLTLLXYLTLLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨30670848,30736384,12451840,12517376,4194304,4390912⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLYLTLLXYTLLLYLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨30670848,30736384,12517376,12582912,4194304,4390912⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨30670848,30736384,12451840,12582912,4194304,4390912⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨30736384,30801920,12451840,12582912,4194304,4390912⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨30670848,30801920,12451840,12582912,4194304,4390912⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨30670848,30801920,12451840,12582912,4390912,4587520⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLYTLLLXLLTXLLXYLLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨30670848,30801920,12451840,12582912,4194304,4587520⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨30670848,30801920,12320768,12582912,4194304,4587520⟩
theorem cut32 : split 'Y' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨30801920,30932992,12320768,12451840,4194304,4587520⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨30801920,30932992,12451840,12582912,4194304,4390912⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLYLLYTLLTLXLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨30801920,30932992,12451840,12582912,4390912,4587520⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨30801920,30932992,12451840,12582912,4194304,4587520⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨30801920,30932992,12320768,12582912,4194304,4587520⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨30670848,30932992,12320768,12582912,4194304,4587520⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨30670848,30801920,12320768,12451840,4587520,4980736⟩
noncomputable def cert39 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 4, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨30670848,30801920,12451840,12582912,4587520,4980736⟩
noncomputable def cert40 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYLLYTLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨30670848,30801920,12320768,12582912,4587520,4980736⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨30801920,30932992,12320768,12451840,4587520,4980736⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 3, 0],
  [9, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TLXLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨30801920,30932992,12451840,12582912,4587520,4980736⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLXLLXYLTLLYLTXLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨30801920,30932992,12320768,12582912,4587520,4980736⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨30670848,30932992,12320768,12582912,4587520,4980736⟩
theorem cut45 : split 'X' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨30670848,30932992,12320768,12582912,4194304,4980736⟩
theorem cut46 : split 'T' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨30670848,30932992,12058624,12582912,4194304,4980736⟩
theorem cut47 : split 'Y' box47 = some (box23, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good23 good46

noncomputable def box48 : Box := ⟨30408704,30932992,12058624,12582912,4194304,4980736⟩
theorem cut48 : split 'X' box48 = some (box20, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good20 good47

noncomputable def box49 : Box := ⟨30408704,30539776,12058624,12320768,4980736,5373952⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLLTXYLLLXYLLYLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨30539776,30670848,12058624,12320768,4980736,5373952⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4],
  [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXLLXYLTLLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨30408704,30670848,12058624,12320768,4980736,5373952⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨30408704,30539776,12058624,12189696,5373952,5767168⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYLTLLYTLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨30408704,30539776,12189696,12320768,5373952,5570560⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨30408704,30474240,12189696,12320768,5570560,5767168⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLXLYLLTLXLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨30474240,30539776,12189696,12255232,5570560,5767168⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXLYLLXYLTLLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨30474240,30539776,12255232,12320768,5570560,5767168⟩
noncomputable def cert56 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨30474240,30539776,12189696,12320768,5570560,5767168⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨30408704,30539776,12189696,12320768,5570560,5767168⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨30408704,30539776,12189696,12320768,5373952,5767168⟩
theorem cut59 : split 'T' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨30408704,30539776,12058624,12320768,5373952,5767168⟩
theorem cut60 : split 'Y' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨30539776,30670848,12058624,12189696,5373952,5767168⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨30539776,30670848,12189696,12320768,5373952,5570560⟩
noncomputable def cert62 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLXYLTLLLYTLLTLXYLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨30539776,30605312,12189696,12255232,5570560,5767168⟩
noncomputable def cert63 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXYLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨30539776,30605312,12255232,12320768,5570560,5668864⟩
noncomputable def cert64 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨30539776,30605312,12255232,12320768,5668864,5767168⟩
noncomputable def cert65 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXLYLLXLYLLYTLLTXYLLLXYLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨30539776,30605312,12255232,12320768,5570560,5767168⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨30539776,30605312,12189696,12320768,5570560,5767168⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨30605312,30670848,12189696,12255232,5570560,5767168⟩
noncomputable def cert68 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLTLLXYLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨30605312,30670848,12255232,12320768,5570560,5767168⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨30605312,30670848,12189696,12320768,5570560,5767168⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨30539776,30670848,12189696,12320768,5570560,5767168⟩
theorem cut71 : split 'X' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨30539776,30670848,12189696,12320768,5373952,5767168⟩
theorem cut72 : split 'T' box72 = some (box62, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good62 good71

noncomputable def box73 : Box := ⟨30539776,30670848,12058624,12320768,5373952,5767168⟩
theorem cut73 : split 'Y' box73 = some (box61, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good61 good72

noncomputable def box74 : Box := ⟨30408704,30670848,12058624,12320768,5373952,5767168⟩
theorem cut74 : split 'X' box74 = some (box60, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good60 good73

noncomputable def box75 : Box := ⟨30408704,30670848,12058624,12320768,4980736,5767168⟩
theorem cut75 : split 'T' box75 = some (box51, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good51 good74

noncomputable def box76 : Box := ⟨30408704,30539776,12320768,12451840,4980736,5373952⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [3, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYLLXYLTLLYLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨30408704,30539776,12451840,12582912,4980736,5177344⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨30408704,30539776,12451840,12582912,5177344,5373952⟩
noncomputable def cert78 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨30408704,30539776,12451840,12582912,4980736,5373952⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨30408704,30539776,12320768,12582912,4980736,5373952⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨30539776,30670848,12320768,12451840,4980736,5373952⟩
noncomputable def cert81 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨30539776,30670848,12451840,12582912,4980736,5177344⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨30539776,30670848,12451840,12582912,5177344,5373952⟩
noncomputable def cert83 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨30539776,30670848,12451840,12582912,4980736,5373952⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨30539776,30670848,12320768,12582912,4980736,5373952⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨30408704,30670848,12320768,12582912,4980736,5373952⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨30408704,30539776,12320768,12451840,5373952,5570560⟩
noncomputable def cert87 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0],
  [3, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨30408704,30539776,12320768,12451840,5570560,5767168⟩
noncomputable def cert88 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨30408704,30539776,12320768,12451840,5373952,5767168⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨30408704,30539776,12451840,12582912,5373952,5570560⟩
noncomputable def cert90 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨30408704,30474240,12451840,12582912,5570560,5767168⟩
noncomputable def cert91 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 3, 0, 0, 1],
  "YTXYLLYLTLLXYTLLLYLLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨30474240,30539776,12451840,12582912,5570560,5767168⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXLYLLXLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨30408704,30539776,12451840,12582912,5570560,5767168⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨30408704,30539776,12451840,12582912,5373952,5767168⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨30408704,30539776,12320768,12582912,5373952,5767168⟩
theorem cut95 : split 'Y' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨30539776,30605312,12320768,12451840,5373952,5570560⟩
noncomputable def cert96 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨30605312,30670848,12320768,12451840,5373952,5570560⟩
noncomputable def cert97 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLLXYTLLLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨30539776,30670848,12320768,12451840,5373952,5570560⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨30539776,30605312,12320768,12451840,5570560,5767168⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨30605312,30670848,12320768,12451840,5570560,5767168⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYLTLLXYTLXLLLYLLTLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨30539776,30670848,12320768,12451840,5570560,5767168⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨30539776,30670848,12320768,12451840,5373952,5767168⟩
theorem cut102 : split 'T' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨30539776,30670848,12451840,12582912,5373952,5767168⟩
noncomputable def cert103 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTXLLLYTLLLXYLTLXLLYTLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨30539776,30670848,12320768,12582912,5373952,5767168⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨30408704,30670848,12320768,12582912,5373952,5767168⟩
theorem cut105 : split 'X' box105 = some (box95, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good95 good104

noncomputable def box106 : Box := ⟨30408704,30670848,12320768,12582912,4980736,5767168⟩
theorem cut106 : split 'T' box106 = some (box86, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good86 good105

noncomputable def box107 : Box := ⟨30408704,30670848,12058624,12582912,4980736,5767168⟩
theorem cut107 : split 'Y' box107 = some (box75, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good75 good106

noncomputable def box108 : Box := ⟨30670848,30801920,12058624,12320768,4980736,5373952⟩
noncomputable def cert108 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLLXLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨30801920,30932992,12058624,12320768,4980736,5373952⟩
noncomputable def cert109 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLXYLLLTXLYLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨30670848,30932992,12058624,12320768,4980736,5373952⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨30670848,30801920,12058624,12189696,5373952,5767168⟩
noncomputable def cert111 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 4],
  [8, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨30670848,30801920,12189696,12320768,5373952,5767168⟩
noncomputable def cert112 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨30670848,30801920,12058624,12320768,5373952,5767168⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨30801920,30932992,12058624,12320768,5373952,5767168⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 4, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXYTLLLYLLTLXYTLLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨30670848,30932992,12058624,12320768,5373952,5767168⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨30670848,30932992,12058624,12320768,4980736,5767168⟩
theorem cut116 : split 'T' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨30670848,30801920,12320768,12451840,4980736,5373952⟩
noncomputable def cert117 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLTXLLXYLLLLXYTLLTLLYLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨30670848,30801920,12451840,12582912,4980736,5373952⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 0],
  [3, 5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYTLLLXLYTLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨30670848,30801920,12320768,12582912,4980736,5373952⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨30801920,30932992,12320768,12451840,4980736,5373952⟩
noncomputable def cert120 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [9, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨30801920,30932992,12451840,12582912,4980736,5373952⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 5, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLXLLXYTLLLYLTLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨30801920,30932992,12320768,12582912,4980736,5373952⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨30670848,30932992,12320768,12582912,4980736,5373952⟩
theorem cut123 : split 'X' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨30670848,30801920,12320768,12451840,5373952,5570560⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXLLTXLLLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨30670848,30801920,12320768,12451840,5570560,5767168⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXLLTXYLLLLYTLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨30670848,30801920,12320768,12451840,5373952,5767168⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨30670848,30801920,12451840,12582912,5373952,5767168⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLLXLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨30670848,30801920,12320768,12582912,5373952,5767168⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨30801920,30932992,12320768,12582912,5373952,5767168⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLTLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨30670848,30932992,12320768,12582912,5373952,5767168⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨30670848,30932992,12320768,12582912,4980736,5767168⟩
theorem cut131 : split 'T' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨30670848,30932992,12058624,12582912,4980736,5767168⟩
theorem cut132 : split 'Y' box132 = some (box116, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good116 good131

noncomputable def box133 : Box := ⟨30408704,30932992,12058624,12582912,4980736,5767168⟩
theorem cut133 : split 'X' box133 = some (box107, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good107 good132

noncomputable def box134 : Box := ⟨30408704,30932992,12058624,12582912,4194304,5767168⟩
theorem cut134 : split 'T' box134 = some (box48, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good48 good133

end SqPack.T2.Roots12.R_58_23_4

namespace SqPack.T2.Roots12.R_26_55_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 8, 0, 0, 0, 10, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 10, 0, 11, 0]
noncomputable def hs : Lines := [(26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(11534336, 12058624, 7480)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12058624, 12582912, 6640)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(13631488, 14155776, 5070)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(15728640, 16252928, 6020)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(10485760, 11010048, 577800)]), (30408704, [(11534336, 12058624, 5400)]), (30408704, [(12058624, 12582912, 1320410)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(11534336, 12058624, 4262410)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31981568, [(13107200, 13631488, 26471780)]), (31981568, [(13631488, 14155776, 18246170)]), (31981568, [(14155776, 14680064, 27052340)]), (31981568, [(14680064, 15204352, 16477160)]), (31981568, [(15204352, 15728640, 15900590)]), (32505856, [(14155776, 14680064, 66713770)]), (32505856, [(14680064, 15204352, 14517160)]), (32505856, [(15204352, 15728640, 85149170)])]
noncomputable def vs : Lines := [(10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (11534336, [(29884416, 30408704, 3429290)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(28311552, 28835840, 6890)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(30932992, 31457280, 4318200)]), (13107200, [(31457280, 31981568, 4318200)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14155776, [(31981568, 32505856, 9949840)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30408704, 30932992, 2509290)]), (14680064, [(30932992, 31457280, 10388600)]), (14680064, [(31457280, 31981568, 10388600)]), (14680064, [(31981568, 32505856, 2509290)]), (14680064, [(32505856, 33030144, 65859200)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15204352, [(31457280, 31981568, 67870100)]), (15204352, [(31981568, 32505856, 11759700)]), (15204352, [(32505856, 33030144, 8428620)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (15728640, [(31981568, 32505856, 146693710)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 50 13 19 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 20 14 49 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,13893632,28835840,29097984,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLXLLTXYLLYLLXLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,13893632,28835840,29097984,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,13893632,28835840,29097984,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13631488,13762560,29097984,29229056,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13631488,13762560,29097984,29229056,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLLYLTXYLLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13631488,13762560,29097984,29229056,2097152,2359296⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13631488,13697024,29229056,29294592,2097152,2228224⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13631488,13664256,29294592,29360128,2097152,2162688⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13664256,13697024,29294592,29360128,2097152,2162688⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYLLTLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13631488,13697024,29294592,29360128,2097152,2162688⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13631488,13697024,29294592,29360128,2162688,2228224⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLTXLYLLLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13631488,13697024,29294592,29360128,2097152,2228224⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨13631488,13697024,29229056,29360128,2097152,2228224⟩
theorem cut12 : split 'Y' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨13697024,13762560,29229056,29360128,2097152,2228224⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLLLTLLYLLXYTLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13631488,13762560,29229056,29360128,2097152,2228224⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨13631488,13697024,29229056,29360128,2228224,2359296⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXLLTXYTLLLYLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13697024,13762560,29229056,29360128,2228224,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTXYLLLLTLLLTXYLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13631488,13762560,29229056,29360128,2228224,2359296⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨13631488,13762560,29229056,29360128,2097152,2359296⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨13631488,13762560,29097984,29360128,2097152,2359296⟩
theorem cut19 : split 'Y' box19 = some (box5, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good5 good18

noncomputable def box20 : Box := ⟨13762560,13893632,29097984,29360128,2097152,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLTLLLXYTLXYLLLTLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13631488,13893632,29097984,29360128,2097152,2359296⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨13631488,13762560,29097984,29229056,2359296,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13631488,13697024,29229056,29360128,2359296,2490368⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13697024,13762560,29229056,29360128,2359296,2490368⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13631488,13762560,29229056,29360128,2359296,2490368⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨13631488,13762560,29229056,29360128,2490368,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨13631488,13762560,29229056,29360128,2359296,2621440⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨13631488,13762560,29097984,29360128,2359296,2621440⟩
theorem cut28 : split 'Y' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨13762560,13893632,29097984,29360128,2359296,2621440⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLTLLYLLXYLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13631488,13893632,29097984,29360128,2359296,2621440⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨13631488,13893632,29097984,29360128,2097152,2621440⟩
theorem cut31 : split 'T' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨13631488,13893632,28835840,29360128,2097152,2621440⟩
theorem cut32 : split 'Y' box32 = some (box2, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good2 good31

noncomputable def box33 : Box := ⟨13893632,14155776,28835840,29097984,2097152,2621440⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLLXYLTXLLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13893632,14155776,29097984,29360128,2097152,2359296⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13893632,14155776,29097984,29360128,2359296,2621440⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13893632,14155776,29097984,29360128,2097152,2621440⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨13893632,14155776,28835840,29360128,2097152,2621440⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨13631488,14155776,28835840,29360128,2097152,2621440⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨13631488,13893632,28835840,29097984,2621440,3145728⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨13631488,13762560,29097984,29360128,2621440,2883584⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXYLLLLXYLTLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13762560,13893632,29097984,29360128,2621440,2883584⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLLXLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13631488,13893632,29097984,29360128,2621440,2883584⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨13631488,13893632,29097984,29360128,2883584,3145728⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLTXLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13631488,13893632,29097984,29360128,2621440,3145728⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨13631488,13893632,28835840,29360128,2621440,3145728⟩
theorem cut45 : split 'Y' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨13893632,14155776,28835840,29360128,2621440,3145728⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLYLLTXYLLYLLXYLTXLLLYLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13631488,14155776,28835840,29360128,2621440,3145728⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13631488,14155776,28835840,29360128,2097152,3145728⟩
theorem cut48 : split 'T' box48 = some (box38, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good38 good47

noncomputable def box49 : Box := ⟨13631488,13893632,28835840,29360128,3145728,3670016⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTXLLXLLXYLTLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13893632,14155776,28835840,29360128,3145728,3670016⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨13631488,14155776,28835840,29360128,3145728,3670016⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨13631488,14155776,28835840,29360128,3670016,4194304⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLLTXYLLYLLXYLTLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13631488,14155776,28835840,29360128,3145728,4194304⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨13631488,14155776,28835840,29360128,2097152,4194304⟩
theorem cut54 : split 'T' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good48 good53

theorem top : box54 = rootBox 26 55 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 26 55 2097152 4194304) := top ▸ good54

#print axioms good

end SqPack.T2.Roots12.R_26_55_3

namespace SqPack.T2.Roots12.R_27_36_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 1, 10, 3, 0, 9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 12, 1, 0, 0, 9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 9, 0, 1, 1, 9, 0, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(15728640, 16252928, 1217090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)])]
noncomputable def vs : Lines := [(11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 14 20 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 21 14 29 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14417920,18874368,19136512,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14155776,14417920,19136512,19398656,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14155776,14417920,18874368,19398656,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨14417920,14680064,18874368,19398656,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14155776,14680064,18874368,19398656,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨14155776,14417920,18874368,19136512,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0],
  "TLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨14155776,14417920,19136512,19398656,4980736,5373952⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTXYLLLXYLTLLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨14155776,14417920,19136512,19398656,5373952,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[1, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLXLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨14155776,14417920,19136512,19398656,4980736,5767168⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨14155776,14417920,18874368,19398656,4980736,5767168⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨14417920,14680064,18874368,19398656,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨14155776,14680064,18874368,19398656,4980736,5767168⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨14155776,14680064,18874368,19398656,4194304,5767168⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨14155776,14417920,18874368,19398656,5767168,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2],
  "YLTXYLTXLLXYLLLYLTLLXYLTLLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨14417920,14680064,18874368,19398656,5767168,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨14155776,14680064,18874368,19398656,5767168,6553600⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨14155776,14680064,18874368,19398656,6553600,7340032⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXYLTLLLYLTXLLXLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨14155776,14680064,18874368,19398656,5767168,7340032⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨14155776,14680064,18874368,19398656,4194304,7340032⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good12 good17

theorem top : box18 = rootBox 27 36 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 27 36 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T2.Roots12.R_27_36_4

namespace SqPack.T2.Roots12.R_44_7_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 5, 4, 0, 0, 2, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 1, 18, 0, 1]
noncomputable def vGaps : List ℕ := [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 2, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 4623130)]), (3670016, [(21495808, 22020096, 5722680)]), (3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (3670016, [(25165824, 25690112, 28880050)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4194304, [(25690112, 26214400, 17959330)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(20971520, 21495808, 1314860)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5767168, [(20447232, 20971520, 910070)]), (5767168, [(23068672, 23592960, 2541890)]), (5767168, [(23592960, 24117248, 10557720)]), (5767168, [(24641536, 25165824, 1269240)]), (5767168, [(25690112, 26214400, 2034510)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)])]
noncomputable def vs : Lines := [(20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20971520, [(1572864, 2097152, 21817530)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (24117248, [(3145728, 3670016, 4715840)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24117248, [(5767168, 6291456, 1548970)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5242880, 5767168, 956380)]), (24641536, [(5767168, 6291456, 15282940)]), (25165824, [(2621440, 3145728, 10509820)]), (25165824, [(3145728, 3670016, 6066980)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(6815744, 7340032, 11391440)]), (25690112, [(3145728, 3670016, 2639540)]), (25690112, [(3670016, 4194304, 2543490)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(6291456, 6815744, 6656760)]), (26214400, [(1572864, 2097152, 17357450)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 8 38 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 39 12 3 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,3670016,4194304,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23330816,23461888,3670016,3932160,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23461888,23592960,3670016,3801088,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23461888,23592960,3801088,3932160,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23461888,23592960,3670016,3932160,524288,917504⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23330816,23592960,3670016,3932160,524288,917504⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨23330816,23592960,3670016,3932160,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLYTXLLLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23330816,23592960,3670016,3932160,524288,1310720⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23330816,23461888,3932160,4194304,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23461888,23592960,3932160,4063232,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23461888,23592960,3932160,4063232,720896,917504⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23461888,23592960,3932160,4063232,524288,917504⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨23461888,23592960,4063232,4194304,524288,917504⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23461888,23592960,3932160,4194304,524288,917504⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23330816,23592960,3932160,4194304,524288,917504⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨23330816,23592960,3932160,4194304,917504,1310720⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23330816,23592960,3932160,4194304,524288,1310720⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23330816,23592960,3670016,4194304,524288,1310720⟩
theorem cut17 : split 'Y' box17 = some (box7, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good7 good16

noncomputable def box18 : Box := ⟨23068672,23592960,3670016,4194304,524288,1310720⟩
theorem cut18 : split 'X' box18 = some (box0, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good0 good17

noncomputable def box19 : Box := ⟨23068672,23330816,3670016,4194304,1310720,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3],
  "YTXLLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23330816,23592960,3670016,4194304,1310720,2097152⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLXLYTXLLLLTXLYTXLLLLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23068672,23592960,3670016,4194304,1310720,2097152⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨23068672,23592960,3670016,4194304,524288,2097152⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

theorem top : box22 = rootBox 44 7 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 44 7 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T2.Roots12.R_44_7_2

namespace SqPack.T2.Roots12.R_14_49_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 12, 1, 10, 2, 0, 5, 2, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 2, 0, 4, 2, 0, 4, 3, 0, 0, 0, 8, 1, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 32, 0, 1, 8, 3, 0, 1, 1, 0, 1, 1, 0, 0, 2, 1, 0, 4, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(23068672, [(7340032, 7864320, 67825330)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)])]
noncomputable def vs : Lines := [(4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 44 12 8 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 12 44 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7864320,25690112,26214400,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLYLTLLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 14 49 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 14 49 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_14_49_4

namespace SqPack.T2.Roots12.R_30_39_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 1, 2, 3, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 19, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0]
noncomputable def hs : Lines := [(18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)])]
noncomputable def vs : Lines := [(13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 35 10 25 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 10 34 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,20447232,20971520,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 39 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 39 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_30_39_1
