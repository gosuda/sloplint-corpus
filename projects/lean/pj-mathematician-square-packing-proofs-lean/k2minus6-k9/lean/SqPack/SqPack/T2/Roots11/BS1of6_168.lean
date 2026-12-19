import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box18596 : Box := ⟨2883584,2899968,28770304,28786688,131072,155648⟩
noncomputable def cert18596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18596 : PieceCert.flat 11 hs vs cert18596 box18596 = true := by decide +kernel
theorem good18596 : RootGood Board11Data.table 11 box18596 := PieceCert.flat_good hsPart vsPart cert18596 box18596 ok18596

noncomputable def box18597 : Box := ⟨2883584,2891776,28770304,28778496,155648,180224⟩
noncomputable def cert18597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18597 : PieceCert.flat 11 hs vs cert18597 box18597 = true := by decide +kernel
theorem good18597 : RootGood Board11Data.table 11 box18597 := PieceCert.flat_good hsPart vsPart cert18597 box18597 ok18597

noncomputable def box18598 : Box := ⟨2883584,2891776,28778496,28786688,155648,167936⟩
noncomputable def cert18598 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18598 : PieceCert.flat 11 hs vs cert18598 box18598 = true := by decide +kernel
theorem good18598 : RootGood Board11Data.table 11 box18598 := PieceCert.flat_good hsPart vsPart cert18598 box18598 ok18598

noncomputable def box18599 : Box := ⟨2883584,2887680,28778496,28786688,167936,180224⟩
noncomputable def cert18599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18599 : PieceCert.flat 11 hs vs cert18599 box18599 = true := by decide +kernel
theorem good18599 : RootGood Board11Data.table 11 box18599 := PieceCert.flat_good hsPart vsPart cert18599 box18599 ok18599

noncomputable def box18600 : Box := ⟨2887680,2891776,28778496,28786688,167936,180224⟩
noncomputable def cert18600 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18600 : PieceCert.flat 11 hs vs cert18600 box18600 = true := by decide +kernel
theorem good18600 : RootGood Board11Data.table 11 box18600 := PieceCert.flat_good hsPart vsPart cert18600 box18600 ok18600

noncomputable def box18601 : Box := ⟨2883584,2891776,28778496,28786688,167936,180224⟩
theorem cut18601 : split 'X' box18601 = some (box18599, box18600) := by decide +kernel
theorem good18601 : RootGood Board11Data.table 11 box18601 := RootGood.of_split cut18601 good18599 good18600

noncomputable def box18602 : Box := ⟨2883584,2891776,28778496,28786688,155648,180224⟩
theorem cut18602 : split 'T' box18602 = some (box18598, box18601) := by decide +kernel
theorem good18602 : RootGood Board11Data.table 11 box18602 := RootGood.of_split cut18602 good18598 good18601

noncomputable def box18603 : Box := ⟨2883584,2891776,28770304,28786688,155648,180224⟩
theorem cut18603 : split 'Y' box18603 = some (box18597, box18602) := by decide +kernel
theorem good18603 : RootGood Board11Data.table 11 box18603 := RootGood.of_split cut18603 good18597 good18602

noncomputable def box18604 : Box := ⟨2891776,2899968,28770304,28778496,155648,180224⟩
noncomputable def cert18604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18604 : PieceCert.flat 11 hs vs cert18604 box18604 = true := by decide +kernel
theorem good18604 : RootGood Board11Data.table 11 box18604 := PieceCert.flat_good hsPart vsPart cert18604 box18604 ok18604

noncomputable def box18605 : Box := ⟨2891776,2899968,28778496,28786688,155648,167936⟩
noncomputable def cert18605 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18605 : PieceCert.flat 11 hs vs cert18605 box18605 = true := by decide +kernel
theorem good18605 : RootGood Board11Data.table 11 box18605 := PieceCert.flat_good hsPart vsPart cert18605 box18605 ok18605

noncomputable def box18606 : Box := ⟨2891776,2895872,28778496,28786688,167936,180224⟩
noncomputable def cert18606 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18606 : PieceCert.flat 11 hs vs cert18606 box18606 = true := by decide +kernel
theorem good18606 : RootGood Board11Data.table 11 box18606 := PieceCert.flat_good hsPart vsPart cert18606 box18606 ok18606

noncomputable def box18607 : Box := ⟨2895872,2899968,28778496,28786688,167936,180224⟩
noncomputable def cert18607 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18607 : PieceCert.flat 11 hs vs cert18607 box18607 = true := by decide +kernel
theorem good18607 : RootGood Board11Data.table 11 box18607 := PieceCert.flat_good hsPart vsPart cert18607 box18607 ok18607

noncomputable def box18608 : Box := ⟨2891776,2899968,28778496,28786688,167936,180224⟩
theorem cut18608 : split 'X' box18608 = some (box18606, box18607) := by decide +kernel
theorem good18608 : RootGood Board11Data.table 11 box18608 := RootGood.of_split cut18608 good18606 good18607

noncomputable def box18609 : Box := ⟨2891776,2899968,28778496,28786688,155648,180224⟩
theorem cut18609 : split 'T' box18609 = some (box18605, box18608) := by decide +kernel
theorem good18609 : RootGood Board11Data.table 11 box18609 := RootGood.of_split cut18609 good18605 good18608

noncomputable def box18610 : Box := ⟨2891776,2899968,28770304,28786688,155648,180224⟩
theorem cut18610 : split 'Y' box18610 = some (box18604, box18609) := by decide +kernel
theorem good18610 : RootGood Board11Data.table 11 box18610 := RootGood.of_split cut18610 good18604 good18609

noncomputable def box18611 : Box := ⟨2883584,2899968,28770304,28786688,155648,180224⟩
theorem cut18611 : split 'X' box18611 = some (box18603, box18610) := by decide +kernel
theorem good18611 : RootGood Board11Data.table 11 box18611 := RootGood.of_split cut18611 good18603 good18610

noncomputable def box18612 : Box := ⟨2883584,2899968,28770304,28786688,131072,180224⟩
theorem cut18612 : split 'T' box18612 = some (box18596, box18611) := by decide +kernel
theorem good18612 : RootGood Board11Data.table 11 box18612 := RootGood.of_split cut18612 good18596 good18611

noncomputable def box18613 : Box := ⟨2883584,2891776,28786688,28794880,131072,143360⟩
noncomputable def cert18613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18613 : PieceCert.flat 11 hs vs cert18613 box18613 = true := by decide +kernel
theorem good18613 : RootGood Board11Data.table 11 box18613 := PieceCert.flat_good hsPart vsPart cert18613 box18613 ok18613

noncomputable def box18614 : Box := ⟨2883584,2887680,28786688,28790784,143360,155648⟩
noncomputable def cert18614 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18614 : PieceCert.flat 11 hs vs cert18614 box18614 = true := by decide +kernel
theorem good18614 : RootGood Board11Data.table 11 box18614 := PieceCert.flat_good hsPart vsPart cert18614 box18614 ok18614

noncomputable def box18615 : Box := ⟨2883584,2885632,28790784,28794880,143360,149504⟩
noncomputable def cert18615 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18615 : PieceCert.flat 11 hs vs cert18615 box18615 = true := by decide +kernel
theorem good18615 : RootGood Board11Data.table 11 box18615 := PieceCert.flat_good hsPart vsPart cert18615 box18615 ok18615

noncomputable def box18616 : Box := ⟨2885632,2887680,28790784,28794880,143360,149504⟩
noncomputable def cert18616 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18616 : PieceCert.flat 11 hs vs cert18616 box18616 = true := by decide +kernel
theorem good18616 : RootGood Board11Data.table 11 box18616 := PieceCert.flat_good hsPart vsPart cert18616 box18616 ok18616

noncomputable def box18617 : Box := ⟨2883584,2887680,28790784,28794880,143360,149504⟩
theorem cut18617 : split 'X' box18617 = some (box18615, box18616) := by decide +kernel
theorem good18617 : RootGood Board11Data.table 11 box18617 := RootGood.of_split cut18617 good18615 good18616

noncomputable def box18618 : Box := ⟨2883584,2885632,28790784,28794880,149504,155648⟩
noncomputable def cert18618 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok18618 : PieceCert.flat 11 hs vs cert18618 box18618 = true := by decide +kernel
theorem good18618 : RootGood Board11Data.table 11 box18618 := PieceCert.flat_good hsPart vsPart cert18618 box18618 ok18618

noncomputable def box18619 : Box := ⟨2885632,2887680,28790784,28794880,149504,155648⟩
noncomputable def cert18619 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok18619 : PieceCert.flat 11 hs vs cert18619 box18619 = true := by decide +kernel
theorem good18619 : RootGood Board11Data.table 11 box18619 := PieceCert.flat_good hsPart vsPart cert18619 box18619 ok18619

noncomputable def box18620 : Box := ⟨2883584,2887680,28790784,28794880,149504,155648⟩
theorem cut18620 : split 'X' box18620 = some (box18618, box18619) := by decide +kernel
theorem good18620 : RootGood Board11Data.table 11 box18620 := RootGood.of_split cut18620 good18618 good18619

noncomputable def box18621 : Box := ⟨2883584,2887680,28790784,28794880,143360,155648⟩
theorem cut18621 : split 'T' box18621 = some (box18617, box18620) := by decide +kernel
theorem good18621 : RootGood Board11Data.table 11 box18621 := RootGood.of_split cut18621 good18617 good18620

noncomputable def box18622 : Box := ⟨2883584,2887680,28786688,28794880,143360,155648⟩
theorem cut18622 : split 'Y' box18622 = some (box18614, box18621) := by decide +kernel
theorem good18622 : RootGood Board11Data.table 11 box18622 := RootGood.of_split cut18622 good18614 good18621

noncomputable def box18623 : Box := ⟨2887680,2891776,28786688,28790784,143360,155648⟩
noncomputable def cert18623 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18623 : PieceCert.flat 11 hs vs cert18623 box18623 = true := by decide +kernel
theorem good18623 : RootGood Board11Data.table 11 box18623 := PieceCert.flat_good hsPart vsPart cert18623 box18623 ok18623

noncomputable def box18624 : Box := ⟨2887680,2889728,28790784,28794880,143360,149504⟩
noncomputable def cert18624 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18624 : PieceCert.flat 11 hs vs cert18624 box18624 = true := by decide +kernel
theorem good18624 : RootGood Board11Data.table 11 box18624 := PieceCert.flat_good hsPart vsPart cert18624 box18624 ok18624

noncomputable def box18625 : Box := ⟨2889728,2891776,28790784,28794880,143360,149504⟩
noncomputable def cert18625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok18625 : PieceCert.flat 11 hs vs cert18625 box18625 = true := by decide +kernel
theorem good18625 : RootGood Board11Data.table 11 box18625 := PieceCert.flat_good hsPart vsPart cert18625 box18625 ok18625

noncomputable def box18626 : Box := ⟨2887680,2891776,28790784,28794880,143360,149504⟩
theorem cut18626 : split 'X' box18626 = some (box18624, box18625) := by decide +kernel
theorem good18626 : RootGood Board11Data.table 11 box18626 := RootGood.of_split cut18626 good18624 good18625

noncomputable def box18627 : Box := ⟨2887680,2891776,28790784,28794880,149504,155648⟩
noncomputable def cert18627 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok18627 : PieceCert.flat 11 hs vs cert18627 box18627 = true := by decide +kernel
theorem good18627 : RootGood Board11Data.table 11 box18627 := PieceCert.flat_good hsPart vsPart cert18627 box18627 ok18627

noncomputable def box18628 : Box := ⟨2887680,2891776,28790784,28794880,143360,155648⟩
theorem cut18628 : split 'T' box18628 = some (box18626, box18627) := by decide +kernel
theorem good18628 : RootGood Board11Data.table 11 box18628 := RootGood.of_split cut18628 good18626 good18627

noncomputable def box18629 : Box := ⟨2887680,2891776,28786688,28794880,143360,155648⟩
theorem cut18629 : split 'Y' box18629 = some (box18623, box18628) := by decide +kernel
theorem good18629 : RootGood Board11Data.table 11 box18629 := RootGood.of_split cut18629 good18623 good18628

noncomputable def box18630 : Box := ⟨2883584,2891776,28786688,28794880,143360,155648⟩
theorem cut18630 : split 'X' box18630 = some (box18622, box18629) := by decide +kernel
theorem good18630 : RootGood Board11Data.table 11 box18630 := RootGood.of_split cut18630 good18622 good18629

noncomputable def box18631 : Box := ⟨2883584,2891776,28786688,28794880,131072,155648⟩
theorem cut18631 : split 'T' box18631 = some (box18613, box18630) := by decide +kernel
theorem good18631 : RootGood Board11Data.table 11 box18631 := RootGood.of_split cut18631 good18613 good18630

noncomputable def box18632 : Box := ⟨2883584,2885632,28794880,28796928,131072,137216⟩
noncomputable def cert18632 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18632 : PieceCert.flat 11 hs vs cert18632 box18632 = true := by decide +kernel
theorem good18632 : RootGood Board11Data.table 11 box18632 := PieceCert.flat_good hsPart vsPart cert18632 box18632 ok18632

noncomputable def box18633 : Box := ⟨2883584,2885632,28796928,28798976,131072,134144⟩
noncomputable def cert18633 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok18633 : PieceCert.flat 11 hs vs cert18633 box18633 = true := by decide +kernel
theorem good18633 : RootGood Board11Data.table 11 box18633 := PieceCert.flat_good hsPart vsPart cert18633 box18633 ok18633

noncomputable def box18634 : Box := ⟨2883584,2885632,28796928,28798976,134144,137216⟩
noncomputable def cert18634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18634 : PieceCert.flat 11 hs vs cert18634 box18634 = true := by decide +kernel
theorem good18634 : RootGood Board11Data.table 11 box18634 := PieceCert.flat_good hsPart vsPart cert18634 box18634 ok18634

noncomputable def box18635 : Box := ⟨2883584,2885632,28796928,28798976,131072,137216⟩
theorem cut18635 : split 'T' box18635 = some (box18633, box18634) := by decide +kernel
theorem good18635 : RootGood Board11Data.table 11 box18635 := RootGood.of_split cut18635 good18633 good18634

noncomputable def box18636 : Box := ⟨2883584,2885632,28794880,28798976,131072,137216⟩
theorem cut18636 : split 'Y' box18636 = some (box18632, box18635) := by decide +kernel
theorem good18636 : RootGood Board11Data.table 11 box18636 := RootGood.of_split cut18636 good18632 good18635

noncomputable def box18637 : Box := ⟨2885632,2887680,28794880,28796928,131072,137216⟩
noncomputable def cert18637 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18637 : PieceCert.flat 11 hs vs cert18637 box18637 = true := by decide +kernel
theorem good18637 : RootGood Board11Data.table 11 box18637 := PieceCert.flat_good hsPart vsPart cert18637 box18637 ok18637

noncomputable def box18638 : Box := ⟨2885632,2887680,28796928,28798976,131072,134144⟩
noncomputable def cert18638 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18638 : PieceCert.flat 11 hs vs cert18638 box18638 = true := by decide +kernel
theorem good18638 : RootGood Board11Data.table 11 box18638 := PieceCert.flat_good hsPart vsPart cert18638 box18638 ok18638

noncomputable def box18639 : Box := ⟨2885632,2887680,28796928,28798976,134144,137216⟩
noncomputable def cert18639 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18639 : PieceCert.flat 11 hs vs cert18639 box18639 = true := by decide +kernel
theorem good18639 : RootGood Board11Data.table 11 box18639 := PieceCert.flat_good hsPart vsPart cert18639 box18639 ok18639

noncomputable def box18640 : Box := ⟨2885632,2887680,28796928,28798976,131072,137216⟩
theorem cut18640 : split 'T' box18640 = some (box18638, box18639) := by decide +kernel
theorem good18640 : RootGood Board11Data.table 11 box18640 := RootGood.of_split cut18640 good18638 good18639

noncomputable def box18641 : Box := ⟨2885632,2887680,28794880,28798976,131072,137216⟩
theorem cut18641 : split 'Y' box18641 = some (box18637, box18640) := by decide +kernel
theorem good18641 : RootGood Board11Data.table 11 box18641 := RootGood.of_split cut18641 good18637 good18640

noncomputable def box18642 : Box := ⟨2883584,2887680,28794880,28798976,131072,137216⟩
theorem cut18642 : split 'X' box18642 = some (box18636, box18641) := by decide +kernel
theorem good18642 : RootGood Board11Data.table 11 box18642 := RootGood.of_split cut18642 good18636 good18641

noncomputable def box18643 : Box := ⟨2883584,2887680,28794880,28798976,137216,143360⟩
noncomputable def cert18643 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18643 : PieceCert.flat 11 hs vs cert18643 box18643 = true := by decide +kernel
theorem good18643 : RootGood Board11Data.table 11 box18643 := PieceCert.flat_good hsPart vsPart cert18643 box18643 ok18643

noncomputable def box18644 : Box := ⟨2883584,2887680,28794880,28798976,131072,143360⟩
theorem cut18644 : split 'T' box18644 = some (box18642, box18643) := by decide +kernel
theorem good18644 : RootGood Board11Data.table 11 box18644 := RootGood.of_split cut18644 good18642 good18643

noncomputable def box18645 : Box := ⟨2883584,2887680,28798976,28803072,131072,143360⟩
noncomputable def cert18645 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18645 : PieceCert.flat 11 hs vs cert18645 box18645 = true := by decide +kernel
theorem good18645 : RootGood Board11Data.table 11 box18645 := PieceCert.flat_good hsPart vsPart cert18645 box18645 ok18645

noncomputable def box18646 : Box := ⟨2883584,2887680,28794880,28803072,131072,143360⟩
theorem cut18646 : split 'Y' box18646 = some (box18644, box18645) := by decide +kernel
theorem good18646 : RootGood Board11Data.table 11 box18646 := RootGood.of_split cut18646 good18644 good18645

noncomputable def box18647 : Box := ⟨2887680,2889728,28794880,28796928,131072,137216⟩
noncomputable def cert18647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18647 : PieceCert.flat 11 hs vs cert18647 box18647 = true := by decide +kernel
theorem good18647 : RootGood Board11Data.table 11 box18647 := PieceCert.flat_good hsPart vsPart cert18647 box18647 ok18647

noncomputable def box18648 : Box := ⟨2887680,2889728,28796928,28798976,131072,134144⟩
noncomputable def cert18648 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18648 : PieceCert.flat 11 hs vs cert18648 box18648 = true := by decide +kernel
theorem good18648 : RootGood Board11Data.table 11 box18648 := PieceCert.flat_good hsPart vsPart cert18648 box18648 ok18648

noncomputable def box18649 : Box := ⟨2887680,2889728,28796928,28798976,134144,137216⟩
noncomputable def cert18649 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok18649 : PieceCert.flat 11 hs vs cert18649 box18649 = true := by decide +kernel
theorem good18649 : RootGood Board11Data.table 11 box18649 := PieceCert.flat_good hsPart vsPart cert18649 box18649 ok18649

noncomputable def box18650 : Box := ⟨2887680,2889728,28796928,28798976,131072,137216⟩
theorem cut18650 : split 'T' box18650 = some (box18648, box18649) := by decide +kernel
theorem good18650 : RootGood Board11Data.table 11 box18650 := RootGood.of_split cut18650 good18648 good18649

noncomputable def box18651 : Box := ⟨2887680,2889728,28794880,28798976,131072,137216⟩
theorem cut18651 : split 'Y' box18651 = some (box18647, box18650) := by decide +kernel
theorem good18651 : RootGood Board11Data.table 11 box18651 := RootGood.of_split cut18651 good18647 good18650

noncomputable def box18652 : Box := ⟨2889728,2891776,28794880,28796928,131072,137216⟩
noncomputable def cert18652 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18652 : PieceCert.flat 11 hs vs cert18652 box18652 = true := by decide +kernel
theorem good18652 : RootGood Board11Data.table 11 box18652 := PieceCert.flat_good hsPart vsPart cert18652 box18652 ok18652

noncomputable def box18653 : Box := ⟨2889728,2891776,28796928,28798976,131072,137216⟩
noncomputable def cert18653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18653 : PieceCert.flat 11 hs vs cert18653 box18653 = true := by decide +kernel
theorem good18653 : RootGood Board11Data.table 11 box18653 := PieceCert.flat_good hsPart vsPart cert18653 box18653 ok18653

noncomputable def box18654 : Box := ⟨2889728,2891776,28794880,28798976,131072,137216⟩
theorem cut18654 : split 'Y' box18654 = some (box18652, box18653) := by decide +kernel
theorem good18654 : RootGood Board11Data.table 11 box18654 := RootGood.of_split cut18654 good18652 good18653

noncomputable def box18655 : Box := ⟨2887680,2891776,28794880,28798976,131072,137216⟩
theorem cut18655 : split 'X' box18655 = some (box18651, box18654) := by decide +kernel
theorem good18655 : RootGood Board11Data.table 11 box18655 := RootGood.of_split cut18655 good18651 good18654

noncomputable def box18656 : Box := ⟨2887680,2891776,28794880,28798976,137216,143360⟩
noncomputable def cert18656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18656 : PieceCert.flat 11 hs vs cert18656 box18656 = true := by decide +kernel
theorem good18656 : RootGood Board11Data.table 11 box18656 := PieceCert.flat_good hsPart vsPart cert18656 box18656 ok18656

noncomputable def box18657 : Box := ⟨2887680,2891776,28794880,28798976,131072,143360⟩
theorem cut18657 : split 'T' box18657 = some (box18655, box18656) := by decide +kernel
theorem good18657 : RootGood Board11Data.table 11 box18657 := RootGood.of_split cut18657 good18655 good18656

noncomputable def box18658 : Box := ⟨2887680,2891776,28798976,28803072,131072,143360⟩
noncomputable def cert18658 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18658 : PieceCert.flat 11 hs vs cert18658 box18658 = true := by decide +kernel
theorem good18658 : RootGood Board11Data.table 11 box18658 := PieceCert.flat_good hsPart vsPart cert18658 box18658 ok18658

noncomputable def box18659 : Box := ⟨2887680,2891776,28794880,28803072,131072,143360⟩
theorem cut18659 : split 'Y' box18659 = some (box18657, box18658) := by decide +kernel
theorem good18659 : RootGood Board11Data.table 11 box18659 := RootGood.of_split cut18659 good18657 good18658

noncomputable def box18660 : Box := ⟨2883584,2891776,28794880,28803072,131072,143360⟩
theorem cut18660 : split 'X' box18660 = some (box18646, box18659) := by decide +kernel
theorem good18660 : RootGood Board11Data.table 11 box18660 := RootGood.of_split cut18660 good18646 good18659

noncomputable def box18661 : Box := ⟨2883584,2885632,28794880,28798976,143360,149504⟩
noncomputable def cert18661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18661 : PieceCert.flat 11 hs vs cert18661 box18661 = true := by decide +kernel
theorem good18661 : RootGood Board11Data.table 11 box18661 := PieceCert.flat_good hsPart vsPart cert18661 box18661 ok18661

noncomputable def box18662 : Box := ⟨2885632,2887680,28794880,28798976,143360,149504⟩
noncomputable def cert18662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18662 : PieceCert.flat 11 hs vs cert18662 box18662 = true := by decide +kernel
theorem good18662 : RootGood Board11Data.table 11 box18662 := PieceCert.flat_good hsPart vsPart cert18662 box18662 ok18662

noncomputable def box18663 : Box := ⟨2883584,2887680,28794880,28798976,143360,149504⟩
theorem cut18663 : split 'X' box18663 = some (box18661, box18662) := by decide +kernel
theorem good18663 : RootGood Board11Data.table 11 box18663 := RootGood.of_split cut18663 good18661 good18662

noncomputable def box18664 : Box := ⟨2883584,2887680,28794880,28798976,149504,155648⟩
noncomputable def cert18664 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18664 : PieceCert.flat 11 hs vs cert18664 box18664 = true := by decide +kernel
theorem good18664 : RootGood Board11Data.table 11 box18664 := PieceCert.flat_good hsPart vsPart cert18664 box18664 ok18664

noncomputable def box18665 : Box := ⟨2883584,2887680,28794880,28798976,143360,155648⟩
theorem cut18665 : split 'T' box18665 = some (box18663, box18664) := by decide +kernel
theorem good18665 : RootGood Board11Data.table 11 box18665 := RootGood.of_split cut18665 good18663 good18664

noncomputable def box18666 : Box := ⟨2883584,2887680,28798976,28803072,143360,149504⟩
noncomputable def cert18666 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18666 : PieceCert.flat 11 hs vs cert18666 box18666 = true := by decide +kernel
theorem good18666 : RootGood Board11Data.table 11 box18666 := PieceCert.flat_good hsPart vsPart cert18666 box18666 ok18666

noncomputable def box18667 : Box := ⟨2883584,2887680,28798976,28803072,149504,155648⟩
noncomputable def cert18667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18667 : PieceCert.flat 11 hs vs cert18667 box18667 = true := by decide +kernel
theorem good18667 : RootGood Board11Data.table 11 box18667 := PieceCert.flat_good hsPart vsPart cert18667 box18667 ok18667

noncomputable def box18668 : Box := ⟨2883584,2887680,28798976,28803072,143360,155648⟩
theorem cut18668 : split 'T' box18668 = some (box18666, box18667) := by decide +kernel
theorem good18668 : RootGood Board11Data.table 11 box18668 := RootGood.of_split cut18668 good18666 good18667

noncomputable def box18669 : Box := ⟨2883584,2887680,28794880,28803072,143360,155648⟩
theorem cut18669 : split 'Y' box18669 = some (box18665, box18668) := by decide +kernel
theorem good18669 : RootGood Board11Data.table 11 box18669 := RootGood.of_split cut18669 good18665 good18668

noncomputable def box18670 : Box := ⟨2887680,2889728,28794880,28798976,143360,149504⟩
noncomputable def cert18670 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18670 : PieceCert.flat 11 hs vs cert18670 box18670 = true := by decide +kernel
theorem good18670 : RootGood Board11Data.table 11 box18670 := PieceCert.flat_good hsPart vsPart cert18670 box18670 ok18670

noncomputable def box18671 : Box := ⟨2889728,2891776,28794880,28798976,143360,149504⟩
noncomputable def cert18671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18671 : PieceCert.flat 11 hs vs cert18671 box18671 = true := by decide +kernel
theorem good18671 : RootGood Board11Data.table 11 box18671 := PieceCert.flat_good hsPart vsPart cert18671 box18671 ok18671

noncomputable def box18672 : Box := ⟨2887680,2891776,28794880,28798976,143360,149504⟩
theorem cut18672 : split 'X' box18672 = some (box18670, box18671) := by decide +kernel
theorem good18672 : RootGood Board11Data.table 11 box18672 := RootGood.of_split cut18672 good18670 good18671

noncomputable def box18673 : Box := ⟨2887680,2891776,28794880,28798976,149504,155648⟩
noncomputable def cert18673 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18673 : PieceCert.flat 11 hs vs cert18673 box18673 = true := by decide +kernel
theorem good18673 : RootGood Board11Data.table 11 box18673 := PieceCert.flat_good hsPart vsPart cert18673 box18673 ok18673

noncomputable def box18674 : Box := ⟨2887680,2891776,28794880,28798976,143360,155648⟩
theorem cut18674 : split 'T' box18674 = some (box18672, box18673) := by decide +kernel
theorem good18674 : RootGood Board11Data.table 11 box18674 := RootGood.of_split cut18674 good18672 good18673

noncomputable def box18675 : Box := ⟨2887680,2891776,28798976,28803072,143360,149504⟩
noncomputable def cert18675 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18675 : PieceCert.flat 11 hs vs cert18675 box18675 = true := by decide +kernel
theorem good18675 : RootGood Board11Data.table 11 box18675 := PieceCert.flat_good hsPart vsPart cert18675 box18675 ok18675

noncomputable def box18676 : Box := ⟨2887680,2891776,28798976,28803072,149504,155648⟩
noncomputable def cert18676 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18676 : PieceCert.flat 11 hs vs cert18676 box18676 = true := by decide +kernel
theorem good18676 : RootGood Board11Data.table 11 box18676 := PieceCert.flat_good hsPart vsPart cert18676 box18676 ok18676

noncomputable def box18677 : Box := ⟨2887680,2891776,28798976,28803072,143360,155648⟩
theorem cut18677 : split 'T' box18677 = some (box18675, box18676) := by decide +kernel
theorem good18677 : RootGood Board11Data.table 11 box18677 := RootGood.of_split cut18677 good18675 good18676

noncomputable def box18678 : Box := ⟨2887680,2891776,28794880,28803072,143360,155648⟩
theorem cut18678 : split 'Y' box18678 = some (box18674, box18677) := by decide +kernel
theorem good18678 : RootGood Board11Data.table 11 box18678 := RootGood.of_split cut18678 good18674 good18677

noncomputable def box18679 : Box := ⟨2883584,2891776,28794880,28803072,143360,155648⟩
theorem cut18679 : split 'X' box18679 = some (box18669, box18678) := by decide +kernel
theorem good18679 : RootGood Board11Data.table 11 box18679 := RootGood.of_split cut18679 good18669 good18678

noncomputable def box18680 : Box := ⟨2883584,2891776,28794880,28803072,131072,155648⟩
theorem cut18680 : split 'T' box18680 = some (box18660, box18679) := by decide +kernel
theorem good18680 : RootGood Board11Data.table 11 box18680 := RootGood.of_split cut18680 good18660 good18679

noncomputable def box18681 : Box := ⟨2883584,2891776,28786688,28803072,131072,155648⟩
theorem cut18681 : split 'Y' box18681 = some (box18631, box18680) := by decide +kernel
theorem good18681 : RootGood Board11Data.table 11 box18681 := RootGood.of_split cut18681 good18631 good18680

noncomputable def box18682 : Box := ⟨2891776,2899968,28786688,28794880,131072,143360⟩
noncomputable def cert18682 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18682 : PieceCert.flat 11 hs vs cert18682 box18682 = true := by decide +kernel
theorem good18682 : RootGood Board11Data.table 11 box18682 := PieceCert.flat_good hsPart vsPart cert18682 box18682 ok18682

noncomputable def box18683 : Box := ⟨2891776,2895872,28786688,28790784,143360,155648⟩
noncomputable def cert18683 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18683 : PieceCert.flat 11 hs vs cert18683 box18683 = true := by decide +kernel
theorem good18683 : RootGood Board11Data.table 11 box18683 := PieceCert.flat_good hsPart vsPart cert18683 box18683 ok18683

noncomputable def box18684 : Box := ⟨2891776,2895872,28790784,28794880,143360,149504⟩
noncomputable def cert18684 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok18684 : PieceCert.flat 11 hs vs cert18684 box18684 = true := by decide +kernel
theorem good18684 : RootGood Board11Data.table 11 box18684 := PieceCert.flat_good hsPart vsPart cert18684 box18684 ok18684

noncomputable def box18685 : Box := ⟨2891776,2895872,28790784,28794880,149504,155648⟩
noncomputable def cert18685 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok18685 : PieceCert.flat 11 hs vs cert18685 box18685 = true := by decide +kernel
theorem good18685 : RootGood Board11Data.table 11 box18685 := PieceCert.flat_good hsPart vsPart cert18685 box18685 ok18685

noncomputable def box18686 : Box := ⟨2891776,2895872,28790784,28794880,143360,155648⟩
theorem cut18686 : split 'T' box18686 = some (box18684, box18685) := by decide +kernel
theorem good18686 : RootGood Board11Data.table 11 box18686 := RootGood.of_split cut18686 good18684 good18685

noncomputable def box18687 : Box := ⟨2891776,2895872,28786688,28794880,143360,155648⟩
theorem cut18687 : split 'Y' box18687 = some (box18683, box18686) := by decide +kernel
theorem good18687 : RootGood Board11Data.table 11 box18687 := RootGood.of_split cut18687 good18683 good18686

noncomputable def box18688 : Box := ⟨2895872,2899968,28786688,28790784,143360,155648⟩
noncomputable def cert18688 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18688 : PieceCert.flat 11 hs vs cert18688 box18688 = true := by decide +kernel
theorem good18688 : RootGood Board11Data.table 11 box18688 := PieceCert.flat_good hsPart vsPart cert18688 box18688 ok18688

noncomputable def box18689 : Box := ⟨2895872,2899968,28790784,28794880,143360,149504⟩
noncomputable def cert18689 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok18689 : PieceCert.flat 11 hs vs cert18689 box18689 = true := by decide +kernel
theorem good18689 : RootGood Board11Data.table 11 box18689 := PieceCert.flat_good hsPart vsPart cert18689 box18689 ok18689

noncomputable def box18690 : Box := ⟨2895872,2899968,28790784,28794880,149504,155648⟩
noncomputable def cert18690 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18690 : PieceCert.flat 11 hs vs cert18690 box18690 = true := by decide +kernel
theorem good18690 : RootGood Board11Data.table 11 box18690 := PieceCert.flat_good hsPart vsPart cert18690 box18690 ok18690

noncomputable def box18691 : Box := ⟨2895872,2899968,28790784,28794880,143360,155648⟩
theorem cut18691 : split 'T' box18691 = some (box18689, box18690) := by decide +kernel
theorem good18691 : RootGood Board11Data.table 11 box18691 := RootGood.of_split cut18691 good18689 good18690

noncomputable def box18692 : Box := ⟨2895872,2899968,28786688,28794880,143360,155648⟩
theorem cut18692 : split 'Y' box18692 = some (box18688, box18691) := by decide +kernel
theorem good18692 : RootGood Board11Data.table 11 box18692 := RootGood.of_split cut18692 good18688 good18691

noncomputable def box18693 : Box := ⟨2891776,2899968,28786688,28794880,143360,155648⟩
theorem cut18693 : split 'X' box18693 = some (box18687, box18692) := by decide +kernel
theorem good18693 : RootGood Board11Data.table 11 box18693 := RootGood.of_split cut18693 good18687 good18692

noncomputable def box18694 : Box := ⟨2891776,2899968,28786688,28794880,131072,155648⟩
theorem cut18694 : split 'T' box18694 = some (box18682, box18693) := by decide +kernel
theorem good18694 : RootGood Board11Data.table 11 box18694 := RootGood.of_split cut18694 good18682 good18693

noncomputable def box18695 : Box := ⟨2891776,2893824,28794880,28796928,131072,137216⟩
noncomputable def cert18695 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18695 : PieceCert.flat 11 hs vs cert18695 box18695 = true := by decide +kernel
theorem good18695 : RootGood Board11Data.table 11 box18695 := PieceCert.flat_good hsPart vsPart cert18695 box18695 ok18695

noncomputable def box18696 : Box := ⟨2891776,2893824,28796928,28798976,131072,137216⟩
noncomputable def cert18696 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18696 : PieceCert.flat 11 hs vs cert18696 box18696 = true := by decide +kernel
theorem good18696 : RootGood Board11Data.table 11 box18696 := PieceCert.flat_good hsPart vsPart cert18696 box18696 ok18696

noncomputable def box18697 : Box := ⟨2891776,2893824,28794880,28798976,131072,137216⟩
theorem cut18697 : split 'Y' box18697 = some (box18695, box18696) := by decide +kernel
theorem good18697 : RootGood Board11Data.table 11 box18697 := RootGood.of_split cut18697 good18695 good18696

noncomputable def box18698 : Box := ⟨2893824,2895872,28794880,28796928,131072,137216⟩
noncomputable def cert18698 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18698 : PieceCert.flat 11 hs vs cert18698 box18698 = true := by decide +kernel
theorem good18698 : RootGood Board11Data.table 11 box18698 := PieceCert.flat_good hsPart vsPart cert18698 box18698 ok18698

noncomputable def box18699 : Box := ⟨2893824,2895872,28796928,28798976,131072,137216⟩
noncomputable def cert18699 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18699 : PieceCert.flat 11 hs vs cert18699 box18699 = true := by decide +kernel
theorem good18699 : RootGood Board11Data.table 11 box18699 := PieceCert.flat_good hsPart vsPart cert18699 box18699 ok18699

noncomputable def box18700 : Box := ⟨2893824,2895872,28794880,28798976,131072,137216⟩
theorem cut18700 : split 'Y' box18700 = some (box18698, box18699) := by decide +kernel
theorem good18700 : RootGood Board11Data.table 11 box18700 := RootGood.of_split cut18700 good18698 good18699

noncomputable def box18701 : Box := ⟨2891776,2895872,28794880,28798976,131072,137216⟩
theorem cut18701 : split 'X' box18701 = some (box18697, box18700) := by decide +kernel
theorem good18701 : RootGood Board11Data.table 11 box18701 := RootGood.of_split cut18701 good18697 good18700

noncomputable def box18702 : Box := ⟨2891776,2893824,28794880,28798976,137216,143360⟩
noncomputable def cert18702 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok18702 : PieceCert.flat 11 hs vs cert18702 box18702 = true := by decide +kernel
theorem good18702 : RootGood Board11Data.table 11 box18702 := PieceCert.flat_good hsPart vsPart cert18702 box18702 ok18702

noncomputable def box18703 : Box := ⟨2893824,2895872,28794880,28798976,137216,143360⟩
noncomputable def cert18703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok18703 : PieceCert.flat 11 hs vs cert18703 box18703 = true := by decide +kernel
theorem good18703 : RootGood Board11Data.table 11 box18703 := PieceCert.flat_good hsPart vsPart cert18703 box18703 ok18703

noncomputable def box18704 : Box := ⟨2891776,2895872,28794880,28798976,137216,143360⟩
theorem cut18704 : split 'X' box18704 = some (box18702, box18703) := by decide +kernel
theorem good18704 : RootGood Board11Data.table 11 box18704 := RootGood.of_split cut18704 good18702 good18703

noncomputable def box18705 : Box := ⟨2891776,2895872,28794880,28798976,131072,143360⟩
theorem cut18705 : split 'T' box18705 = some (box18701, box18704) := by decide +kernel
theorem good18705 : RootGood Board11Data.table 11 box18705 := RootGood.of_split cut18705 good18701 good18704

noncomputable def box18706 : Box := ⟨2891776,2895872,28798976,28803072,131072,143360⟩
noncomputable def cert18706 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18706 : PieceCert.flat 11 hs vs cert18706 box18706 = true := by decide +kernel
theorem good18706 : RootGood Board11Data.table 11 box18706 := PieceCert.flat_good hsPart vsPart cert18706 box18706 ok18706

noncomputable def box18707 : Box := ⟨2891776,2895872,28794880,28803072,131072,143360⟩
theorem cut18707 : split 'Y' box18707 = some (box18705, box18706) := by decide +kernel
theorem good18707 : RootGood Board11Data.table 11 box18707 := RootGood.of_split cut18707 good18705 good18706

noncomputable def box18708 : Box := ⟨2895872,2897920,28794880,28796928,131072,137216⟩
noncomputable def cert18708 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18708 : PieceCert.flat 11 hs vs cert18708 box18708 = true := by decide +kernel
theorem good18708 : RootGood Board11Data.table 11 box18708 := PieceCert.flat_good hsPart vsPart cert18708 box18708 ok18708

noncomputable def box18709 : Box := ⟨2895872,2897920,28796928,28798976,131072,137216⟩
noncomputable def cert18709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18709 : PieceCert.flat 11 hs vs cert18709 box18709 = true := by decide +kernel
theorem good18709 : RootGood Board11Data.table 11 box18709 := PieceCert.flat_good hsPart vsPart cert18709 box18709 ok18709

noncomputable def box18710 : Box := ⟨2895872,2897920,28794880,28798976,131072,137216⟩
theorem cut18710 : split 'Y' box18710 = some (box18708, box18709) := by decide +kernel
theorem good18710 : RootGood Board11Data.table 11 box18710 := RootGood.of_split cut18710 good18708 good18709

noncomputable def box18711 : Box := ⟨2897920,2899968,28794880,28798976,131072,137216⟩
noncomputable def cert18711 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok18711 : PieceCert.flat 11 hs vs cert18711 box18711 = true := by decide +kernel
theorem good18711 : RootGood Board11Data.table 11 box18711 := PieceCert.flat_good hsPart vsPart cert18711 box18711 ok18711

noncomputable def box18712 : Box := ⟨2895872,2899968,28794880,28798976,131072,137216⟩
theorem cut18712 : split 'X' box18712 = some (box18710, box18711) := by decide +kernel
theorem good18712 : RootGood Board11Data.table 11 box18712 := RootGood.of_split cut18712 good18710 good18711

noncomputable def box18713 : Box := ⟨2895872,2897920,28794880,28798976,137216,143360⟩
noncomputable def cert18713 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18713 : PieceCert.flat 11 hs vs cert18713 box18713 = true := by decide +kernel
theorem good18713 : RootGood Board11Data.table 11 box18713 := PieceCert.flat_good hsPart vsPart cert18713 box18713 ok18713

noncomputable def box18714 : Box := ⟨2897920,2899968,28794880,28798976,137216,143360⟩
noncomputable def cert18714 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18714 : PieceCert.flat 11 hs vs cert18714 box18714 = true := by decide +kernel
theorem good18714 : RootGood Board11Data.table 11 box18714 := PieceCert.flat_good hsPart vsPart cert18714 box18714 ok18714

noncomputable def box18715 : Box := ⟨2895872,2899968,28794880,28798976,137216,143360⟩
theorem cut18715 : split 'X' box18715 = some (box18713, box18714) := by decide +kernel
theorem good18715 : RootGood Board11Data.table 11 box18715 := RootGood.of_split cut18715 good18713 good18714

noncomputable def box18716 : Box := ⟨2895872,2899968,28794880,28798976,131072,143360⟩
theorem cut18716 : split 'T' box18716 = some (box18712, box18715) := by decide +kernel
theorem good18716 : RootGood Board11Data.table 11 box18716 := RootGood.of_split cut18716 good18712 good18715

noncomputable def box18717 : Box := ⟨2895872,2899968,28798976,28803072,131072,143360⟩
noncomputable def cert18717 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18717 : PieceCert.flat 11 hs vs cert18717 box18717 = true := by decide +kernel
theorem good18717 : RootGood Board11Data.table 11 box18717 := PieceCert.flat_good hsPart vsPart cert18717 box18717 ok18717

noncomputable def box18718 : Box := ⟨2895872,2899968,28794880,28803072,131072,143360⟩
theorem cut18718 : split 'Y' box18718 = some (box18716, box18717) := by decide +kernel
theorem good18718 : RootGood Board11Data.table 11 box18718 := RootGood.of_split cut18718 good18716 good18717

noncomputable def box18719 : Box := ⟨2891776,2899968,28794880,28803072,131072,143360⟩
theorem cut18719 : split 'X' box18719 = some (box18707, box18718) := by decide +kernel
theorem good18719 : RootGood Board11Data.table 11 box18719 := RootGood.of_split cut18719 good18707 good18718

noncomputable def box18720 : Box := ⟨2891776,2893824,28794880,28798976,143360,149504⟩
noncomputable def cert18720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18720 : PieceCert.flat 11 hs vs cert18720 box18720 = true := by decide +kernel
theorem good18720 : RootGood Board11Data.table 11 box18720 := PieceCert.flat_good hsPart vsPart cert18720 box18720 ok18720

noncomputable def box18721 : Box := ⟨2893824,2895872,28794880,28798976,143360,149504⟩
noncomputable def cert18721 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18721 : PieceCert.flat 11 hs vs cert18721 box18721 = true := by decide +kernel
theorem good18721 : RootGood Board11Data.table 11 box18721 := PieceCert.flat_good hsPart vsPart cert18721 box18721 ok18721

noncomputable def box18722 : Box := ⟨2891776,2895872,28794880,28798976,143360,149504⟩
theorem cut18722 : split 'X' box18722 = some (box18720, box18721) := by decide +kernel
theorem good18722 : RootGood Board11Data.table 11 box18722 := RootGood.of_split cut18722 good18720 good18721

noncomputable def box18723 : Box := ⟨2891776,2895872,28794880,28798976,149504,155648⟩
noncomputable def cert18723 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18723 : PieceCert.flat 11 hs vs cert18723 box18723 = true := by decide +kernel
theorem good18723 : RootGood Board11Data.table 11 box18723 := PieceCert.flat_good hsPart vsPart cert18723 box18723 ok18723

noncomputable def box18724 : Box := ⟨2891776,2895872,28794880,28798976,143360,155648⟩
theorem cut18724 : split 'T' box18724 = some (box18722, box18723) := by decide +kernel
theorem good18724 : RootGood Board11Data.table 11 box18724 := RootGood.of_split cut18724 good18722 good18723

noncomputable def box18725 : Box := ⟨2891776,2895872,28798976,28803072,143360,149504⟩
noncomputable def cert18725 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18725 : PieceCert.flat 11 hs vs cert18725 box18725 = true := by decide +kernel
theorem good18725 : RootGood Board11Data.table 11 box18725 := PieceCert.flat_good hsPart vsPart cert18725 box18725 ok18725

noncomputable def box18726 : Box := ⟨2891776,2895872,28798976,28803072,149504,155648⟩
noncomputable def cert18726 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18726 : PieceCert.flat 11 hs vs cert18726 box18726 = true := by decide +kernel
theorem good18726 : RootGood Board11Data.table 11 box18726 := PieceCert.flat_good hsPart vsPart cert18726 box18726 ok18726

noncomputable def box18727 : Box := ⟨2891776,2895872,28798976,28803072,143360,155648⟩
theorem cut18727 : split 'T' box18727 = some (box18725, box18726) := by decide +kernel
theorem good18727 : RootGood Board11Data.table 11 box18727 := RootGood.of_split cut18727 good18725 good18726

noncomputable def box18728 : Box := ⟨2891776,2895872,28794880,28803072,143360,155648⟩
theorem cut18728 : split 'Y' box18728 = some (box18724, box18727) := by decide +kernel
theorem good18728 : RootGood Board11Data.table 11 box18728 := RootGood.of_split cut18728 good18724 good18727

noncomputable def box18729 : Box := ⟨2895872,2897920,28794880,28798976,143360,149504⟩
noncomputable def cert18729 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18729 : PieceCert.flat 11 hs vs cert18729 box18729 = true := by decide +kernel
theorem good18729 : RootGood Board11Data.table 11 box18729 := PieceCert.flat_good hsPart vsPart cert18729 box18729 ok18729

noncomputable def box18730 : Box := ⟨2897920,2899968,28794880,28798976,143360,149504⟩
noncomputable def cert18730 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok18730 : PieceCert.flat 11 hs vs cert18730 box18730 = true := by decide +kernel
theorem good18730 : RootGood Board11Data.table 11 box18730 := PieceCert.flat_good hsPart vsPart cert18730 box18730 ok18730

noncomputable def box18731 : Box := ⟨2895872,2899968,28794880,28798976,143360,149504⟩
theorem cut18731 : split 'X' box18731 = some (box18729, box18730) := by decide +kernel
theorem good18731 : RootGood Board11Data.table 11 box18731 := RootGood.of_split cut18731 good18729 good18730

noncomputable def box18732 : Box := ⟨2895872,2899968,28794880,28798976,149504,155648⟩
noncomputable def cert18732 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18732 : PieceCert.flat 11 hs vs cert18732 box18732 = true := by decide +kernel
theorem good18732 : RootGood Board11Data.table 11 box18732 := PieceCert.flat_good hsPart vsPart cert18732 box18732 ok18732

noncomputable def box18733 : Box := ⟨2895872,2899968,28794880,28798976,143360,155648⟩
theorem cut18733 : split 'T' box18733 = some (box18731, box18732) := by decide +kernel
theorem good18733 : RootGood Board11Data.table 11 box18733 := RootGood.of_split cut18733 good18731 good18732

noncomputable def box18734 : Box := ⟨2895872,2899968,28798976,28803072,143360,149504⟩
noncomputable def cert18734 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18734 : PieceCert.flat 11 hs vs cert18734 box18734 = true := by decide +kernel
theorem good18734 : RootGood Board11Data.table 11 box18734 := PieceCert.flat_good hsPart vsPart cert18734 box18734 ok18734

noncomputable def box18735 : Box := ⟨2895872,2897920,28798976,28803072,149504,155648⟩
noncomputable def cert18735 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok18735 : PieceCert.flat 11 hs vs cert18735 box18735 = true := by decide +kernel
theorem good18735 : RootGood Board11Data.table 11 box18735 := PieceCert.flat_good hsPart vsPart cert18735 box18735 ok18735

noncomputable def box18736 : Box := ⟨2897920,2899968,28798976,28803072,149504,155648⟩
noncomputable def cert18736 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18736 : PieceCert.flat 11 hs vs cert18736 box18736 = true := by decide +kernel
theorem good18736 : RootGood Board11Data.table 11 box18736 := PieceCert.flat_good hsPart vsPart cert18736 box18736 ok18736

noncomputable def box18737 : Box := ⟨2895872,2899968,28798976,28803072,149504,155648⟩
theorem cut18737 : split 'X' box18737 = some (box18735, box18736) := by decide +kernel
theorem good18737 : RootGood Board11Data.table 11 box18737 := RootGood.of_split cut18737 good18735 good18736

noncomputable def box18738 : Box := ⟨2895872,2899968,28798976,28803072,143360,155648⟩
theorem cut18738 : split 'T' box18738 = some (box18734, box18737) := by decide +kernel
theorem good18738 : RootGood Board11Data.table 11 box18738 := RootGood.of_split cut18738 good18734 good18737

noncomputable def box18739 : Box := ⟨2895872,2899968,28794880,28803072,143360,155648⟩
theorem cut18739 : split 'Y' box18739 = some (box18733, box18738) := by decide +kernel
theorem good18739 : RootGood Board11Data.table 11 box18739 := RootGood.of_split cut18739 good18733 good18738

noncomputable def box18740 : Box := ⟨2891776,2899968,28794880,28803072,143360,155648⟩
theorem cut18740 : split 'X' box18740 = some (box18728, box18739) := by decide +kernel
theorem good18740 : RootGood Board11Data.table 11 box18740 := RootGood.of_split cut18740 good18728 good18739

noncomputable def box18741 : Box := ⟨2891776,2899968,28794880,28803072,131072,155648⟩
theorem cut18741 : split 'T' box18741 = some (box18719, box18740) := by decide +kernel
theorem good18741 : RootGood Board11Data.table 11 box18741 := RootGood.of_split cut18741 good18719 good18740

noncomputable def box18742 : Box := ⟨2891776,2899968,28786688,28803072,131072,155648⟩
theorem cut18742 : split 'Y' box18742 = some (box18694, box18741) := by decide +kernel
theorem good18742 : RootGood Board11Data.table 11 box18742 := RootGood.of_split cut18742 good18694 good18741

noncomputable def box18743 : Box := ⟨2883584,2899968,28786688,28803072,131072,155648⟩
theorem cut18743 : split 'X' box18743 = some (box18681, box18742) := by decide +kernel
theorem good18743 : RootGood Board11Data.table 11 box18743 := RootGood.of_split cut18743 good18681 good18742

noncomputable def box18744 : Box := ⟨2883584,2887680,28786688,28790784,155648,167936⟩
noncomputable def cert18744 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18744 : PieceCert.flat 11 hs vs cert18744 box18744 = true := by decide +kernel
theorem good18744 : RootGood Board11Data.table 11 box18744 := PieceCert.flat_good hsPart vsPart cert18744 box18744 ok18744

noncomputable def box18745 : Box := ⟨2883584,2887680,28790784,28794880,155648,161792⟩
noncomputable def cert18745 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18745 : PieceCert.flat 11 hs vs cert18745 box18745 = true := by decide +kernel
theorem good18745 : RootGood Board11Data.table 11 box18745 := PieceCert.flat_good hsPart vsPart cert18745 box18745 ok18745

noncomputable def box18746 : Box := ⟨2883584,2887680,28790784,28794880,161792,167936⟩
noncomputable def cert18746 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18746 : PieceCert.flat 11 hs vs cert18746 box18746 = true := by decide +kernel
theorem good18746 : RootGood Board11Data.table 11 box18746 := PieceCert.flat_good hsPart vsPart cert18746 box18746 ok18746

noncomputable def box18747 : Box := ⟨2883584,2887680,28790784,28794880,155648,167936⟩
theorem cut18747 : split 'T' box18747 = some (box18745, box18746) := by decide +kernel
theorem good18747 : RootGood Board11Data.table 11 box18747 := RootGood.of_split cut18747 good18745 good18746

noncomputable def box18748 : Box := ⟨2883584,2887680,28786688,28794880,155648,167936⟩
theorem cut18748 : split 'Y' box18748 = some (box18744, box18747) := by decide +kernel
theorem good18748 : RootGood Board11Data.table 11 box18748 := RootGood.of_split cut18748 good18744 good18747

noncomputable def box18749 : Box := ⟨2887680,2891776,28786688,28790784,155648,161792⟩
noncomputable def cert18749 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18749 : PieceCert.flat 11 hs vs cert18749 box18749 = true := by decide +kernel
theorem good18749 : RootGood Board11Data.table 11 box18749 := PieceCert.flat_good hsPart vsPart cert18749 box18749 ok18749

noncomputable def box18750 : Box := ⟨2887680,2889728,28786688,28790784,161792,167936⟩
noncomputable def cert18750 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok18750 : PieceCert.flat 11 hs vs cert18750 box18750 = true := by decide +kernel
theorem good18750 : RootGood Board11Data.table 11 box18750 := PieceCert.flat_good hsPart vsPart cert18750 box18750 ok18750

noncomputable def box18751 : Box := ⟨2889728,2891776,28786688,28790784,161792,167936⟩
noncomputable def cert18751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok18751 : PieceCert.flat 11 hs vs cert18751 box18751 = true := by decide +kernel
theorem good18751 : RootGood Board11Data.table 11 box18751 := PieceCert.flat_good hsPart vsPart cert18751 box18751 ok18751

noncomputable def box18752 : Box := ⟨2887680,2891776,28786688,28790784,161792,167936⟩
theorem cut18752 : split 'X' box18752 = some (box18750, box18751) := by decide +kernel
theorem good18752 : RootGood Board11Data.table 11 box18752 := RootGood.of_split cut18752 good18750 good18751

noncomputable def box18753 : Box := ⟨2887680,2891776,28786688,28790784,155648,167936⟩
theorem cut18753 : split 'T' box18753 = some (box18749, box18752) := by decide +kernel
theorem good18753 : RootGood Board11Data.table 11 box18753 := RootGood.of_split cut18753 good18749 good18752

noncomputable def box18754 : Box := ⟨2887680,2891776,28790784,28794880,155648,161792⟩
noncomputable def cert18754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18754 : PieceCert.flat 11 hs vs cert18754 box18754 = true := by decide +kernel
theorem good18754 : RootGood Board11Data.table 11 box18754 := PieceCert.flat_good hsPart vsPart cert18754 box18754 ok18754

noncomputable def box18755 : Box := ⟨2887680,2891776,28790784,28794880,161792,167936⟩
noncomputable def cert18755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18755 : PieceCert.flat 11 hs vs cert18755 box18755 = true := by decide +kernel
theorem good18755 : RootGood Board11Data.table 11 box18755 := PieceCert.flat_good hsPart vsPart cert18755 box18755 ok18755

noncomputable def box18756 : Box := ⟨2887680,2891776,28790784,28794880,155648,167936⟩
theorem cut18756 : split 'T' box18756 = some (box18754, box18755) := by decide +kernel
theorem good18756 : RootGood Board11Data.table 11 box18756 := RootGood.of_split cut18756 good18754 good18755

noncomputable def box18757 : Box := ⟨2887680,2891776,28786688,28794880,155648,167936⟩
theorem cut18757 : split 'Y' box18757 = some (box18753, box18756) := by decide +kernel
theorem good18757 : RootGood Board11Data.table 11 box18757 := RootGood.of_split cut18757 good18753 good18756

noncomputable def box18758 : Box := ⟨2883584,2891776,28786688,28794880,155648,167936⟩
theorem cut18758 : split 'X' box18758 = some (box18748, box18757) := by decide +kernel
theorem good18758 : RootGood Board11Data.table 11 box18758 := RootGood.of_split cut18758 good18748 good18757

noncomputable def box18759 : Box := ⟨2883584,2885632,28786688,28788736,167936,174080⟩
noncomputable def cert18759 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18759 : PieceCert.flat 11 hs vs cert18759 box18759 = true := by decide +kernel
theorem good18759 : RootGood Board11Data.table 11 box18759 := PieceCert.flat_good hsPart vsPart cert18759 box18759 ok18759

noncomputable def box18760 : Box := ⟨2883584,2885632,28788736,28790784,167936,174080⟩
noncomputable def cert18760 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18760 : PieceCert.flat 11 hs vs cert18760 box18760 = true := by decide +kernel
theorem good18760 : RootGood Board11Data.table 11 box18760 := PieceCert.flat_good hsPart vsPart cert18760 box18760 ok18760

noncomputable def box18761 : Box := ⟨2883584,2885632,28786688,28790784,167936,174080⟩
theorem cut18761 : split 'Y' box18761 = some (box18759, box18760) := by decide +kernel
theorem good18761 : RootGood Board11Data.table 11 box18761 := RootGood.of_split cut18761 good18759 good18760

noncomputable def box18762 : Box := ⟨2885632,2887680,28786688,28788736,167936,174080⟩
noncomputable def cert18762 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18762 : PieceCert.flat 11 hs vs cert18762 box18762 = true := by decide +kernel
theorem good18762 : RootGood Board11Data.table 11 box18762 := PieceCert.flat_good hsPart vsPart cert18762 box18762 ok18762

noncomputable def box18763 : Box := ⟨2885632,2887680,28788736,28790784,167936,174080⟩
noncomputable def cert18763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18763 : PieceCert.flat 11 hs vs cert18763 box18763 = true := by decide +kernel
theorem good18763 : RootGood Board11Data.table 11 box18763 := PieceCert.flat_good hsPart vsPart cert18763 box18763 ok18763

noncomputable def box18764 : Box := ⟨2885632,2887680,28786688,28790784,167936,174080⟩
theorem cut18764 : split 'Y' box18764 = some (box18762, box18763) := by decide +kernel
theorem good18764 : RootGood Board11Data.table 11 box18764 := RootGood.of_split cut18764 good18762 good18763

noncomputable def box18765 : Box := ⟨2883584,2887680,28786688,28790784,167936,174080⟩
theorem cut18765 : split 'X' box18765 = some (box18761, box18764) := by decide +kernel
theorem good18765 : RootGood Board11Data.table 11 box18765 := RootGood.of_split cut18765 good18761 good18764

noncomputable def box18766 : Box := ⟨2883584,2887680,28786688,28790784,174080,180224⟩
noncomputable def cert18766 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18766 : PieceCert.flat 11 hs vs cert18766 box18766 = true := by decide +kernel
theorem good18766 : RootGood Board11Data.table 11 box18766 := PieceCert.flat_good hsPart vsPart cert18766 box18766 ok18766

noncomputable def box18767 : Box := ⟨2883584,2887680,28786688,28790784,167936,180224⟩
theorem cut18767 : split 'T' box18767 = some (box18765, box18766) := by decide +kernel
theorem good18767 : RootGood Board11Data.table 11 box18767 := RootGood.of_split cut18767 good18765 good18766

noncomputable def box18768 : Box := ⟨2883584,2887680,28790784,28794880,167936,180224⟩
noncomputable def cert18768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok18768 : PieceCert.flat 11 hs vs cert18768 box18768 = true := by decide +kernel
theorem good18768 : RootGood Board11Data.table 11 box18768 := PieceCert.flat_good hsPart vsPart cert18768 box18768 ok18768

noncomputable def box18769 : Box := ⟨2883584,2887680,28786688,28794880,167936,180224⟩
theorem cut18769 : split 'Y' box18769 = some (box18767, box18768) := by decide +kernel
theorem good18769 : RootGood Board11Data.table 11 box18769 := RootGood.of_split cut18769 good18767 good18768

noncomputable def box18770 : Box := ⟨2887680,2889728,28786688,28790784,167936,174080⟩
noncomputable def cert18770 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLLXYLLYLLTLL"⟩
theorem ok18770 : PieceCert.flat 11 hs vs cert18770 box18770 = true := by decide +kernel
theorem good18770 : RootGood Board11Data.table 11 box18770 := PieceCert.flat_good hsPart vsPart cert18770 box18770 ok18770

noncomputable def box18771 : Box := ⟨2889728,2891776,28786688,28790784,167936,174080⟩
noncomputable def cert18771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok18771 : PieceCert.flat 11 hs vs cert18771 box18771 = true := by decide +kernel
theorem good18771 : RootGood Board11Data.table 11 box18771 := PieceCert.flat_good hsPart vsPart cert18771 box18771 ok18771

noncomputable def box18772 : Box := ⟨2887680,2891776,28786688,28790784,167936,174080⟩
theorem cut18772 : split 'X' box18772 = some (box18770, box18771) := by decide +kernel
theorem good18772 : RootGood Board11Data.table 11 box18772 := RootGood.of_split cut18772 good18770 good18771

noncomputable def box18773 : Box := ⟨2887680,2891776,28786688,28790784,174080,180224⟩
noncomputable def cert18773 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18773 : PieceCert.flat 11 hs vs cert18773 box18773 = true := by decide +kernel
theorem good18773 : RootGood Board11Data.table 11 box18773 := PieceCert.flat_good hsPart vsPart cert18773 box18773 ok18773

noncomputable def box18774 : Box := ⟨2887680,2891776,28786688,28790784,167936,180224⟩
theorem cut18774 : split 'T' box18774 = some (box18772, box18773) := by decide +kernel
theorem good18774 : RootGood Board11Data.table 11 box18774 := RootGood.of_split cut18774 good18772 good18773

noncomputable def box18775 : Box := ⟨2887680,2891776,28790784,28794880,167936,180224⟩
noncomputable def cert18775 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok18775 : PieceCert.flat 11 hs vs cert18775 box18775 = true := by decide +kernel
theorem good18775 : RootGood Board11Data.table 11 box18775 := PieceCert.flat_good hsPart vsPart cert18775 box18775 ok18775

noncomputable def box18776 : Box := ⟨2887680,2891776,28786688,28794880,167936,180224⟩
theorem cut18776 : split 'Y' box18776 = some (box18774, box18775) := by decide +kernel
theorem good18776 : RootGood Board11Data.table 11 box18776 := RootGood.of_split cut18776 good18774 good18775

noncomputable def box18777 : Box := ⟨2883584,2891776,28786688,28794880,167936,180224⟩
theorem cut18777 : split 'X' box18777 = some (box18769, box18776) := by decide +kernel
theorem good18777 : RootGood Board11Data.table 11 box18777 := RootGood.of_split cut18777 good18769 good18776

noncomputable def box18778 : Box := ⟨2883584,2891776,28786688,28794880,155648,180224⟩
theorem cut18778 : split 'T' box18778 = some (box18758, box18777) := by decide +kernel
theorem good18778 : RootGood Board11Data.table 11 box18778 := RootGood.of_split cut18778 good18758 good18777

noncomputable def box18779 : Box := ⟨2883584,2887680,28794880,28798976,155648,167936⟩
noncomputable def cert18779 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18779 : PieceCert.flat 11 hs vs cert18779 box18779 = true := by decide +kernel
theorem good18779 : RootGood Board11Data.table 11 box18779 := PieceCert.flat_good hsPart vsPart cert18779 box18779 ok18779

noncomputable def box18780 : Box := ⟨2883584,2887680,28798976,28803072,155648,161792⟩
noncomputable def cert18780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok18780 : PieceCert.flat 11 hs vs cert18780 box18780 = true := by decide +kernel
theorem good18780 : RootGood Board11Data.table 11 box18780 := PieceCert.flat_good hsPart vsPart cert18780 box18780 ok18780

noncomputable def box18781 : Box := ⟨2883584,2885632,28798976,28803072,161792,167936⟩
noncomputable def cert18781 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18781 : PieceCert.flat 11 hs vs cert18781 box18781 = true := by decide +kernel
theorem good18781 : RootGood Board11Data.table 11 box18781 := PieceCert.flat_good hsPart vsPart cert18781 box18781 ok18781

noncomputable def box18782 : Box := ⟨2885632,2887680,28798976,28803072,161792,167936⟩
noncomputable def cert18782 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18782 : PieceCert.flat 11 hs vs cert18782 box18782 = true := by decide +kernel
theorem good18782 : RootGood Board11Data.table 11 box18782 := PieceCert.flat_good hsPart vsPart cert18782 box18782 ok18782

noncomputable def box18783 : Box := ⟨2883584,2887680,28798976,28803072,161792,167936⟩
theorem cut18783 : split 'X' box18783 = some (box18781, box18782) := by decide +kernel
theorem good18783 : RootGood Board11Data.table 11 box18783 := RootGood.of_split cut18783 good18781 good18782

noncomputable def box18784 : Box := ⟨2883584,2887680,28798976,28803072,155648,167936⟩
theorem cut18784 : split 'T' box18784 = some (box18780, box18783) := by decide +kernel
theorem good18784 : RootGood Board11Data.table 11 box18784 := RootGood.of_split cut18784 good18780 good18783

noncomputable def box18785 : Box := ⟨2883584,2887680,28794880,28803072,155648,167936⟩
theorem cut18785 : split 'Y' box18785 = some (box18779, box18784) := by decide +kernel
theorem good18785 : RootGood Board11Data.table 11 box18785 := RootGood.of_split cut18785 good18779 good18784

noncomputable def box18786 : Box := ⟨2887680,2891776,28794880,28798976,155648,167936⟩
noncomputable def cert18786 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18786 : PieceCert.flat 11 hs vs cert18786 box18786 = true := by decide +kernel
theorem good18786 : RootGood Board11Data.table 11 box18786 := PieceCert.flat_good hsPart vsPart cert18786 box18786 ok18786

noncomputable def box18787 : Box := ⟨2887680,2891776,28798976,28803072,155648,161792⟩
noncomputable def cert18787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok18787 : PieceCert.flat 11 hs vs cert18787 box18787 = true := by decide +kernel
theorem good18787 : RootGood Board11Data.table 11 box18787 := PieceCert.flat_good hsPart vsPart cert18787 box18787 ok18787

noncomputable def box18788 : Box := ⟨2887680,2889728,28798976,28803072,161792,167936⟩
noncomputable def cert18788 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18788 : PieceCert.flat 11 hs vs cert18788 box18788 = true := by decide +kernel
theorem good18788 : RootGood Board11Data.table 11 box18788 := PieceCert.flat_good hsPart vsPart cert18788 box18788 ok18788

noncomputable def box18789 : Box := ⟨2889728,2891776,28798976,28803072,161792,167936⟩
noncomputable def cert18789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18789 : PieceCert.flat 11 hs vs cert18789 box18789 = true := by decide +kernel
theorem good18789 : RootGood Board11Data.table 11 box18789 := PieceCert.flat_good hsPart vsPart cert18789 box18789 ok18789

noncomputable def box18790 : Box := ⟨2887680,2891776,28798976,28803072,161792,167936⟩
theorem cut18790 : split 'X' box18790 = some (box18788, box18789) := by decide +kernel
theorem good18790 : RootGood Board11Data.table 11 box18790 := RootGood.of_split cut18790 good18788 good18789

noncomputable def box18791 : Box := ⟨2887680,2891776,28798976,28803072,155648,167936⟩
theorem cut18791 : split 'T' box18791 = some (box18787, box18790) := by decide +kernel
theorem good18791 : RootGood Board11Data.table 11 box18791 := RootGood.of_split cut18791 good18787 good18790

noncomputable def box18792 : Box := ⟨2887680,2891776,28794880,28803072,155648,167936⟩
theorem cut18792 : split 'Y' box18792 = some (box18786, box18791) := by decide +kernel
theorem good18792 : RootGood Board11Data.table 11 box18792 := RootGood.of_split cut18792 good18786 good18791

noncomputable def box18793 : Box := ⟨2883584,2891776,28794880,28803072,155648,167936⟩
theorem cut18793 : split 'X' box18793 = some (box18785, box18792) := by decide +kernel
theorem good18793 : RootGood Board11Data.table 11 box18793 := RootGood.of_split cut18793 good18785 good18792

noncomputable def box18794 : Box := ⟨2883584,2887680,28794880,28798976,167936,174080⟩
noncomputable def cert18794 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18794 : PieceCert.flat 11 hs vs cert18794 box18794 = true := by decide +kernel
theorem good18794 : RootGood Board11Data.table 11 box18794 := PieceCert.flat_good hsPart vsPart cert18794 box18794 ok18794

noncomputable def box18795 : Box := ⟨2883584,2887680,28794880,28798976,174080,180224⟩
noncomputable def cert18795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18795 : PieceCert.flat 11 hs vs cert18795 box18795 = true := by decide +kernel
theorem good18795 : RootGood Board11Data.table 11 box18795 := PieceCert.flat_good hsPart vsPart cert18795 box18795 ok18795

noncomputable def box18796 : Box := ⟨2883584,2887680,28794880,28798976,167936,180224⟩
theorem cut18796 : split 'T' box18796 = some (box18794, box18795) := by decide +kernel
theorem good18796 : RootGood Board11Data.table 11 box18796 := RootGood.of_split cut18796 good18794 good18795

noncomputable def box18797 : Box := ⟨2883584,2887680,28798976,28803072,167936,180224⟩
noncomputable def cert18797 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18797 : PieceCert.flat 11 hs vs cert18797 box18797 = true := by decide +kernel
theorem good18797 : RootGood Board11Data.table 11 box18797 := PieceCert.flat_good hsPart vsPart cert18797 box18797 ok18797

noncomputable def box18798 : Box := ⟨2883584,2887680,28794880,28803072,167936,180224⟩
theorem cut18798 : split 'Y' box18798 = some (box18796, box18797) := by decide +kernel
theorem good18798 : RootGood Board11Data.table 11 box18798 := RootGood.of_split cut18798 good18796 good18797

noncomputable def box18799 : Box := ⟨2887680,2891776,28794880,28798976,167936,174080⟩
noncomputable def cert18799 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18799 : PieceCert.flat 11 hs vs cert18799 box18799 = true := by decide +kernel
theorem good18799 : RootGood Board11Data.table 11 box18799 := PieceCert.flat_good hsPart vsPart cert18799 box18799 ok18799

noncomputable def box18800 : Box := ⟨2887680,2891776,28794880,28798976,174080,180224⟩
noncomputable def cert18800 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18800 : PieceCert.flat 11 hs vs cert18800 box18800 = true := by decide +kernel
theorem good18800 : RootGood Board11Data.table 11 box18800 := PieceCert.flat_good hsPart vsPart cert18800 box18800 ok18800

noncomputable def box18801 : Box := ⟨2887680,2891776,28794880,28798976,167936,180224⟩
theorem cut18801 : split 'T' box18801 = some (box18799, box18800) := by decide +kernel
theorem good18801 : RootGood Board11Data.table 11 box18801 := RootGood.of_split cut18801 good18799 good18800

noncomputable def box18802 : Box := ⟨2887680,2891776,28798976,28803072,167936,180224⟩
noncomputable def cert18802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18802 : PieceCert.flat 11 hs vs cert18802 box18802 = true := by decide +kernel
theorem good18802 : RootGood Board11Data.table 11 box18802 := PieceCert.flat_good hsPart vsPart cert18802 box18802 ok18802

noncomputable def box18803 : Box := ⟨2887680,2891776,28794880,28803072,167936,180224⟩
theorem cut18803 : split 'Y' box18803 = some (box18801, box18802) := by decide +kernel
theorem good18803 : RootGood Board11Data.table 11 box18803 := RootGood.of_split cut18803 good18801 good18802

noncomputable def box18804 : Box := ⟨2883584,2891776,28794880,28803072,167936,180224⟩
theorem cut18804 : split 'X' box18804 = some (box18798, box18803) := by decide +kernel
theorem good18804 : RootGood Board11Data.table 11 box18804 := RootGood.of_split cut18804 good18798 good18803

noncomputable def box18805 : Box := ⟨2883584,2891776,28794880,28803072,155648,180224⟩
theorem cut18805 : split 'T' box18805 = some (box18793, box18804) := by decide +kernel
theorem good18805 : RootGood Board11Data.table 11 box18805 := RootGood.of_split cut18805 good18793 good18804

noncomputable def box18806 : Box := ⟨2883584,2891776,28786688,28803072,155648,180224⟩
theorem cut18806 : split 'Y' box18806 = some (box18778, box18805) := by decide +kernel
theorem good18806 : RootGood Board11Data.table 11 box18806 := RootGood.of_split cut18806 good18778 good18805

noncomputable def box18807 : Box := ⟨2891776,2895872,28786688,28790784,155648,161792⟩
noncomputable def cert18807 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18807 : PieceCert.flat 11 hs vs cert18807 box18807 = true := by decide +kernel
theorem good18807 : RootGood Board11Data.table 11 box18807 := PieceCert.flat_good hsPart vsPart cert18807 box18807 ok18807

noncomputable def box18808 : Box := ⟨2891776,2893824,28786688,28788736,161792,167936⟩
noncomputable def cert18808 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18808 : PieceCert.flat 11 hs vs cert18808 box18808 = true := by decide +kernel
theorem good18808 : RootGood Board11Data.table 11 box18808 := PieceCert.flat_good hsPart vsPart cert18808 box18808 ok18808

noncomputable def box18809 : Box := ⟨2891776,2893824,28788736,28790784,161792,167936⟩
noncomputable def cert18809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18809 : PieceCert.flat 11 hs vs cert18809 box18809 = true := by decide +kernel
theorem good18809 : RootGood Board11Data.table 11 box18809 := PieceCert.flat_good hsPart vsPart cert18809 box18809 ok18809

noncomputable def box18810 : Box := ⟨2891776,2893824,28786688,28790784,161792,167936⟩
theorem cut18810 : split 'Y' box18810 = some (box18808, box18809) := by decide +kernel
theorem good18810 : RootGood Board11Data.table 11 box18810 := RootGood.of_split cut18810 good18808 good18809

noncomputable def box18811 : Box := ⟨2893824,2895872,28786688,28788736,161792,167936⟩
noncomputable def cert18811 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18811 : PieceCert.flat 11 hs vs cert18811 box18811 = true := by decide +kernel
theorem good18811 : RootGood Board11Data.table 11 box18811 := PieceCert.flat_good hsPart vsPart cert18811 box18811 ok18811

noncomputable def box18812 : Box := ⟨2893824,2895872,28788736,28790784,161792,167936⟩
noncomputable def cert18812 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18812 : PieceCert.flat 11 hs vs cert18812 box18812 = true := by decide +kernel
theorem good18812 : RootGood Board11Data.table 11 box18812 := PieceCert.flat_good hsPart vsPart cert18812 box18812 ok18812

noncomputable def box18813 : Box := ⟨2893824,2895872,28786688,28790784,161792,167936⟩
theorem cut18813 : split 'Y' box18813 = some (box18811, box18812) := by decide +kernel
theorem good18813 : RootGood Board11Data.table 11 box18813 := RootGood.of_split cut18813 good18811 good18812

noncomputable def box18814 : Box := ⟨2891776,2895872,28786688,28790784,161792,167936⟩
theorem cut18814 : split 'X' box18814 = some (box18810, box18813) := by decide +kernel
theorem good18814 : RootGood Board11Data.table 11 box18814 := RootGood.of_split cut18814 good18810 good18813

noncomputable def box18815 : Box := ⟨2891776,2895872,28786688,28790784,155648,167936⟩
theorem cut18815 : split 'T' box18815 = some (box18807, box18814) := by decide +kernel
theorem good18815 : RootGood Board11Data.table 11 box18815 := RootGood.of_split cut18815 good18807 good18814

noncomputable def box18816 : Box := ⟨2891776,2895872,28790784,28794880,155648,161792⟩
noncomputable def cert18816 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18816 : PieceCert.flat 11 hs vs cert18816 box18816 = true := by decide +kernel
theorem good18816 : RootGood Board11Data.table 11 box18816 := PieceCert.flat_good hsPart vsPart cert18816 box18816 ok18816

noncomputable def box18817 : Box := ⟨2891776,2895872,28790784,28794880,161792,167936⟩
noncomputable def cert18817 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18817 : PieceCert.flat 11 hs vs cert18817 box18817 = true := by decide +kernel
theorem good18817 : RootGood Board11Data.table 11 box18817 := PieceCert.flat_good hsPart vsPart cert18817 box18817 ok18817

noncomputable def box18818 : Box := ⟨2891776,2895872,28790784,28794880,155648,167936⟩
theorem cut18818 : split 'T' box18818 = some (box18816, box18817) := by decide +kernel
theorem good18818 : RootGood Board11Data.table 11 box18818 := RootGood.of_split cut18818 good18816 good18817

noncomputable def box18819 : Box := ⟨2891776,2895872,28786688,28794880,155648,167936⟩
theorem cut18819 : split 'Y' box18819 = some (box18815, box18818) := by decide +kernel
theorem good18819 : RootGood Board11Data.table 11 box18819 := RootGood.of_split cut18819 good18815 good18818

noncomputable def box18820 : Box := ⟨2895872,2899968,28786688,28790784,155648,161792⟩
noncomputable def cert18820 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18820 : PieceCert.flat 11 hs vs cert18820 box18820 = true := by decide +kernel
theorem good18820 : RootGood Board11Data.table 11 box18820 := PieceCert.flat_good hsPart vsPart cert18820 box18820 ok18820

noncomputable def box18821 : Box := ⟨2895872,2897920,28786688,28788736,161792,167936⟩
noncomputable def cert18821 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18821 : PieceCert.flat 11 hs vs cert18821 box18821 = true := by decide +kernel
theorem good18821 : RootGood Board11Data.table 11 box18821 := PieceCert.flat_good hsPart vsPart cert18821 box18821 ok18821

noncomputable def box18822 : Box := ⟨2895872,2897920,28788736,28790784,161792,164864⟩
noncomputable def cert18822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok18822 : PieceCert.flat 11 hs vs cert18822 box18822 = true := by decide +kernel
theorem good18822 : RootGood Board11Data.table 11 box18822 := PieceCert.flat_good hsPart vsPart cert18822 box18822 ok18822

noncomputable def box18823 : Box := ⟨2895872,2897920,28788736,28790784,164864,167936⟩
noncomputable def cert18823 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18823 : PieceCert.flat 11 hs vs cert18823 box18823 = true := by decide +kernel
theorem good18823 : RootGood Board11Data.table 11 box18823 := PieceCert.flat_good hsPart vsPart cert18823 box18823 ok18823

noncomputable def box18824 : Box := ⟨2895872,2897920,28788736,28790784,161792,167936⟩
theorem cut18824 : split 'T' box18824 = some (box18822, box18823) := by decide +kernel
theorem good18824 : RootGood Board11Data.table 11 box18824 := RootGood.of_split cut18824 good18822 good18823

noncomputable def box18825 : Box := ⟨2895872,2897920,28786688,28790784,161792,167936⟩
theorem cut18825 : split 'Y' box18825 = some (box18821, box18824) := by decide +kernel
theorem good18825 : RootGood Board11Data.table 11 box18825 := RootGood.of_split cut18825 good18821 good18824

noncomputable def box18826 : Box := ⟨2897920,2899968,28786688,28788736,161792,167936⟩
noncomputable def cert18826 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18826 : PieceCert.flat 11 hs vs cert18826 box18826 = true := by decide +kernel
theorem good18826 : RootGood Board11Data.table 11 box18826 := PieceCert.flat_good hsPart vsPart cert18826 box18826 ok18826

noncomputable def box18827 : Box := ⟨2897920,2899968,28788736,28790784,161792,167936⟩
noncomputable def cert18827 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18827 : PieceCert.flat 11 hs vs cert18827 box18827 = true := by decide +kernel
theorem good18827 : RootGood Board11Data.table 11 box18827 := PieceCert.flat_good hsPart vsPart cert18827 box18827 ok18827

noncomputable def box18828 : Box := ⟨2897920,2899968,28786688,28790784,161792,167936⟩
theorem cut18828 : split 'Y' box18828 = some (box18826, box18827) := by decide +kernel
theorem good18828 : RootGood Board11Data.table 11 box18828 := RootGood.of_split cut18828 good18826 good18827

noncomputable def box18829 : Box := ⟨2895872,2899968,28786688,28790784,161792,167936⟩
theorem cut18829 : split 'X' box18829 = some (box18825, box18828) := by decide +kernel
theorem good18829 : RootGood Board11Data.table 11 box18829 := RootGood.of_split cut18829 good18825 good18828

noncomputable def box18830 : Box := ⟨2895872,2899968,28786688,28790784,155648,167936⟩
theorem cut18830 : split 'T' box18830 = some (box18820, box18829) := by decide +kernel
theorem good18830 : RootGood Board11Data.table 11 box18830 := RootGood.of_split cut18830 good18820 good18829

noncomputable def box18831 : Box := ⟨2895872,2899968,28790784,28794880,155648,161792⟩
noncomputable def cert18831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18831 : PieceCert.flat 11 hs vs cert18831 box18831 = true := by decide +kernel
theorem good18831 : RootGood Board11Data.table 11 box18831 := PieceCert.flat_good hsPart vsPart cert18831 box18831 ok18831

noncomputable def box18832 : Box := ⟨2895872,2899968,28790784,28794880,161792,167936⟩
noncomputable def cert18832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18832 : PieceCert.flat 11 hs vs cert18832 box18832 = true := by decide +kernel
theorem good18832 : RootGood Board11Data.table 11 box18832 := PieceCert.flat_good hsPart vsPart cert18832 box18832 ok18832

noncomputable def box18833 : Box := ⟨2895872,2899968,28790784,28794880,155648,167936⟩
theorem cut18833 : split 'T' box18833 = some (box18831, box18832) := by decide +kernel
theorem good18833 : RootGood Board11Data.table 11 box18833 := RootGood.of_split cut18833 good18831 good18832

noncomputable def box18834 : Box := ⟨2895872,2899968,28786688,28794880,155648,167936⟩
theorem cut18834 : split 'Y' box18834 = some (box18830, box18833) := by decide +kernel
theorem good18834 : RootGood Board11Data.table 11 box18834 := RootGood.of_split cut18834 good18830 good18833

noncomputable def box18835 : Box := ⟨2891776,2899968,28786688,28794880,155648,167936⟩
theorem cut18835 : split 'X' box18835 = some (box18819, box18834) := by decide +kernel
theorem good18835 : RootGood Board11Data.table 11 box18835 := RootGood.of_split cut18835 good18819 good18834

noncomputable def box18836 : Box := ⟨2891776,2895872,28786688,28790784,167936,174080⟩
noncomputable def cert18836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18836 : PieceCert.flat 11 hs vs cert18836 box18836 = true := by decide +kernel
theorem good18836 : RootGood Board11Data.table 11 box18836 := PieceCert.flat_good hsPart vsPart cert18836 box18836 ok18836

noncomputable def box18837 : Box := ⟨2891776,2895872,28786688,28790784,174080,180224⟩
noncomputable def cert18837 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18837 : PieceCert.flat 11 hs vs cert18837 box18837 = true := by decide +kernel
theorem good18837 : RootGood Board11Data.table 11 box18837 := PieceCert.flat_good hsPart vsPart cert18837 box18837 ok18837

noncomputable def box18838 : Box := ⟨2891776,2895872,28786688,28790784,167936,180224⟩
theorem cut18838 : split 'T' box18838 = some (box18836, box18837) := by decide +kernel
theorem good18838 : RootGood Board11Data.table 11 box18838 := RootGood.of_split cut18838 good18836 good18837

noncomputable def box18839 : Box := ⟨2891776,2895872,28790784,28794880,167936,180224⟩
noncomputable def cert18839 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok18839 : PieceCert.flat 11 hs vs cert18839 box18839 = true := by decide +kernel
theorem good18839 : RootGood Board11Data.table 11 box18839 := PieceCert.flat_good hsPart vsPart cert18839 box18839 ok18839

noncomputable def box18840 : Box := ⟨2891776,2895872,28786688,28794880,167936,180224⟩
theorem cut18840 : split 'Y' box18840 = some (box18838, box18839) := by decide +kernel
theorem good18840 : RootGood Board11Data.table 11 box18840 := RootGood.of_split cut18840 good18838 good18839

noncomputable def box18841 : Box := ⟨2895872,2899968,28786688,28790784,167936,174080⟩
noncomputable def cert18841 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18841 : PieceCert.flat 11 hs vs cert18841 box18841 = true := by decide +kernel
theorem good18841 : RootGood Board11Data.table 11 box18841 := PieceCert.flat_good hsPart vsPart cert18841 box18841 ok18841

noncomputable def box18842 : Box := ⟨2895872,2899968,28786688,28790784,174080,180224⟩
noncomputable def cert18842 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18842 : PieceCert.flat 11 hs vs cert18842 box18842 = true := by decide +kernel
theorem good18842 : RootGood Board11Data.table 11 box18842 := PieceCert.flat_good hsPart vsPart cert18842 box18842 ok18842

noncomputable def box18843 : Box := ⟨2895872,2899968,28786688,28790784,167936,180224⟩
theorem cut18843 : split 'T' box18843 = some (box18841, box18842) := by decide +kernel
theorem good18843 : RootGood Board11Data.table 11 box18843 := RootGood.of_split cut18843 good18841 good18842

noncomputable def box18844 : Box := ⟨2895872,2899968,28790784,28794880,167936,180224⟩
noncomputable def cert18844 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok18844 : PieceCert.flat 11 hs vs cert18844 box18844 = true := by decide +kernel
theorem good18844 : RootGood Board11Data.table 11 box18844 := PieceCert.flat_good hsPart vsPart cert18844 box18844 ok18844

noncomputable def box18845 : Box := ⟨2895872,2899968,28786688,28794880,167936,180224⟩
theorem cut18845 : split 'Y' box18845 = some (box18843, box18844) := by decide +kernel
theorem good18845 : RootGood Board11Data.table 11 box18845 := RootGood.of_split cut18845 good18843 good18844

noncomputable def box18846 : Box := ⟨2891776,2899968,28786688,28794880,167936,180224⟩
theorem cut18846 : split 'X' box18846 = some (box18840, box18845) := by decide +kernel
theorem good18846 : RootGood Board11Data.table 11 box18846 := RootGood.of_split cut18846 good18840 good18845

noncomputable def box18847 : Box := ⟨2891776,2899968,28786688,28794880,155648,180224⟩
theorem cut18847 : split 'T' box18847 = some (box18835, box18846) := by decide +kernel
theorem good18847 : RootGood Board11Data.table 11 box18847 := RootGood.of_split cut18847 good18835 good18846

noncomputable def box18848 : Box := ⟨2891776,2895872,28794880,28798976,155648,167936⟩
noncomputable def cert18848 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18848 : PieceCert.flat 11 hs vs cert18848 box18848 = true := by decide +kernel
theorem good18848 : RootGood Board11Data.table 11 box18848 := PieceCert.flat_good hsPart vsPart cert18848 box18848 ok18848

noncomputable def box18849 : Box := ⟨2891776,2895872,28798976,28803072,155648,161792⟩
noncomputable def cert18849 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok18849 : PieceCert.flat 11 hs vs cert18849 box18849 = true := by decide +kernel
theorem good18849 : RootGood Board11Data.table 11 box18849 := PieceCert.flat_good hsPart vsPart cert18849 box18849 ok18849

noncomputable def box18850 : Box := ⟨2891776,2893824,28798976,28803072,161792,167936⟩
noncomputable def cert18850 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18850 : PieceCert.flat 11 hs vs cert18850 box18850 = true := by decide +kernel
theorem good18850 : RootGood Board11Data.table 11 box18850 := PieceCert.flat_good hsPart vsPart cert18850 box18850 ok18850

noncomputable def box18851 : Box := ⟨2893824,2895872,28798976,28803072,161792,167936⟩
noncomputable def cert18851 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18851 : PieceCert.flat 11 hs vs cert18851 box18851 = true := by decide +kernel
theorem good18851 : RootGood Board11Data.table 11 box18851 := PieceCert.flat_good hsPart vsPart cert18851 box18851 ok18851

noncomputable def box18852 : Box := ⟨2891776,2895872,28798976,28803072,161792,167936⟩
theorem cut18852 : split 'X' box18852 = some (box18850, box18851) := by decide +kernel
theorem good18852 : RootGood Board11Data.table 11 box18852 := RootGood.of_split cut18852 good18850 good18851

noncomputable def box18853 : Box := ⟨2891776,2895872,28798976,28803072,155648,167936⟩
theorem cut18853 : split 'T' box18853 = some (box18849, box18852) := by decide +kernel
theorem good18853 : RootGood Board11Data.table 11 box18853 := RootGood.of_split cut18853 good18849 good18852

noncomputable def box18854 : Box := ⟨2891776,2895872,28794880,28803072,155648,167936⟩
theorem cut18854 : split 'Y' box18854 = some (box18848, box18853) := by decide +kernel
theorem good18854 : RootGood Board11Data.table 11 box18854 := RootGood.of_split cut18854 good18848 good18853

noncomputable def box18855 : Box := ⟨2895872,2899968,28794880,28798976,155648,167936⟩
noncomputable def cert18855 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18855 : PieceCert.flat 11 hs vs cert18855 box18855 = true := by decide +kernel
theorem good18855 : RootGood Board11Data.table 11 box18855 := PieceCert.flat_good hsPart vsPart cert18855 box18855 ok18855

noncomputable def box18856 : Box := ⟨2895872,2899968,28798976,28803072,155648,161792⟩
noncomputable def cert18856 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok18856 : PieceCert.flat 11 hs vs cert18856 box18856 = true := by decide +kernel
theorem good18856 : RootGood Board11Data.table 11 box18856 := PieceCert.flat_good hsPart vsPart cert18856 box18856 ok18856

noncomputable def box18857 : Box := ⟨2895872,2897920,28798976,28803072,161792,167936⟩
noncomputable def cert18857 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok18857 : PieceCert.flat 11 hs vs cert18857 box18857 = true := by decide +kernel
theorem good18857 : RootGood Board11Data.table 11 box18857 := PieceCert.flat_good hsPart vsPart cert18857 box18857 ok18857

noncomputable def box18858 : Box := ⟨2897920,2899968,28798976,28803072,161792,167936⟩
noncomputable def cert18858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18858 : PieceCert.flat 11 hs vs cert18858 box18858 = true := by decide +kernel
theorem good18858 : RootGood Board11Data.table 11 box18858 := PieceCert.flat_good hsPart vsPart cert18858 box18858 ok18858

noncomputable def box18859 : Box := ⟨2895872,2899968,28798976,28803072,161792,167936⟩
theorem cut18859 : split 'X' box18859 = some (box18857, box18858) := by decide +kernel
theorem good18859 : RootGood Board11Data.table 11 box18859 := RootGood.of_split cut18859 good18857 good18858

noncomputable def box18860 : Box := ⟨2895872,2899968,28798976,28803072,155648,167936⟩
theorem cut18860 : split 'T' box18860 = some (box18856, box18859) := by decide +kernel
theorem good18860 : RootGood Board11Data.table 11 box18860 := RootGood.of_split cut18860 good18856 good18859

noncomputable def box18861 : Box := ⟨2895872,2899968,28794880,28803072,155648,167936⟩
theorem cut18861 : split 'Y' box18861 = some (box18855, box18860) := by decide +kernel
theorem good18861 : RootGood Board11Data.table 11 box18861 := RootGood.of_split cut18861 good18855 good18860

noncomputable def box18862 : Box := ⟨2891776,2899968,28794880,28803072,155648,167936⟩
theorem cut18862 : split 'X' box18862 = some (box18854, box18861) := by decide +kernel
theorem good18862 : RootGood Board11Data.table 11 box18862 := RootGood.of_split cut18862 good18854 good18861

noncomputable def box18863 : Box := ⟨2891776,2895872,28794880,28798976,167936,174080⟩
noncomputable def cert18863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18863 : PieceCert.flat 11 hs vs cert18863 box18863 = true := by decide +kernel
theorem good18863 : RootGood Board11Data.table 11 box18863 := PieceCert.flat_good hsPart vsPart cert18863 box18863 ok18863

noncomputable def box18864 : Box := ⟨2891776,2895872,28794880,28798976,174080,180224⟩
noncomputable def cert18864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18864 : PieceCert.flat 11 hs vs cert18864 box18864 = true := by decide +kernel
theorem good18864 : RootGood Board11Data.table 11 box18864 := PieceCert.flat_good hsPart vsPart cert18864 box18864 ok18864

noncomputable def box18865 : Box := ⟨2891776,2895872,28794880,28798976,167936,180224⟩
theorem cut18865 : split 'T' box18865 = some (box18863, box18864) := by decide +kernel
theorem good18865 : RootGood Board11Data.table 11 box18865 := RootGood.of_split cut18865 good18863 good18864

noncomputable def box18866 : Box := ⟨2891776,2895872,28798976,28803072,167936,180224⟩
noncomputable def cert18866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18866 : PieceCert.flat 11 hs vs cert18866 box18866 = true := by decide +kernel
theorem good18866 : RootGood Board11Data.table 11 box18866 := PieceCert.flat_good hsPart vsPart cert18866 box18866 ok18866

noncomputable def box18867 : Box := ⟨2891776,2895872,28794880,28803072,167936,180224⟩
theorem cut18867 : split 'Y' box18867 = some (box18865, box18866) := by decide +kernel
theorem good18867 : RootGood Board11Data.table 11 box18867 := RootGood.of_split cut18867 good18865 good18866

noncomputable def box18868 : Box := ⟨2895872,2899968,28794880,28798976,167936,174080⟩
noncomputable def cert18868 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18868 : PieceCert.flat 11 hs vs cert18868 box18868 = true := by decide +kernel
theorem good18868 : RootGood Board11Data.table 11 box18868 := PieceCert.flat_good hsPart vsPart cert18868 box18868 ok18868

noncomputable def box18869 : Box := ⟨2895872,2899968,28794880,28798976,174080,180224⟩
noncomputable def cert18869 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18869 : PieceCert.flat 11 hs vs cert18869 box18869 = true := by decide +kernel
theorem good18869 : RootGood Board11Data.table 11 box18869 := PieceCert.flat_good hsPart vsPart cert18869 box18869 ok18869

noncomputable def box18870 : Box := ⟨2895872,2899968,28794880,28798976,167936,180224⟩
theorem cut18870 : split 'T' box18870 = some (box18868, box18869) := by decide +kernel
theorem good18870 : RootGood Board11Data.table 11 box18870 := RootGood.of_split cut18870 good18868 good18869

noncomputable def box18871 : Box := ⟨2895872,2899968,28798976,28803072,167936,180224⟩
noncomputable def cert18871 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18871 : PieceCert.flat 11 hs vs cert18871 box18871 = true := by decide +kernel
theorem good18871 : RootGood Board11Data.table 11 box18871 := PieceCert.flat_good hsPart vsPart cert18871 box18871 ok18871

noncomputable def box18872 : Box := ⟨2895872,2899968,28794880,28803072,167936,180224⟩
theorem cut18872 : split 'Y' box18872 = some (box18870, box18871) := by decide +kernel
theorem good18872 : RootGood Board11Data.table 11 box18872 := RootGood.of_split cut18872 good18870 good18871

noncomputable def box18873 : Box := ⟨2891776,2899968,28794880,28803072,167936,180224⟩
theorem cut18873 : split 'X' box18873 = some (box18867, box18872) := by decide +kernel
theorem good18873 : RootGood Board11Data.table 11 box18873 := RootGood.of_split cut18873 good18867 good18872

noncomputable def box18874 : Box := ⟨2891776,2899968,28794880,28803072,155648,180224⟩
theorem cut18874 : split 'T' box18874 = some (box18862, box18873) := by decide +kernel
theorem good18874 : RootGood Board11Data.table 11 box18874 := RootGood.of_split cut18874 good18862 good18873

noncomputable def box18875 : Box := ⟨2891776,2899968,28786688,28803072,155648,180224⟩
theorem cut18875 : split 'Y' box18875 = some (box18847, box18874) := by decide +kernel
theorem good18875 : RootGood Board11Data.table 11 box18875 := RootGood.of_split cut18875 good18847 good18874

noncomputable def box18876 : Box := ⟨2883584,2899968,28786688,28803072,155648,180224⟩
theorem cut18876 : split 'X' box18876 = some (box18806, box18875) := by decide +kernel
theorem good18876 : RootGood Board11Data.table 11 box18876 := RootGood.of_split cut18876 good18806 good18875

noncomputable def box18877 : Box := ⟨2883584,2899968,28786688,28803072,131072,180224⟩
theorem cut18877 : split 'T' box18877 = some (box18743, box18876) := by decide +kernel
theorem good18877 : RootGood Board11Data.table 11 box18877 := RootGood.of_split cut18877 good18743 good18876

noncomputable def box18878 : Box := ⟨2883584,2899968,28770304,28803072,131072,180224⟩
theorem cut18878 : split 'Y' box18878 = some (box18612, box18877) := by decide +kernel
theorem good18878 : RootGood Board11Data.table 11 box18878 := RootGood.of_split cut18878 good18612 good18877

noncomputable def box18879 : Box := ⟨2899968,2916352,28770304,28786688,131072,155648⟩
noncomputable def cert18879 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18879 : PieceCert.flat 11 hs vs cert18879 box18879 = true := by decide +kernel
theorem good18879 : RootGood Board11Data.table 11 box18879 := PieceCert.flat_good hsPart vsPart cert18879 box18879 ok18879

noncomputable def box18880 : Box := ⟨2899968,2908160,28770304,28778496,155648,180224⟩
noncomputable def cert18880 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18880 : PieceCert.flat 11 hs vs cert18880 box18880 = true := by decide +kernel
theorem good18880 : RootGood Board11Data.table 11 box18880 := PieceCert.flat_good hsPart vsPart cert18880 box18880 ok18880

noncomputable def box18881 : Box := ⟨2899968,2908160,28778496,28786688,155648,167936⟩
noncomputable def cert18881 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18881 : PieceCert.flat 11 hs vs cert18881 box18881 = true := by decide +kernel
theorem good18881 : RootGood Board11Data.table 11 box18881 := PieceCert.flat_good hsPart vsPart cert18881 box18881 ok18881

noncomputable def box18882 : Box := ⟨2899968,2904064,28778496,28786688,167936,180224⟩
noncomputable def cert18882 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18882 : PieceCert.flat 11 hs vs cert18882 box18882 = true := by decide +kernel
theorem good18882 : RootGood Board11Data.table 11 box18882 := PieceCert.flat_good hsPart vsPart cert18882 box18882 ok18882

noncomputable def box18883 : Box := ⟨2904064,2908160,28778496,28786688,167936,180224⟩
noncomputable def cert18883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18883 : PieceCert.flat 11 hs vs cert18883 box18883 = true := by decide +kernel
theorem good18883 : RootGood Board11Data.table 11 box18883 := PieceCert.flat_good hsPart vsPart cert18883 box18883 ok18883

noncomputable def box18884 : Box := ⟨2899968,2908160,28778496,28786688,167936,180224⟩
theorem cut18884 : split 'X' box18884 = some (box18882, box18883) := by decide +kernel
theorem good18884 : RootGood Board11Data.table 11 box18884 := RootGood.of_split cut18884 good18882 good18883

noncomputable def box18885 : Box := ⟨2899968,2908160,28778496,28786688,155648,180224⟩
theorem cut18885 : split 'T' box18885 = some (box18881, box18884) := by decide +kernel
theorem good18885 : RootGood Board11Data.table 11 box18885 := RootGood.of_split cut18885 good18881 good18884

noncomputable def box18886 : Box := ⟨2899968,2908160,28770304,28786688,155648,180224⟩
theorem cut18886 : split 'Y' box18886 = some (box18880, box18885) := by decide +kernel
theorem good18886 : RootGood Board11Data.table 11 box18886 := RootGood.of_split cut18886 good18880 good18885

noncomputable def box18887 : Box := ⟨2908160,2916352,28770304,28786688,155648,180224⟩
noncomputable def cert18887 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLTLXYLLLLYLL"⟩
theorem ok18887 : PieceCert.flat 11 hs vs cert18887 box18887 = true := by decide +kernel
theorem good18887 : RootGood Board11Data.table 11 box18887 := PieceCert.flat_good hsPart vsPart cert18887 box18887 ok18887

noncomputable def box18888 : Box := ⟨2899968,2916352,28770304,28786688,155648,180224⟩
theorem cut18888 : split 'X' box18888 = some (box18886, box18887) := by decide +kernel
theorem good18888 : RootGood Board11Data.table 11 box18888 := RootGood.of_split cut18888 good18886 good18887

noncomputable def box18889 : Box := ⟨2899968,2916352,28770304,28786688,131072,180224⟩
theorem cut18889 : split 'T' box18889 = some (box18879, box18888) := by decide +kernel
theorem good18889 : RootGood Board11Data.table 11 box18889 := RootGood.of_split cut18889 good18879 good18888

noncomputable def box18890 : Box := ⟨2899968,2908160,28786688,28794880,131072,143360⟩
noncomputable def cert18890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18890 : PieceCert.flat 11 hs vs cert18890 box18890 = true := by decide +kernel
theorem good18890 : RootGood Board11Data.table 11 box18890 := PieceCert.flat_good hsPart vsPart cert18890 box18890 ok18890

noncomputable def box18891 : Box := ⟨2899968,2904064,28786688,28790784,143360,155648⟩
noncomputable def cert18891 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18891 : PieceCert.flat 11 hs vs cert18891 box18891 = true := by decide +kernel
theorem good18891 : RootGood Board11Data.table 11 box18891 := PieceCert.flat_good hsPart vsPart cert18891 box18891 ok18891

noncomputable def box18892 : Box := ⟨2899968,2904064,28790784,28794880,143360,149504⟩
noncomputable def cert18892 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok18892 : PieceCert.flat 11 hs vs cert18892 box18892 = true := by decide +kernel
theorem good18892 : RootGood Board11Data.table 11 box18892 := PieceCert.flat_good hsPart vsPart cert18892 box18892 ok18892

noncomputable def box18893 : Box := ⟨2899968,2904064,28790784,28794880,149504,155648⟩
noncomputable def cert18893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18893 : PieceCert.flat 11 hs vs cert18893 box18893 = true := by decide +kernel
theorem good18893 : RootGood Board11Data.table 11 box18893 := PieceCert.flat_good hsPart vsPart cert18893 box18893 ok18893

noncomputable def box18894 : Box := ⟨2899968,2904064,28790784,28794880,143360,155648⟩
theorem cut18894 : split 'T' box18894 = some (box18892, box18893) := by decide +kernel
theorem good18894 : RootGood Board11Data.table 11 box18894 := RootGood.of_split cut18894 good18892 good18893

noncomputable def box18895 : Box := ⟨2899968,2904064,28786688,28794880,143360,155648⟩
theorem cut18895 : split 'Y' box18895 = some (box18891, box18894) := by decide +kernel
theorem good18895 : RootGood Board11Data.table 11 box18895 := RootGood.of_split cut18895 good18891 good18894

noncomputable def box18896 : Box := ⟨2904064,2908160,28786688,28794880,143360,155648⟩
noncomputable def cert18896 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18896 : PieceCert.flat 11 hs vs cert18896 box18896 = true := by decide +kernel
theorem good18896 : RootGood Board11Data.table 11 box18896 := PieceCert.flat_good hsPart vsPart cert18896 box18896 ok18896

noncomputable def box18897 : Box := ⟨2899968,2908160,28786688,28794880,143360,155648⟩
theorem cut18897 : split 'X' box18897 = some (box18895, box18896) := by decide +kernel
theorem good18897 : RootGood Board11Data.table 11 box18897 := RootGood.of_split cut18897 good18895 good18896

noncomputable def box18898 : Box := ⟨2899968,2908160,28786688,28794880,131072,155648⟩
theorem cut18898 : split 'T' box18898 = some (box18890, box18897) := by decide +kernel
theorem good18898 : RootGood Board11Data.table 11 box18898 := RootGood.of_split cut18898 good18890 good18897

noncomputable def box18899 : Box := ⟨2899968,2904064,28794880,28798976,131072,137216⟩
noncomputable def cert18899 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18899 : PieceCert.flat 11 hs vs cert18899 box18899 = true := by decide +kernel
theorem good18899 : RootGood Board11Data.table 11 box18899 := PieceCert.flat_good hsPart vsPart cert18899 box18899 ok18899

noncomputable def box18900 : Box := ⟨2899968,2902016,28794880,28798976,137216,143360⟩
noncomputable def cert18900 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18900 : PieceCert.flat 11 hs vs cert18900 box18900 = true := by decide +kernel
theorem good18900 : RootGood Board11Data.table 11 box18900 := PieceCert.flat_good hsPart vsPart cert18900 box18900 ok18900

noncomputable def box18901 : Box := ⟨2902016,2904064,28794880,28796928,137216,143360⟩
noncomputable def cert18901 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18901 : PieceCert.flat 11 hs vs cert18901 box18901 = true := by decide +kernel
theorem good18901 : RootGood Board11Data.table 11 box18901 := PieceCert.flat_good hsPart vsPart cert18901 box18901 ok18901

noncomputable def box18902 : Box := ⟨2902016,2904064,28796928,28798976,137216,143360⟩
noncomputable def cert18902 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok18902 : PieceCert.flat 11 hs vs cert18902 box18902 = true := by decide +kernel
theorem good18902 : RootGood Board11Data.table 11 box18902 := PieceCert.flat_good hsPart vsPart cert18902 box18902 ok18902

noncomputable def box18903 : Box := ⟨2902016,2904064,28794880,28798976,137216,143360⟩
theorem cut18903 : split 'Y' box18903 = some (box18901, box18902) := by decide +kernel
theorem good18903 : RootGood Board11Data.table 11 box18903 := RootGood.of_split cut18903 good18901 good18902

noncomputable def box18904 : Box := ⟨2899968,2904064,28794880,28798976,137216,143360⟩
theorem cut18904 : split 'X' box18904 = some (box18900, box18903) := by decide +kernel
theorem good18904 : RootGood Board11Data.table 11 box18904 := RootGood.of_split cut18904 good18900 good18903

noncomputable def box18905 : Box := ⟨2899968,2904064,28794880,28798976,131072,143360⟩
theorem cut18905 : split 'T' box18905 = some (box18899, box18904) := by decide +kernel
theorem good18905 : RootGood Board11Data.table 11 box18905 := RootGood.of_split cut18905 good18899 good18904

noncomputable def box18906 : Box := ⟨2899968,2904064,28798976,28803072,131072,143360⟩
noncomputable def cert18906 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18906 : PieceCert.flat 11 hs vs cert18906 box18906 = true := by decide +kernel
theorem good18906 : RootGood Board11Data.table 11 box18906 := PieceCert.flat_good hsPart vsPart cert18906 box18906 ok18906

noncomputable def box18907 : Box := ⟨2899968,2904064,28794880,28803072,131072,143360⟩
theorem cut18907 : split 'Y' box18907 = some (box18905, box18906) := by decide +kernel
theorem good18907 : RootGood Board11Data.table 11 box18907 := RootGood.of_split cut18907 good18905 good18906

noncomputable def box18908 : Box := ⟨2904064,2908160,28794880,28798976,131072,137216⟩
noncomputable def cert18908 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18908 : PieceCert.flat 11 hs vs cert18908 box18908 = true := by decide +kernel
theorem good18908 : RootGood Board11Data.table 11 box18908 := PieceCert.flat_good hsPart vsPart cert18908 box18908 ok18908

noncomputable def box18909 : Box := ⟨2904064,2906112,28794880,28796928,137216,143360⟩
noncomputable def cert18909 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18909 : PieceCert.flat 11 hs vs cert18909 box18909 = true := by decide +kernel
theorem good18909 : RootGood Board11Data.table 11 box18909 := PieceCert.flat_good hsPart vsPart cert18909 box18909 ok18909

noncomputable def box18910 : Box := ⟨2904064,2906112,28796928,28798976,137216,143360⟩
noncomputable def cert18910 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18910 : PieceCert.flat 11 hs vs cert18910 box18910 = true := by decide +kernel
theorem good18910 : RootGood Board11Data.table 11 box18910 := PieceCert.flat_good hsPart vsPart cert18910 box18910 ok18910

noncomputable def box18911 : Box := ⟨2904064,2906112,28794880,28798976,137216,143360⟩
theorem cut18911 : split 'Y' box18911 = some (box18909, box18910) := by decide +kernel
theorem good18911 : RootGood Board11Data.table 11 box18911 := RootGood.of_split cut18911 good18909 good18910

noncomputable def box18912 : Box := ⟨2906112,2908160,28794880,28796928,137216,143360⟩
noncomputable def cert18912 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok18912 : PieceCert.flat 11 hs vs cert18912 box18912 = true := by decide +kernel
theorem good18912 : RootGood Board11Data.table 11 box18912 := PieceCert.flat_good hsPart vsPart cert18912 box18912 ok18912

noncomputable def box18913 : Box := ⟨2906112,2908160,28796928,28798976,137216,143360⟩
noncomputable def cert18913 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18913 : PieceCert.flat 11 hs vs cert18913 box18913 = true := by decide +kernel
theorem good18913 : RootGood Board11Data.table 11 box18913 := PieceCert.flat_good hsPart vsPart cert18913 box18913 ok18913

noncomputable def box18914 : Box := ⟨2906112,2908160,28794880,28798976,137216,143360⟩
theorem cut18914 : split 'Y' box18914 = some (box18912, box18913) := by decide +kernel
theorem good18914 : RootGood Board11Data.table 11 box18914 := RootGood.of_split cut18914 good18912 good18913

noncomputable def box18915 : Box := ⟨2904064,2908160,28794880,28798976,137216,143360⟩
theorem cut18915 : split 'X' box18915 = some (box18911, box18914) := by decide +kernel
theorem good18915 : RootGood Board11Data.table 11 box18915 := RootGood.of_split cut18915 good18911 good18914

noncomputable def box18916 : Box := ⟨2904064,2908160,28794880,28798976,131072,143360⟩
theorem cut18916 : split 'T' box18916 = some (box18908, box18915) := by decide +kernel
theorem good18916 : RootGood Board11Data.table 11 box18916 := RootGood.of_split cut18916 good18908 good18915

noncomputable def box18917 : Box := ⟨2904064,2908160,28798976,28803072,131072,143360⟩
noncomputable def cert18917 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18917 : PieceCert.flat 11 hs vs cert18917 box18917 = true := by decide +kernel
theorem good18917 : RootGood Board11Data.table 11 box18917 := PieceCert.flat_good hsPart vsPart cert18917 box18917 ok18917

noncomputable def box18918 : Box := ⟨2904064,2908160,28794880,28803072,131072,143360⟩
theorem cut18918 : split 'Y' box18918 = some (box18916, box18917) := by decide +kernel
theorem good18918 : RootGood Board11Data.table 11 box18918 := RootGood.of_split cut18918 good18916 good18917

noncomputable def box18919 : Box := ⟨2899968,2908160,28794880,28803072,131072,143360⟩
theorem cut18919 : split 'X' box18919 = some (box18907, box18918) := by decide +kernel
theorem good18919 : RootGood Board11Data.table 11 box18919 := RootGood.of_split cut18919 good18907 good18918

noncomputable def box18920 : Box := ⟨2899968,2902016,28794880,28798976,143360,149504⟩
noncomputable def cert18920 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18920 : PieceCert.flat 11 hs vs cert18920 box18920 = true := by decide +kernel
theorem good18920 : RootGood Board11Data.table 11 box18920 := PieceCert.flat_good hsPart vsPart cert18920 box18920 ok18920

noncomputable def box18921 : Box := ⟨2902016,2904064,28794880,28798976,143360,149504⟩
noncomputable def cert18921 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18921 : PieceCert.flat 11 hs vs cert18921 box18921 = true := by decide +kernel
theorem good18921 : RootGood Board11Data.table 11 box18921 := PieceCert.flat_good hsPart vsPart cert18921 box18921 ok18921

noncomputable def box18922 : Box := ⟨2899968,2904064,28794880,28798976,143360,149504⟩
theorem cut18922 : split 'X' box18922 = some (box18920, box18921) := by decide +kernel
theorem good18922 : RootGood Board11Data.table 11 box18922 := RootGood.of_split cut18922 good18920 good18921

noncomputable def box18923 : Box := ⟨2899968,2904064,28794880,28798976,149504,155648⟩
noncomputable def cert18923 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18923 : PieceCert.flat 11 hs vs cert18923 box18923 = true := by decide +kernel
theorem good18923 : RootGood Board11Data.table 11 box18923 := PieceCert.flat_good hsPart vsPart cert18923 box18923 ok18923

noncomputable def box18924 : Box := ⟨2899968,2904064,28794880,28798976,143360,155648⟩
theorem cut18924 : split 'T' box18924 = some (box18922, box18923) := by decide +kernel
theorem good18924 : RootGood Board11Data.table 11 box18924 := RootGood.of_split cut18924 good18922 good18923

noncomputable def box18925 : Box := ⟨2899968,2904064,28798976,28803072,143360,149504⟩
noncomputable def cert18925 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18925 : PieceCert.flat 11 hs vs cert18925 box18925 = true := by decide +kernel
theorem good18925 : RootGood Board11Data.table 11 box18925 := PieceCert.flat_good hsPart vsPart cert18925 box18925 ok18925

noncomputable def box18926 : Box := ⟨2899968,2902016,28798976,28803072,149504,155648⟩
noncomputable def cert18926 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18926 : PieceCert.flat 11 hs vs cert18926 box18926 = true := by decide +kernel
theorem good18926 : RootGood Board11Data.table 11 box18926 := PieceCert.flat_good hsPart vsPart cert18926 box18926 ok18926

noncomputable def box18927 : Box := ⟨2902016,2904064,28798976,28803072,149504,155648⟩
noncomputable def cert18927 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18927 : PieceCert.flat 11 hs vs cert18927 box18927 = true := by decide +kernel
theorem good18927 : RootGood Board11Data.table 11 box18927 := PieceCert.flat_good hsPart vsPart cert18927 box18927 ok18927

noncomputable def box18928 : Box := ⟨2899968,2904064,28798976,28803072,149504,155648⟩
theorem cut18928 : split 'X' box18928 = some (box18926, box18927) := by decide +kernel
theorem good18928 : RootGood Board11Data.table 11 box18928 := RootGood.of_split cut18928 good18926 good18927

noncomputable def box18929 : Box := ⟨2899968,2904064,28798976,28803072,143360,155648⟩
theorem cut18929 : split 'T' box18929 = some (box18925, box18928) := by decide +kernel
theorem good18929 : RootGood Board11Data.table 11 box18929 := RootGood.of_split cut18929 good18925 good18928

noncomputable def box18930 : Box := ⟨2899968,2904064,28794880,28803072,143360,155648⟩
theorem cut18930 : split 'Y' box18930 = some (box18924, box18929) := by decide +kernel
theorem good18930 : RootGood Board11Data.table 11 box18930 := RootGood.of_split cut18930 good18924 good18929

noncomputable def box18931 : Box := ⟨2904064,2906112,28794880,28798976,143360,149504⟩
noncomputable def cert18931 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18931 : PieceCert.flat 11 hs vs cert18931 box18931 = true := by decide +kernel
theorem good18931 : RootGood Board11Data.table 11 box18931 := PieceCert.flat_good hsPart vsPart cert18931 box18931 ok18931

noncomputable def box18932 : Box := ⟨2906112,2908160,28794880,28798976,143360,149504⟩
noncomputable def cert18932 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18932 : PieceCert.flat 11 hs vs cert18932 box18932 = true := by decide +kernel
theorem good18932 : RootGood Board11Data.table 11 box18932 := PieceCert.flat_good hsPart vsPart cert18932 box18932 ok18932

noncomputable def box18933 : Box := ⟨2904064,2908160,28794880,28798976,143360,149504⟩
theorem cut18933 : split 'X' box18933 = some (box18931, box18932) := by decide +kernel
theorem good18933 : RootGood Board11Data.table 11 box18933 := RootGood.of_split cut18933 good18931 good18932

noncomputable def box18934 : Box := ⟨2904064,2908160,28794880,28798976,149504,155648⟩
noncomputable def cert18934 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18934 : PieceCert.flat 11 hs vs cert18934 box18934 = true := by decide +kernel
theorem good18934 : RootGood Board11Data.table 11 box18934 := PieceCert.flat_good hsPart vsPart cert18934 box18934 ok18934

noncomputable def box18935 : Box := ⟨2904064,2908160,28794880,28798976,143360,155648⟩
theorem cut18935 : split 'T' box18935 = some (box18933, box18934) := by decide +kernel
theorem good18935 : RootGood Board11Data.table 11 box18935 := RootGood.of_split cut18935 good18933 good18934

noncomputable def box18936 : Box := ⟨2904064,2908160,28798976,28803072,143360,149504⟩
noncomputable def cert18936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18936 : PieceCert.flat 11 hs vs cert18936 box18936 = true := by decide +kernel
theorem good18936 : RootGood Board11Data.table 11 box18936 := PieceCert.flat_good hsPart vsPart cert18936 box18936 ok18936

noncomputable def box18937 : Box := ⟨2904064,2908160,28798976,28803072,149504,155648⟩
noncomputable def cert18937 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok18937 : PieceCert.flat 11 hs vs cert18937 box18937 = true := by decide +kernel
theorem good18937 : RootGood Board11Data.table 11 box18937 := PieceCert.flat_good hsPart vsPart cert18937 box18937 ok18937

noncomputable def box18938 : Box := ⟨2904064,2908160,28798976,28803072,143360,155648⟩
theorem cut18938 : split 'T' box18938 = some (box18936, box18937) := by decide +kernel
theorem good18938 : RootGood Board11Data.table 11 box18938 := RootGood.of_split cut18938 good18936 good18937

noncomputable def box18939 : Box := ⟨2904064,2908160,28794880,28803072,143360,155648⟩
theorem cut18939 : split 'Y' box18939 = some (box18935, box18938) := by decide +kernel
theorem good18939 : RootGood Board11Data.table 11 box18939 := RootGood.of_split cut18939 good18935 good18938

noncomputable def box18940 : Box := ⟨2899968,2908160,28794880,28803072,143360,155648⟩
theorem cut18940 : split 'X' box18940 = some (box18930, box18939) := by decide +kernel
theorem good18940 : RootGood Board11Data.table 11 box18940 := RootGood.of_split cut18940 good18930 good18939

noncomputable def box18941 : Box := ⟨2899968,2908160,28794880,28803072,131072,155648⟩
theorem cut18941 : split 'T' box18941 = some (box18919, box18940) := by decide +kernel
theorem good18941 : RootGood Board11Data.table 11 box18941 := RootGood.of_split cut18941 good18919 good18940

noncomputable def box18942 : Box := ⟨2899968,2908160,28786688,28803072,131072,155648⟩
theorem cut18942 : split 'Y' box18942 = some (box18898, box18941) := by decide +kernel
theorem good18942 : RootGood Board11Data.table 11 box18942 := RootGood.of_split cut18942 good18898 good18941

noncomputable def box18943 : Box := ⟨2908160,2916352,28786688,28794880,131072,143360⟩
noncomputable def cert18943 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18943 : PieceCert.flat 11 hs vs cert18943 box18943 = true := by decide +kernel
theorem good18943 : RootGood Board11Data.table 11 box18943 := PieceCert.flat_good hsPart vsPart cert18943 box18943 ok18943

noncomputable def box18944 : Box := ⟨2908160,2912256,28786688,28794880,143360,155648⟩
noncomputable def cert18944 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18944 : PieceCert.flat 11 hs vs cert18944 box18944 = true := by decide +kernel
theorem good18944 : RootGood Board11Data.table 11 box18944 := PieceCert.flat_good hsPart vsPart cert18944 box18944 ok18944

noncomputable def box18945 : Box := ⟨2912256,2916352,28786688,28794880,143360,155648⟩
noncomputable def cert18945 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18945 : PieceCert.flat 11 hs vs cert18945 box18945 = true := by decide +kernel
theorem good18945 : RootGood Board11Data.table 11 box18945 := PieceCert.flat_good hsPart vsPart cert18945 box18945 ok18945

noncomputable def box18946 : Box := ⟨2908160,2916352,28786688,28794880,143360,155648⟩
theorem cut18946 : split 'X' box18946 = some (box18944, box18945) := by decide +kernel
theorem good18946 : RootGood Board11Data.table 11 box18946 := RootGood.of_split cut18946 good18944 good18945

noncomputable def box18947 : Box := ⟨2908160,2916352,28786688,28794880,131072,155648⟩
theorem cut18947 : split 'T' box18947 = some (box18943, box18946) := by decide +kernel
theorem good18947 : RootGood Board11Data.table 11 box18947 := RootGood.of_split cut18947 good18943 good18946

noncomputable def box18948 : Box := ⟨2908160,2912256,28794880,28798976,131072,137216⟩
noncomputable def cert18948 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18948 : PieceCert.flat 11 hs vs cert18948 box18948 = true := by decide +kernel
theorem good18948 : RootGood Board11Data.table 11 box18948 := PieceCert.flat_good hsPart vsPart cert18948 box18948 ok18948

noncomputable def box18949 : Box := ⟨2908160,2910208,28794880,28796928,137216,143360⟩
noncomputable def cert18949 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18949 : PieceCert.flat 11 hs vs cert18949 box18949 = true := by decide +kernel
theorem good18949 : RootGood Board11Data.table 11 box18949 := PieceCert.flat_good hsPart vsPart cert18949 box18949 ok18949

noncomputable def box18950 : Box := ⟨2908160,2910208,28796928,28798976,137216,143360⟩
noncomputable def cert18950 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18950 : PieceCert.flat 11 hs vs cert18950 box18950 = true := by decide +kernel
theorem good18950 : RootGood Board11Data.table 11 box18950 := PieceCert.flat_good hsPart vsPart cert18950 box18950 ok18950

noncomputable def box18951 : Box := ⟨2908160,2910208,28794880,28798976,137216,143360⟩
theorem cut18951 : split 'Y' box18951 = some (box18949, box18950) := by decide +kernel
theorem good18951 : RootGood Board11Data.table 11 box18951 := RootGood.of_split cut18951 good18949 good18950

noncomputable def box18952 : Box := ⟨2910208,2912256,28794880,28796928,137216,143360⟩
noncomputable def cert18952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18952 : PieceCert.flat 11 hs vs cert18952 box18952 = true := by decide +kernel
theorem good18952 : RootGood Board11Data.table 11 box18952 := PieceCert.flat_good hsPart vsPart cert18952 box18952 ok18952

noncomputable def box18953 : Box := ⟨2910208,2912256,28796928,28798976,137216,143360⟩
noncomputable def cert18953 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18953 : PieceCert.flat 11 hs vs cert18953 box18953 = true := by decide +kernel
theorem good18953 : RootGood Board11Data.table 11 box18953 := PieceCert.flat_good hsPart vsPart cert18953 box18953 ok18953

noncomputable def box18954 : Box := ⟨2910208,2912256,28794880,28798976,137216,143360⟩
theorem cut18954 : split 'Y' box18954 = some (box18952, box18953) := by decide +kernel
theorem good18954 : RootGood Board11Data.table 11 box18954 := RootGood.of_split cut18954 good18952 good18953

noncomputable def box18955 : Box := ⟨2908160,2912256,28794880,28798976,137216,143360⟩
theorem cut18955 : split 'X' box18955 = some (box18951, box18954) := by decide +kernel
theorem good18955 : RootGood Board11Data.table 11 box18955 := RootGood.of_split cut18955 good18951 good18954

noncomputable def box18956 : Box := ⟨2908160,2912256,28794880,28798976,131072,143360⟩
theorem cut18956 : split 'T' box18956 = some (box18948, box18955) := by decide +kernel
theorem good18956 : RootGood Board11Data.table 11 box18956 := RootGood.of_split cut18956 good18948 good18955

noncomputable def box18957 : Box := ⟨2908160,2912256,28798976,28803072,131072,143360⟩
noncomputable def cert18957 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18957 : PieceCert.flat 11 hs vs cert18957 box18957 = true := by decide +kernel
theorem good18957 : RootGood Board11Data.table 11 box18957 := PieceCert.flat_good hsPart vsPart cert18957 box18957 ok18957

noncomputable def box18958 : Box := ⟨2908160,2912256,28794880,28803072,131072,143360⟩
theorem cut18958 : split 'Y' box18958 = some (box18956, box18957) := by decide +kernel
theorem good18958 : RootGood Board11Data.table 11 box18958 := RootGood.of_split cut18958 good18956 good18957

noncomputable def box18959 : Box := ⟨2912256,2914304,28794880,28798976,131072,137216⟩
noncomputable def cert18959 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXLYLLL"⟩
theorem ok18959 : PieceCert.flat 11 hs vs cert18959 box18959 = true := by decide +kernel
theorem good18959 : RootGood Board11Data.table 11 box18959 := PieceCert.flat_good hsPart vsPart cert18959 box18959 ok18959

noncomputable def box18960 : Box := ⟨2914304,2916352,28794880,28798976,131072,137216⟩
noncomputable def cert18960 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18960 : PieceCert.flat 11 hs vs cert18960 box18960 = true := by decide +kernel
theorem good18960 : RootGood Board11Data.table 11 box18960 := PieceCert.flat_good hsPart vsPart cert18960 box18960 ok18960

noncomputable def box18961 : Box := ⟨2912256,2916352,28794880,28798976,131072,137216⟩
theorem cut18961 : split 'X' box18961 = some (box18959, box18960) := by decide +kernel
theorem good18961 : RootGood Board11Data.table 11 box18961 := RootGood.of_split cut18961 good18959 good18960

noncomputable def box18962 : Box := ⟨2912256,2914304,28794880,28796928,137216,143360⟩
noncomputable def cert18962 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18962 : PieceCert.flat 11 hs vs cert18962 box18962 = true := by decide +kernel
theorem good18962 : RootGood Board11Data.table 11 box18962 := PieceCert.flat_good hsPart vsPart cert18962 box18962 ok18962

noncomputable def box18963 : Box := ⟨2912256,2914304,28796928,28798976,137216,143360⟩
noncomputable def cert18963 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18963 : PieceCert.flat 11 hs vs cert18963 box18963 = true := by decide +kernel
theorem good18963 : RootGood Board11Data.table 11 box18963 := PieceCert.flat_good hsPart vsPart cert18963 box18963 ok18963

noncomputable def box18964 : Box := ⟨2912256,2914304,28794880,28798976,137216,143360⟩
theorem cut18964 : split 'Y' box18964 = some (box18962, box18963) := by decide +kernel
theorem good18964 : RootGood Board11Data.table 11 box18964 := RootGood.of_split cut18964 good18962 good18963

noncomputable def box18965 : Box := ⟨2914304,2916352,28794880,28796928,137216,143360⟩
noncomputable def cert18965 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18965 : PieceCert.flat 11 hs vs cert18965 box18965 = true := by decide +kernel
theorem good18965 : RootGood Board11Data.table 11 box18965 := PieceCert.flat_good hsPart vsPart cert18965 box18965 ok18965

noncomputable def box18966 : Box := ⟨2914304,2916352,28796928,28798976,137216,143360⟩
noncomputable def cert18966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18966 : PieceCert.flat 11 hs vs cert18966 box18966 = true := by decide +kernel
theorem good18966 : RootGood Board11Data.table 11 box18966 := PieceCert.flat_good hsPart vsPart cert18966 box18966 ok18966

noncomputable def box18967 : Box := ⟨2914304,2916352,28794880,28798976,137216,143360⟩
theorem cut18967 : split 'Y' box18967 = some (box18965, box18966) := by decide +kernel
theorem good18967 : RootGood Board11Data.table 11 box18967 := RootGood.of_split cut18967 good18965 good18966

noncomputable def box18968 : Box := ⟨2912256,2916352,28794880,28798976,137216,143360⟩
theorem cut18968 : split 'X' box18968 = some (box18964, box18967) := by decide +kernel
theorem good18968 : RootGood Board11Data.table 11 box18968 := RootGood.of_split cut18968 good18964 good18967

noncomputable def box18969 : Box := ⟨2912256,2916352,28794880,28798976,131072,143360⟩
theorem cut18969 : split 'T' box18969 = some (box18961, box18968) := by decide +kernel
theorem good18969 : RootGood Board11Data.table 11 box18969 := RootGood.of_split cut18969 good18961 good18968

noncomputable def box18970 : Box := ⟨2912256,2916352,28798976,28803072,131072,143360⟩
noncomputable def cert18970 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18970 : PieceCert.flat 11 hs vs cert18970 box18970 = true := by decide +kernel
theorem good18970 : RootGood Board11Data.table 11 box18970 := PieceCert.flat_good hsPart vsPart cert18970 box18970 ok18970

noncomputable def box18971 : Box := ⟨2912256,2916352,28794880,28803072,131072,143360⟩
theorem cut18971 : split 'Y' box18971 = some (box18969, box18970) := by decide +kernel
theorem good18971 : RootGood Board11Data.table 11 box18971 := RootGood.of_split cut18971 good18969 good18970

noncomputable def box18972 : Box := ⟨2908160,2916352,28794880,28803072,131072,143360⟩
theorem cut18972 : split 'X' box18972 = some (box18958, box18971) := by decide +kernel
theorem good18972 : RootGood Board11Data.table 11 box18972 := RootGood.of_split cut18972 good18958 good18971

noncomputable def box18973 : Box := ⟨2908160,2910208,28794880,28798976,143360,149504⟩
noncomputable def cert18973 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18973 : PieceCert.flat 11 hs vs cert18973 box18973 = true := by decide +kernel
theorem good18973 : RootGood Board11Data.table 11 box18973 := PieceCert.flat_good hsPart vsPart cert18973 box18973 ok18973

noncomputable def box18974 : Box := ⟨2910208,2912256,28794880,28798976,143360,149504⟩
noncomputable def cert18974 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18974 : PieceCert.flat 11 hs vs cert18974 box18974 = true := by decide +kernel
theorem good18974 : RootGood Board11Data.table 11 box18974 := PieceCert.flat_good hsPart vsPart cert18974 box18974 ok18974

noncomputable def box18975 : Box := ⟨2908160,2912256,28794880,28798976,143360,149504⟩
theorem cut18975 : split 'X' box18975 = some (box18973, box18974) := by decide +kernel
theorem good18975 : RootGood Board11Data.table 11 box18975 := RootGood.of_split cut18975 good18973 good18974

noncomputable def box18976 : Box := ⟨2908160,2912256,28794880,28798976,149504,155648⟩
noncomputable def cert18976 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18976 : PieceCert.flat 11 hs vs cert18976 box18976 = true := by decide +kernel
theorem good18976 : RootGood Board11Data.table 11 box18976 := PieceCert.flat_good hsPart vsPart cert18976 box18976 ok18976

noncomputable def box18977 : Box := ⟨2908160,2912256,28794880,28798976,143360,155648⟩
theorem cut18977 : split 'T' box18977 = some (box18975, box18976) := by decide +kernel
theorem good18977 : RootGood Board11Data.table 11 box18977 := RootGood.of_split cut18977 good18975 good18976

noncomputable def box18978 : Box := ⟨2908160,2912256,28798976,28803072,143360,149504⟩
noncomputable def cert18978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18978 : PieceCert.flat 11 hs vs cert18978 box18978 = true := by decide +kernel
theorem good18978 : RootGood Board11Data.table 11 box18978 := PieceCert.flat_good hsPart vsPart cert18978 box18978 ok18978

noncomputable def box18979 : Box := ⟨2908160,2912256,28798976,28803072,149504,155648⟩
noncomputable def cert18979 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18979 : PieceCert.flat 11 hs vs cert18979 box18979 = true := by decide +kernel
theorem good18979 : RootGood Board11Data.table 11 box18979 := PieceCert.flat_good hsPart vsPart cert18979 box18979 ok18979

noncomputable def box18980 : Box := ⟨2908160,2912256,28798976,28803072,143360,155648⟩
theorem cut18980 : split 'T' box18980 = some (box18978, box18979) := by decide +kernel
theorem good18980 : RootGood Board11Data.table 11 box18980 := RootGood.of_split cut18980 good18978 good18979

noncomputable def box18981 : Box := ⟨2908160,2912256,28794880,28803072,143360,155648⟩
theorem cut18981 : split 'Y' box18981 = some (box18977, box18980) := by decide +kernel
theorem good18981 : RootGood Board11Data.table 11 box18981 := RootGood.of_split cut18981 good18977 good18980

noncomputable def box18982 : Box := ⟨2912256,2914304,28794880,28798976,143360,149504⟩
noncomputable def cert18982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLTLL"⟩
theorem ok18982 : PieceCert.flat 11 hs vs cert18982 box18982 = true := by decide +kernel
theorem good18982 : RootGood Board11Data.table 11 box18982 := PieceCert.flat_good hsPart vsPart cert18982 box18982 ok18982

noncomputable def box18983 : Box := ⟨2914304,2916352,28794880,28798976,143360,149504⟩
noncomputable def cert18983 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok18983 : PieceCert.flat 11 hs vs cert18983 box18983 = true := by decide +kernel
theorem good18983 : RootGood Board11Data.table 11 box18983 := PieceCert.flat_good hsPart vsPart cert18983 box18983 ok18983

noncomputable def box18984 : Box := ⟨2912256,2916352,28794880,28798976,143360,149504⟩
theorem cut18984 : split 'X' box18984 = some (box18982, box18983) := by decide +kernel
theorem good18984 : RootGood Board11Data.table 11 box18984 := RootGood.of_split cut18984 good18982 good18983

noncomputable def box18985 : Box := ⟨2912256,2916352,28794880,28798976,149504,155648⟩
noncomputable def cert18985 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18985 : PieceCert.flat 11 hs vs cert18985 box18985 = true := by decide +kernel
theorem good18985 : RootGood Board11Data.table 11 box18985 := PieceCert.flat_good hsPart vsPart cert18985 box18985 ok18985

noncomputable def box18986 : Box := ⟨2912256,2916352,28794880,28798976,143360,155648⟩
theorem cut18986 : split 'T' box18986 = some (box18984, box18985) := by decide +kernel
theorem good18986 : RootGood Board11Data.table 11 box18986 := RootGood.of_split cut18986 good18984 good18985

noncomputable def box18987 : Box := ⟨2912256,2916352,28798976,28803072,143360,149504⟩
noncomputable def cert18987 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18987 : PieceCert.flat 11 hs vs cert18987 box18987 = true := by decide +kernel
theorem good18987 : RootGood Board11Data.table 11 box18987 := PieceCert.flat_good hsPart vsPart cert18987 box18987 ok18987

noncomputable def box18988 : Box := ⟨2912256,2916352,28798976,28803072,149504,155648⟩
noncomputable def cert18988 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok18988 : PieceCert.flat 11 hs vs cert18988 box18988 = true := by decide +kernel
theorem good18988 : RootGood Board11Data.table 11 box18988 := PieceCert.flat_good hsPart vsPart cert18988 box18988 ok18988

noncomputable def box18989 : Box := ⟨2912256,2916352,28798976,28803072,143360,155648⟩
theorem cut18989 : split 'T' box18989 = some (box18987, box18988) := by decide +kernel
theorem good18989 : RootGood Board11Data.table 11 box18989 := RootGood.of_split cut18989 good18987 good18988

noncomputable def box18990 : Box := ⟨2912256,2916352,28794880,28803072,143360,155648⟩
theorem cut18990 : split 'Y' box18990 = some (box18986, box18989) := by decide +kernel
theorem good18990 : RootGood Board11Data.table 11 box18990 := RootGood.of_split cut18990 good18986 good18989

noncomputable def box18991 : Box := ⟨2908160,2916352,28794880,28803072,143360,155648⟩
theorem cut18991 : split 'X' box18991 = some (box18981, box18990) := by decide +kernel
theorem good18991 : RootGood Board11Data.table 11 box18991 := RootGood.of_split cut18991 good18981 good18990

noncomputable def box18992 : Box := ⟨2908160,2916352,28794880,28803072,131072,155648⟩
theorem cut18992 : split 'T' box18992 = some (box18972, box18991) := by decide +kernel
theorem good18992 : RootGood Board11Data.table 11 box18992 := RootGood.of_split cut18992 good18972 good18991

noncomputable def box18993 : Box := ⟨2908160,2916352,28786688,28803072,131072,155648⟩
theorem cut18993 : split 'Y' box18993 = some (box18947, box18992) := by decide +kernel
theorem good18993 : RootGood Board11Data.table 11 box18993 := RootGood.of_split cut18993 good18947 good18992

noncomputable def box18994 : Box := ⟨2899968,2916352,28786688,28803072,131072,155648⟩
theorem cut18994 : split 'X' box18994 = some (box18942, box18993) := by decide +kernel
theorem good18994 : RootGood Board11Data.table 11 box18994 := RootGood.of_split cut18994 good18942 good18993

noncomputable def box18995 : Box := ⟨2899968,2904064,28786688,28790784,155648,161792⟩
noncomputable def cert18995 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18995 : PieceCert.flat 11 hs vs cert18995 box18995 = true := by decide +kernel
theorem good18995 : RootGood Board11Data.table 11 box18995 := PieceCert.flat_good hsPart vsPart cert18995 box18995 ok18995

noncomputable def box18996 : Box := ⟨2899968,2902016,28786688,28788736,161792,167936⟩
noncomputable def cert18996 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18996 : PieceCert.flat 11 hs vs cert18996 box18996 = true := by decide +kernel
theorem good18996 : RootGood Board11Data.table 11 box18996 := PieceCert.flat_good hsPart vsPart cert18996 box18996 ok18996

noncomputable def box18997 : Box := ⟨2899968,2902016,28788736,28790784,161792,167936⟩
noncomputable def cert18997 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18997 : PieceCert.flat 11 hs vs cert18997 box18997 = true := by decide +kernel
theorem good18997 : RootGood Board11Data.table 11 box18997 := PieceCert.flat_good hsPart vsPart cert18997 box18997 ok18997

noncomputable def box18998 : Box := ⟨2899968,2902016,28786688,28790784,161792,167936⟩
theorem cut18998 : split 'Y' box18998 = some (box18996, box18997) := by decide +kernel
theorem good18998 : RootGood Board11Data.table 11 box18998 := RootGood.of_split cut18998 good18996 good18997

noncomputable def box18999 : Box := ⟨2902016,2904064,28786688,28788736,161792,167936⟩
noncomputable def cert18999 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18999 : PieceCert.flat 11 hs vs cert18999 box18999 = true := by decide +kernel
theorem good18999 : RootGood Board11Data.table 11 box18999 := PieceCert.flat_good hsPart vsPart cert18999 box18999 ok18999

noncomputable def box19000 : Box := ⟨2902016,2904064,28788736,28790784,161792,167936⟩
noncomputable def cert19000 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok19000 : PieceCert.flat 11 hs vs cert19000 box19000 = true := by decide +kernel
theorem good19000 : RootGood Board11Data.table 11 box19000 := PieceCert.flat_good hsPart vsPart cert19000 box19000 ok19000

noncomputable def box19001 : Box := ⟨2902016,2904064,28786688,28790784,161792,167936⟩
theorem cut19001 : split 'Y' box19001 = some (box18999, box19000) := by decide +kernel
theorem good19001 : RootGood Board11Data.table 11 box19001 := RootGood.of_split cut19001 good18999 good19000

noncomputable def box19002 : Box := ⟨2899968,2904064,28786688,28790784,161792,167936⟩
theorem cut19002 : split 'X' box19002 = some (box18998, box19001) := by decide +kernel
theorem good19002 : RootGood Board11Data.table 11 box19002 := RootGood.of_split cut19002 good18998 good19001

noncomputable def box19003 : Box := ⟨2899968,2904064,28786688,28790784,155648,167936⟩
theorem cut19003 : split 'T' box19003 = some (box18995, box19002) := by decide +kernel
theorem good19003 : RootGood Board11Data.table 11 box19003 := RootGood.of_split cut19003 good18995 good19002

noncomputable def box19004 : Box := ⟨2899968,2904064,28790784,28794880,155648,161792⟩
noncomputable def cert19004 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19004 : PieceCert.flat 11 hs vs cert19004 box19004 = true := by decide +kernel
theorem good19004 : RootGood Board11Data.table 11 box19004 := PieceCert.flat_good hsPart vsPart cert19004 box19004 ok19004

noncomputable def box19005 : Box := ⟨2899968,2904064,28790784,28794880,161792,167936⟩
noncomputable def cert19005 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19005 : PieceCert.flat 11 hs vs cert19005 box19005 = true := by decide +kernel
theorem good19005 : RootGood Board11Data.table 11 box19005 := PieceCert.flat_good hsPart vsPart cert19005 box19005 ok19005

noncomputable def box19006 : Box := ⟨2899968,2904064,28790784,28794880,155648,167936⟩
theorem cut19006 : split 'T' box19006 = some (box19004, box19005) := by decide +kernel
theorem good19006 : RootGood Board11Data.table 11 box19006 := RootGood.of_split cut19006 good19004 good19005

noncomputable def box19007 : Box := ⟨2899968,2904064,28786688,28794880,155648,167936⟩
theorem cut19007 : split 'Y' box19007 = some (box19003, box19006) := by decide +kernel
theorem good19007 : RootGood Board11Data.table 11 box19007 := RootGood.of_split cut19007 good19003 good19006

noncomputable def box19008 : Box := ⟨2904064,2908160,28786688,28790784,155648,161792⟩
noncomputable def cert19008 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19008 : PieceCert.flat 11 hs vs cert19008 box19008 = true := by decide +kernel
theorem good19008 : RootGood Board11Data.table 11 box19008 := PieceCert.flat_good hsPart vsPart cert19008 box19008 ok19008

noncomputable def box19009 : Box := ⟨2904064,2906112,28786688,28790784,161792,167936⟩
noncomputable def cert19009 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok19009 : PieceCert.flat 11 hs vs cert19009 box19009 = true := by decide +kernel
theorem good19009 : RootGood Board11Data.table 11 box19009 := PieceCert.flat_good hsPart vsPart cert19009 box19009 ok19009

noncomputable def box19010 : Box := ⟨2906112,2908160,28786688,28790784,161792,167936⟩
noncomputable def cert19010 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok19010 : PieceCert.flat 11 hs vs cert19010 box19010 = true := by decide +kernel
theorem good19010 : RootGood Board11Data.table 11 box19010 := PieceCert.flat_good hsPart vsPart cert19010 box19010 ok19010

noncomputable def box19011 : Box := ⟨2904064,2908160,28786688,28790784,161792,167936⟩
theorem cut19011 : split 'X' box19011 = some (box19009, box19010) := by decide +kernel
theorem good19011 : RootGood Board11Data.table 11 box19011 := RootGood.of_split cut19011 good19009 good19010

noncomputable def box19012 : Box := ⟨2904064,2908160,28786688,28790784,155648,167936⟩
theorem cut19012 : split 'T' box19012 = some (box19008, box19011) := by decide +kernel
theorem good19012 : RootGood Board11Data.table 11 box19012 := RootGood.of_split cut19012 good19008 good19011

noncomputable def box19013 : Box := ⟨2904064,2906112,28790784,28794880,155648,161792⟩
noncomputable def cert19013 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok19013 : PieceCert.flat 11 hs vs cert19013 box19013 = true := by decide +kernel
theorem good19013 : RootGood Board11Data.table 11 box19013 := PieceCert.flat_good hsPart vsPart cert19013 box19013 ok19013

noncomputable def box19014 : Box := ⟨2906112,2908160,28790784,28792832,155648,161792⟩
noncomputable def cert19014 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19014 : PieceCert.flat 11 hs vs cert19014 box19014 = true := by decide +kernel
theorem good19014 : RootGood Board11Data.table 11 box19014 := PieceCert.flat_good hsPart vsPart cert19014 box19014 ok19014

noncomputable def box19015 : Box := ⟨2906112,2908160,28792832,28794880,155648,161792⟩
noncomputable def cert19015 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19015 : PieceCert.flat 11 hs vs cert19015 box19015 = true := by decide +kernel
theorem good19015 : RootGood Board11Data.table 11 box19015 := PieceCert.flat_good hsPart vsPart cert19015 box19015 ok19015

noncomputable def box19016 : Box := ⟨2906112,2908160,28790784,28794880,155648,161792⟩
theorem cut19016 : split 'Y' box19016 = some (box19014, box19015) := by decide +kernel
theorem good19016 : RootGood Board11Data.table 11 box19016 := RootGood.of_split cut19016 good19014 good19015

noncomputable def box19017 : Box := ⟨2904064,2908160,28790784,28794880,155648,161792⟩
theorem cut19017 : split 'X' box19017 = some (box19013, box19016) := by decide +kernel
theorem good19017 : RootGood Board11Data.table 11 box19017 := RootGood.of_split cut19017 good19013 good19016

noncomputable def box19018 : Box := ⟨2904064,2908160,28790784,28794880,161792,167936⟩
noncomputable def cert19018 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19018 : PieceCert.flat 11 hs vs cert19018 box19018 = true := by decide +kernel
theorem good19018 : RootGood Board11Data.table 11 box19018 := PieceCert.flat_good hsPart vsPart cert19018 box19018 ok19018

noncomputable def box19019 : Box := ⟨2904064,2908160,28790784,28794880,155648,167936⟩
theorem cut19019 : split 'T' box19019 = some (box19017, box19018) := by decide +kernel
theorem good19019 : RootGood Board11Data.table 11 box19019 := RootGood.of_split cut19019 good19017 good19018

noncomputable def box19020 : Box := ⟨2904064,2908160,28786688,28794880,155648,167936⟩
theorem cut19020 : split 'Y' box19020 = some (box19012, box19019) := by decide +kernel
theorem good19020 : RootGood Board11Data.table 11 box19020 := RootGood.of_split cut19020 good19012 good19019

noncomputable def box19021 : Box := ⟨2899968,2908160,28786688,28794880,155648,167936⟩
theorem cut19021 : split 'X' box19021 = some (box19007, box19020) := by decide +kernel
theorem good19021 : RootGood Board11Data.table 11 box19021 := RootGood.of_split cut19021 good19007 good19020

noncomputable def box19022 : Box := ⟨2899968,2904064,28786688,28790784,167936,174080⟩
noncomputable def cert19022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19022 : PieceCert.flat 11 hs vs cert19022 box19022 = true := by decide +kernel
theorem good19022 : RootGood Board11Data.table 11 box19022 := PieceCert.flat_good hsPart vsPart cert19022 box19022 ok19022

noncomputable def box19023 : Box := ⟨2899968,2904064,28786688,28790784,174080,180224⟩
noncomputable def cert19023 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19023 : PieceCert.flat 11 hs vs cert19023 box19023 = true := by decide +kernel
theorem good19023 : RootGood Board11Data.table 11 box19023 := PieceCert.flat_good hsPart vsPart cert19023 box19023 ok19023

noncomputable def box19024 : Box := ⟨2899968,2904064,28786688,28790784,167936,180224⟩
theorem cut19024 : split 'T' box19024 = some (box19022, box19023) := by decide +kernel
theorem good19024 : RootGood Board11Data.table 11 box19024 := RootGood.of_split cut19024 good19022 good19023

noncomputable def box19025 : Box := ⟨2899968,2904064,28790784,28794880,167936,180224⟩
noncomputable def cert19025 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19025 : PieceCert.flat 11 hs vs cert19025 box19025 = true := by decide +kernel
theorem good19025 : RootGood Board11Data.table 11 box19025 := PieceCert.flat_good hsPart vsPart cert19025 box19025 ok19025

noncomputable def box19026 : Box := ⟨2899968,2904064,28786688,28794880,167936,180224⟩
theorem cut19026 : split 'Y' box19026 = some (box19024, box19025) := by decide +kernel
theorem good19026 : RootGood Board11Data.table 11 box19026 := RootGood.of_split cut19026 good19024 good19025

noncomputable def box19027 : Box := ⟨2904064,2908160,28786688,28790784,167936,174080⟩
noncomputable def cert19027 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19027 : PieceCert.flat 11 hs vs cert19027 box19027 = true := by decide +kernel
theorem good19027 : RootGood Board11Data.table 11 box19027 := PieceCert.flat_good hsPart vsPart cert19027 box19027 ok19027

noncomputable def box19028 : Box := ⟨2904064,2908160,28786688,28790784,174080,180224⟩
noncomputable def cert19028 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19028 : PieceCert.flat 11 hs vs cert19028 box19028 = true := by decide +kernel
theorem good19028 : RootGood Board11Data.table 11 box19028 := PieceCert.flat_good hsPart vsPart cert19028 box19028 ok19028

noncomputable def box19029 : Box := ⟨2904064,2908160,28786688,28790784,167936,180224⟩
theorem cut19029 : split 'T' box19029 = some (box19027, box19028) := by decide +kernel
theorem good19029 : RootGood Board11Data.table 11 box19029 := RootGood.of_split cut19029 good19027 good19028

noncomputable def box19030 : Box := ⟨2904064,2908160,28790784,28794880,167936,180224⟩
noncomputable def cert19030 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19030 : PieceCert.flat 11 hs vs cert19030 box19030 = true := by decide +kernel
theorem good19030 : RootGood Board11Data.table 11 box19030 := PieceCert.flat_good hsPart vsPart cert19030 box19030 ok19030

noncomputable def box19031 : Box := ⟨2904064,2908160,28786688,28794880,167936,180224⟩
theorem cut19031 : split 'Y' box19031 = some (box19029, box19030) := by decide +kernel
theorem good19031 : RootGood Board11Data.table 11 box19031 := RootGood.of_split cut19031 good19029 good19030

noncomputable def box19032 : Box := ⟨2899968,2908160,28786688,28794880,167936,180224⟩
theorem cut19032 : split 'X' box19032 = some (box19026, box19031) := by decide +kernel
theorem good19032 : RootGood Board11Data.table 11 box19032 := RootGood.of_split cut19032 good19026 good19031

noncomputable def box19033 : Box := ⟨2899968,2908160,28786688,28794880,155648,180224⟩
theorem cut19033 : split 'T' box19033 = some (box19021, box19032) := by decide +kernel
theorem good19033 : RootGood Board11Data.table 11 box19033 := RootGood.of_split cut19033 good19021 good19032

noncomputable def box19034 : Box := ⟨2899968,2904064,28794880,28798976,155648,167936⟩
noncomputable def cert19034 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19034 : PieceCert.flat 11 hs vs cert19034 box19034 = true := by decide +kernel
theorem good19034 : RootGood Board11Data.table 11 box19034 := PieceCert.flat_good hsPart vsPart cert19034 box19034 ok19034

noncomputable def box19035 : Box := ⟨2899968,2904064,28798976,28803072,155648,161792⟩
noncomputable def cert19035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19035 : PieceCert.flat 11 hs vs cert19035 box19035 = true := by decide +kernel
theorem good19035 : RootGood Board11Data.table 11 box19035 := PieceCert.flat_good hsPart vsPart cert19035 box19035 ok19035

noncomputable def box19036 : Box := ⟨2899968,2902016,28798976,28803072,161792,167936⟩
noncomputable def cert19036 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19036 : PieceCert.flat 11 hs vs cert19036 box19036 = true := by decide +kernel
theorem good19036 : RootGood Board11Data.table 11 box19036 := PieceCert.flat_good hsPart vsPart cert19036 box19036 ok19036

noncomputable def box19037 : Box := ⟨2902016,2904064,28798976,28803072,161792,167936⟩
noncomputable def cert19037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19037 : PieceCert.flat 11 hs vs cert19037 box19037 = true := by decide +kernel
theorem good19037 : RootGood Board11Data.table 11 box19037 := PieceCert.flat_good hsPart vsPart cert19037 box19037 ok19037

noncomputable def box19038 : Box := ⟨2899968,2904064,28798976,28803072,161792,167936⟩
theorem cut19038 : split 'X' box19038 = some (box19036, box19037) := by decide +kernel
theorem good19038 : RootGood Board11Data.table 11 box19038 := RootGood.of_split cut19038 good19036 good19037

noncomputable def box19039 : Box := ⟨2899968,2904064,28798976,28803072,155648,167936⟩
theorem cut19039 : split 'T' box19039 = some (box19035, box19038) := by decide +kernel
theorem good19039 : RootGood Board11Data.table 11 box19039 := RootGood.of_split cut19039 good19035 good19038

noncomputable def box19040 : Box := ⟨2899968,2904064,28794880,28803072,155648,167936⟩
theorem cut19040 : split 'Y' box19040 = some (box19034, box19039) := by decide +kernel
theorem good19040 : RootGood Board11Data.table 11 box19040 := RootGood.of_split cut19040 good19034 good19039

noncomputable def box19041 : Box := ⟨2904064,2908160,28794880,28798976,155648,167936⟩
noncomputable def cert19041 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19041 : PieceCert.flat 11 hs vs cert19041 box19041 = true := by decide +kernel
theorem good19041 : RootGood Board11Data.table 11 box19041 := PieceCert.flat_good hsPart vsPart cert19041 box19041 ok19041

noncomputable def box19042 : Box := ⟨2904064,2908160,28798976,28803072,155648,161792⟩
noncomputable def cert19042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19042 : PieceCert.flat 11 hs vs cert19042 box19042 = true := by decide +kernel
theorem good19042 : RootGood Board11Data.table 11 box19042 := PieceCert.flat_good hsPart vsPart cert19042 box19042 ok19042

noncomputable def box19043 : Box := ⟨2904064,2906112,28798976,28803072,161792,167936⟩
noncomputable def cert19043 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19043 : PieceCert.flat 11 hs vs cert19043 box19043 = true := by decide +kernel
theorem good19043 : RootGood Board11Data.table 11 box19043 := PieceCert.flat_good hsPart vsPart cert19043 box19043 ok19043

noncomputable def box19044 : Box := ⟨2906112,2908160,28798976,28803072,161792,167936⟩
noncomputable def cert19044 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19044 : PieceCert.flat 11 hs vs cert19044 box19044 = true := by decide +kernel
theorem good19044 : RootGood Board11Data.table 11 box19044 := PieceCert.flat_good hsPart vsPart cert19044 box19044 ok19044

noncomputable def box19045 : Box := ⟨2904064,2908160,28798976,28803072,161792,167936⟩
theorem cut19045 : split 'X' box19045 = some (box19043, box19044) := by decide +kernel
theorem good19045 : RootGood Board11Data.table 11 box19045 := RootGood.of_split cut19045 good19043 good19044

noncomputable def box19046 : Box := ⟨2904064,2908160,28798976,28803072,155648,167936⟩
theorem cut19046 : split 'T' box19046 = some (box19042, box19045) := by decide +kernel
theorem good19046 : RootGood Board11Data.table 11 box19046 := RootGood.of_split cut19046 good19042 good19045

noncomputable def box19047 : Box := ⟨2904064,2908160,28794880,28803072,155648,167936⟩
theorem cut19047 : split 'Y' box19047 = some (box19041, box19046) := by decide +kernel
theorem good19047 : RootGood Board11Data.table 11 box19047 := RootGood.of_split cut19047 good19041 good19046

noncomputable def box19048 : Box := ⟨2899968,2908160,28794880,28803072,155648,167936⟩
theorem cut19048 : split 'X' box19048 = some (box19040, box19047) := by decide +kernel
theorem good19048 : RootGood Board11Data.table 11 box19048 := RootGood.of_split cut19048 good19040 good19047

noncomputable def box19049 : Box := ⟨2899968,2904064,28794880,28798976,167936,174080⟩
noncomputable def cert19049 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok19049 : PieceCert.flat 11 hs vs cert19049 box19049 = true := by decide +kernel
theorem good19049 : RootGood Board11Data.table 11 box19049 := PieceCert.flat_good hsPart vsPart cert19049 box19049 ok19049

noncomputable def box19050 : Box := ⟨2899968,2904064,28794880,28798976,174080,180224⟩
noncomputable def cert19050 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19050 : PieceCert.flat 11 hs vs cert19050 box19050 = true := by decide +kernel
theorem good19050 : RootGood Board11Data.table 11 box19050 := PieceCert.flat_good hsPart vsPart cert19050 box19050 ok19050

noncomputable def box19051 : Box := ⟨2899968,2904064,28794880,28798976,167936,180224⟩
theorem cut19051 : split 'T' box19051 = some (box19049, box19050) := by decide +kernel
theorem good19051 : RootGood Board11Data.table 11 box19051 := RootGood.of_split cut19051 good19049 good19050

noncomputable def box19052 : Box := ⟨2899968,2904064,28798976,28803072,167936,180224⟩
noncomputable def cert19052 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19052 : PieceCert.flat 11 hs vs cert19052 box19052 = true := by decide +kernel
theorem good19052 : RootGood Board11Data.table 11 box19052 := PieceCert.flat_good hsPart vsPart cert19052 box19052 ok19052

noncomputable def box19053 : Box := ⟨2899968,2904064,28794880,28803072,167936,180224⟩
theorem cut19053 : split 'Y' box19053 = some (box19051, box19052) := by decide +kernel
theorem good19053 : RootGood Board11Data.table 11 box19053 := RootGood.of_split cut19053 good19051 good19052

noncomputable def box19054 : Box := ⟨2904064,2908160,28794880,28798976,167936,174080⟩
noncomputable def cert19054 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19054 : PieceCert.flat 11 hs vs cert19054 box19054 = true := by decide +kernel
theorem good19054 : RootGood Board11Data.table 11 box19054 := PieceCert.flat_good hsPart vsPart cert19054 box19054 ok19054

noncomputable def box19055 : Box := ⟨2904064,2908160,28794880,28798976,174080,180224⟩
noncomputable def cert19055 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19055 : PieceCert.flat 11 hs vs cert19055 box19055 = true := by decide +kernel
theorem good19055 : RootGood Board11Data.table 11 box19055 := PieceCert.flat_good hsPart vsPart cert19055 box19055 ok19055

noncomputable def box19056 : Box := ⟨2904064,2908160,28794880,28798976,167936,180224⟩
theorem cut19056 : split 'T' box19056 = some (box19054, box19055) := by decide +kernel
theorem good19056 : RootGood Board11Data.table 11 box19056 := RootGood.of_split cut19056 good19054 good19055

noncomputable def box19057 : Box := ⟨2904064,2908160,28798976,28803072,167936,180224⟩
noncomputable def cert19057 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19057 : PieceCert.flat 11 hs vs cert19057 box19057 = true := by decide +kernel
theorem good19057 : RootGood Board11Data.table 11 box19057 := PieceCert.flat_good hsPart vsPart cert19057 box19057 ok19057

noncomputable def box19058 : Box := ⟨2904064,2908160,28794880,28803072,167936,180224⟩
theorem cut19058 : split 'Y' box19058 = some (box19056, box19057) := by decide +kernel
theorem good19058 : RootGood Board11Data.table 11 box19058 := RootGood.of_split cut19058 good19056 good19057

noncomputable def box19059 : Box := ⟨2899968,2908160,28794880,28803072,167936,180224⟩
theorem cut19059 : split 'X' box19059 = some (box19053, box19058) := by decide +kernel
theorem good19059 : RootGood Board11Data.table 11 box19059 := RootGood.of_split cut19059 good19053 good19058

noncomputable def box19060 : Box := ⟨2899968,2908160,28794880,28803072,155648,180224⟩
theorem cut19060 : split 'T' box19060 = some (box19048, box19059) := by decide +kernel
theorem good19060 : RootGood Board11Data.table 11 box19060 := RootGood.of_split cut19060 good19048 good19059

noncomputable def box19061 : Box := ⟨2899968,2908160,28786688,28803072,155648,180224⟩
theorem cut19061 : split 'Y' box19061 = some (box19033, box19060) := by decide +kernel
theorem good19061 : RootGood Board11Data.table 11 box19061 := RootGood.of_split cut19061 good19033 good19060

noncomputable def box19062 : Box := ⟨2908160,2912256,28786688,28790784,155648,167936⟩
noncomputable def cert19062 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19062 : PieceCert.flat 11 hs vs cert19062 box19062 = true := by decide +kernel
theorem good19062 : RootGood Board11Data.table 11 box19062 := PieceCert.flat_good hsPart vsPart cert19062 box19062 ok19062

noncomputable def box19063 : Box := ⟨2908160,2910208,28790784,28792832,155648,161792⟩
noncomputable def cert19063 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19063 : PieceCert.flat 11 hs vs cert19063 box19063 = true := by decide +kernel
theorem good19063 : RootGood Board11Data.table 11 box19063 := PieceCert.flat_good hsPart vsPart cert19063 box19063 ok19063

noncomputable def box19064 : Box := ⟨2908160,2910208,28792832,28794880,155648,161792⟩
noncomputable def cert19064 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19064 : PieceCert.flat 11 hs vs cert19064 box19064 = true := by decide +kernel
theorem good19064 : RootGood Board11Data.table 11 box19064 := PieceCert.flat_good hsPart vsPart cert19064 box19064 ok19064

noncomputable def box19065 : Box := ⟨2908160,2910208,28790784,28794880,155648,161792⟩
theorem cut19065 : split 'Y' box19065 = some (box19063, box19064) := by decide +kernel
theorem good19065 : RootGood Board11Data.table 11 box19065 := RootGood.of_split cut19065 good19063 good19064

noncomputable def box19066 : Box := ⟨2910208,2912256,28790784,28792832,155648,161792⟩
noncomputable def cert19066 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19066 : PieceCert.flat 11 hs vs cert19066 box19066 = true := by decide +kernel
theorem good19066 : RootGood Board11Data.table 11 box19066 := PieceCert.flat_good hsPart vsPart cert19066 box19066 ok19066

noncomputable def box19067 : Box := ⟨2910208,2912256,28792832,28794880,155648,161792⟩
noncomputable def cert19067 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19067 : PieceCert.flat 11 hs vs cert19067 box19067 = true := by decide +kernel
theorem good19067 : RootGood Board11Data.table 11 box19067 := PieceCert.flat_good hsPart vsPart cert19067 box19067 ok19067

noncomputable def box19068 : Box := ⟨2910208,2912256,28790784,28794880,155648,161792⟩
theorem cut19068 : split 'Y' box19068 = some (box19066, box19067) := by decide +kernel
theorem good19068 : RootGood Board11Data.table 11 box19068 := RootGood.of_split cut19068 good19066 good19067

noncomputable def box19069 : Box := ⟨2908160,2912256,28790784,28794880,155648,161792⟩
theorem cut19069 : split 'X' box19069 = some (box19065, box19068) := by decide +kernel
theorem good19069 : RootGood Board11Data.table 11 box19069 := RootGood.of_split cut19069 good19065 good19068

noncomputable def box19070 : Box := ⟨2908160,2912256,28790784,28794880,161792,167936⟩
noncomputable def cert19070 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19070 : PieceCert.flat 11 hs vs cert19070 box19070 = true := by decide +kernel
theorem good19070 : RootGood Board11Data.table 11 box19070 := PieceCert.flat_good hsPart vsPart cert19070 box19070 ok19070

noncomputable def box19071 : Box := ⟨2908160,2912256,28790784,28794880,155648,167936⟩
theorem cut19071 : split 'T' box19071 = some (box19069, box19070) := by decide +kernel
theorem good19071 : RootGood Board11Data.table 11 box19071 := RootGood.of_split cut19071 good19069 good19070

noncomputable def box19072 : Box := ⟨2908160,2912256,28786688,28794880,155648,167936⟩
theorem cut19072 : split 'Y' box19072 = some (box19062, box19071) := by decide +kernel
theorem good19072 : RootGood Board11Data.table 11 box19072 := RootGood.of_split cut19072 good19062 good19071

noncomputable def box19073 : Box := ⟨2912256,2916352,28786688,28790784,155648,167936⟩
noncomputable def cert19073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19073 : PieceCert.flat 11 hs vs cert19073 box19073 = true := by decide +kernel
theorem good19073 : RootGood Board11Data.table 11 box19073 := PieceCert.flat_good hsPart vsPart cert19073 box19073 ok19073

noncomputable def box19074 : Box := ⟨2912256,2914304,28790784,28792832,155648,158720⟩
noncomputable def cert19074 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok19074 : PieceCert.flat 11 hs vs cert19074 box19074 = true := by decide +kernel
theorem good19074 : RootGood Board11Data.table 11 box19074 := PieceCert.flat_good hsPart vsPart cert19074 box19074 ok19074

noncomputable def box19075 : Box := ⟨2912256,2914304,28790784,28792832,158720,161792⟩
noncomputable def cert19075 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok19075 : PieceCert.flat 11 hs vs cert19075 box19075 = true := by decide +kernel
theorem good19075 : RootGood Board11Data.table 11 box19075 := PieceCert.flat_good hsPart vsPart cert19075 box19075 ok19075

noncomputable def box19076 : Box := ⟨2912256,2914304,28790784,28792832,155648,161792⟩
theorem cut19076 : split 'T' box19076 = some (box19074, box19075) := by decide +kernel
theorem good19076 : RootGood Board11Data.table 11 box19076 := RootGood.of_split cut19076 good19074 good19075

noncomputable def box19077 : Box := ⟨2912256,2914304,28792832,28794880,155648,161792⟩
noncomputable def cert19077 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19077 : PieceCert.flat 11 hs vs cert19077 box19077 = true := by decide +kernel
theorem good19077 : RootGood Board11Data.table 11 box19077 := PieceCert.flat_good hsPart vsPart cert19077 box19077 ok19077

noncomputable def box19078 : Box := ⟨2912256,2914304,28790784,28794880,155648,161792⟩
theorem cut19078 : split 'Y' box19078 = some (box19076, box19077) := by decide +kernel
theorem good19078 : RootGood Board11Data.table 11 box19078 := RootGood.of_split cut19078 good19076 good19077

noncomputable def box19079 : Box := ⟨2914304,2916352,28790784,28792832,155648,158720⟩
noncomputable def cert19079 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19079 : PieceCert.flat 11 hs vs cert19079 box19079 = true := by decide +kernel
theorem good19079 : RootGood Board11Data.table 11 box19079 := PieceCert.flat_good hsPart vsPart cert19079 box19079 ok19079

noncomputable def box19080 : Box := ⟨2914304,2916352,28790784,28792832,158720,161792⟩
noncomputable def cert19080 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19080 : PieceCert.flat 11 hs vs cert19080 box19080 = true := by decide +kernel
theorem good19080 : RootGood Board11Data.table 11 box19080 := PieceCert.flat_good hsPart vsPart cert19080 box19080 ok19080

noncomputable def box19081 : Box := ⟨2914304,2916352,28790784,28792832,155648,161792⟩
theorem cut19081 : split 'T' box19081 = some (box19079, box19080) := by decide +kernel
theorem good19081 : RootGood Board11Data.table 11 box19081 := RootGood.of_split cut19081 good19079 good19080

noncomputable def box19082 : Box := ⟨2914304,2916352,28792832,28794880,155648,161792⟩
noncomputable def cert19082 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19082 : PieceCert.flat 11 hs vs cert19082 box19082 = true := by decide +kernel
theorem good19082 : RootGood Board11Data.table 11 box19082 := PieceCert.flat_good hsPart vsPart cert19082 box19082 ok19082

noncomputable def box19083 : Box := ⟨2914304,2916352,28790784,28794880,155648,161792⟩
theorem cut19083 : split 'Y' box19083 = some (box19081, box19082) := by decide +kernel
theorem good19083 : RootGood Board11Data.table 11 box19083 := RootGood.of_split cut19083 good19081 good19082

noncomputable def box19084 : Box := ⟨2912256,2916352,28790784,28794880,155648,161792⟩
theorem cut19084 : split 'X' box19084 = some (box19078, box19083) := by decide +kernel
theorem good19084 : RootGood Board11Data.table 11 box19084 := RootGood.of_split cut19084 good19078 good19083

noncomputable def box19085 : Box := ⟨2912256,2916352,28790784,28794880,161792,167936⟩
noncomputable def cert19085 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19085 : PieceCert.flat 11 hs vs cert19085 box19085 = true := by decide +kernel
theorem good19085 : RootGood Board11Data.table 11 box19085 := PieceCert.flat_good hsPart vsPart cert19085 box19085 ok19085

noncomputable def box19086 : Box := ⟨2912256,2916352,28790784,28794880,155648,167936⟩
theorem cut19086 : split 'T' box19086 = some (box19084, box19085) := by decide +kernel
theorem good19086 : RootGood Board11Data.table 11 box19086 := RootGood.of_split cut19086 good19084 good19085

noncomputable def box19087 : Box := ⟨2912256,2916352,28786688,28794880,155648,167936⟩
theorem cut19087 : split 'Y' box19087 = some (box19073, box19086) := by decide +kernel
theorem good19087 : RootGood Board11Data.table 11 box19087 := RootGood.of_split cut19087 good19073 good19086

noncomputable def box19088 : Box := ⟨2908160,2916352,28786688,28794880,155648,167936⟩
theorem cut19088 : split 'X' box19088 = some (box19072, box19087) := by decide +kernel
theorem good19088 : RootGood Board11Data.table 11 box19088 := RootGood.of_split cut19088 good19072 good19087

noncomputable def box19089 : Box := ⟨2908160,2912256,28786688,28790784,167936,174080⟩
noncomputable def cert19089 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19089 : PieceCert.flat 11 hs vs cert19089 box19089 = true := by decide +kernel
theorem good19089 : RootGood Board11Data.table 11 box19089 := PieceCert.flat_good hsPart vsPart cert19089 box19089 ok19089

noncomputable def box19090 : Box := ⟨2908160,2912256,28786688,28790784,174080,180224⟩
noncomputable def cert19090 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19090 : PieceCert.flat 11 hs vs cert19090 box19090 = true := by decide +kernel
theorem good19090 : RootGood Board11Data.table 11 box19090 := PieceCert.flat_good hsPart vsPart cert19090 box19090 ok19090

noncomputable def box19091 : Box := ⟨2908160,2912256,28786688,28790784,167936,180224⟩
theorem cut19091 : split 'T' box19091 = some (box19089, box19090) := by decide +kernel
theorem good19091 : RootGood Board11Data.table 11 box19091 := RootGood.of_split cut19091 good19089 good19090

noncomputable def box19092 : Box := ⟨2908160,2912256,28790784,28794880,167936,180224⟩
noncomputable def cert19092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19092 : PieceCert.flat 11 hs vs cert19092 box19092 = true := by decide +kernel
theorem good19092 : RootGood Board11Data.table 11 box19092 := PieceCert.flat_good hsPart vsPart cert19092 box19092 ok19092

noncomputable def box19093 : Box := ⟨2908160,2912256,28786688,28794880,167936,180224⟩
theorem cut19093 : split 'Y' box19093 = some (box19091, box19092) := by decide +kernel
theorem good19093 : RootGood Board11Data.table 11 box19093 := RootGood.of_split cut19093 good19091 good19092

noncomputable def box19094 : Box := ⟨2912256,2916352,28786688,28790784,167936,174080⟩
noncomputable def cert19094 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19094 : PieceCert.flat 11 hs vs cert19094 box19094 = true := by decide +kernel
theorem good19094 : RootGood Board11Data.table 11 box19094 := PieceCert.flat_good hsPart vsPart cert19094 box19094 ok19094

noncomputable def box19095 : Box := ⟨2912256,2916352,28786688,28790784,174080,180224⟩
noncomputable def cert19095 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19095 : PieceCert.flat 11 hs vs cert19095 box19095 = true := by decide +kernel
theorem good19095 : RootGood Board11Data.table 11 box19095 := PieceCert.flat_good hsPart vsPart cert19095 box19095 ok19095

noncomputable def box19096 : Box := ⟨2912256,2916352,28786688,28790784,167936,180224⟩
theorem cut19096 : split 'T' box19096 = some (box19094, box19095) := by decide +kernel
theorem good19096 : RootGood Board11Data.table 11 box19096 := RootGood.of_split cut19096 good19094 good19095

noncomputable def box19097 : Box := ⟨2912256,2916352,28790784,28794880,167936,180224⟩
noncomputable def cert19097 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok19097 : PieceCert.flat 11 hs vs cert19097 box19097 = true := by decide +kernel
theorem good19097 : RootGood Board11Data.table 11 box19097 := PieceCert.flat_good hsPart vsPart cert19097 box19097 ok19097

noncomputable def box19098 : Box := ⟨2912256,2916352,28786688,28794880,167936,180224⟩
theorem cut19098 : split 'Y' box19098 = some (box19096, box19097) := by decide +kernel
theorem good19098 : RootGood Board11Data.table 11 box19098 := RootGood.of_split cut19098 good19096 good19097

noncomputable def box19099 : Box := ⟨2908160,2916352,28786688,28794880,167936,180224⟩
theorem cut19099 : split 'X' box19099 = some (box19093, box19098) := by decide +kernel
theorem good19099 : RootGood Board11Data.table 11 box19099 := RootGood.of_split cut19099 good19093 good19098

noncomputable def box19100 : Box := ⟨2908160,2916352,28786688,28794880,155648,180224⟩
theorem cut19100 : split 'T' box19100 = some (box19088, box19099) := by decide +kernel
theorem good19100 : RootGood Board11Data.table 11 box19100 := RootGood.of_split cut19100 good19088 good19099

noncomputable def box19101 : Box := ⟨2908160,2912256,28794880,28798976,155648,167936⟩
noncomputable def cert19101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19101 : PieceCert.flat 11 hs vs cert19101 box19101 = true := by decide +kernel
theorem good19101 : RootGood Board11Data.table 11 box19101 := PieceCert.flat_good hsPart vsPart cert19101 box19101 ok19101

noncomputable def box19102 : Box := ⟨2908160,2912256,28798976,28803072,155648,161792⟩
noncomputable def cert19102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19102 : PieceCert.flat 11 hs vs cert19102 box19102 = true := by decide +kernel
theorem good19102 : RootGood Board11Data.table 11 box19102 := PieceCert.flat_good hsPart vsPart cert19102 box19102 ok19102

noncomputable def box19103 : Box := ⟨2908160,2912256,28798976,28803072,161792,167936⟩
noncomputable def cert19103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19103 : PieceCert.flat 11 hs vs cert19103 box19103 = true := by decide +kernel
theorem good19103 : RootGood Board11Data.table 11 box19103 := PieceCert.flat_good hsPart vsPart cert19103 box19103 ok19103

noncomputable def box19104 : Box := ⟨2908160,2912256,28798976,28803072,155648,167936⟩
theorem cut19104 : split 'T' box19104 = some (box19102, box19103) := by decide +kernel
theorem good19104 : RootGood Board11Data.table 11 box19104 := RootGood.of_split cut19104 good19102 good19103

noncomputable def box19105 : Box := ⟨2908160,2912256,28794880,28803072,155648,167936⟩
theorem cut19105 : split 'Y' box19105 = some (box19101, box19104) := by decide +kernel
theorem good19105 : RootGood Board11Data.table 11 box19105 := RootGood.of_split cut19105 good19101 good19104

noncomputable def box19106 : Box := ⟨2912256,2916352,28794880,28798976,155648,167936⟩
noncomputable def cert19106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19106 : PieceCert.flat 11 hs vs cert19106 box19106 = true := by decide +kernel
theorem good19106 : RootGood Board11Data.table 11 box19106 := PieceCert.flat_good hsPart vsPart cert19106 box19106 ok19106

noncomputable def box19107 : Box := ⟨2912256,2916352,28798976,28803072,155648,161792⟩
noncomputable def cert19107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19107 : PieceCert.flat 11 hs vs cert19107 box19107 = true := by decide +kernel
theorem good19107 : RootGood Board11Data.table 11 box19107 := PieceCert.flat_good hsPart vsPart cert19107 box19107 ok19107

noncomputable def box19108 : Box := ⟨2912256,2916352,28798976,28803072,161792,167936⟩
noncomputable def cert19108 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19108 : PieceCert.flat 11 hs vs cert19108 box19108 = true := by decide +kernel
theorem good19108 : RootGood Board11Data.table 11 box19108 := PieceCert.flat_good hsPart vsPart cert19108 box19108 ok19108

noncomputable def box19109 : Box := ⟨2912256,2916352,28798976,28803072,155648,167936⟩
theorem cut19109 : split 'T' box19109 = some (box19107, box19108) := by decide +kernel
theorem good19109 : RootGood Board11Data.table 11 box19109 := RootGood.of_split cut19109 good19107 good19108

noncomputable def box19110 : Box := ⟨2912256,2916352,28794880,28803072,155648,167936⟩
theorem cut19110 : split 'Y' box19110 = some (box19106, box19109) := by decide +kernel
theorem good19110 : RootGood Board11Data.table 11 box19110 := RootGood.of_split cut19110 good19106 good19109

noncomputable def box19111 : Box := ⟨2908160,2916352,28794880,28803072,155648,167936⟩
theorem cut19111 : split 'X' box19111 = some (box19105, box19110) := by decide +kernel
theorem good19111 : RootGood Board11Data.table 11 box19111 := RootGood.of_split cut19111 good19105 good19110

noncomputable def box19112 : Box := ⟨2908160,2912256,28794880,28798976,167936,174080⟩
noncomputable def cert19112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19112 : PieceCert.flat 11 hs vs cert19112 box19112 = true := by decide +kernel
theorem good19112 : RootGood Board11Data.table 11 box19112 := PieceCert.flat_good hsPart vsPart cert19112 box19112 ok19112

noncomputable def box19113 : Box := ⟨2908160,2912256,28794880,28798976,174080,180224⟩
noncomputable def cert19113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19113 : PieceCert.flat 11 hs vs cert19113 box19113 = true := by decide +kernel
theorem good19113 : RootGood Board11Data.table 11 box19113 := PieceCert.flat_good hsPart vsPart cert19113 box19113 ok19113

noncomputable def box19114 : Box := ⟨2908160,2912256,28794880,28798976,167936,180224⟩
theorem cut19114 : split 'T' box19114 = some (box19112, box19113) := by decide +kernel
theorem good19114 : RootGood Board11Data.table 11 box19114 := RootGood.of_split cut19114 good19112 good19113

noncomputable def box19115 : Box := ⟨2908160,2912256,28798976,28803072,167936,180224⟩
noncomputable def cert19115 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19115 : PieceCert.flat 11 hs vs cert19115 box19115 = true := by decide +kernel
theorem good19115 : RootGood Board11Data.table 11 box19115 := PieceCert.flat_good hsPart vsPart cert19115 box19115 ok19115

noncomputable def box19116 : Box := ⟨2908160,2912256,28794880,28803072,167936,180224⟩
theorem cut19116 : split 'Y' box19116 = some (box19114, box19115) := by decide +kernel
theorem good19116 : RootGood Board11Data.table 11 box19116 := RootGood.of_split cut19116 good19114 good19115

noncomputable def box19117 : Box := ⟨2912256,2916352,28794880,28798976,167936,174080⟩
noncomputable def cert19117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19117 : PieceCert.flat 11 hs vs cert19117 box19117 = true := by decide +kernel
theorem good19117 : RootGood Board11Data.table 11 box19117 := PieceCert.flat_good hsPart vsPart cert19117 box19117 ok19117

noncomputable def box19118 : Box := ⟨2912256,2916352,28794880,28798976,174080,180224⟩
noncomputable def cert19118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19118 : PieceCert.flat 11 hs vs cert19118 box19118 = true := by decide +kernel
theorem good19118 : RootGood Board11Data.table 11 box19118 := PieceCert.flat_good hsPart vsPart cert19118 box19118 ok19118

noncomputable def box19119 : Box := ⟨2912256,2916352,28794880,28798976,167936,180224⟩
theorem cut19119 : split 'T' box19119 = some (box19117, box19118) := by decide +kernel
theorem good19119 : RootGood Board11Data.table 11 box19119 := RootGood.of_split cut19119 good19117 good19118

noncomputable def box19120 : Box := ⟨2912256,2916352,28798976,28803072,167936,180224⟩
noncomputable def cert19120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19120 : PieceCert.flat 11 hs vs cert19120 box19120 = true := by decide +kernel
theorem good19120 : RootGood Board11Data.table 11 box19120 := PieceCert.flat_good hsPart vsPart cert19120 box19120 ok19120

noncomputable def box19121 : Box := ⟨2912256,2916352,28794880,28803072,167936,180224⟩
theorem cut19121 : split 'Y' box19121 = some (box19119, box19120) := by decide +kernel
theorem good19121 : RootGood Board11Data.table 11 box19121 := RootGood.of_split cut19121 good19119 good19120

noncomputable def box19122 : Box := ⟨2908160,2916352,28794880,28803072,167936,180224⟩
theorem cut19122 : split 'X' box19122 = some (box19116, box19121) := by decide +kernel
theorem good19122 : RootGood Board11Data.table 11 box19122 := RootGood.of_split cut19122 good19116 good19121

noncomputable def box19123 : Box := ⟨2908160,2916352,28794880,28803072,155648,180224⟩
theorem cut19123 : split 'T' box19123 = some (box19111, box19122) := by decide +kernel
theorem good19123 : RootGood Board11Data.table 11 box19123 := RootGood.of_split cut19123 good19111 good19122

noncomputable def box19124 : Box := ⟨2908160,2916352,28786688,28803072,155648,180224⟩
theorem cut19124 : split 'Y' box19124 = some (box19100, box19123) := by decide +kernel
theorem good19124 : RootGood Board11Data.table 11 box19124 := RootGood.of_split cut19124 good19100 good19123

noncomputable def box19125 : Box := ⟨2899968,2916352,28786688,28803072,155648,180224⟩
theorem cut19125 : split 'X' box19125 = some (box19061, box19124) := by decide +kernel
theorem good19125 : RootGood Board11Data.table 11 box19125 := RootGood.of_split cut19125 good19061 good19124

noncomputable def box19126 : Box := ⟨2899968,2916352,28786688,28803072,131072,180224⟩
theorem cut19126 : split 'T' box19126 = some (box18994, box19125) := by decide +kernel
theorem good19126 : RootGood Board11Data.table 11 box19126 := RootGood.of_split cut19126 good18994 good19125

noncomputable def box19127 : Box := ⟨2899968,2916352,28770304,28803072,131072,180224⟩
theorem cut19127 : split 'Y' box19127 = some (box18889, box19126) := by decide +kernel
theorem good19127 : RootGood Board11Data.table 11 box19127 := RootGood.of_split cut19127 good18889 good19126

noncomputable def box19128 : Box := ⟨2883584,2916352,28770304,28803072,131072,180224⟩
theorem cut19128 : split 'X' box19128 = some (box18878, box19127) := by decide +kernel
theorem good19128 : RootGood Board11Data.table 11 box19128 := RootGood.of_split cut19128 good18878 good19127

noncomputable def box19129 : Box := ⟨2883584,2891776,28770304,28778496,180224,204800⟩
noncomputable def cert19129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19129 : PieceCert.flat 11 hs vs cert19129 box19129 = true := by decide +kernel
theorem good19129 : RootGood Board11Data.table 11 box19129 := PieceCert.flat_good hsPart vsPart cert19129 box19129 ok19129

noncomputable def box19130 : Box := ⟨2883584,2887680,28778496,28782592,180224,192512⟩
noncomputable def cert19130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 6],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19130 : PieceCert.flat 11 hs vs cert19130 box19130 = true := by decide +kernel
theorem good19130 : RootGood Board11Data.table 11 box19130 := PieceCert.flat_good hsPart vsPart cert19130 box19130 ok19130

noncomputable def box19131 : Box := ⟨2883584,2887680,28782592,28786688,180224,186368⟩
noncomputable def cert19131 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19131 : PieceCert.flat 11 hs vs cert19131 box19131 = true := by decide +kernel
theorem good19131 : RootGood Board11Data.table 11 box19131 := PieceCert.flat_good hsPart vsPart cert19131 box19131 ok19131

noncomputable def box19132 : Box := ⟨2883584,2887680,28782592,28786688,186368,192512⟩
noncomputable def cert19132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19132 : PieceCert.flat 11 hs vs cert19132 box19132 = true := by decide +kernel
theorem good19132 : RootGood Board11Data.table 11 box19132 := PieceCert.flat_good hsPart vsPart cert19132 box19132 ok19132

noncomputable def box19133 : Box := ⟨2883584,2887680,28782592,28786688,180224,192512⟩
theorem cut19133 : split 'T' box19133 = some (box19131, box19132) := by decide +kernel
theorem good19133 : RootGood Board11Data.table 11 box19133 := RootGood.of_split cut19133 good19131 good19132

noncomputable def box19134 : Box := ⟨2883584,2887680,28778496,28786688,180224,192512⟩
theorem cut19134 : split 'Y' box19134 = some (box19130, box19133) := by decide +kernel
theorem good19134 : RootGood Board11Data.table 11 box19134 := RootGood.of_split cut19134 good19130 good19133

noncomputable def box19135 : Box := ⟨2887680,2891776,28778496,28782592,180224,192512⟩
noncomputable def cert19135 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19135 : PieceCert.flat 11 hs vs cert19135 box19135 = true := by decide +kernel
theorem good19135 : RootGood Board11Data.table 11 box19135 := PieceCert.flat_good hsPart vsPart cert19135 box19135 ok19135

noncomputable def box19136 : Box := ⟨2887680,2891776,28782592,28786688,180224,186368⟩
noncomputable def cert19136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19136 : PieceCert.flat 11 hs vs cert19136 box19136 = true := by decide +kernel
theorem good19136 : RootGood Board11Data.table 11 box19136 := PieceCert.flat_good hsPart vsPart cert19136 box19136 ok19136

noncomputable def box19137 : Box := ⟨2887680,2891776,28782592,28786688,186368,192512⟩
noncomputable def cert19137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19137 : PieceCert.flat 11 hs vs cert19137 box19137 = true := by decide +kernel
theorem good19137 : RootGood Board11Data.table 11 box19137 := PieceCert.flat_good hsPart vsPart cert19137 box19137 ok19137

noncomputable def box19138 : Box := ⟨2887680,2891776,28782592,28786688,180224,192512⟩
theorem cut19138 : split 'T' box19138 = some (box19136, box19137) := by decide +kernel
theorem good19138 : RootGood Board11Data.table 11 box19138 := RootGood.of_split cut19138 good19136 good19137

noncomputable def box19139 : Box := ⟨2887680,2891776,28778496,28786688,180224,192512⟩
theorem cut19139 : split 'Y' box19139 = some (box19135, box19138) := by decide +kernel
theorem good19139 : RootGood Board11Data.table 11 box19139 := RootGood.of_split cut19139 good19135 good19138

noncomputable def box19140 : Box := ⟨2883584,2891776,28778496,28786688,180224,192512⟩
theorem cut19140 : split 'X' box19140 = some (box19134, box19139) := by decide +kernel
theorem good19140 : RootGood Board11Data.table 11 box19140 := RootGood.of_split cut19140 good19134 good19139

noncomputable def box19141 : Box := ⟨2883584,2885632,28778496,28782592,192512,198656⟩
noncomputable def cert19141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19141 : PieceCert.flat 11 hs vs cert19141 box19141 = true := by decide +kernel
theorem good19141 : RootGood Board11Data.table 11 box19141 := PieceCert.flat_good hsPart vsPart cert19141 box19141 ok19141

noncomputable def box19142 : Box := ⟨2885632,2887680,28778496,28782592,192512,198656⟩
noncomputable def cert19142 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok19142 : PieceCert.flat 11 hs vs cert19142 box19142 = true := by decide +kernel
theorem good19142 : RootGood Board11Data.table 11 box19142 := PieceCert.flat_good hsPart vsPart cert19142 box19142 ok19142

noncomputable def box19143 : Box := ⟨2883584,2887680,28778496,28782592,192512,198656⟩
theorem cut19143 : split 'X' box19143 = some (box19141, box19142) := by decide +kernel
theorem good19143 : RootGood Board11Data.table 11 box19143 := RootGood.of_split cut19143 good19141 good19142

noncomputable def box19144 : Box := ⟨2883584,2887680,28778496,28782592,198656,204800⟩
noncomputable def cert19144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19144 : PieceCert.flat 11 hs vs cert19144 box19144 = true := by decide +kernel
theorem good19144 : RootGood Board11Data.table 11 box19144 := PieceCert.flat_good hsPart vsPart cert19144 box19144 ok19144

noncomputable def box19145 : Box := ⟨2883584,2887680,28778496,28782592,192512,204800⟩
theorem cut19145 : split 'T' box19145 = some (box19143, box19144) := by decide +kernel
theorem good19145 : RootGood Board11Data.table 11 box19145 := RootGood.of_split cut19145 good19143 good19144

noncomputable def box19146 : Box := ⟨2883584,2887680,28782592,28786688,192512,204800⟩
noncomputable def cert19146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19146 : PieceCert.flat 11 hs vs cert19146 box19146 = true := by decide +kernel
theorem good19146 : RootGood Board11Data.table 11 box19146 := PieceCert.flat_good hsPart vsPart cert19146 box19146 ok19146

noncomputable def box19147 : Box := ⟨2883584,2887680,28778496,28786688,192512,204800⟩
theorem cut19147 : split 'Y' box19147 = some (box19145, box19146) := by decide +kernel
theorem good19147 : RootGood Board11Data.table 11 box19147 := RootGood.of_split cut19147 good19145 good19146

noncomputable def box19148 : Box := ⟨2887680,2891776,28778496,28782592,192512,198656⟩
noncomputable def cert19148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19148 : PieceCert.flat 11 hs vs cert19148 box19148 = true := by decide +kernel
theorem good19148 : RootGood Board11Data.table 11 box19148 := PieceCert.flat_good hsPart vsPart cert19148 box19148 ok19148

noncomputable def box19149 : Box := ⟨2887680,2891776,28778496,28782592,198656,204800⟩
noncomputable def cert19149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19149 : PieceCert.flat 11 hs vs cert19149 box19149 = true := by decide +kernel
theorem good19149 : RootGood Board11Data.table 11 box19149 := PieceCert.flat_good hsPart vsPart cert19149 box19149 ok19149

noncomputable def box19150 : Box := ⟨2887680,2891776,28778496,28782592,192512,204800⟩
theorem cut19150 : split 'T' box19150 = some (box19148, box19149) := by decide +kernel
theorem good19150 : RootGood Board11Data.table 11 box19150 := RootGood.of_split cut19150 good19148 good19149

noncomputable def box19151 : Box := ⟨2887680,2891776,28782592,28786688,192512,204800⟩
noncomputable def cert19151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19151 : PieceCert.flat 11 hs vs cert19151 box19151 = true := by decide +kernel
theorem good19151 : RootGood Board11Data.table 11 box19151 := PieceCert.flat_good hsPart vsPart cert19151 box19151 ok19151

noncomputable def box19152 : Box := ⟨2887680,2891776,28778496,28786688,192512,204800⟩
theorem cut19152 : split 'Y' box19152 = some (box19150, box19151) := by decide +kernel
theorem good19152 : RootGood Board11Data.table 11 box19152 := RootGood.of_split cut19152 good19150 good19151

noncomputable def box19153 : Box := ⟨2883584,2891776,28778496,28786688,192512,204800⟩
theorem cut19153 : split 'X' box19153 = some (box19147, box19152) := by decide +kernel
theorem good19153 : RootGood Board11Data.table 11 box19153 := RootGood.of_split cut19153 good19147 good19152

noncomputable def box19154 : Box := ⟨2883584,2891776,28778496,28786688,180224,204800⟩
theorem cut19154 : split 'T' box19154 = some (box19140, box19153) := by decide +kernel
theorem good19154 : RootGood Board11Data.table 11 box19154 := RootGood.of_split cut19154 good19140 good19153

noncomputable def box19155 : Box := ⟨2883584,2891776,28770304,28786688,180224,204800⟩
theorem cut19155 : split 'Y' box19155 = some (box19129, box19154) := by decide +kernel
theorem good19155 : RootGood Board11Data.table 11 box19155 := RootGood.of_split cut19155 good19129 good19154

noncomputable def box19156 : Box := ⟨2891776,2899968,28770304,28778496,180224,204800⟩
noncomputable def cert19156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19156 : PieceCert.flat 11 hs vs cert19156 box19156 = true := by decide +kernel
theorem good19156 : RootGood Board11Data.table 11 box19156 := PieceCert.flat_good hsPart vsPart cert19156 box19156 ok19156

noncomputable def box19157 : Box := ⟨2891776,2895872,28778496,28782592,180224,192512⟩
noncomputable def cert19157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19157 : PieceCert.flat 11 hs vs cert19157 box19157 = true := by decide +kernel
theorem good19157 : RootGood Board11Data.table 11 box19157 := PieceCert.flat_good hsPart vsPart cert19157 box19157 ok19157

noncomputable def box19158 : Box := ⟨2891776,2895872,28782592,28786688,180224,186368⟩
noncomputable def cert19158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYLTLL"⟩
theorem ok19158 : PieceCert.flat 11 hs vs cert19158 box19158 = true := by decide +kernel
theorem good19158 : RootGood Board11Data.table 11 box19158 := PieceCert.flat_good hsPart vsPart cert19158 box19158 ok19158

noncomputable def box19159 : Box := ⟨2891776,2893824,28782592,28786688,186368,192512⟩
noncomputable def cert19159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLL"⟩
theorem ok19159 : PieceCert.flat 11 hs vs cert19159 box19159 = true := by decide +kernel
theorem good19159 : RootGood Board11Data.table 11 box19159 := PieceCert.flat_good hsPart vsPart cert19159 box19159 ok19159

noncomputable def box19160 : Box := ⟨2893824,2895872,28782592,28786688,186368,192512⟩
noncomputable def cert19160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok19160 : PieceCert.flat 11 hs vs cert19160 box19160 = true := by decide +kernel
theorem good19160 : RootGood Board11Data.table 11 box19160 := PieceCert.flat_good hsPart vsPart cert19160 box19160 ok19160

noncomputable def box19161 : Box := ⟨2891776,2895872,28782592,28786688,186368,192512⟩
theorem cut19161 : split 'X' box19161 = some (box19159, box19160) := by decide +kernel
theorem good19161 : RootGood Board11Data.table 11 box19161 := RootGood.of_split cut19161 good19159 good19160

noncomputable def box19162 : Box := ⟨2891776,2895872,28782592,28786688,180224,192512⟩
theorem cut19162 : split 'T' box19162 = some (box19158, box19161) := by decide +kernel
theorem good19162 : RootGood Board11Data.table 11 box19162 := RootGood.of_split cut19162 good19158 good19161

noncomputable def box19163 : Box := ⟨2891776,2895872,28778496,28786688,180224,192512⟩
theorem cut19163 : split 'Y' box19163 = some (box19157, box19162) := by decide +kernel
theorem good19163 : RootGood Board11Data.table 11 box19163 := RootGood.of_split cut19163 good19157 good19162

noncomputable def box19164 : Box := ⟨2895872,2899968,28778496,28782592,180224,192512⟩
noncomputable def cert19164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19164 : PieceCert.flat 11 hs vs cert19164 box19164 = true := by decide +kernel
theorem good19164 : RootGood Board11Data.table 11 box19164 := PieceCert.flat_good hsPart vsPart cert19164 box19164 ok19164

noncomputable def box19165 : Box := ⟨2895872,2899968,28782592,28786688,180224,186368⟩
noncomputable def cert19165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19165 : PieceCert.flat 11 hs vs cert19165 box19165 = true := by decide +kernel
theorem good19165 : RootGood Board11Data.table 11 box19165 := PieceCert.flat_good hsPart vsPart cert19165 box19165 ok19165

noncomputable def box19166 : Box := ⟨2895872,2897920,28782592,28786688,186368,192512⟩
noncomputable def cert19166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok19166 : PieceCert.flat 11 hs vs cert19166 box19166 = true := by decide +kernel
theorem good19166 : RootGood Board11Data.table 11 box19166 := PieceCert.flat_good hsPart vsPart cert19166 box19166 ok19166

noncomputable def box19167 : Box := ⟨2897920,2899968,28782592,28786688,186368,192512⟩
noncomputable def cert19167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLL"⟩
theorem ok19167 : PieceCert.flat 11 hs vs cert19167 box19167 = true := by decide +kernel
theorem good19167 : RootGood Board11Data.table 11 box19167 := PieceCert.flat_good hsPart vsPart cert19167 box19167 ok19167

noncomputable def box19168 : Box := ⟨2895872,2899968,28782592,28786688,186368,192512⟩
theorem cut19168 : split 'X' box19168 = some (box19166, box19167) := by decide +kernel
theorem good19168 : RootGood Board11Data.table 11 box19168 := RootGood.of_split cut19168 good19166 good19167

noncomputable def box19169 : Box := ⟨2895872,2899968,28782592,28786688,180224,192512⟩
theorem cut19169 : split 'T' box19169 = some (box19165, box19168) := by decide +kernel
theorem good19169 : RootGood Board11Data.table 11 box19169 := RootGood.of_split cut19169 good19165 good19168

noncomputable def box19170 : Box := ⟨2895872,2899968,28778496,28786688,180224,192512⟩
theorem cut19170 : split 'Y' box19170 = some (box19164, box19169) := by decide +kernel
theorem good19170 : RootGood Board11Data.table 11 box19170 := RootGood.of_split cut19170 good19164 good19169

noncomputable def box19171 : Box := ⟨2891776,2899968,28778496,28786688,180224,192512⟩
theorem cut19171 : split 'X' box19171 = some (box19163, box19170) := by decide +kernel
theorem good19171 : RootGood Board11Data.table 11 box19171 := RootGood.of_split cut19171 good19163 good19170

noncomputable def box19172 : Box := ⟨2891776,2895872,28778496,28782592,192512,198656⟩
noncomputable def cert19172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19172 : PieceCert.flat 11 hs vs cert19172 box19172 = true := by decide +kernel
theorem good19172 : RootGood Board11Data.table 11 box19172 := PieceCert.flat_good hsPart vsPart cert19172 box19172 ok19172

noncomputable def box19173 : Box := ⟨2891776,2895872,28778496,28782592,198656,204800⟩
noncomputable def cert19173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19173 : PieceCert.flat 11 hs vs cert19173 box19173 = true := by decide +kernel
theorem good19173 : RootGood Board11Data.table 11 box19173 := PieceCert.flat_good hsPart vsPart cert19173 box19173 ok19173

noncomputable def box19174 : Box := ⟨2891776,2895872,28778496,28782592,192512,204800⟩
theorem cut19174 : split 'T' box19174 = some (box19172, box19173) := by decide +kernel
theorem good19174 : RootGood Board11Data.table 11 box19174 := RootGood.of_split cut19174 good19172 good19173

noncomputable def box19175 : Box := ⟨2891776,2895872,28782592,28786688,192512,204800⟩
noncomputable def cert19175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19175 : PieceCert.flat 11 hs vs cert19175 box19175 = true := by decide +kernel
theorem good19175 : RootGood Board11Data.table 11 box19175 := PieceCert.flat_good hsPart vsPart cert19175 box19175 ok19175

noncomputable def box19176 : Box := ⟨2891776,2895872,28778496,28786688,192512,204800⟩
theorem cut19176 : split 'Y' box19176 = some (box19174, box19175) := by decide +kernel
theorem good19176 : RootGood Board11Data.table 11 box19176 := RootGood.of_split cut19176 good19174 good19175

noncomputable def box19177 : Box := ⟨2895872,2899968,28778496,28782592,192512,198656⟩
noncomputable def cert19177 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19177 : PieceCert.flat 11 hs vs cert19177 box19177 = true := by decide +kernel
theorem good19177 : RootGood Board11Data.table 11 box19177 := PieceCert.flat_good hsPart vsPart cert19177 box19177 ok19177

noncomputable def box19178 : Box := ⟨2895872,2899968,28778496,28782592,198656,204800⟩
noncomputable def cert19178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19178 : PieceCert.flat 11 hs vs cert19178 box19178 = true := by decide +kernel
theorem good19178 : RootGood Board11Data.table 11 box19178 := PieceCert.flat_good hsPart vsPart cert19178 box19178 ok19178

noncomputable def box19179 : Box := ⟨2895872,2899968,28778496,28782592,192512,204800⟩
theorem cut19179 : split 'T' box19179 = some (box19177, box19178) := by decide +kernel
theorem good19179 : RootGood Board11Data.table 11 box19179 := RootGood.of_split cut19179 good19177 good19178

noncomputable def box19180 : Box := ⟨2895872,2899968,28782592,28786688,192512,204800⟩
noncomputable def cert19180 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19180 : PieceCert.flat 11 hs vs cert19180 box19180 = true := by decide +kernel
theorem good19180 : RootGood Board11Data.table 11 box19180 := PieceCert.flat_good hsPart vsPart cert19180 box19180 ok19180

noncomputable def box19181 : Box := ⟨2895872,2899968,28778496,28786688,192512,204800⟩
theorem cut19181 : split 'Y' box19181 = some (box19179, box19180) := by decide +kernel
theorem good19181 : RootGood Board11Data.table 11 box19181 := RootGood.of_split cut19181 good19179 good19180

noncomputable def box19182 : Box := ⟨2891776,2899968,28778496,28786688,192512,204800⟩
theorem cut19182 : split 'X' box19182 = some (box19176, box19181) := by decide +kernel
theorem good19182 : RootGood Board11Data.table 11 box19182 := RootGood.of_split cut19182 good19176 good19181

noncomputable def box19183 : Box := ⟨2891776,2899968,28778496,28786688,180224,204800⟩
theorem cut19183 : split 'T' box19183 = some (box19171, box19182) := by decide +kernel
theorem good19183 : RootGood Board11Data.table 11 box19183 := RootGood.of_split cut19183 good19171 good19182

noncomputable def box19184 : Box := ⟨2891776,2899968,28770304,28786688,180224,204800⟩
theorem cut19184 : split 'Y' box19184 = some (box19156, box19183) := by decide +kernel
theorem good19184 : RootGood Board11Data.table 11 box19184 := RootGood.of_split cut19184 good19156 good19183

noncomputable def box19185 : Box := ⟨2883584,2899968,28770304,28786688,180224,204800⟩
theorem cut19185 : split 'X' box19185 = some (box19155, box19184) := by decide +kernel
theorem good19185 : RootGood Board11Data.table 11 box19185 := RootGood.of_split cut19185 good19155 good19184

noncomputable def box19186 : Box := ⟨2883584,2887680,28770304,28774400,204800,217088⟩
noncomputable def cert19186 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19186 : PieceCert.flat 11 hs vs cert19186 box19186 = true := by decide +kernel
theorem good19186 : RootGood Board11Data.table 11 box19186 := PieceCert.flat_good hsPart vsPart cert19186 box19186 ok19186

noncomputable def box19187 : Box := ⟨2883584,2887680,28774400,28778496,204800,210944⟩
noncomputable def cert19187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19187 : PieceCert.flat 11 hs vs cert19187 box19187 = true := by decide +kernel
theorem good19187 : RootGood Board11Data.table 11 box19187 := PieceCert.flat_good hsPart vsPart cert19187 box19187 ok19187

noncomputable def box19188 : Box := ⟨2883584,2887680,28774400,28778496,210944,217088⟩
noncomputable def cert19188 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLYTXYLLYLLLLL"⟩
theorem ok19188 : PieceCert.flat 11 hs vs cert19188 box19188 = true := by decide +kernel
theorem good19188 : RootGood Board11Data.table 11 box19188 := PieceCert.flat_good hsPart vsPart cert19188 box19188 ok19188

noncomputable def box19189 : Box := ⟨2883584,2887680,28774400,28778496,204800,217088⟩
theorem cut19189 : split 'T' box19189 = some (box19187, box19188) := by decide +kernel
theorem good19189 : RootGood Board11Data.table 11 box19189 := RootGood.of_split cut19189 good19187 good19188

noncomputable def box19190 : Box := ⟨2883584,2887680,28770304,28778496,204800,217088⟩
theorem cut19190 : split 'Y' box19190 = some (box19186, box19189) := by decide +kernel
theorem good19190 : RootGood Board11Data.table 11 box19190 := RootGood.of_split cut19190 good19186 good19189

noncomputable def box19191 : Box := ⟨2887680,2891776,28770304,28774400,204800,217088⟩
noncomputable def cert19191 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19191 : PieceCert.flat 11 hs vs cert19191 box19191 = true := by decide +kernel
theorem good19191 : RootGood Board11Data.table 11 box19191 := PieceCert.flat_good hsPart vsPart cert19191 box19191 ok19191

noncomputable def box19192 : Box := ⟨2887680,2891776,28774400,28778496,204800,210944⟩
noncomputable def cert19192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19192 : PieceCert.flat 11 hs vs cert19192 box19192 = true := by decide +kernel
theorem good19192 : RootGood Board11Data.table 11 box19192 := PieceCert.flat_good hsPart vsPart cert19192 box19192 ok19192

noncomputable def box19193 : Box := ⟨2887680,2891776,28774400,28778496,210944,217088⟩
noncomputable def cert19193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok19193 : PieceCert.flat 11 hs vs cert19193 box19193 = true := by decide +kernel
theorem good19193 : RootGood Board11Data.table 11 box19193 := PieceCert.flat_good hsPart vsPart cert19193 box19193 ok19193

noncomputable def box19194 : Box := ⟨2887680,2891776,28774400,28778496,204800,217088⟩
theorem cut19194 : split 'T' box19194 = some (box19192, box19193) := by decide +kernel
theorem good19194 : RootGood Board11Data.table 11 box19194 := RootGood.of_split cut19194 good19192 good19193

noncomputable def box19195 : Box := ⟨2887680,2891776,28770304,28778496,204800,217088⟩
theorem cut19195 : split 'Y' box19195 = some (box19191, box19194) := by decide +kernel
theorem good19195 : RootGood Board11Data.table 11 box19195 := RootGood.of_split cut19195 good19191 good19194

noncomputable def box19196 : Box := ⟨2883584,2891776,28770304,28778496,204800,217088⟩
theorem cut19196 : split 'X' box19196 = some (box19190, box19195) := by decide +kernel
theorem good19196 : RootGood Board11Data.table 11 box19196 := RootGood.of_split cut19196 good19190 good19195

noncomputable def box19197 : Box := ⟨2883584,2891776,28770304,28778496,217088,229376⟩
noncomputable def cert19197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19197 : PieceCert.flat 11 hs vs cert19197 box19197 = true := by decide +kernel
theorem good19197 : RootGood Board11Data.table 11 box19197 := PieceCert.flat_good hsPart vsPart cert19197 box19197 ok19197

noncomputable def box19198 : Box := ⟨2883584,2891776,28770304,28778496,204800,229376⟩
theorem cut19198 : split 'T' box19198 = some (box19196, box19197) := by decide +kernel
theorem good19198 : RootGood Board11Data.table 11 box19198 := RootGood.of_split cut19198 good19196 good19197

noncomputable def box19199 : Box := ⟨2883584,2891776,28778496,28786688,204800,229376⟩
noncomputable def cert19199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19199 : PieceCert.flat 11 hs vs cert19199 box19199 = true := by decide +kernel
theorem good19199 : RootGood Board11Data.table 11 box19199 := PieceCert.flat_good hsPart vsPart cert19199 box19199 ok19199

noncomputable def box19200 : Box := ⟨2883584,2891776,28770304,28786688,204800,229376⟩
theorem cut19200 : split 'Y' box19200 = some (box19198, box19199) := by decide +kernel
theorem good19200 : RootGood Board11Data.table 11 box19200 := RootGood.of_split cut19200 good19198 good19199

noncomputable def box19201 : Box := ⟨2891776,2895872,28770304,28774400,204800,217088⟩
noncomputable def cert19201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19201 : PieceCert.flat 11 hs vs cert19201 box19201 = true := by decide +kernel
theorem good19201 : RootGood Board11Data.table 11 box19201 := PieceCert.flat_good hsPart vsPart cert19201 box19201 ok19201

noncomputable def box19202 : Box := ⟨2891776,2895872,28774400,28778496,204800,210944⟩
noncomputable def cert19202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19202 : PieceCert.flat 11 hs vs cert19202 box19202 = true := by decide +kernel
theorem good19202 : RootGood Board11Data.table 11 box19202 := PieceCert.flat_good hsPart vsPart cert19202 box19202 ok19202

noncomputable def box19203 : Box := ⟨2891776,2895872,28774400,28778496,210944,217088⟩
noncomputable def cert19203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19203 : PieceCert.flat 11 hs vs cert19203 box19203 = true := by decide +kernel
theorem good19203 : RootGood Board11Data.table 11 box19203 := PieceCert.flat_good hsPart vsPart cert19203 box19203 ok19203

noncomputable def box19204 : Box := ⟨2891776,2895872,28774400,28778496,204800,217088⟩
theorem cut19204 : split 'T' box19204 = some (box19202, box19203) := by decide +kernel
theorem good19204 : RootGood Board11Data.table 11 box19204 := RootGood.of_split cut19204 good19202 good19203

noncomputable def box19205 : Box := ⟨2891776,2895872,28770304,28778496,204800,217088⟩
theorem cut19205 : split 'Y' box19205 = some (box19201, box19204) := by decide +kernel
theorem good19205 : RootGood Board11Data.table 11 box19205 := RootGood.of_split cut19205 good19201 good19204

noncomputable def box19206 : Box := ⟨2895872,2899968,28770304,28774400,204800,217088⟩
noncomputable def cert19206 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19206 : PieceCert.flat 11 hs vs cert19206 box19206 = true := by decide +kernel
theorem good19206 : RootGood Board11Data.table 11 box19206 := PieceCert.flat_good hsPart vsPart cert19206 box19206 ok19206

noncomputable def box19207 : Box := ⟨2895872,2897920,28774400,28778496,204800,210944⟩
noncomputable def cert19207 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTXLYLLLL"⟩
theorem ok19207 : PieceCert.flat 11 hs vs cert19207 box19207 = true := by decide +kernel
theorem good19207 : RootGood Board11Data.table 11 box19207 := PieceCert.flat_good hsPart vsPart cert19207 box19207 ok19207

noncomputable def box19208 : Box := ⟨2897920,2899968,28774400,28778496,204800,210944⟩
noncomputable def cert19208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok19208 : PieceCert.flat 11 hs vs cert19208 box19208 = true := by decide +kernel
theorem good19208 : RootGood Board11Data.table 11 box19208 := PieceCert.flat_good hsPart vsPart cert19208 box19208 ok19208

noncomputable def box19209 : Box := ⟨2895872,2899968,28774400,28778496,204800,210944⟩
theorem cut19209 : split 'X' box19209 = some (box19207, box19208) := by decide +kernel
theorem good19209 : RootGood Board11Data.table 11 box19209 := RootGood.of_split cut19209 good19207 good19208

noncomputable def box19210 : Box := ⟨2895872,2899968,28774400,28778496,210944,217088⟩
noncomputable def cert19210 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok19210 : PieceCert.flat 11 hs vs cert19210 box19210 = true := by decide +kernel
theorem good19210 : RootGood Board11Data.table 11 box19210 := PieceCert.flat_good hsPart vsPart cert19210 box19210 ok19210

noncomputable def box19211 : Box := ⟨2895872,2899968,28774400,28778496,204800,217088⟩
theorem cut19211 : split 'T' box19211 = some (box19209, box19210) := by decide +kernel
theorem good19211 : RootGood Board11Data.table 11 box19211 := RootGood.of_split cut19211 good19209 good19210

noncomputable def box19212 : Box := ⟨2895872,2899968,28770304,28778496,204800,217088⟩
theorem cut19212 : split 'Y' box19212 = some (box19206, box19211) := by decide +kernel
theorem good19212 : RootGood Board11Data.table 11 box19212 := RootGood.of_split cut19212 good19206 good19211

noncomputable def box19213 : Box := ⟨2891776,2899968,28770304,28778496,204800,217088⟩
theorem cut19213 : split 'X' box19213 = some (box19205, box19212) := by decide +kernel
theorem good19213 : RootGood Board11Data.table 11 box19213 := RootGood.of_split cut19213 good19205 good19212

noncomputable def box19214 : Box := ⟨2891776,2899968,28770304,28778496,217088,229376⟩
noncomputable def cert19214 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19214 : PieceCert.flat 11 hs vs cert19214 box19214 = true := by decide +kernel
theorem good19214 : RootGood Board11Data.table 11 box19214 := PieceCert.flat_good hsPart vsPart cert19214 box19214 ok19214

noncomputable def box19215 : Box := ⟨2891776,2899968,28770304,28778496,204800,229376⟩
theorem cut19215 : split 'T' box19215 = some (box19213, box19214) := by decide +kernel
theorem good19215 : RootGood Board11Data.table 11 box19215 := RootGood.of_split cut19215 good19213 good19214

noncomputable def box19216 : Box := ⟨2891776,2899968,28778496,28786688,204800,229376⟩
noncomputable def cert19216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19216 : PieceCert.flat 11 hs vs cert19216 box19216 = true := by decide +kernel
theorem good19216 : RootGood Board11Data.table 11 box19216 := PieceCert.flat_good hsPart vsPart cert19216 box19216 ok19216

noncomputable def box19217 : Box := ⟨2891776,2899968,28770304,28786688,204800,229376⟩
theorem cut19217 : split 'Y' box19217 = some (box19215, box19216) := by decide +kernel
theorem good19217 : RootGood Board11Data.table 11 box19217 := RootGood.of_split cut19217 good19215 good19216

noncomputable def box19218 : Box := ⟨2883584,2899968,28770304,28786688,204800,229376⟩
theorem cut19218 : split 'X' box19218 = some (box19200, box19217) := by decide +kernel
theorem good19218 : RootGood Board11Data.table 11 box19218 := RootGood.of_split cut19218 good19200 good19217

noncomputable def box19219 : Box := ⟨2883584,2899968,28770304,28786688,180224,229376⟩
theorem cut19219 : split 'T' box19219 = some (box19185, box19218) := by decide +kernel
theorem good19219 : RootGood Board11Data.table 11 box19219 := RootGood.of_split cut19219 good19185 good19218

noncomputable def box19220 : Box := ⟨2883584,2887680,28786688,28794880,180224,192512⟩
noncomputable def cert19220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok19220 : PieceCert.flat 11 hs vs cert19220 box19220 = true := by decide +kernel
theorem good19220 : RootGood Board11Data.table 11 box19220 := PieceCert.flat_good hsPart vsPart cert19220 box19220 ok19220

noncomputable def box19221 : Box := ⟨2887680,2891776,28786688,28790784,180224,192512⟩
noncomputable def cert19221 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19221 : PieceCert.flat 11 hs vs cert19221 box19221 = true := by decide +kernel
theorem good19221 : RootGood Board11Data.table 11 box19221 := PieceCert.flat_good hsPart vsPart cert19221 box19221 ok19221

noncomputable def box19222 : Box := ⟨2887680,2891776,28790784,28794880,180224,192512⟩
noncomputable def cert19222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok19222 : PieceCert.flat 11 hs vs cert19222 box19222 = true := by decide +kernel
theorem good19222 : RootGood Board11Data.table 11 box19222 := PieceCert.flat_good hsPart vsPart cert19222 box19222 ok19222

noncomputable def box19223 : Box := ⟨2887680,2891776,28786688,28794880,180224,192512⟩
theorem cut19223 : split 'Y' box19223 = some (box19221, box19222) := by decide +kernel
theorem good19223 : RootGood Board11Data.table 11 box19223 := RootGood.of_split cut19223 good19221 good19222

noncomputable def box19224 : Box := ⟨2883584,2891776,28786688,28794880,180224,192512⟩
theorem cut19224 : split 'X' box19224 = some (box19220, box19223) := by decide +kernel
theorem good19224 : RootGood Board11Data.table 11 box19224 := RootGood.of_split cut19224 good19220 good19223

noncomputable def box19225 : Box := ⟨2883584,2887680,28786688,28790784,192512,204800⟩
noncomputable def cert19225 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19225 : PieceCert.flat 11 hs vs cert19225 box19225 = true := by decide +kernel
theorem good19225 : RootGood Board11Data.table 11 box19225 := PieceCert.flat_good hsPart vsPart cert19225 box19225 ok19225

noncomputable def box19226 : Box := ⟨2883584,2887680,28790784,28794880,192512,198656⟩
noncomputable def cert19226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok19226 : PieceCert.flat 11 hs vs cert19226 box19226 = true := by decide +kernel
theorem good19226 : RootGood Board11Data.table 11 box19226 := PieceCert.flat_good hsPart vsPart cert19226 box19226 ok19226

noncomputable def box19227 : Box := ⟨2883584,2887680,28790784,28794880,198656,204800⟩
noncomputable def cert19227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19227 : PieceCert.flat 11 hs vs cert19227 box19227 = true := by decide +kernel
theorem good19227 : RootGood Board11Data.table 11 box19227 := PieceCert.flat_good hsPart vsPart cert19227 box19227 ok19227

noncomputable def box19228 : Box := ⟨2883584,2887680,28790784,28794880,192512,204800⟩
theorem cut19228 : split 'T' box19228 = some (box19226, box19227) := by decide +kernel
theorem good19228 : RootGood Board11Data.table 11 box19228 := RootGood.of_split cut19228 good19226 good19227

noncomputable def box19229 : Box := ⟨2883584,2887680,28786688,28794880,192512,204800⟩
theorem cut19229 : split 'Y' box19229 = some (box19225, box19228) := by decide +kernel
theorem good19229 : RootGood Board11Data.table 11 box19229 := RootGood.of_split cut19229 good19225 good19228

noncomputable def box19230 : Box := ⟨2887680,2891776,28786688,28790784,192512,204800⟩
noncomputable def cert19230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19230 : PieceCert.flat 11 hs vs cert19230 box19230 = true := by decide +kernel
theorem good19230 : RootGood Board11Data.table 11 box19230 := PieceCert.flat_good hsPart vsPart cert19230 box19230 ok19230

noncomputable def box19231 : Box := ⟨2887680,2891776,28790784,28794880,192512,198656⟩
noncomputable def cert19231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19231 : PieceCert.flat 11 hs vs cert19231 box19231 = true := by decide +kernel
theorem good19231 : RootGood Board11Data.table 11 box19231 := PieceCert.flat_good hsPart vsPart cert19231 box19231 ok19231

noncomputable def box19232 : Box := ⟨2887680,2891776,28790784,28794880,198656,204800⟩
noncomputable def cert19232 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19232 : PieceCert.flat 11 hs vs cert19232 box19232 = true := by decide +kernel
theorem good19232 : RootGood Board11Data.table 11 box19232 := PieceCert.flat_good hsPart vsPart cert19232 box19232 ok19232

noncomputable def box19233 : Box := ⟨2887680,2891776,28790784,28794880,192512,204800⟩
theorem cut19233 : split 'T' box19233 = some (box19231, box19232) := by decide +kernel
theorem good19233 : RootGood Board11Data.table 11 box19233 := RootGood.of_split cut19233 good19231 good19232

noncomputable def box19234 : Box := ⟨2887680,2891776,28786688,28794880,192512,204800⟩
theorem cut19234 : split 'Y' box19234 = some (box19230, box19233) := by decide +kernel
theorem good19234 : RootGood Board11Data.table 11 box19234 := RootGood.of_split cut19234 good19230 good19233

noncomputable def box19235 : Box := ⟨2883584,2891776,28786688,28794880,192512,204800⟩
theorem cut19235 : split 'X' box19235 = some (box19229, box19234) := by decide +kernel
theorem good19235 : RootGood Board11Data.table 11 box19235 := RootGood.of_split cut19235 good19229 good19234

noncomputable def box19236 : Box := ⟨2883584,2891776,28786688,28794880,180224,204800⟩
theorem cut19236 : split 'T' box19236 = some (box19224, box19235) := by decide +kernel
theorem good19236 : RootGood Board11Data.table 11 box19236 := RootGood.of_split cut19236 good19224 good19235

noncomputable def box19237 : Box := ⟨2883584,2887680,28794880,28803072,180224,192512⟩
noncomputable def cert19237 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok19237 : PieceCert.flat 11 hs vs cert19237 box19237 = true := by decide +kernel
theorem good19237 : RootGood Board11Data.table 11 box19237 := PieceCert.flat_good hsPart vsPart cert19237 box19237 ok19237

noncomputable def box19238 : Box := ⟨2887680,2889728,28794880,28798976,180224,186368⟩
noncomputable def cert19238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19238 : PieceCert.flat 11 hs vs cert19238 box19238 = true := by decide +kernel
theorem good19238 : RootGood Board11Data.table 11 box19238 := PieceCert.flat_good hsPart vsPart cert19238 box19238 ok19238

noncomputable def box19239 : Box := ⟨2889728,2891776,28794880,28798976,180224,186368⟩
noncomputable def cert19239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19239 : PieceCert.flat 11 hs vs cert19239 box19239 = true := by decide +kernel
theorem good19239 : RootGood Board11Data.table 11 box19239 := PieceCert.flat_good hsPart vsPart cert19239 box19239 ok19239

noncomputable def box19240 : Box := ⟨2887680,2891776,28794880,28798976,180224,186368⟩
theorem cut19240 : split 'X' box19240 = some (box19238, box19239) := by decide +kernel
theorem good19240 : RootGood Board11Data.table 11 box19240 := RootGood.of_split cut19240 good19238 good19239

noncomputable def box19241 : Box := ⟨2887680,2891776,28794880,28798976,186368,192512⟩
noncomputable def cert19241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19241 : PieceCert.flat 11 hs vs cert19241 box19241 = true := by decide +kernel
theorem good19241 : RootGood Board11Data.table 11 box19241 := PieceCert.flat_good hsPart vsPart cert19241 box19241 ok19241

noncomputable def box19242 : Box := ⟨2887680,2891776,28794880,28798976,180224,192512⟩
theorem cut19242 : split 'T' box19242 = some (box19240, box19241) := by decide +kernel
theorem good19242 : RootGood Board11Data.table 11 box19242 := RootGood.of_split cut19242 good19240 good19241

noncomputable def box19243 : Box := ⟨2887680,2891776,28798976,28803072,180224,192512⟩
noncomputable def cert19243 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19243 : PieceCert.flat 11 hs vs cert19243 box19243 = true := by decide +kernel
theorem good19243 : RootGood Board11Data.table 11 box19243 := PieceCert.flat_good hsPart vsPart cert19243 box19243 ok19243

noncomputable def box19244 : Box := ⟨2887680,2891776,28794880,28803072,180224,192512⟩
theorem cut19244 : split 'Y' box19244 = some (box19242, box19243) := by decide +kernel
theorem good19244 : RootGood Board11Data.table 11 box19244 := RootGood.of_split cut19244 good19242 good19243

noncomputable def box19245 : Box := ⟨2883584,2891776,28794880,28803072,180224,192512⟩
theorem cut19245 : split 'X' box19245 = some (box19237, box19244) := by decide +kernel
theorem good19245 : RootGood Board11Data.table 11 box19245 := RootGood.of_split cut19245 good19237 good19244

noncomputable def box19246 : Box := ⟨2883584,2891776,28794880,28803072,192512,204800⟩
noncomputable def cert19246 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19246 : PieceCert.flat 11 hs vs cert19246 box19246 = true := by decide +kernel
theorem good19246 : RootGood Board11Data.table 11 box19246 := PieceCert.flat_good hsPart vsPart cert19246 box19246 ok19246

noncomputable def box19247 : Box := ⟨2883584,2891776,28794880,28803072,180224,204800⟩
theorem cut19247 : split 'T' box19247 = some (box19245, box19246) := by decide +kernel
theorem good19247 : RootGood Board11Data.table 11 box19247 := RootGood.of_split cut19247 good19245 good19246

noncomputable def box19248 : Box := ⟨2883584,2891776,28786688,28803072,180224,204800⟩
theorem cut19248 : split 'Y' box19248 = some (box19236, box19247) := by decide +kernel
theorem good19248 : RootGood Board11Data.table 11 box19248 := RootGood.of_split cut19248 good19236 good19247

noncomputable def box19249 : Box := ⟨2891776,2895872,28786688,28794880,180224,192512⟩
noncomputable def cert19249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19249 : PieceCert.flat 11 hs vs cert19249 box19249 = true := by decide +kernel
theorem good19249 : RootGood Board11Data.table 11 box19249 := PieceCert.flat_good hsPart vsPart cert19249 box19249 ok19249

noncomputable def box19250 : Box := ⟨2895872,2899968,28786688,28794880,180224,192512⟩
noncomputable def cert19250 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19250 : PieceCert.flat 11 hs vs cert19250 box19250 = true := by decide +kernel
theorem good19250 : RootGood Board11Data.table 11 box19250 := PieceCert.flat_good hsPart vsPart cert19250 box19250 ok19250

noncomputable def box19251 : Box := ⟨2891776,2899968,28786688,28794880,180224,192512⟩
theorem cut19251 : split 'X' box19251 = some (box19249, box19250) := by decide +kernel
theorem good19251 : RootGood Board11Data.table 11 box19251 := RootGood.of_split cut19251 good19249 good19250

noncomputable def box19252 : Box := ⟨2891776,2895872,28786688,28790784,192512,204800⟩
noncomputable def cert19252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19252 : PieceCert.flat 11 hs vs cert19252 box19252 = true := by decide +kernel
theorem good19252 : RootGood Board11Data.table 11 box19252 := PieceCert.flat_good hsPart vsPart cert19252 box19252 ok19252

noncomputable def box19253 : Box := ⟨2891776,2895872,28790784,28794880,192512,198656⟩
noncomputable def cert19253 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19253 : PieceCert.flat 11 hs vs cert19253 box19253 = true := by decide +kernel
theorem good19253 : RootGood Board11Data.table 11 box19253 := PieceCert.flat_good hsPart vsPart cert19253 box19253 ok19253

noncomputable def box19254 : Box := ⟨2891776,2895872,28790784,28794880,198656,204800⟩
noncomputable def cert19254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok19254 : PieceCert.flat 11 hs vs cert19254 box19254 = true := by decide +kernel
theorem good19254 : RootGood Board11Data.table 11 box19254 := PieceCert.flat_good hsPart vsPart cert19254 box19254 ok19254

noncomputable def box19255 : Box := ⟨2891776,2895872,28790784,28794880,192512,204800⟩
theorem cut19255 : split 'T' box19255 = some (box19253, box19254) := by decide +kernel
theorem good19255 : RootGood Board11Data.table 11 box19255 := RootGood.of_split cut19255 good19253 good19254

noncomputable def box19256 : Box := ⟨2891776,2895872,28786688,28794880,192512,204800⟩
theorem cut19256 : split 'Y' box19256 = some (box19252, box19255) := by decide +kernel
theorem good19256 : RootGood Board11Data.table 11 box19256 := RootGood.of_split cut19256 good19252 good19255

noncomputable def box19257 : Box := ⟨2895872,2899968,28786688,28790784,192512,204800⟩
noncomputable def cert19257 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19257 : PieceCert.flat 11 hs vs cert19257 box19257 = true := by decide +kernel
theorem good19257 : RootGood Board11Data.table 11 box19257 := PieceCert.flat_good hsPart vsPart cert19257 box19257 ok19257

noncomputable def box19258 : Box := ⟨2895872,2899968,28790784,28794880,192512,198656⟩
noncomputable def cert19258 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19258 : PieceCert.flat 11 hs vs cert19258 box19258 = true := by decide +kernel
theorem good19258 : RootGood Board11Data.table 11 box19258 := PieceCert.flat_good hsPart vsPart cert19258 box19258 ok19258

noncomputable def box19259 : Box := ⟨2895872,2899968,28790784,28794880,198656,204800⟩
noncomputable def cert19259 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19259 : PieceCert.flat 11 hs vs cert19259 box19259 = true := by decide +kernel
theorem good19259 : RootGood Board11Data.table 11 box19259 := PieceCert.flat_good hsPart vsPart cert19259 box19259 ok19259

noncomputable def box19260 : Box := ⟨2895872,2899968,28790784,28794880,192512,204800⟩
theorem cut19260 : split 'T' box19260 = some (box19258, box19259) := by decide +kernel
theorem good19260 : RootGood Board11Data.table 11 box19260 := RootGood.of_split cut19260 good19258 good19259

noncomputable def box19261 : Box := ⟨2895872,2899968,28786688,28794880,192512,204800⟩
theorem cut19261 : split 'Y' box19261 = some (box19257, box19260) := by decide +kernel
theorem good19261 : RootGood Board11Data.table 11 box19261 := RootGood.of_split cut19261 good19257 good19260

noncomputable def box19262 : Box := ⟨2891776,2899968,28786688,28794880,192512,204800⟩
theorem cut19262 : split 'X' box19262 = some (box19256, box19261) := by decide +kernel
theorem good19262 : RootGood Board11Data.table 11 box19262 := RootGood.of_split cut19262 good19256 good19261

noncomputable def box19263 : Box := ⟨2891776,2899968,28786688,28794880,180224,204800⟩
theorem cut19263 : split 'T' box19263 = some (box19251, box19262) := by decide +kernel
theorem good19263 : RootGood Board11Data.table 11 box19263 := RootGood.of_split cut19263 good19251 good19262

noncomputable def box19264 : Box := ⟨2891776,2893824,28794880,28798976,180224,186368⟩
noncomputable def cert19264 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19264 : PieceCert.flat 11 hs vs cert19264 box19264 = true := by decide +kernel
theorem good19264 : RootGood Board11Data.table 11 box19264 := PieceCert.flat_good hsPart vsPart cert19264 box19264 ok19264

noncomputable def box19265 : Box := ⟨2893824,2895872,28794880,28798976,180224,186368⟩
noncomputable def cert19265 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19265 : PieceCert.flat 11 hs vs cert19265 box19265 = true := by decide +kernel
theorem good19265 : RootGood Board11Data.table 11 box19265 := PieceCert.flat_good hsPart vsPart cert19265 box19265 ok19265

noncomputable def box19266 : Box := ⟨2891776,2895872,28794880,28798976,180224,186368⟩
theorem cut19266 : split 'X' box19266 = some (box19264, box19265) := by decide +kernel
theorem good19266 : RootGood Board11Data.table 11 box19266 := RootGood.of_split cut19266 good19264 good19265

noncomputable def box19267 : Box := ⟨2891776,2895872,28794880,28798976,186368,192512⟩
noncomputable def cert19267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19267 : PieceCert.flat 11 hs vs cert19267 box19267 = true := by decide +kernel
theorem good19267 : RootGood Board11Data.table 11 box19267 := PieceCert.flat_good hsPart vsPart cert19267 box19267 ok19267

noncomputable def box19268 : Box := ⟨2891776,2895872,28794880,28798976,180224,192512⟩
theorem cut19268 : split 'T' box19268 = some (box19266, box19267) := by decide +kernel
theorem good19268 : RootGood Board11Data.table 11 box19268 := RootGood.of_split cut19268 good19266 good19267

noncomputable def box19269 : Box := ⟨2891776,2895872,28798976,28803072,180224,192512⟩
noncomputable def cert19269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19269 : PieceCert.flat 11 hs vs cert19269 box19269 = true := by decide +kernel
theorem good19269 : RootGood Board11Data.table 11 box19269 := PieceCert.flat_good hsPart vsPart cert19269 box19269 ok19269

noncomputable def box19270 : Box := ⟨2891776,2895872,28794880,28803072,180224,192512⟩
theorem cut19270 : split 'Y' box19270 = some (box19268, box19269) := by decide +kernel
theorem good19270 : RootGood Board11Data.table 11 box19270 := RootGood.of_split cut19270 good19268 good19269

noncomputable def box19271 : Box := ⟨2895872,2899968,28794880,28798976,180224,192512⟩
noncomputable def cert19271 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19271 : PieceCert.flat 11 hs vs cert19271 box19271 = true := by decide +kernel
theorem good19271 : RootGood Board11Data.table 11 box19271 := PieceCert.flat_good hsPart vsPart cert19271 box19271 ok19271

noncomputable def box19272 : Box := ⟨2895872,2899968,28798976,28803072,180224,192512⟩
noncomputable def cert19272 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19272 : PieceCert.flat 11 hs vs cert19272 box19272 = true := by decide +kernel
theorem good19272 : RootGood Board11Data.table 11 box19272 := PieceCert.flat_good hsPart vsPart cert19272 box19272 ok19272

noncomputable def box19273 : Box := ⟨2895872,2899968,28794880,28803072,180224,192512⟩
theorem cut19273 : split 'Y' box19273 = some (box19271, box19272) := by decide +kernel
theorem good19273 : RootGood Board11Data.table 11 box19273 := RootGood.of_split cut19273 good19271 good19272

noncomputable def box19274 : Box := ⟨2891776,2899968,28794880,28803072,180224,192512⟩
theorem cut19274 : split 'X' box19274 = some (box19270, box19273) := by decide +kernel
theorem good19274 : RootGood Board11Data.table 11 box19274 := RootGood.of_split cut19274 good19270 good19273

noncomputable def box19275 : Box := ⟨2891776,2899968,28794880,28803072,192512,204800⟩
noncomputable def cert19275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19275 : PieceCert.flat 11 hs vs cert19275 box19275 = true := by decide +kernel
theorem good19275 : RootGood Board11Data.table 11 box19275 := PieceCert.flat_good hsPart vsPart cert19275 box19275 ok19275

noncomputable def box19276 : Box := ⟨2891776,2899968,28794880,28803072,180224,204800⟩
theorem cut19276 : split 'T' box19276 = some (box19274, box19275) := by decide +kernel
theorem good19276 : RootGood Board11Data.table 11 box19276 := RootGood.of_split cut19276 good19274 good19275

noncomputable def box19277 : Box := ⟨2891776,2899968,28786688,28803072,180224,204800⟩
theorem cut19277 : split 'Y' box19277 = some (box19263, box19276) := by decide +kernel
theorem good19277 : RootGood Board11Data.table 11 box19277 := RootGood.of_split cut19277 good19263 good19276

noncomputable def box19278 : Box := ⟨2883584,2899968,28786688,28803072,180224,204800⟩
theorem cut19278 : split 'X' box19278 = some (box19248, box19277) := by decide +kernel
theorem good19278 : RootGood Board11Data.table 11 box19278 := RootGood.of_split cut19278 good19248 good19277

noncomputable def box19279 : Box := ⟨2883584,2891776,28786688,28794880,204800,217088⟩
noncomputable def cert19279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok19279 : PieceCert.flat 11 hs vs cert19279 box19279 = true := by decide +kernel
theorem good19279 : RootGood Board11Data.table 11 box19279 := PieceCert.flat_good hsPart vsPart cert19279 box19279 ok19279

noncomputable def box19280 : Box := ⟨2883584,2891776,28786688,28794880,217088,229376⟩
noncomputable def cert19280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok19280 : PieceCert.flat 11 hs vs cert19280 box19280 = true := by decide +kernel
theorem good19280 : RootGood Board11Data.table 11 box19280 := PieceCert.flat_good hsPart vsPart cert19280 box19280 ok19280

noncomputable def box19281 : Box := ⟨2883584,2891776,28786688,28794880,204800,229376⟩
theorem cut19281 : split 'T' box19281 = some (box19279, box19280) := by decide +kernel
theorem good19281 : RootGood Board11Data.table 11 box19281 := RootGood.of_split cut19281 good19279 good19280

noncomputable def box19282 : Box := ⟨2883584,2891776,28794880,28803072,204800,217088⟩
noncomputable def cert19282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19282 : PieceCert.flat 11 hs vs cert19282 box19282 = true := by decide +kernel
theorem good19282 : RootGood Board11Data.table 11 box19282 := PieceCert.flat_good hsPart vsPart cert19282 box19282 ok19282

noncomputable def box19283 : Box := ⟨2883584,2887680,28794880,28803072,217088,229376⟩
noncomputable def cert19283 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19283 : PieceCert.flat 11 hs vs cert19283 box19283 = true := by decide +kernel
theorem good19283 : RootGood Board11Data.table 11 box19283 := PieceCert.flat_good hsPart vsPart cert19283 box19283 ok19283

noncomputable def box19284 : Box := ⟨2887680,2891776,28794880,28803072,217088,229376⟩
noncomputable def cert19284 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19284 : PieceCert.flat 11 hs vs cert19284 box19284 = true := by decide +kernel
theorem good19284 : RootGood Board11Data.table 11 box19284 := PieceCert.flat_good hsPart vsPart cert19284 box19284 ok19284

noncomputable def box19285 : Box := ⟨2883584,2891776,28794880,28803072,217088,229376⟩
theorem cut19285 : split 'X' box19285 = some (box19283, box19284) := by decide +kernel
theorem good19285 : RootGood Board11Data.table 11 box19285 := RootGood.of_split cut19285 good19283 good19284

noncomputable def box19286 : Box := ⟨2883584,2891776,28794880,28803072,204800,229376⟩
theorem cut19286 : split 'T' box19286 = some (box19282, box19285) := by decide +kernel
theorem good19286 : RootGood Board11Data.table 11 box19286 := RootGood.of_split cut19286 good19282 good19285

noncomputable def box19287 : Box := ⟨2883584,2891776,28786688,28803072,204800,229376⟩
theorem cut19287 : split 'Y' box19287 = some (box19281, box19286) := by decide +kernel
theorem good19287 : RootGood Board11Data.table 11 box19287 := RootGood.of_split cut19287 good19281 good19286

noncomputable def box19288 : Box := ⟨2891776,2899968,28786688,28794880,204800,217088⟩
noncomputable def cert19288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok19288 : PieceCert.flat 11 hs vs cert19288 box19288 = true := by decide +kernel
theorem good19288 : RootGood Board11Data.table 11 box19288 := PieceCert.flat_good hsPart vsPart cert19288 box19288 ok19288

noncomputable def box19289 : Box := ⟨2891776,2899968,28786688,28794880,217088,229376⟩
noncomputable def cert19289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19289 : PieceCert.flat 11 hs vs cert19289 box19289 = true := by decide +kernel
theorem good19289 : RootGood Board11Data.table 11 box19289 := PieceCert.flat_good hsPart vsPart cert19289 box19289 ok19289

noncomputable def box19290 : Box := ⟨2891776,2899968,28786688,28794880,204800,229376⟩
theorem cut19290 : split 'T' box19290 = some (box19288, box19289) := by decide +kernel
theorem good19290 : RootGood Board11Data.table 11 box19290 := RootGood.of_split cut19290 good19288 good19289

noncomputable def box19291 : Box := ⟨2891776,2899968,28794880,28803072,204800,217088⟩
noncomputable def cert19291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19291 : PieceCert.flat 11 hs vs cert19291 box19291 = true := by decide +kernel
theorem good19291 : RootGood Board11Data.table 11 box19291 := PieceCert.flat_good hsPart vsPart cert19291 box19291 ok19291

noncomputable def box19292 : Box := ⟨2891776,2895872,28794880,28803072,217088,229376⟩
noncomputable def cert19292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19292 : PieceCert.flat 11 hs vs cert19292 box19292 = true := by decide +kernel
theorem good19292 : RootGood Board11Data.table 11 box19292 := PieceCert.flat_good hsPart vsPart cert19292 box19292 ok19292

noncomputable def box19293 : Box := ⟨2895872,2899968,28794880,28803072,217088,229376⟩
noncomputable def cert19293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19293 : PieceCert.flat 11 hs vs cert19293 box19293 = true := by decide +kernel
theorem good19293 : RootGood Board11Data.table 11 box19293 := PieceCert.flat_good hsPart vsPart cert19293 box19293 ok19293

noncomputable def box19294 : Box := ⟨2891776,2899968,28794880,28803072,217088,229376⟩
theorem cut19294 : split 'X' box19294 = some (box19292, box19293) := by decide +kernel
theorem good19294 : RootGood Board11Data.table 11 box19294 := RootGood.of_split cut19294 good19292 good19293

noncomputable def box19295 : Box := ⟨2891776,2899968,28794880,28803072,204800,229376⟩
theorem cut19295 : split 'T' box19295 = some (box19291, box19294) := by decide +kernel
theorem good19295 : RootGood Board11Data.table 11 box19295 := RootGood.of_split cut19295 good19291 good19294

noncomputable def box19296 : Box := ⟨2891776,2899968,28786688,28803072,204800,229376⟩
theorem cut19296 : split 'Y' box19296 = some (box19290, box19295) := by decide +kernel
theorem good19296 : RootGood Board11Data.table 11 box19296 := RootGood.of_split cut19296 good19290 good19295

noncomputable def box19297 : Box := ⟨2883584,2899968,28786688,28803072,204800,229376⟩
theorem cut19297 : split 'X' box19297 = some (box19287, box19296) := by decide +kernel
theorem good19297 : RootGood Board11Data.table 11 box19297 := RootGood.of_split cut19297 good19287 good19296

noncomputable def box19298 : Box := ⟨2883584,2899968,28786688,28803072,180224,229376⟩
theorem cut19298 : split 'T' box19298 = some (box19278, box19297) := by decide +kernel
theorem good19298 : RootGood Board11Data.table 11 box19298 := RootGood.of_split cut19298 good19278 good19297

noncomputable def box19299 : Box := ⟨2883584,2899968,28770304,28803072,180224,229376⟩
theorem cut19299 : split 'Y' box19299 = some (box19219, box19298) := by decide +kernel
theorem good19299 : RootGood Board11Data.table 11 box19299 := RootGood.of_split cut19299 good19219 good19298

noncomputable def box19300 : Box := ⟨2899968,2908160,28770304,28778496,180224,204800⟩
noncomputable def cert19300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19300 : PieceCert.flat 11 hs vs cert19300 box19300 = true := by decide +kernel
theorem good19300 : RootGood Board11Data.table 11 box19300 := PieceCert.flat_good hsPart vsPart cert19300 box19300 ok19300

noncomputable def box19301 : Box := ⟨2899968,2904064,28778496,28782592,180224,192512⟩
noncomputable def cert19301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19301 : PieceCert.flat 11 hs vs cert19301 box19301 = true := by decide +kernel
theorem good19301 : RootGood Board11Data.table 11 box19301 := PieceCert.flat_good hsPart vsPart cert19301 box19301 ok19301

noncomputable def box19302 : Box := ⟨2899968,2904064,28782592,28786688,180224,186368⟩
noncomputable def cert19302 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19302 : PieceCert.flat 11 hs vs cert19302 box19302 = true := by decide +kernel
theorem good19302 : RootGood Board11Data.table 11 box19302 := PieceCert.flat_good hsPart vsPart cert19302 box19302 ok19302

noncomputable def box19303 : Box := ⟨2899968,2904064,28782592,28786688,186368,192512⟩
noncomputable def cert19303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19303 : PieceCert.flat 11 hs vs cert19303 box19303 = true := by decide +kernel
theorem good19303 : RootGood Board11Data.table 11 box19303 := PieceCert.flat_good hsPart vsPart cert19303 box19303 ok19303

noncomputable def box19304 : Box := ⟨2899968,2904064,28782592,28786688,180224,192512⟩
theorem cut19304 : split 'T' box19304 = some (box19302, box19303) := by decide +kernel
theorem good19304 : RootGood Board11Data.table 11 box19304 := RootGood.of_split cut19304 good19302 good19303

noncomputable def box19305 : Box := ⟨2899968,2904064,28778496,28786688,180224,192512⟩
theorem cut19305 : split 'Y' box19305 = some (box19301, box19304) := by decide +kernel
theorem good19305 : RootGood Board11Data.table 11 box19305 := RootGood.of_split cut19305 good19301 good19304

noncomputable def box19306 : Box := ⟨2904064,2908160,28778496,28782592,180224,192512⟩
noncomputable def cert19306 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19306 : PieceCert.flat 11 hs vs cert19306 box19306 = true := by decide +kernel
theorem good19306 : RootGood Board11Data.table 11 box19306 := PieceCert.flat_good hsPart vsPart cert19306 box19306 ok19306

noncomputable def box19307 : Box := ⟨2904064,2908160,28782592,28786688,180224,186368⟩
noncomputable def cert19307 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok19307 : PieceCert.flat 11 hs vs cert19307 box19307 = true := by decide +kernel
theorem good19307 : RootGood Board11Data.table 11 box19307 := PieceCert.flat_good hsPart vsPart cert19307 box19307 ok19307

noncomputable def box19308 : Box := ⟨2904064,2908160,28782592,28786688,186368,192512⟩
noncomputable def cert19308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19308 : PieceCert.flat 11 hs vs cert19308 box19308 = true := by decide +kernel
theorem good19308 : RootGood Board11Data.table 11 box19308 := PieceCert.flat_good hsPart vsPart cert19308 box19308 ok19308

noncomputable def box19309 : Box := ⟨2904064,2908160,28782592,28786688,180224,192512⟩
theorem cut19309 : split 'T' box19309 = some (box19307, box19308) := by decide +kernel
theorem good19309 : RootGood Board11Data.table 11 box19309 := RootGood.of_split cut19309 good19307 good19308

noncomputable def box19310 : Box := ⟨2904064,2908160,28778496,28786688,180224,192512⟩
theorem cut19310 : split 'Y' box19310 = some (box19306, box19309) := by decide +kernel
theorem good19310 : RootGood Board11Data.table 11 box19310 := RootGood.of_split cut19310 good19306 good19309

noncomputable def box19311 : Box := ⟨2899968,2908160,28778496,28786688,180224,192512⟩
theorem cut19311 : split 'X' box19311 = some (box19305, box19310) := by decide +kernel
theorem good19311 : RootGood Board11Data.table 11 box19311 := RootGood.of_split cut19311 good19305 good19310

noncomputable def box19312 : Box := ⟨2899968,2904064,28778496,28782592,192512,198656⟩
noncomputable def cert19312 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19312 : PieceCert.flat 11 hs vs cert19312 box19312 = true := by decide +kernel
theorem good19312 : RootGood Board11Data.table 11 box19312 := PieceCert.flat_good hsPart vsPart cert19312 box19312 ok19312

noncomputable def box19313 : Box := ⟨2899968,2904064,28778496,28782592,198656,204800⟩
noncomputable def cert19313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19313 : PieceCert.flat 11 hs vs cert19313 box19313 = true := by decide +kernel
theorem good19313 : RootGood Board11Data.table 11 box19313 := PieceCert.flat_good hsPart vsPart cert19313 box19313 ok19313

noncomputable def box19314 : Box := ⟨2899968,2904064,28778496,28782592,192512,204800⟩
theorem cut19314 : split 'T' box19314 = some (box19312, box19313) := by decide +kernel
theorem good19314 : RootGood Board11Data.table 11 box19314 := RootGood.of_split cut19314 good19312 good19313

noncomputable def box19315 : Box := ⟨2899968,2904064,28782592,28786688,192512,204800⟩
noncomputable def cert19315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19315 : PieceCert.flat 11 hs vs cert19315 box19315 = true := by decide +kernel
theorem good19315 : RootGood Board11Data.table 11 box19315 := PieceCert.flat_good hsPart vsPart cert19315 box19315 ok19315

noncomputable def box19316 : Box := ⟨2899968,2904064,28778496,28786688,192512,204800⟩
theorem cut19316 : split 'Y' box19316 = some (box19314, box19315) := by decide +kernel
theorem good19316 : RootGood Board11Data.table 11 box19316 := RootGood.of_split cut19316 good19314 good19315

noncomputable def box19317 : Box := ⟨2904064,2908160,28778496,28782592,192512,198656⟩
noncomputable def cert19317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19317 : PieceCert.flat 11 hs vs cert19317 box19317 = true := by decide +kernel
theorem good19317 : RootGood Board11Data.table 11 box19317 := PieceCert.flat_good hsPart vsPart cert19317 box19317 ok19317

noncomputable def box19318 : Box := ⟨2904064,2908160,28778496,28782592,198656,204800⟩
noncomputable def cert19318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19318 : PieceCert.flat 11 hs vs cert19318 box19318 = true := by decide +kernel
theorem good19318 : RootGood Board11Data.table 11 box19318 := PieceCert.flat_good hsPart vsPart cert19318 box19318 ok19318

noncomputable def box19319 : Box := ⟨2904064,2908160,28778496,28782592,192512,204800⟩
theorem cut19319 : split 'T' box19319 = some (box19317, box19318) := by decide +kernel
theorem good19319 : RootGood Board11Data.table 11 box19319 := RootGood.of_split cut19319 good19317 good19318

noncomputable def box19320 : Box := ⟨2904064,2908160,28782592,28786688,192512,204800⟩
noncomputable def cert19320 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19320 : PieceCert.flat 11 hs vs cert19320 box19320 = true := by decide +kernel
theorem good19320 : RootGood Board11Data.table 11 box19320 := PieceCert.flat_good hsPart vsPart cert19320 box19320 ok19320

noncomputable def box19321 : Box := ⟨2904064,2908160,28778496,28786688,192512,204800⟩
theorem cut19321 : split 'Y' box19321 = some (box19319, box19320) := by decide +kernel
theorem good19321 : RootGood Board11Data.table 11 box19321 := RootGood.of_split cut19321 good19319 good19320

noncomputable def box19322 : Box := ⟨2899968,2908160,28778496,28786688,192512,204800⟩
theorem cut19322 : split 'X' box19322 = some (box19316, box19321) := by decide +kernel
theorem good19322 : RootGood Board11Data.table 11 box19322 := RootGood.of_split cut19322 good19316 good19321

noncomputable def box19323 : Box := ⟨2899968,2908160,28778496,28786688,180224,204800⟩
theorem cut19323 : split 'T' box19323 = some (box19311, box19322) := by decide +kernel
theorem good19323 : RootGood Board11Data.table 11 box19323 := RootGood.of_split cut19323 good19311 good19322

noncomputable def box19324 : Box := ⟨2899968,2908160,28770304,28786688,180224,204800⟩
theorem cut19324 : split 'Y' box19324 = some (box19300, box19323) := by decide +kernel
theorem good19324 : RootGood Board11Data.table 11 box19324 := RootGood.of_split cut19324 good19300 good19323

noncomputable def box19325 : Box := ⟨2908160,2916352,28770304,28778496,180224,204800⟩
noncomputable def cert19325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19325 : PieceCert.flat 11 hs vs cert19325 box19325 = true := by decide +kernel
theorem good19325 : RootGood Board11Data.table 11 box19325 := PieceCert.flat_good hsPart vsPart cert19325 box19325 ok19325

noncomputable def box19326 : Box := ⟨2908160,2912256,28778496,28782592,180224,192512⟩
noncomputable def cert19326 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19326 : PieceCert.flat 11 hs vs cert19326 box19326 = true := by decide +kernel
theorem good19326 : RootGood Board11Data.table 11 box19326 := PieceCert.flat_good hsPart vsPart cert19326 box19326 ok19326

noncomputable def box19327 : Box := ⟨2908160,2910208,28782592,28786688,180224,186368⟩
noncomputable def cert19327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19327 : PieceCert.flat 11 hs vs cert19327 box19327 = true := by decide +kernel
theorem good19327 : RootGood Board11Data.table 11 box19327 := PieceCert.flat_good hsPart vsPart cert19327 box19327 ok19327

noncomputable def box19328 : Box := ⟨2910208,2912256,28782592,28786688,180224,186368⟩
noncomputable def cert19328 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19328 : PieceCert.flat 11 hs vs cert19328 box19328 = true := by decide +kernel
theorem good19328 : RootGood Board11Data.table 11 box19328 := PieceCert.flat_good hsPart vsPart cert19328 box19328 ok19328

noncomputable def box19329 : Box := ⟨2908160,2912256,28782592,28786688,180224,186368⟩
theorem cut19329 : split 'X' box19329 = some (box19327, box19328) := by decide +kernel
theorem good19329 : RootGood Board11Data.table 11 box19329 := RootGood.of_split cut19329 good19327 good19328

noncomputable def box19330 : Box := ⟨2908160,2912256,28782592,28786688,186368,192512⟩
noncomputable def cert19330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19330 : PieceCert.flat 11 hs vs cert19330 box19330 = true := by decide +kernel
theorem good19330 : RootGood Board11Data.table 11 box19330 := PieceCert.flat_good hsPart vsPart cert19330 box19330 ok19330

noncomputable def box19331 : Box := ⟨2908160,2912256,28782592,28786688,180224,192512⟩
theorem cut19331 : split 'T' box19331 = some (box19329, box19330) := by decide +kernel
theorem good19331 : RootGood Board11Data.table 11 box19331 := RootGood.of_split cut19331 good19329 good19330

noncomputable def box19332 : Box := ⟨2908160,2912256,28778496,28786688,180224,192512⟩
theorem cut19332 : split 'Y' box19332 = some (box19326, box19331) := by decide +kernel
theorem good19332 : RootGood Board11Data.table 11 box19332 := RootGood.of_split cut19332 good19326 good19331

noncomputable def box19333 : Box := ⟨2912256,2916352,28778496,28782592,180224,192512⟩
noncomputable def cert19333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19333 : PieceCert.flat 11 hs vs cert19333 box19333 = true := by decide +kernel
theorem good19333 : RootGood Board11Data.table 11 box19333 := PieceCert.flat_good hsPart vsPart cert19333 box19333 ok19333

noncomputable def box19334 : Box := ⟨2912256,2916352,28782592,28786688,180224,186368⟩
noncomputable def cert19334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19334 : PieceCert.flat 11 hs vs cert19334 box19334 = true := by decide +kernel
theorem good19334 : RootGood Board11Data.table 11 box19334 := PieceCert.flat_good hsPart vsPart cert19334 box19334 ok19334

noncomputable def box19335 : Box := ⟨2912256,2916352,28782592,28786688,186368,192512⟩
noncomputable def cert19335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19335 : PieceCert.flat 11 hs vs cert19335 box19335 = true := by decide +kernel
theorem good19335 : RootGood Board11Data.table 11 box19335 := PieceCert.flat_good hsPart vsPart cert19335 box19335 ok19335

noncomputable def box19336 : Box := ⟨2912256,2916352,28782592,28786688,180224,192512⟩
theorem cut19336 : split 'T' box19336 = some (box19334, box19335) := by decide +kernel
theorem good19336 : RootGood Board11Data.table 11 box19336 := RootGood.of_split cut19336 good19334 good19335

noncomputable def box19337 : Box := ⟨2912256,2916352,28778496,28786688,180224,192512⟩
theorem cut19337 : split 'Y' box19337 = some (box19333, box19336) := by decide +kernel
theorem good19337 : RootGood Board11Data.table 11 box19337 := RootGood.of_split cut19337 good19333 good19336

noncomputable def box19338 : Box := ⟨2908160,2916352,28778496,28786688,180224,192512⟩
theorem cut19338 : split 'X' box19338 = some (box19332, box19337) := by decide +kernel
theorem good19338 : RootGood Board11Data.table 11 box19338 := RootGood.of_split cut19338 good19332 good19337

noncomputable def box19339 : Box := ⟨2908160,2912256,28778496,28782592,192512,198656⟩
noncomputable def cert19339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok19339 : PieceCert.flat 11 hs vs cert19339 box19339 = true := by decide +kernel
theorem good19339 : RootGood Board11Data.table 11 box19339 := PieceCert.flat_good hsPart vsPart cert19339 box19339 ok19339

noncomputable def box19340 : Box := ⟨2908160,2910208,28778496,28782592,198656,204800⟩
noncomputable def cert19340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLL"⟩
theorem ok19340 : PieceCert.flat 11 hs vs cert19340 box19340 = true := by decide +kernel
theorem good19340 : RootGood Board11Data.table 11 box19340 := PieceCert.flat_good hsPart vsPart cert19340 box19340 ok19340

noncomputable def box19341 : Box := ⟨2910208,2912256,28778496,28782592,198656,204800⟩
noncomputable def cert19341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLL"⟩
theorem ok19341 : PieceCert.flat 11 hs vs cert19341 box19341 = true := by decide +kernel
theorem good19341 : RootGood Board11Data.table 11 box19341 := PieceCert.flat_good hsPart vsPart cert19341 box19341 ok19341

noncomputable def box19342 : Box := ⟨2908160,2912256,28778496,28782592,198656,204800⟩
theorem cut19342 : split 'X' box19342 = some (box19340, box19341) := by decide +kernel
theorem good19342 : RootGood Board11Data.table 11 box19342 := RootGood.of_split cut19342 good19340 good19341

noncomputable def box19343 : Box := ⟨2908160,2912256,28778496,28782592,192512,204800⟩
theorem cut19343 : split 'T' box19343 = some (box19339, box19342) := by decide +kernel
theorem good19343 : RootGood Board11Data.table 11 box19343 := RootGood.of_split cut19343 good19339 good19342

noncomputable def box19344 : Box := ⟨2908160,2912256,28782592,28786688,192512,204800⟩
noncomputable def cert19344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19344 : PieceCert.flat 11 hs vs cert19344 box19344 = true := by decide +kernel
theorem good19344 : RootGood Board11Data.table 11 box19344 := PieceCert.flat_good hsPart vsPart cert19344 box19344 ok19344

noncomputable def box19345 : Box := ⟨2908160,2912256,28778496,28786688,192512,204800⟩
theorem cut19345 : split 'Y' box19345 = some (box19343, box19344) := by decide +kernel
theorem good19345 : RootGood Board11Data.table 11 box19345 := RootGood.of_split cut19345 good19343 good19344

noncomputable def box19346 : Box := ⟨2912256,2916352,28778496,28782592,192512,198656⟩
noncomputable def cert19346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19346 : PieceCert.flat 11 hs vs cert19346 box19346 = true := by decide +kernel
theorem good19346 : RootGood Board11Data.table 11 box19346 := PieceCert.flat_good hsPart vsPart cert19346 box19346 ok19346

noncomputable def box19347 : Box := ⟨2912256,2916352,28778496,28782592,198656,204800⟩
noncomputable def cert19347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19347 : PieceCert.flat 11 hs vs cert19347 box19347 = true := by decide +kernel
theorem good19347 : RootGood Board11Data.table 11 box19347 := PieceCert.flat_good hsPart vsPart cert19347 box19347 ok19347

noncomputable def box19348 : Box := ⟨2912256,2916352,28778496,28782592,192512,204800⟩
theorem cut19348 : split 'T' box19348 = some (box19346, box19347) := by decide +kernel
theorem good19348 : RootGood Board11Data.table 11 box19348 := RootGood.of_split cut19348 good19346 good19347

noncomputable def box19349 : Box := ⟨2912256,2916352,28782592,28786688,192512,204800⟩
noncomputable def cert19349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19349 : PieceCert.flat 11 hs vs cert19349 box19349 = true := by decide +kernel
theorem good19349 : RootGood Board11Data.table 11 box19349 := PieceCert.flat_good hsPart vsPart cert19349 box19349 ok19349

noncomputable def box19350 : Box := ⟨2912256,2916352,28778496,28786688,192512,204800⟩
theorem cut19350 : split 'Y' box19350 = some (box19348, box19349) := by decide +kernel
theorem good19350 : RootGood Board11Data.table 11 box19350 := RootGood.of_split cut19350 good19348 good19349

noncomputable def box19351 : Box := ⟨2908160,2916352,28778496,28786688,192512,204800⟩
theorem cut19351 : split 'X' box19351 = some (box19345, box19350) := by decide +kernel
theorem good19351 : RootGood Board11Data.table 11 box19351 := RootGood.of_split cut19351 good19345 good19350

noncomputable def box19352 : Box := ⟨2908160,2916352,28778496,28786688,180224,204800⟩
theorem cut19352 : split 'T' box19352 = some (box19338, box19351) := by decide +kernel
theorem good19352 : RootGood Board11Data.table 11 box19352 := RootGood.of_split cut19352 good19338 good19351

noncomputable def box19353 : Box := ⟨2908160,2916352,28770304,28786688,180224,204800⟩
theorem cut19353 : split 'Y' box19353 = some (box19325, box19352) := by decide +kernel
theorem good19353 : RootGood Board11Data.table 11 box19353 := RootGood.of_split cut19353 good19325 good19352

noncomputable def box19354 : Box := ⟨2899968,2916352,28770304,28786688,180224,204800⟩
theorem cut19354 : split 'X' box19354 = some (box19324, box19353) := by decide +kernel
theorem good19354 : RootGood Board11Data.table 11 box19354 := RootGood.of_split cut19354 good19324 good19353

noncomputable def box19355 : Box := ⟨2899968,2904064,28770304,28774400,204800,217088⟩
noncomputable def cert19355 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19355 : PieceCert.flat 11 hs vs cert19355 box19355 = true := by decide +kernel
theorem good19355 : RootGood Board11Data.table 11 box19355 := PieceCert.flat_good hsPart vsPart cert19355 box19355 ok19355

noncomputable def box19356 : Box := ⟨2899968,2904064,28774400,28778496,204800,217088⟩
noncomputable def cert19356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19356 : PieceCert.flat 11 hs vs cert19356 box19356 = true := by decide +kernel
theorem good19356 : RootGood Board11Data.table 11 box19356 := PieceCert.flat_good hsPart vsPart cert19356 box19356 ok19356

noncomputable def box19357 : Box := ⟨2899968,2904064,28770304,28778496,204800,217088⟩
theorem cut19357 : split 'Y' box19357 = some (box19355, box19356) := by decide +kernel
theorem good19357 : RootGood Board11Data.table 11 box19357 := RootGood.of_split cut19357 good19355 good19356

noncomputable def box19358 : Box := ⟨2904064,2908160,28770304,28774400,204800,217088⟩
noncomputable def cert19358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19358 : PieceCert.flat 11 hs vs cert19358 box19358 = true := by decide +kernel
theorem good19358 : RootGood Board11Data.table 11 box19358 := PieceCert.flat_good hsPart vsPart cert19358 box19358 ok19358

noncomputable def box19359 : Box := ⟨2904064,2908160,28774400,28778496,204800,217088⟩
noncomputable def cert19359 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19359 : PieceCert.flat 11 hs vs cert19359 box19359 = true := by decide +kernel
theorem good19359 : RootGood Board11Data.table 11 box19359 := PieceCert.flat_good hsPart vsPart cert19359 box19359 ok19359

noncomputable def box19360 : Box := ⟨2904064,2908160,28770304,28778496,204800,217088⟩
theorem cut19360 : split 'Y' box19360 = some (box19358, box19359) := by decide +kernel
theorem good19360 : RootGood Board11Data.table 11 box19360 := RootGood.of_split cut19360 good19358 good19359

noncomputable def box19361 : Box := ⟨2899968,2908160,28770304,28778496,204800,217088⟩
theorem cut19361 : split 'X' box19361 = some (box19357, box19360) := by decide +kernel
theorem good19361 : RootGood Board11Data.table 11 box19361 := RootGood.of_split cut19361 good19357 good19360

noncomputable def box19362 : Box := ⟨2899968,2908160,28770304,28778496,217088,229376⟩
noncomputable def cert19362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19362 : PieceCert.flat 11 hs vs cert19362 box19362 = true := by decide +kernel
theorem good19362 : RootGood Board11Data.table 11 box19362 := PieceCert.flat_good hsPart vsPart cert19362 box19362 ok19362

noncomputable def box19363 : Box := ⟨2899968,2908160,28770304,28778496,204800,229376⟩
theorem cut19363 : split 'T' box19363 = some (box19361, box19362) := by decide +kernel
theorem good19363 : RootGood Board11Data.table 11 box19363 := RootGood.of_split cut19363 good19361 good19362

noncomputable def box19364 : Box := ⟨2899968,2908160,28778496,28786688,204800,229376⟩
noncomputable def cert19364 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19364 : PieceCert.flat 11 hs vs cert19364 box19364 = true := by decide +kernel
theorem good19364 : RootGood Board11Data.table 11 box19364 := PieceCert.flat_good hsPart vsPart cert19364 box19364 ok19364

noncomputable def box19365 : Box := ⟨2899968,2908160,28770304,28786688,204800,229376⟩
theorem cut19365 : split 'Y' box19365 = some (box19363, box19364) := by decide +kernel
theorem good19365 : RootGood Board11Data.table 11 box19365 := RootGood.of_split cut19365 good19363 good19364

noncomputable def box19366 : Box := ⟨2908160,2912256,28770304,28774400,204800,217088⟩
noncomputable def cert19366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19366 : PieceCert.flat 11 hs vs cert19366 box19366 = true := by decide +kernel
theorem good19366 : RootGood Board11Data.table 11 box19366 := PieceCert.flat_good hsPart vsPart cert19366 box19366 ok19366

noncomputable def box19367 : Box := ⟨2908160,2912256,28774400,28778496,204800,217088⟩
noncomputable def cert19367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19367 : PieceCert.flat 11 hs vs cert19367 box19367 = true := by decide +kernel
theorem good19367 : RootGood Board11Data.table 11 box19367 := PieceCert.flat_good hsPart vsPart cert19367 box19367 ok19367

noncomputable def box19368 : Box := ⟨2908160,2912256,28770304,28778496,204800,217088⟩
theorem cut19368 : split 'Y' box19368 = some (box19366, box19367) := by decide +kernel
theorem good19368 : RootGood Board11Data.table 11 box19368 := RootGood.of_split cut19368 good19366 good19367

noncomputable def box19369 : Box := ⟨2912256,2916352,28770304,28778496,204800,217088⟩
noncomputable def cert19369 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok19369 : PieceCert.flat 11 hs vs cert19369 box19369 = true := by decide +kernel
theorem good19369 : RootGood Board11Data.table 11 box19369 := PieceCert.flat_good hsPart vsPart cert19369 box19369 ok19369

noncomputable def box19370 : Box := ⟨2908160,2916352,28770304,28778496,204800,217088⟩
theorem cut19370 : split 'X' box19370 = some (box19368, box19369) := by decide +kernel
theorem good19370 : RootGood Board11Data.table 11 box19370 := RootGood.of_split cut19370 good19368 good19369

noncomputable def box19371 : Box := ⟨2908160,2912256,28770304,28778496,217088,229376⟩
noncomputable def cert19371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok19371 : PieceCert.flat 11 hs vs cert19371 box19371 = true := by decide +kernel
theorem good19371 : RootGood Board11Data.table 11 box19371 := PieceCert.flat_good hsPart vsPart cert19371 box19371 ok19371

noncomputable def box19372 : Box := ⟨2912256,2916352,28770304,28778496,217088,229376⟩
noncomputable def cert19372 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19372 : PieceCert.flat 11 hs vs cert19372 box19372 = true := by decide +kernel
theorem good19372 : RootGood Board11Data.table 11 box19372 := PieceCert.flat_good hsPart vsPart cert19372 box19372 ok19372

noncomputable def box19373 : Box := ⟨2908160,2916352,28770304,28778496,217088,229376⟩
theorem cut19373 : split 'X' box19373 = some (box19371, box19372) := by decide +kernel
theorem good19373 : RootGood Board11Data.table 11 box19373 := RootGood.of_split cut19373 good19371 good19372

noncomputable def box19374 : Box := ⟨2908160,2916352,28770304,28778496,204800,229376⟩
theorem cut19374 : split 'T' box19374 = some (box19370, box19373) := by decide +kernel
theorem good19374 : RootGood Board11Data.table 11 box19374 := RootGood.of_split cut19374 good19370 good19373

noncomputable def box19375 : Box := ⟨2908160,2916352,28778496,28786688,204800,229376⟩
noncomputable def cert19375 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19375 : PieceCert.flat 11 hs vs cert19375 box19375 = true := by decide +kernel
theorem good19375 : RootGood Board11Data.table 11 box19375 := PieceCert.flat_good hsPart vsPart cert19375 box19375 ok19375

noncomputable def box19376 : Box := ⟨2908160,2916352,28770304,28786688,204800,229376⟩
theorem cut19376 : split 'Y' box19376 = some (box19374, box19375) := by decide +kernel
theorem good19376 : RootGood Board11Data.table 11 box19376 := RootGood.of_split cut19376 good19374 good19375

noncomputable def box19377 : Box := ⟨2899968,2916352,28770304,28786688,204800,229376⟩
theorem cut19377 : split 'X' box19377 = some (box19365, box19376) := by decide +kernel
theorem good19377 : RootGood Board11Data.table 11 box19377 := RootGood.of_split cut19377 good19365 good19376

noncomputable def box19378 : Box := ⟨2899968,2916352,28770304,28786688,180224,229376⟩
theorem cut19378 : split 'T' box19378 = some (box19354, box19377) := by decide +kernel
theorem good19378 : RootGood Board11Data.table 11 box19378 := RootGood.of_split cut19378 good19354 good19377

noncomputable def box19379 : Box := ⟨2899968,2908160,28786688,28794880,180224,192512⟩
noncomputable def cert19379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLTLLYTLLTLL"⟩
theorem ok19379 : PieceCert.flat 11 hs vs cert19379 box19379 = true := by decide +kernel
theorem good19379 : RootGood Board11Data.table 11 box19379 := PieceCert.flat_good hsPart vsPart cert19379 box19379 ok19379

noncomputable def box19380 : Box := ⟨2899968,2904064,28786688,28794880,192512,204800⟩
noncomputable def cert19380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok19380 : PieceCert.flat 11 hs vs cert19380 box19380 = true := by decide +kernel
theorem good19380 : RootGood Board11Data.table 11 box19380 := PieceCert.flat_good hsPart vsPart cert19380 box19380 ok19380

noncomputable def box19381 : Box := ⟨2904064,2908160,28786688,28794880,192512,204800⟩
noncomputable def cert19381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok19381 : PieceCert.flat 11 hs vs cert19381 box19381 = true := by decide +kernel
theorem good19381 : RootGood Board11Data.table 11 box19381 := PieceCert.flat_good hsPart vsPart cert19381 box19381 ok19381

noncomputable def box19382 : Box := ⟨2899968,2908160,28786688,28794880,192512,204800⟩
theorem cut19382 : split 'X' box19382 = some (box19380, box19381) := by decide +kernel
theorem good19382 : RootGood Board11Data.table 11 box19382 := RootGood.of_split cut19382 good19380 good19381

noncomputable def box19383 : Box := ⟨2899968,2908160,28786688,28794880,180224,204800⟩
theorem cut19383 : split 'T' box19383 = some (box19379, box19382) := by decide +kernel
theorem good19383 : RootGood Board11Data.table 11 box19383 := RootGood.of_split cut19383 good19379 good19382

noncomputable def box19384 : Box := ⟨2899968,2904064,28794880,28803072,180224,192512⟩
noncomputable def cert19384 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok19384 : PieceCert.flat 11 hs vs cert19384 box19384 = true := by decide +kernel
theorem good19384 : RootGood Board11Data.table 11 box19384 := PieceCert.flat_good hsPart vsPart cert19384 box19384 ok19384

noncomputable def box19385 : Box := ⟨2904064,2908160,28794880,28803072,180224,192512⟩
noncomputable def cert19385 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok19385 : PieceCert.flat 11 hs vs cert19385 box19385 = true := by decide +kernel
theorem good19385 : RootGood Board11Data.table 11 box19385 := PieceCert.flat_good hsPart vsPart cert19385 box19385 ok19385

noncomputable def box19386 : Box := ⟨2899968,2908160,28794880,28803072,180224,192512⟩
theorem cut19386 : split 'X' box19386 = some (box19384, box19385) := by decide +kernel
theorem good19386 : RootGood Board11Data.table 11 box19386 := RootGood.of_split cut19386 good19384 good19385

noncomputable def box19387 : Box := ⟨2899968,2908160,28794880,28803072,192512,204800⟩
noncomputable def cert19387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19387 : PieceCert.flat 11 hs vs cert19387 box19387 = true := by decide +kernel
theorem good19387 : RootGood Board11Data.table 11 box19387 := PieceCert.flat_good hsPart vsPart cert19387 box19387 ok19387

noncomputable def box19388 : Box := ⟨2899968,2908160,28794880,28803072,180224,204800⟩
theorem cut19388 : split 'T' box19388 = some (box19386, box19387) := by decide +kernel
theorem good19388 : RootGood Board11Data.table 11 box19388 := RootGood.of_split cut19388 good19386 good19387

noncomputable def box19389 : Box := ⟨2899968,2908160,28786688,28803072,180224,204800⟩
theorem cut19389 : split 'Y' box19389 = some (box19383, box19388) := by decide +kernel
theorem good19389 : RootGood Board11Data.table 11 box19389 := RootGood.of_split cut19389 good19383 good19388

noncomputable def box19390 : Box := ⟨2908160,2916352,28786688,28794880,180224,192512⟩
noncomputable def cert19390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19390 : PieceCert.flat 11 hs vs cert19390 box19390 = true := by decide +kernel
theorem good19390 : RootGood Board11Data.table 11 box19390 := PieceCert.flat_good hsPart vsPart cert19390 box19390 ok19390

noncomputable def box19391 : Box := ⟨2908160,2912256,28786688,28794880,192512,204800⟩
noncomputable def cert19391 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok19391 : PieceCert.flat 11 hs vs cert19391 box19391 = true := by decide +kernel
theorem good19391 : RootGood Board11Data.table 11 box19391 := PieceCert.flat_good hsPart vsPart cert19391 box19391 ok19391

noncomputable def box19392 : Box := ⟨2912256,2916352,28786688,28794880,192512,204800⟩
noncomputable def cert19392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXLYLLXYTLLLYLL"⟩
theorem ok19392 : PieceCert.flat 11 hs vs cert19392 box19392 = true := by decide +kernel
theorem good19392 : RootGood Board11Data.table 11 box19392 := PieceCert.flat_good hsPart vsPart cert19392 box19392 ok19392

noncomputable def box19393 : Box := ⟨2908160,2916352,28786688,28794880,192512,204800⟩
theorem cut19393 : split 'X' box19393 = some (box19391, box19392) := by decide +kernel
theorem good19393 : RootGood Board11Data.table 11 box19393 := RootGood.of_split cut19393 good19391 good19392

noncomputable def box19394 : Box := ⟨2908160,2916352,28786688,28794880,180224,204800⟩
theorem cut19394 : split 'T' box19394 = some (box19390, box19393) := by decide +kernel
theorem good19394 : RootGood Board11Data.table 11 box19394 := RootGood.of_split cut19394 good19390 good19393

noncomputable def box19395 : Box := ⟨2908160,2912256,28794880,28803072,180224,192512⟩
noncomputable def cert19395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19395 : PieceCert.flat 11 hs vs cert19395 box19395 = true := by decide +kernel
theorem good19395 : RootGood Board11Data.table 11 box19395 := PieceCert.flat_good hsPart vsPart cert19395 box19395 ok19395

noncomputable def box19396 : Box := ⟨2912256,2916352,28794880,28803072,180224,192512⟩
noncomputable def cert19396 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19396 : PieceCert.flat 11 hs vs cert19396 box19396 = true := by decide +kernel
theorem good19396 : RootGood Board11Data.table 11 box19396 := PieceCert.flat_good hsPart vsPart cert19396 box19396 ok19396

noncomputable def box19397 : Box := ⟨2908160,2916352,28794880,28803072,180224,192512⟩
theorem cut19397 : split 'X' box19397 = some (box19395, box19396) := by decide +kernel
theorem good19397 : RootGood Board11Data.table 11 box19397 := RootGood.of_split cut19397 good19395 good19396

noncomputable def box19398 : Box := ⟨2908160,2916352,28794880,28803072,192512,204800⟩
noncomputable def cert19398 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19398 : PieceCert.flat 11 hs vs cert19398 box19398 = true := by decide +kernel
theorem good19398 : RootGood Board11Data.table 11 box19398 := PieceCert.flat_good hsPart vsPart cert19398 box19398 ok19398

noncomputable def box19399 : Box := ⟨2908160,2916352,28794880,28803072,180224,204800⟩
theorem cut19399 : split 'T' box19399 = some (box19397, box19398) := by decide +kernel
theorem good19399 : RootGood Board11Data.table 11 box19399 := RootGood.of_split cut19399 good19397 good19398

noncomputable def box19400 : Box := ⟨2908160,2916352,28786688,28803072,180224,204800⟩
theorem cut19400 : split 'Y' box19400 = some (box19394, box19399) := by decide +kernel
theorem good19400 : RootGood Board11Data.table 11 box19400 := RootGood.of_split cut19400 good19394 good19399

noncomputable def box19401 : Box := ⟨2899968,2916352,28786688,28803072,180224,204800⟩
theorem cut19401 : split 'X' box19401 = some (box19389, box19400) := by decide +kernel
theorem good19401 : RootGood Board11Data.table 11 box19401 := RootGood.of_split cut19401 good19389 good19400

noncomputable def box19402 : Box := ⟨2899968,2904064,28786688,28794880,204800,217088⟩
noncomputable def cert19402 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok19402 : PieceCert.flat 11 hs vs cert19402 box19402 = true := by decide +kernel
theorem good19402 : RootGood Board11Data.table 11 box19402 := PieceCert.flat_good hsPart vsPart cert19402 box19402 ok19402

noncomputable def box19403 : Box := ⟨2904064,2908160,28786688,28794880,204800,217088⟩
noncomputable def cert19403 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok19403 : PieceCert.flat 11 hs vs cert19403 box19403 = true := by decide +kernel
theorem good19403 : RootGood Board11Data.table 11 box19403 := PieceCert.flat_good hsPart vsPart cert19403 box19403 ok19403

noncomputable def box19404 : Box := ⟨2899968,2908160,28786688,28794880,204800,217088⟩
theorem cut19404 : split 'X' box19404 = some (box19402, box19403) := by decide +kernel
theorem good19404 : RootGood Board11Data.table 11 box19404 := RootGood.of_split cut19404 good19402 good19403

noncomputable def box19405 : Box := ⟨2899968,2908160,28786688,28794880,217088,229376⟩
noncomputable def cert19405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok19405 : PieceCert.flat 11 hs vs cert19405 box19405 = true := by decide +kernel
theorem good19405 : RootGood Board11Data.table 11 box19405 := PieceCert.flat_good hsPart vsPart cert19405 box19405 ok19405

noncomputable def box19406 : Box := ⟨2899968,2908160,28786688,28794880,204800,229376⟩
theorem cut19406 : split 'T' box19406 = some (box19404, box19405) := by decide +kernel
theorem good19406 : RootGood Board11Data.table 11 box19406 := RootGood.of_split cut19406 good19404 good19405

noncomputable def box19407 : Box := ⟨2899968,2908160,28794880,28803072,204800,229376⟩
noncomputable def cert19407 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLLYLTLL"⟩
theorem ok19407 : PieceCert.flat 11 hs vs cert19407 box19407 = true := by decide +kernel
theorem good19407 : RootGood Board11Data.table 11 box19407 := PieceCert.flat_good hsPart vsPart cert19407 box19407 ok19407

noncomputable def box19408 : Box := ⟨2899968,2908160,28786688,28803072,204800,229376⟩
theorem cut19408 : split 'Y' box19408 = some (box19406, box19407) := by decide +kernel
theorem good19408 : RootGood Board11Data.table 11 box19408 := RootGood.of_split cut19408 good19406 good19407

noncomputable def box19409 : Box := ⟨2908160,2912256,28786688,28794880,204800,217088⟩
noncomputable def cert19409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19409 : PieceCert.flat 11 hs vs cert19409 box19409 = true := by decide +kernel
theorem good19409 : RootGood Board11Data.table 11 box19409 := PieceCert.flat_good hsPart vsPart cert19409 box19409 ok19409

noncomputable def box19410 : Box := ⟨2912256,2916352,28786688,28794880,204800,217088⟩
noncomputable def cert19410 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19410 : PieceCert.flat 11 hs vs cert19410 box19410 = true := by decide +kernel
theorem good19410 : RootGood Board11Data.table 11 box19410 := PieceCert.flat_good hsPart vsPart cert19410 box19410 ok19410

noncomputable def box19411 : Box := ⟨2908160,2916352,28786688,28794880,204800,217088⟩
theorem cut19411 : split 'X' box19411 = some (box19409, box19410) := by decide +kernel
theorem good19411 : RootGood Board11Data.table 11 box19411 := RootGood.of_split cut19411 good19409 good19410

noncomputable def box19412 : Box := ⟨2908160,2916352,28786688,28794880,217088,229376⟩
noncomputable def cert19412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19412 : PieceCert.flat 11 hs vs cert19412 box19412 = true := by decide +kernel
theorem good19412 : RootGood Board11Data.table 11 box19412 := PieceCert.flat_good hsPart vsPart cert19412 box19412 ok19412

noncomputable def box19413 : Box := ⟨2908160,2916352,28786688,28794880,204800,229376⟩
theorem cut19413 : split 'T' box19413 = some (box19411, box19412) := by decide +kernel
theorem good19413 : RootGood Board11Data.table 11 box19413 := RootGood.of_split cut19413 good19411 good19412

noncomputable def box19414 : Box := ⟨2908160,2916352,28794880,28803072,204800,229376⟩
noncomputable def cert19414 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19414 : PieceCert.flat 11 hs vs cert19414 box19414 = true := by decide +kernel
theorem good19414 : RootGood Board11Data.table 11 box19414 := PieceCert.flat_good hsPart vsPart cert19414 box19414 ok19414

noncomputable def box19415 : Box := ⟨2908160,2916352,28786688,28803072,204800,229376⟩
theorem cut19415 : split 'Y' box19415 = some (box19413, box19414) := by decide +kernel
theorem good19415 : RootGood Board11Data.table 11 box19415 := RootGood.of_split cut19415 good19413 good19414

noncomputable def box19416 : Box := ⟨2899968,2916352,28786688,28803072,204800,229376⟩
theorem cut19416 : split 'X' box19416 = some (box19408, box19415) := by decide +kernel
theorem good19416 : RootGood Board11Data.table 11 box19416 := RootGood.of_split cut19416 good19408 good19415

noncomputable def box19417 : Box := ⟨2899968,2916352,28786688,28803072,180224,229376⟩
theorem cut19417 : split 'T' box19417 = some (box19401, box19416) := by decide +kernel
theorem good19417 : RootGood Board11Data.table 11 box19417 := RootGood.of_split cut19417 good19401 good19416

noncomputable def box19418 : Box := ⟨2899968,2916352,28770304,28803072,180224,229376⟩
theorem cut19418 : split 'Y' box19418 = some (box19378, box19417) := by decide +kernel
theorem good19418 : RootGood Board11Data.table 11 box19418 := RootGood.of_split cut19418 good19378 good19417

noncomputable def box19419 : Box := ⟨2883584,2916352,28770304,28803072,180224,229376⟩
theorem cut19419 : split 'X' box19419 = some (box19299, box19418) := by decide +kernel
theorem good19419 : RootGood Board11Data.table 11 box19419 := RootGood.of_split cut19419 good19299 good19418

noncomputable def box19420 : Box := ⟨2883584,2916352,28770304,28803072,131072,229376⟩
theorem cut19420 : split 'T' box19420 = some (box19128, box19419) := by decide +kernel
theorem good19420 : RootGood Board11Data.table 11 box19420 := RootGood.of_split cut19420 good19128 good19419

noncomputable def box19421 : Box := ⟨2883584,2885632,28803072,28807168,131072,137216⟩
noncomputable def cert19421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19421 : PieceCert.flat 11 hs vs cert19421 box19421 = true := by decide +kernel
theorem good19421 : RootGood Board11Data.table 11 box19421 := PieceCert.flat_good hsPart vsPart cert19421 box19421 ok19421

noncomputable def box19422 : Box := ⟨2885632,2887680,28803072,28807168,131072,137216⟩
noncomputable def cert19422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19422 : PieceCert.flat 11 hs vs cert19422 box19422 = true := by decide +kernel
theorem good19422 : RootGood Board11Data.table 11 box19422 := PieceCert.flat_good hsPart vsPart cert19422 box19422 ok19422

noncomputable def box19423 : Box := ⟨2883584,2887680,28803072,28807168,131072,137216⟩
theorem cut19423 : split 'X' box19423 = some (box19421, box19422) := by decide +kernel
theorem good19423 : RootGood Board11Data.table 11 box19423 := RootGood.of_split cut19423 good19421 good19422

noncomputable def box19424 : Box := ⟨2883584,2885632,28803072,28807168,137216,143360⟩
noncomputable def cert19424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok19424 : PieceCert.flat 11 hs vs cert19424 box19424 = true := by decide +kernel
theorem good19424 : RootGood Board11Data.table 11 box19424 := PieceCert.flat_good hsPart vsPart cert19424 box19424 ok19424

noncomputable def box19425 : Box := ⟨2885632,2887680,28803072,28807168,137216,143360⟩
noncomputable def cert19425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok19425 : PieceCert.flat 11 hs vs cert19425 box19425 = true := by decide +kernel
theorem good19425 : RootGood Board11Data.table 11 box19425 := PieceCert.flat_good hsPart vsPart cert19425 box19425 ok19425

noncomputable def box19426 : Box := ⟨2883584,2887680,28803072,28807168,137216,143360⟩
theorem cut19426 : split 'X' box19426 = some (box19424, box19425) := by decide +kernel
theorem good19426 : RootGood Board11Data.table 11 box19426 := RootGood.of_split cut19426 good19424 good19425

noncomputable def box19427 : Box := ⟨2883584,2887680,28803072,28807168,131072,143360⟩
theorem cut19427 : split 'T' box19427 = some (box19423, box19426) := by decide +kernel
theorem good19427 : RootGood Board11Data.table 11 box19427 := RootGood.of_split cut19427 good19423 good19426

noncomputable def box19428 : Box := ⟨2883584,2887680,28807168,28811264,131072,143360⟩
noncomputable def cert19428 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok19428 : PieceCert.flat 11 hs vs cert19428 box19428 = true := by decide +kernel
theorem good19428 : RootGood Board11Data.table 11 box19428 := PieceCert.flat_good hsPart vsPart cert19428 box19428 ok19428

noncomputable def box19429 : Box := ⟨2883584,2887680,28803072,28811264,131072,143360⟩
theorem cut19429 : split 'Y' box19429 = some (box19427, box19428) := by decide +kernel
theorem good19429 : RootGood Board11Data.table 11 box19429 := RootGood.of_split cut19429 good19427 good19428

noncomputable def box19430 : Box := ⟨2887680,2889728,28803072,28807168,131072,137216⟩
noncomputable def cert19430 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19430 : PieceCert.flat 11 hs vs cert19430 box19430 = true := by decide +kernel
theorem good19430 : RootGood Board11Data.table 11 box19430 := PieceCert.flat_good hsPart vsPart cert19430 box19430 ok19430

noncomputable def box19431 : Box := ⟨2889728,2891776,28803072,28807168,131072,137216⟩
noncomputable def cert19431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19431 : PieceCert.flat 11 hs vs cert19431 box19431 = true := by decide +kernel
theorem good19431 : RootGood Board11Data.table 11 box19431 := PieceCert.flat_good hsPart vsPart cert19431 box19431 ok19431

noncomputable def box19432 : Box := ⟨2887680,2891776,28803072,28807168,131072,137216⟩
theorem cut19432 : split 'X' box19432 = some (box19430, box19431) := by decide +kernel
theorem good19432 : RootGood Board11Data.table 11 box19432 := RootGood.of_split cut19432 good19430 good19431

noncomputable def box19433 : Box := ⟨2887680,2889728,28803072,28807168,137216,143360⟩
noncomputable def cert19433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19433 : PieceCert.flat 11 hs vs cert19433 box19433 = true := by decide +kernel
theorem good19433 : RootGood Board11Data.table 11 box19433 := PieceCert.flat_good hsPart vsPart cert19433 box19433 ok19433

noncomputable def box19434 : Box := ⟨2889728,2891776,28803072,28807168,137216,143360⟩
noncomputable def cert19434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok19434 : PieceCert.flat 11 hs vs cert19434 box19434 = true := by decide +kernel
theorem good19434 : RootGood Board11Data.table 11 box19434 := PieceCert.flat_good hsPart vsPart cert19434 box19434 ok19434

noncomputable def box19435 : Box := ⟨2887680,2891776,28803072,28807168,137216,143360⟩
theorem cut19435 : split 'X' box19435 = some (box19433, box19434) := by decide +kernel
theorem good19435 : RootGood Board11Data.table 11 box19435 := RootGood.of_split cut19435 good19433 good19434

noncomputable def box19436 : Box := ⟨2887680,2891776,28803072,28807168,131072,143360⟩
theorem cut19436 : split 'T' box19436 = some (box19432, box19435) := by decide +kernel
theorem good19436 : RootGood Board11Data.table 11 box19436 := RootGood.of_split cut19436 good19432 good19435

noncomputable def box19437 : Box := ⟨2887680,2891776,28807168,28811264,131072,143360⟩
noncomputable def cert19437 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19437 : PieceCert.flat 11 hs vs cert19437 box19437 = true := by decide +kernel
theorem good19437 : RootGood Board11Data.table 11 box19437 := PieceCert.flat_good hsPart vsPart cert19437 box19437 ok19437

noncomputable def box19438 : Box := ⟨2887680,2891776,28803072,28811264,131072,143360⟩
theorem cut19438 : split 'Y' box19438 = some (box19436, box19437) := by decide +kernel
theorem good19438 : RootGood Board11Data.table 11 box19438 := RootGood.of_split cut19438 good19436 good19437

noncomputable def box19439 : Box := ⟨2883584,2891776,28803072,28811264,131072,143360⟩
theorem cut19439 : split 'X' box19439 = some (box19429, box19438) := by decide +kernel
theorem good19439 : RootGood Board11Data.table 11 box19439 := RootGood.of_split cut19439 good19429 good19438

noncomputable def box19440 : Box := ⟨2883584,2885632,28803072,28807168,143360,149504⟩
noncomputable def cert19440 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19440 : PieceCert.flat 11 hs vs cert19440 box19440 = true := by decide +kernel
theorem good19440 : RootGood Board11Data.table 11 box19440 := PieceCert.flat_good hsPart vsPart cert19440 box19440 ok19440

noncomputable def box19441 : Box := ⟨2885632,2887680,28803072,28807168,143360,149504⟩
noncomputable def cert19441 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19441 : PieceCert.flat 11 hs vs cert19441 box19441 = true := by decide +kernel
theorem good19441 : RootGood Board11Data.table 11 box19441 := PieceCert.flat_good hsPart vsPart cert19441 box19441 ok19441

noncomputable def box19442 : Box := ⟨2883584,2887680,28803072,28807168,143360,149504⟩
theorem cut19442 : split 'X' box19442 = some (box19440, box19441) := by decide +kernel
theorem good19442 : RootGood Board11Data.table 11 box19442 := RootGood.of_split cut19442 good19440 good19441

noncomputable def box19443 : Box := ⟨2883584,2887680,28803072,28807168,149504,155648⟩
noncomputable def cert19443 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19443 : PieceCert.flat 11 hs vs cert19443 box19443 = true := by decide +kernel
theorem good19443 : RootGood Board11Data.table 11 box19443 := PieceCert.flat_good hsPart vsPart cert19443 box19443 ok19443

noncomputable def box19444 : Box := ⟨2883584,2887680,28803072,28807168,143360,155648⟩
theorem cut19444 : split 'T' box19444 = some (box19442, box19443) := by decide +kernel
theorem good19444 : RootGood Board11Data.table 11 box19444 := RootGood.of_split cut19444 good19442 good19443

noncomputable def box19445 : Box := ⟨2883584,2887680,28807168,28811264,143360,155648⟩
noncomputable def cert19445 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19445 : PieceCert.flat 11 hs vs cert19445 box19445 = true := by decide +kernel
theorem good19445 : RootGood Board11Data.table 11 box19445 := PieceCert.flat_good hsPart vsPart cert19445 box19445 ok19445

noncomputable def box19446 : Box := ⟨2883584,2887680,28803072,28811264,143360,155648⟩
theorem cut19446 : split 'Y' box19446 = some (box19444, box19445) := by decide +kernel
theorem good19446 : RootGood Board11Data.table 11 box19446 := RootGood.of_split cut19446 good19444 good19445

noncomputable def box19447 : Box := ⟨2887680,2889728,28803072,28807168,143360,149504⟩
noncomputable def cert19447 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19447 : PieceCert.flat 11 hs vs cert19447 box19447 = true := by decide +kernel
theorem good19447 : RootGood Board11Data.table 11 box19447 := PieceCert.flat_good hsPart vsPart cert19447 box19447 ok19447

noncomputable def box19448 : Box := ⟨2889728,2891776,28803072,28807168,143360,149504⟩
noncomputable def cert19448 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19448 : PieceCert.flat 11 hs vs cert19448 box19448 = true := by decide +kernel
theorem good19448 : RootGood Board11Data.table 11 box19448 := PieceCert.flat_good hsPart vsPart cert19448 box19448 ok19448

noncomputable def box19449 : Box := ⟨2887680,2891776,28803072,28807168,143360,149504⟩
theorem cut19449 : split 'X' box19449 = some (box19447, box19448) := by decide +kernel
theorem good19449 : RootGood Board11Data.table 11 box19449 := RootGood.of_split cut19449 good19447 good19448

noncomputable def box19450 : Box := ⟨2887680,2891776,28803072,28807168,149504,155648⟩
noncomputable def cert19450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19450 : PieceCert.flat 11 hs vs cert19450 box19450 = true := by decide +kernel
theorem good19450 : RootGood Board11Data.table 11 box19450 := PieceCert.flat_good hsPart vsPart cert19450 box19450 ok19450

noncomputable def box19451 : Box := ⟨2887680,2891776,28803072,28807168,143360,155648⟩
theorem cut19451 : split 'T' box19451 = some (box19449, box19450) := by decide +kernel
theorem good19451 : RootGood Board11Data.table 11 box19451 := RootGood.of_split cut19451 good19449 good19450

noncomputable def box19452 : Box := ⟨2887680,2891776,28807168,28811264,143360,155648⟩
noncomputable def cert19452 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19452 : PieceCert.flat 11 hs vs cert19452 box19452 = true := by decide +kernel
theorem good19452 : RootGood Board11Data.table 11 box19452 := PieceCert.flat_good hsPart vsPart cert19452 box19452 ok19452

noncomputable def box19453 : Box := ⟨2887680,2891776,28803072,28811264,143360,155648⟩
theorem cut19453 : split 'Y' box19453 = some (box19451, box19452) := by decide +kernel
theorem good19453 : RootGood Board11Data.table 11 box19453 := RootGood.of_split cut19453 good19451 good19452

noncomputable def box19454 : Box := ⟨2883584,2891776,28803072,28811264,143360,155648⟩
theorem cut19454 : split 'X' box19454 = some (box19446, box19453) := by decide +kernel
theorem good19454 : RootGood Board11Data.table 11 box19454 := RootGood.of_split cut19454 good19446 good19453

noncomputable def box19455 : Box := ⟨2883584,2891776,28803072,28811264,131072,155648⟩
theorem cut19455 : split 'T' box19455 = some (box19439, box19454) := by decide +kernel
theorem good19455 : RootGood Board11Data.table 11 box19455 := RootGood.of_split cut19455 good19439 good19454

noncomputable def box19456 : Box := ⟨2883584,2887680,28811264,28815360,131072,137216⟩
noncomputable def cert19456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19456 : PieceCert.flat 11 hs vs cert19456 box19456 = true := by decide +kernel
theorem good19456 : RootGood Board11Data.table 11 box19456 := PieceCert.flat_good hsPart vsPart cert19456 box19456 ok19456

noncomputable def box19457 : Box := ⟨2883584,2887680,28811264,28815360,137216,143360⟩
noncomputable def cert19457 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19457 : PieceCert.flat 11 hs vs cert19457 box19457 = true := by decide +kernel
theorem good19457 : RootGood Board11Data.table 11 box19457 := PieceCert.flat_good hsPart vsPart cert19457 box19457 ok19457

noncomputable def box19458 : Box := ⟨2883584,2887680,28811264,28815360,131072,143360⟩
theorem cut19458 : split 'T' box19458 = some (box19456, box19457) := by decide +kernel
theorem good19458 : RootGood Board11Data.table 11 box19458 := RootGood.of_split cut19458 good19456 good19457

noncomputable def box19459 : Box := ⟨2883584,2887680,28815360,28819456,131072,143360⟩
noncomputable def cert19459 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19459 : PieceCert.flat 11 hs vs cert19459 box19459 = true := by decide +kernel
theorem good19459 : RootGood Board11Data.table 11 box19459 := PieceCert.flat_good hsPart vsPart cert19459 box19459 ok19459

noncomputable def box19460 : Box := ⟨2883584,2887680,28811264,28819456,131072,143360⟩
theorem cut19460 : split 'Y' box19460 = some (box19458, box19459) := by decide +kernel
theorem good19460 : RootGood Board11Data.table 11 box19460 := RootGood.of_split cut19460 good19458 good19459

noncomputable def box19461 : Box := ⟨2887680,2891776,28811264,28815360,131072,137216⟩
noncomputable def cert19461 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19461 : PieceCert.flat 11 hs vs cert19461 box19461 = true := by decide +kernel
theorem good19461 : RootGood Board11Data.table 11 box19461 := PieceCert.flat_good hsPart vsPart cert19461 box19461 ok19461

noncomputable def box19462 : Box := ⟨2887680,2891776,28811264,28815360,137216,143360⟩
noncomputable def cert19462 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19462 : PieceCert.flat 11 hs vs cert19462 box19462 = true := by decide +kernel
theorem good19462 : RootGood Board11Data.table 11 box19462 := PieceCert.flat_good hsPart vsPart cert19462 box19462 ok19462

noncomputable def box19463 : Box := ⟨2887680,2891776,28811264,28815360,131072,143360⟩
theorem cut19463 : split 'T' box19463 = some (box19461, box19462) := by decide +kernel
theorem good19463 : RootGood Board11Data.table 11 box19463 := RootGood.of_split cut19463 good19461 good19462

noncomputable def box19464 : Box := ⟨2887680,2891776,28815360,28819456,131072,143360⟩
noncomputable def cert19464 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19464 : PieceCert.flat 11 hs vs cert19464 box19464 = true := by decide +kernel
theorem good19464 : RootGood Board11Data.table 11 box19464 := PieceCert.flat_good hsPart vsPart cert19464 box19464 ok19464

noncomputable def box19465 : Box := ⟨2887680,2891776,28811264,28819456,131072,143360⟩
theorem cut19465 : split 'Y' box19465 = some (box19463, box19464) := by decide +kernel
theorem good19465 : RootGood Board11Data.table 11 box19465 := RootGood.of_split cut19465 good19463 good19464

noncomputable def box19466 : Box := ⟨2883584,2891776,28811264,28819456,131072,143360⟩
theorem cut19466 : split 'X' box19466 = some (box19460, box19465) := by decide +kernel
theorem good19466 : RootGood Board11Data.table 11 box19466 := RootGood.of_split cut19466 good19460 good19465

noncomputable def box19467 : Box := ⟨2883584,2887680,28811264,28819456,143360,155648⟩
noncomputable def cert19467 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19467 : PieceCert.flat 11 hs vs cert19467 box19467 = true := by decide +kernel
theorem good19467 : RootGood Board11Data.table 11 box19467 := PieceCert.flat_good hsPart vsPart cert19467 box19467 ok19467

noncomputable def box19468 : Box := ⟨2887680,2891776,28811264,28819456,143360,155648⟩
noncomputable def cert19468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19468 : PieceCert.flat 11 hs vs cert19468 box19468 = true := by decide +kernel
theorem good19468 : RootGood Board11Data.table 11 box19468 := PieceCert.flat_good hsPart vsPart cert19468 box19468 ok19468

noncomputable def box19469 : Box := ⟨2883584,2891776,28811264,28819456,143360,155648⟩
theorem cut19469 : split 'X' box19469 = some (box19467, box19468) := by decide +kernel
theorem good19469 : RootGood Board11Data.table 11 box19469 := RootGood.of_split cut19469 good19467 good19468

noncomputable def box19470 : Box := ⟨2883584,2891776,28811264,28819456,131072,155648⟩
theorem cut19470 : split 'T' box19470 = some (box19466, box19469) := by decide +kernel
theorem good19470 : RootGood Board11Data.table 11 box19470 := RootGood.of_split cut19470 good19466 good19469

noncomputable def box19471 : Box := ⟨2883584,2891776,28803072,28819456,131072,155648⟩
theorem cut19471 : split 'Y' box19471 = some (box19455, box19470) := by decide +kernel
theorem good19471 : RootGood Board11Data.table 11 box19471 := RootGood.of_split cut19471 good19455 good19470

noncomputable def box19472 : Box := ⟨2891776,2893824,28803072,28807168,131072,137216⟩
noncomputable def cert19472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok19472 : PieceCert.flat 11 hs vs cert19472 box19472 = true := by decide +kernel
theorem good19472 : RootGood Board11Data.table 11 box19472 := PieceCert.flat_good hsPart vsPart cert19472 box19472 ok19472

noncomputable def box19473 : Box := ⟨2893824,2895872,28803072,28807168,131072,137216⟩
noncomputable def cert19473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTXYLLYLLL"⟩
theorem ok19473 : PieceCert.flat 11 hs vs cert19473 box19473 = true := by decide +kernel
theorem good19473 : RootGood Board11Data.table 11 box19473 := PieceCert.flat_good hsPart vsPart cert19473 box19473 ok19473

noncomputable def box19474 : Box := ⟨2891776,2895872,28803072,28807168,131072,137216⟩
theorem cut19474 : split 'X' box19474 = some (box19472, box19473) := by decide +kernel
theorem good19474 : RootGood Board11Data.table 11 box19474 := RootGood.of_split cut19474 good19472 good19473

noncomputable def box19475 : Box := ⟨2891776,2893824,28803072,28807168,137216,143360⟩
noncomputable def cert19475 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok19475 : PieceCert.flat 11 hs vs cert19475 box19475 = true := by decide +kernel
theorem good19475 : RootGood Board11Data.table 11 box19475 := PieceCert.flat_good hsPart vsPart cert19475 box19475 ok19475

noncomputable def box19476 : Box := ⟨2893824,2895872,28803072,28807168,137216,143360⟩
noncomputable def cert19476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19476 : PieceCert.flat 11 hs vs cert19476 box19476 = true := by decide +kernel
theorem good19476 : RootGood Board11Data.table 11 box19476 := PieceCert.flat_good hsPart vsPart cert19476 box19476 ok19476

noncomputable def box19477 : Box := ⟨2891776,2895872,28803072,28807168,137216,143360⟩
theorem cut19477 : split 'X' box19477 = some (box19475, box19476) := by decide +kernel
theorem good19477 : RootGood Board11Data.table 11 box19477 := RootGood.of_split cut19477 good19475 good19476

noncomputable def box19478 : Box := ⟨2891776,2895872,28803072,28807168,131072,143360⟩
theorem cut19478 : split 'T' box19478 = some (box19474, box19477) := by decide +kernel
theorem good19478 : RootGood Board11Data.table 11 box19478 := RootGood.of_split cut19478 good19474 good19477

noncomputable def box19479 : Box := ⟨2891776,2895872,28807168,28811264,131072,143360⟩
noncomputable def cert19479 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19479 : PieceCert.flat 11 hs vs cert19479 box19479 = true := by decide +kernel
theorem good19479 : RootGood Board11Data.table 11 box19479 := PieceCert.flat_good hsPart vsPart cert19479 box19479 ok19479

noncomputable def box19480 : Box := ⟨2891776,2895872,28803072,28811264,131072,143360⟩
theorem cut19480 : split 'Y' box19480 = some (box19478, box19479) := by decide +kernel
theorem good19480 : RootGood Board11Data.table 11 box19480 := RootGood.of_split cut19480 good19478 good19479

noncomputable def box19481 : Box := ⟨2895872,2897920,28803072,28807168,131072,137216⟩
noncomputable def cert19481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok19481 : PieceCert.flat 11 hs vs cert19481 box19481 = true := by decide +kernel
theorem good19481 : RootGood Board11Data.table 11 box19481 := PieceCert.flat_good hsPart vsPart cert19481 box19481 ok19481

noncomputable def box19482 : Box := ⟨2897920,2899968,28803072,28807168,131072,137216⟩
noncomputable def cert19482 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19482 : PieceCert.flat 11 hs vs cert19482 box19482 = true := by decide +kernel
theorem good19482 : RootGood Board11Data.table 11 box19482 := PieceCert.flat_good hsPart vsPart cert19482 box19482 ok19482

noncomputable def box19483 : Box := ⟨2895872,2899968,28803072,28807168,131072,137216⟩
theorem cut19483 : split 'X' box19483 = some (box19481, box19482) := by decide +kernel
theorem good19483 : RootGood Board11Data.table 11 box19483 := RootGood.of_split cut19483 good19481 good19482

noncomputable def box19484 : Box := ⟨2895872,2897920,28803072,28807168,137216,143360⟩
noncomputable def cert19484 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19484 : PieceCert.flat 11 hs vs cert19484 box19484 = true := by decide +kernel
theorem good19484 : RootGood Board11Data.table 11 box19484 := PieceCert.flat_good hsPart vsPart cert19484 box19484 ok19484

noncomputable def box19485 : Box := ⟨2897920,2899968,28803072,28807168,137216,143360⟩
noncomputable def cert19485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19485 : PieceCert.flat 11 hs vs cert19485 box19485 = true := by decide +kernel
theorem good19485 : RootGood Board11Data.table 11 box19485 := PieceCert.flat_good hsPart vsPart cert19485 box19485 ok19485

noncomputable def box19486 : Box := ⟨2895872,2899968,28803072,28807168,137216,143360⟩
theorem cut19486 : split 'X' box19486 = some (box19484, box19485) := by decide +kernel
theorem good19486 : RootGood Board11Data.table 11 box19486 := RootGood.of_split cut19486 good19484 good19485

noncomputable def box19487 : Box := ⟨2895872,2899968,28803072,28807168,131072,143360⟩
theorem cut19487 : split 'T' box19487 = some (box19483, box19486) := by decide +kernel
theorem good19487 : RootGood Board11Data.table 11 box19487 := RootGood.of_split cut19487 good19483 good19486

noncomputable def box19488 : Box := ⟨2895872,2899968,28807168,28811264,131072,143360⟩
noncomputable def cert19488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19488 : PieceCert.flat 11 hs vs cert19488 box19488 = true := by decide +kernel
theorem good19488 : RootGood Board11Data.table 11 box19488 := PieceCert.flat_good hsPart vsPart cert19488 box19488 ok19488

noncomputable def box19489 : Box := ⟨2895872,2899968,28803072,28811264,131072,143360⟩
theorem cut19489 : split 'Y' box19489 = some (box19487, box19488) := by decide +kernel
theorem good19489 : RootGood Board11Data.table 11 box19489 := RootGood.of_split cut19489 good19487 good19488

noncomputable def box19490 : Box := ⟨2891776,2899968,28803072,28811264,131072,143360⟩
theorem cut19490 : split 'X' box19490 = some (box19480, box19489) := by decide +kernel
theorem good19490 : RootGood Board11Data.table 11 box19490 := RootGood.of_split cut19490 good19480 good19489

noncomputable def box19491 : Box := ⟨2891776,2893824,28803072,28807168,143360,149504⟩
noncomputable def cert19491 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok19491 : PieceCert.flat 11 hs vs cert19491 box19491 = true := by decide +kernel
theorem good19491 : RootGood Board11Data.table 11 box19491 := PieceCert.flat_good hsPart vsPart cert19491 box19491 ok19491

noncomputable def box19492 : Box := ⟨2893824,2895872,28803072,28807168,143360,149504⟩
noncomputable def cert19492 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19492 : PieceCert.flat 11 hs vs cert19492 box19492 = true := by decide +kernel
theorem good19492 : RootGood Board11Data.table 11 box19492 := PieceCert.flat_good hsPart vsPart cert19492 box19492 ok19492

noncomputable def box19493 : Box := ⟨2891776,2895872,28803072,28807168,143360,149504⟩
theorem cut19493 : split 'X' box19493 = some (box19491, box19492) := by decide +kernel
theorem good19493 : RootGood Board11Data.table 11 box19493 := RootGood.of_split cut19493 good19491 good19492

noncomputable def box19494 : Box := ⟨2891776,2895872,28803072,28807168,149504,155648⟩
noncomputable def cert19494 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19494 : PieceCert.flat 11 hs vs cert19494 box19494 = true := by decide +kernel
theorem good19494 : RootGood Board11Data.table 11 box19494 := PieceCert.flat_good hsPart vsPart cert19494 box19494 ok19494

noncomputable def box19495 : Box := ⟨2891776,2895872,28803072,28807168,143360,155648⟩
theorem cut19495 : split 'T' box19495 = some (box19493, box19494) := by decide +kernel
theorem good19495 : RootGood Board11Data.table 11 box19495 := RootGood.of_split cut19495 good19493 good19494

noncomputable def box19496 : Box := ⟨2891776,2895872,28807168,28811264,143360,155648⟩
noncomputable def cert19496 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19496 : PieceCert.flat 11 hs vs cert19496 box19496 = true := by decide +kernel
theorem good19496 : RootGood Board11Data.table 11 box19496 := PieceCert.flat_good hsPart vsPart cert19496 box19496 ok19496

noncomputable def box19497 : Box := ⟨2891776,2895872,28803072,28811264,143360,155648⟩
theorem cut19497 : split 'Y' box19497 = some (box19495, box19496) := by decide +kernel
theorem good19497 : RootGood Board11Data.table 11 box19497 := RootGood.of_split cut19497 good19495 good19496

noncomputable def box19498 : Box := ⟨2895872,2897920,28803072,28807168,143360,149504⟩
noncomputable def cert19498 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19498 : PieceCert.flat 11 hs vs cert19498 box19498 = true := by decide +kernel
theorem good19498 : RootGood Board11Data.table 11 box19498 := PieceCert.flat_good hsPart vsPart cert19498 box19498 ok19498

noncomputable def box19499 : Box := ⟨2897920,2899968,28803072,28807168,143360,149504⟩
noncomputable def cert19499 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19499 : PieceCert.flat 11 hs vs cert19499 box19499 = true := by decide +kernel
theorem good19499 : RootGood Board11Data.table 11 box19499 := PieceCert.flat_good hsPart vsPart cert19499 box19499 ok19499

noncomputable def box19500 : Box := ⟨2895872,2899968,28803072,28807168,143360,149504⟩
theorem cut19500 : split 'X' box19500 = some (box19498, box19499) := by decide +kernel
theorem good19500 : RootGood Board11Data.table 11 box19500 := RootGood.of_split cut19500 good19498 good19499

noncomputable def box19501 : Box := ⟨2895872,2899968,28803072,28807168,149504,155648⟩
noncomputable def cert19501 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19501 : PieceCert.flat 11 hs vs cert19501 box19501 = true := by decide +kernel
theorem good19501 : RootGood Board11Data.table 11 box19501 := PieceCert.flat_good hsPart vsPart cert19501 box19501 ok19501

noncomputable def box19502 : Box := ⟨2895872,2899968,28803072,28807168,143360,155648⟩
theorem cut19502 : split 'T' box19502 = some (box19500, box19501) := by decide +kernel
theorem good19502 : RootGood Board11Data.table 11 box19502 := RootGood.of_split cut19502 good19500 good19501

noncomputable def box19503 : Box := ⟨2895872,2899968,28807168,28811264,143360,155648⟩
noncomputable def cert19503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19503 : PieceCert.flat 11 hs vs cert19503 box19503 = true := by decide +kernel
theorem good19503 : RootGood Board11Data.table 11 box19503 := PieceCert.flat_good hsPart vsPart cert19503 box19503 ok19503

noncomputable def box19504 : Box := ⟨2895872,2899968,28803072,28811264,143360,155648⟩
theorem cut19504 : split 'Y' box19504 = some (box19502, box19503) := by decide +kernel
theorem good19504 : RootGood Board11Data.table 11 box19504 := RootGood.of_split cut19504 good19502 good19503

noncomputable def box19505 : Box := ⟨2891776,2899968,28803072,28811264,143360,155648⟩
theorem cut19505 : split 'X' box19505 = some (box19497, box19504) := by decide +kernel
theorem good19505 : RootGood Board11Data.table 11 box19505 := RootGood.of_split cut19505 good19497 good19504

noncomputable def box19506 : Box := ⟨2891776,2899968,28803072,28811264,131072,155648⟩
theorem cut19506 : split 'T' box19506 = some (box19490, box19505) := by decide +kernel
theorem good19506 : RootGood Board11Data.table 11 box19506 := RootGood.of_split cut19506 good19490 good19505

noncomputable def box19507 : Box := ⟨2891776,2895872,28811264,28815360,131072,137216⟩
noncomputable def cert19507 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok19507 : PieceCert.flat 11 hs vs cert19507 box19507 = true := by decide +kernel
theorem good19507 : RootGood Board11Data.table 11 box19507 := PieceCert.flat_good hsPart vsPart cert19507 box19507 ok19507

noncomputable def box19508 : Box := ⟨2891776,2895872,28811264,28815360,137216,143360⟩
noncomputable def cert19508 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19508 : PieceCert.flat 11 hs vs cert19508 box19508 = true := by decide +kernel
theorem good19508 : RootGood Board11Data.table 11 box19508 := PieceCert.flat_good hsPart vsPart cert19508 box19508 ok19508

noncomputable def box19509 : Box := ⟨2891776,2895872,28811264,28815360,131072,143360⟩
theorem cut19509 : split 'T' box19509 = some (box19507, box19508) := by decide +kernel
theorem good19509 : RootGood Board11Data.table 11 box19509 := RootGood.of_split cut19509 good19507 good19508

noncomputable def box19510 : Box := ⟨2891776,2895872,28815360,28819456,131072,143360⟩
noncomputable def cert19510 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19510 : PieceCert.flat 11 hs vs cert19510 box19510 = true := by decide +kernel
theorem good19510 : RootGood Board11Data.table 11 box19510 := PieceCert.flat_good hsPart vsPart cert19510 box19510 ok19510

noncomputable def box19511 : Box := ⟨2891776,2895872,28811264,28819456,131072,143360⟩
theorem cut19511 : split 'Y' box19511 = some (box19509, box19510) := by decide +kernel
theorem good19511 : RootGood Board11Data.table 11 box19511 := RootGood.of_split cut19511 good19509 good19510

noncomputable def box19512 : Box := ⟨2895872,2899968,28811264,28815360,131072,143360⟩
noncomputable def cert19512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19512 : PieceCert.flat 11 hs vs cert19512 box19512 = true := by decide +kernel
theorem good19512 : RootGood Board11Data.table 11 box19512 := PieceCert.flat_good hsPart vsPart cert19512 box19512 ok19512

noncomputable def box19513 : Box := ⟨2895872,2899968,28815360,28819456,131072,143360⟩
noncomputable def cert19513 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19513 : PieceCert.flat 11 hs vs cert19513 box19513 = true := by decide +kernel
theorem good19513 : RootGood Board11Data.table 11 box19513 := PieceCert.flat_good hsPart vsPart cert19513 box19513 ok19513

noncomputable def box19514 : Box := ⟨2895872,2899968,28811264,28819456,131072,143360⟩
theorem cut19514 : split 'Y' box19514 = some (box19512, box19513) := by decide +kernel
theorem good19514 : RootGood Board11Data.table 11 box19514 := RootGood.of_split cut19514 good19512 good19513

noncomputable def box19515 : Box := ⟨2891776,2899968,28811264,28819456,131072,143360⟩
theorem cut19515 : split 'X' box19515 = some (box19511, box19514) := by decide +kernel
theorem good19515 : RootGood Board11Data.table 11 box19515 := RootGood.of_split cut19515 good19511 good19514

noncomputable def box19516 : Box := ⟨2891776,2895872,28811264,28819456,143360,155648⟩
noncomputable def cert19516 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXYLLYLLLL"⟩
theorem ok19516 : PieceCert.flat 11 hs vs cert19516 box19516 = true := by decide +kernel
theorem good19516 : RootGood Board11Data.table 11 box19516 := PieceCert.flat_good hsPart vsPart cert19516 box19516 ok19516

noncomputable def box19517 : Box := ⟨2895872,2899968,28811264,28815360,143360,149504⟩
noncomputable def cert19517 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19517 : PieceCert.flat 11 hs vs cert19517 box19517 = true := by decide +kernel
theorem good19517 : RootGood Board11Data.table 11 box19517 := PieceCert.flat_good hsPart vsPart cert19517 box19517 ok19517

noncomputable def box19518 : Box := ⟨2895872,2897920,28811264,28815360,149504,155648⟩
noncomputable def cert19518 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19518 : PieceCert.flat 11 hs vs cert19518 box19518 = true := by decide +kernel
theorem good19518 : RootGood Board11Data.table 11 box19518 := PieceCert.flat_good hsPart vsPart cert19518 box19518 ok19518

noncomputable def box19519 : Box := ⟨2897920,2899968,28811264,28815360,149504,155648⟩
noncomputable def cert19519 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19519 : PieceCert.flat 11 hs vs cert19519 box19519 = true := by decide +kernel
theorem good19519 : RootGood Board11Data.table 11 box19519 := PieceCert.flat_good hsPart vsPart cert19519 box19519 ok19519

noncomputable def box19520 : Box := ⟨2895872,2899968,28811264,28815360,149504,155648⟩
theorem cut19520 : split 'X' box19520 = some (box19518, box19519) := by decide +kernel
theorem good19520 : RootGood Board11Data.table 11 box19520 := RootGood.of_split cut19520 good19518 good19519

noncomputable def box19521 : Box := ⟨2895872,2899968,28811264,28815360,143360,155648⟩
theorem cut19521 : split 'T' box19521 = some (box19517, box19520) := by decide +kernel
theorem good19521 : RootGood Board11Data.table 11 box19521 := RootGood.of_split cut19521 good19517 good19520

noncomputable def box19522 : Box := ⟨2895872,2899968,28815360,28819456,143360,155648⟩
noncomputable def cert19522 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19522 : PieceCert.flat 11 hs vs cert19522 box19522 = true := by decide +kernel
theorem good19522 : RootGood Board11Data.table 11 box19522 := PieceCert.flat_good hsPart vsPart cert19522 box19522 ok19522

noncomputable def box19523 : Box := ⟨2895872,2899968,28811264,28819456,143360,155648⟩
theorem cut19523 : split 'Y' box19523 = some (box19521, box19522) := by decide +kernel
theorem good19523 : RootGood Board11Data.table 11 box19523 := RootGood.of_split cut19523 good19521 good19522

noncomputable def box19524 : Box := ⟨2891776,2899968,28811264,28819456,143360,155648⟩
theorem cut19524 : split 'X' box19524 = some (box19516, box19523) := by decide +kernel
theorem good19524 : RootGood Board11Data.table 11 box19524 := RootGood.of_split cut19524 good19516 good19523

noncomputable def box19525 : Box := ⟨2891776,2899968,28811264,28819456,131072,155648⟩
theorem cut19525 : split 'T' box19525 = some (box19515, box19524) := by decide +kernel
theorem good19525 : RootGood Board11Data.table 11 box19525 := RootGood.of_split cut19525 good19515 good19524

noncomputable def box19526 : Box := ⟨2891776,2899968,28803072,28819456,131072,155648⟩
theorem cut19526 : split 'Y' box19526 = some (box19506, box19525) := by decide +kernel
theorem good19526 : RootGood Board11Data.table 11 box19526 := RootGood.of_split cut19526 good19506 good19525

noncomputable def box19527 : Box := ⟨2883584,2899968,28803072,28819456,131072,155648⟩
theorem cut19527 : split 'X' box19527 = some (box19471, box19526) := by decide +kernel
theorem good19527 : RootGood Board11Data.table 11 box19527 := RootGood.of_split cut19527 good19471 good19526

noncomputable def box19528 : Box := ⟨2883584,2887680,28803072,28811264,155648,167936⟩
noncomputable def cert19528 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19528 : PieceCert.flat 11 hs vs cert19528 box19528 = true := by decide +kernel
theorem good19528 : RootGood Board11Data.table 11 box19528 := PieceCert.flat_good hsPart vsPart cert19528 box19528 ok19528

noncomputable def box19529 : Box := ⟨2887680,2891776,28803072,28811264,155648,167936⟩
noncomputable def cert19529 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19529 : PieceCert.flat 11 hs vs cert19529 box19529 = true := by decide +kernel
theorem good19529 : RootGood Board11Data.table 11 box19529 := PieceCert.flat_good hsPart vsPart cert19529 box19529 ok19529

noncomputable def box19530 : Box := ⟨2883584,2891776,28803072,28811264,155648,167936⟩
theorem cut19530 : split 'X' box19530 = some (box19528, box19529) := by decide +kernel
theorem good19530 : RootGood Board11Data.table 11 box19530 := RootGood.of_split cut19530 good19528 good19529

noncomputable def box19531 : Box := ⟨2883584,2887680,28803072,28811264,167936,180224⟩
noncomputable def cert19531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19531 : PieceCert.flat 11 hs vs cert19531 box19531 = true := by decide +kernel
theorem good19531 : RootGood Board11Data.table 11 box19531 := PieceCert.flat_good hsPart vsPart cert19531 box19531 ok19531

noncomputable def box19532 : Box := ⟨2887680,2891776,28803072,28811264,167936,180224⟩
noncomputable def cert19532 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok19532 : PieceCert.flat 11 hs vs cert19532 box19532 = true := by decide +kernel
theorem good19532 : RootGood Board11Data.table 11 box19532 := PieceCert.flat_good hsPart vsPart cert19532 box19532 ok19532

noncomputable def box19533 : Box := ⟨2883584,2891776,28803072,28811264,167936,180224⟩
theorem cut19533 : split 'X' box19533 = some (box19531, box19532) := by decide +kernel
theorem good19533 : RootGood Board11Data.table 11 box19533 := RootGood.of_split cut19533 good19531 good19532

noncomputable def box19534 : Box := ⟨2883584,2891776,28803072,28811264,155648,180224⟩
theorem cut19534 : split 'T' box19534 = some (box19530, box19533) := by decide +kernel
theorem good19534 : RootGood Board11Data.table 11 box19534 := RootGood.of_split cut19534 good19530 good19533

noncomputable def box19535 : Box := ⟨2883584,2891776,28811264,28819456,155648,180224⟩
noncomputable def cert19535 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19535 : PieceCert.flat 11 hs vs cert19535 box19535 = true := by decide +kernel
theorem good19535 : RootGood Board11Data.table 11 box19535 := PieceCert.flat_good hsPart vsPart cert19535 box19535 ok19535

noncomputable def box19536 : Box := ⟨2883584,2891776,28803072,28819456,155648,180224⟩
theorem cut19536 : split 'Y' box19536 = some (box19534, box19535) := by decide +kernel
theorem good19536 : RootGood Board11Data.table 11 box19536 := RootGood.of_split cut19536 good19534 good19535

noncomputable def box19537 : Box := ⟨2891776,2895872,28803072,28811264,155648,167936⟩
noncomputable def cert19537 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19537 : PieceCert.flat 11 hs vs cert19537 box19537 = true := by decide +kernel
theorem good19537 : RootGood Board11Data.table 11 box19537 := PieceCert.flat_good hsPart vsPart cert19537 box19537 ok19537

noncomputable def box19538 : Box := ⟨2895872,2899968,28803072,28811264,155648,167936⟩
noncomputable def cert19538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19538 : PieceCert.flat 11 hs vs cert19538 box19538 = true := by decide +kernel
theorem good19538 : RootGood Board11Data.table 11 box19538 := PieceCert.flat_good hsPart vsPart cert19538 box19538 ok19538

noncomputable def box19539 : Box := ⟨2891776,2899968,28803072,28811264,155648,167936⟩
theorem cut19539 : split 'X' box19539 = some (box19537, box19538) := by decide +kernel
theorem good19539 : RootGood Board11Data.table 11 box19539 := RootGood.of_split cut19539 good19537 good19538

noncomputable def box19540 : Box := ⟨2891776,2895872,28803072,28811264,167936,180224⟩
noncomputable def cert19540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19540 : PieceCert.flat 11 hs vs cert19540 box19540 = true := by decide +kernel
theorem good19540 : RootGood Board11Data.table 11 box19540 := PieceCert.flat_good hsPart vsPart cert19540 box19540 ok19540

noncomputable def box19541 : Box := ⟨2895872,2899968,28803072,28811264,167936,180224⟩
noncomputable def cert19541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19541 : PieceCert.flat 11 hs vs cert19541 box19541 = true := by decide +kernel
theorem good19541 : RootGood Board11Data.table 11 box19541 := PieceCert.flat_good hsPart vsPart cert19541 box19541 ok19541

noncomputable def box19542 : Box := ⟨2891776,2899968,28803072,28811264,167936,180224⟩
theorem cut19542 : split 'X' box19542 = some (box19540, box19541) := by decide +kernel
theorem good19542 : RootGood Board11Data.table 11 box19542 := RootGood.of_split cut19542 good19540 good19541

noncomputable def box19543 : Box := ⟨2891776,2899968,28803072,28811264,155648,180224⟩
theorem cut19543 : split 'T' box19543 = some (box19539, box19542) := by decide +kernel
theorem good19543 : RootGood Board11Data.table 11 box19543 := RootGood.of_split cut19543 good19539 good19542

noncomputable def box19544 : Box := ⟨2891776,2899968,28811264,28819456,155648,180224⟩
noncomputable def cert19544 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19544 : PieceCert.flat 11 hs vs cert19544 box19544 = true := by decide +kernel
theorem good19544 : RootGood Board11Data.table 11 box19544 := PieceCert.flat_good hsPart vsPart cert19544 box19544 ok19544

noncomputable def box19545 : Box := ⟨2891776,2899968,28803072,28819456,155648,180224⟩
theorem cut19545 : split 'Y' box19545 = some (box19543, box19544) := by decide +kernel
theorem good19545 : RootGood Board11Data.table 11 box19545 := RootGood.of_split cut19545 good19543 good19544

noncomputable def box19546 : Box := ⟨2883584,2899968,28803072,28819456,155648,180224⟩
theorem cut19546 : split 'X' box19546 = some (box19536, box19545) := by decide +kernel
theorem good19546 : RootGood Board11Data.table 11 box19546 := RootGood.of_split cut19546 good19536 good19545

noncomputable def box19547 : Box := ⟨2883584,2899968,28803072,28819456,131072,180224⟩
theorem cut19547 : split 'T' box19547 = some (box19527, box19546) := by decide +kernel
theorem good19547 : RootGood Board11Data.table 11 box19547 := RootGood.of_split cut19547 good19527 good19546

noncomputable def box19548 : Box := ⟨2883584,2891776,28819456,28827648,131072,143360⟩
noncomputable def cert19548 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok19548 : PieceCert.flat 11 hs vs cert19548 box19548 = true := by decide +kernel
theorem good19548 : RootGood Board11Data.table 11 box19548 := PieceCert.flat_good hsPart vsPart cert19548 box19548 ok19548

noncomputable def box19549 : Box := ⟨2883584,2887680,28819456,28827648,143360,155648⟩
noncomputable def cert19549 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19549 : PieceCert.flat 11 hs vs cert19549 box19549 = true := by decide +kernel
theorem good19549 : RootGood Board11Data.table 11 box19549 := PieceCert.flat_good hsPart vsPart cert19549 box19549 ok19549

noncomputable def box19550 : Box := ⟨2887680,2891776,28819456,28827648,143360,155648⟩
noncomputable def cert19550 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok19550 : PieceCert.flat 11 hs vs cert19550 box19550 = true := by decide +kernel
theorem good19550 : RootGood Board11Data.table 11 box19550 := PieceCert.flat_good hsPart vsPart cert19550 box19550 ok19550

noncomputable def box19551 : Box := ⟨2883584,2891776,28819456,28827648,143360,155648⟩
theorem cut19551 : split 'X' box19551 = some (box19549, box19550) := by decide +kernel
theorem good19551 : RootGood Board11Data.table 11 box19551 := RootGood.of_split cut19551 good19549 good19550

noncomputable def box19552 : Box := ⟨2883584,2891776,28819456,28827648,131072,155648⟩
theorem cut19552 : split 'T' box19552 = some (box19548, box19551) := by decide +kernel
theorem good19552 : RootGood Board11Data.table 11 box19552 := RootGood.of_split cut19552 good19548 good19551

noncomputable def box19553 : Box := ⟨2883584,2891776,28827648,28835840,131072,155648⟩
noncomputable def cert19553 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19553 : PieceCert.flat 11 hs vs cert19553 box19553 = true := by decide +kernel
theorem good19553 : RootGood Board11Data.table 11 box19553 := PieceCert.flat_good hsPart vsPart cert19553 box19553 ok19553

noncomputable def box19554 : Box := ⟨2883584,2891776,28819456,28835840,131072,155648⟩
theorem cut19554 : split 'Y' box19554 = some (box19552, box19553) := by decide +kernel
theorem good19554 : RootGood Board11Data.table 11 box19554 := RootGood.of_split cut19554 good19552 good19553

noncomputable def box19555 : Box := ⟨2891776,2899968,28819456,28827648,131072,143360⟩
noncomputable def cert19555 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19555 : PieceCert.flat 11 hs vs cert19555 box19555 = true := by decide +kernel
theorem good19555 : RootGood Board11Data.table 11 box19555 := PieceCert.flat_good hsPart vsPart cert19555 box19555 ok19555

noncomputable def box19556 : Box := ⟨2891776,2895872,28819456,28827648,143360,155648⟩
noncomputable def cert19556 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19556 : PieceCert.flat 11 hs vs cert19556 box19556 = true := by decide +kernel
theorem good19556 : RootGood Board11Data.table 11 box19556 := PieceCert.flat_good hsPart vsPart cert19556 box19556 ok19556

noncomputable def box19557 : Box := ⟨2895872,2899968,28819456,28827648,143360,155648⟩
noncomputable def cert19557 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19557 : PieceCert.flat 11 hs vs cert19557 box19557 = true := by decide +kernel
theorem good19557 : RootGood Board11Data.table 11 box19557 := PieceCert.flat_good hsPart vsPart cert19557 box19557 ok19557

noncomputable def box19558 : Box := ⟨2891776,2899968,28819456,28827648,143360,155648⟩
theorem cut19558 : split 'X' box19558 = some (box19556, box19557) := by decide +kernel
theorem good19558 : RootGood Board11Data.table 11 box19558 := RootGood.of_split cut19558 good19556 good19557

noncomputable def box19559 : Box := ⟨2891776,2899968,28819456,28827648,131072,155648⟩
theorem cut19559 : split 'T' box19559 = some (box19555, box19558) := by decide +kernel
theorem good19559 : RootGood Board11Data.table 11 box19559 := RootGood.of_split cut19559 good19555 good19558

noncomputable def box19560 : Box := ⟨2891776,2899968,28827648,28835840,131072,155648⟩
noncomputable def cert19560 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19560 : PieceCert.flat 11 hs vs cert19560 box19560 = true := by decide +kernel
theorem good19560 : RootGood Board11Data.table 11 box19560 := PieceCert.flat_good hsPart vsPart cert19560 box19560 ok19560

noncomputable def box19561 : Box := ⟨2891776,2899968,28819456,28835840,131072,155648⟩
theorem cut19561 : split 'Y' box19561 = some (box19559, box19560) := by decide +kernel
theorem good19561 : RootGood Board11Data.table 11 box19561 := RootGood.of_split cut19561 good19559 good19560

noncomputable def box19562 : Box := ⟨2883584,2899968,28819456,28835840,131072,155648⟩
theorem cut19562 : split 'X' box19562 = some (box19554, box19561) := by decide +kernel
theorem good19562 : RootGood Board11Data.table 11 box19562 := RootGood.of_split cut19562 good19554 good19561

noncomputable def box19563 : Box := ⟨2883584,2887680,28819456,28827648,155648,167936⟩
noncomputable def cert19563 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19563 : PieceCert.flat 11 hs vs cert19563 box19563 = true := by decide +kernel
theorem good19563 : RootGood Board11Data.table 11 box19563 := PieceCert.flat_good hsPart vsPart cert19563 box19563 ok19563

noncomputable def box19564 : Box := ⟨2887680,2891776,28819456,28827648,155648,167936⟩
noncomputable def cert19564 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19564 : PieceCert.flat 11 hs vs cert19564 box19564 = true := by decide +kernel
theorem good19564 : RootGood Board11Data.table 11 box19564 := PieceCert.flat_good hsPart vsPart cert19564 box19564 ok19564

noncomputable def box19565 : Box := ⟨2883584,2891776,28819456,28827648,155648,167936⟩
theorem cut19565 : split 'X' box19565 = some (box19563, box19564) := by decide +kernel
theorem good19565 : RootGood Board11Data.table 11 box19565 := RootGood.of_split cut19565 good19563 good19564

noncomputable def box19566 : Box := ⟨2883584,2891776,28819456,28827648,167936,180224⟩
noncomputable def cert19566 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19566 : PieceCert.flat 11 hs vs cert19566 box19566 = true := by decide +kernel
theorem good19566 : RootGood Board11Data.table 11 box19566 := PieceCert.flat_good hsPart vsPart cert19566 box19566 ok19566

noncomputable def box19567 : Box := ⟨2883584,2891776,28819456,28827648,155648,180224⟩
theorem cut19567 : split 'T' box19567 = some (box19565, box19566) := by decide +kernel
theorem good19567 : RootGood Board11Data.table 11 box19567 := RootGood.of_split cut19567 good19565 good19566

noncomputable def box19568 : Box := ⟨2883584,2891776,28827648,28835840,155648,180224⟩
noncomputable def cert19568 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19568 : PieceCert.flat 11 hs vs cert19568 box19568 = true := by decide +kernel
theorem good19568 : RootGood Board11Data.table 11 box19568 := PieceCert.flat_good hsPart vsPart cert19568 box19568 ok19568

noncomputable def box19569 : Box := ⟨2883584,2891776,28819456,28835840,155648,180224⟩
theorem cut19569 : split 'Y' box19569 = some (box19567, box19568) := by decide +kernel
theorem good19569 : RootGood Board11Data.table 11 box19569 := RootGood.of_split cut19569 good19567 good19568

noncomputable def box19570 : Box := ⟨2891776,2895872,28819456,28827648,155648,167936⟩
noncomputable def cert19570 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19570 : PieceCert.flat 11 hs vs cert19570 box19570 = true := by decide +kernel
theorem good19570 : RootGood Board11Data.table 11 box19570 := PieceCert.flat_good hsPart vsPart cert19570 box19570 ok19570

noncomputable def box19571 : Box := ⟨2895872,2899968,28819456,28827648,155648,167936⟩
noncomputable def cert19571 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19571 : PieceCert.flat 11 hs vs cert19571 box19571 = true := by decide +kernel
theorem good19571 : RootGood Board11Data.table 11 box19571 := PieceCert.flat_good hsPart vsPart cert19571 box19571 ok19571

noncomputable def box19572 : Box := ⟨2891776,2899968,28819456,28827648,155648,167936⟩
theorem cut19572 : split 'X' box19572 = some (box19570, box19571) := by decide +kernel
theorem good19572 : RootGood Board11Data.table 11 box19572 := RootGood.of_split cut19572 good19570 good19571

noncomputable def box19573 : Box := ⟨2891776,2899968,28819456,28827648,167936,180224⟩
noncomputable def cert19573 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19573 : PieceCert.flat 11 hs vs cert19573 box19573 = true := by decide +kernel
theorem good19573 : RootGood Board11Data.table 11 box19573 := PieceCert.flat_good hsPart vsPart cert19573 box19573 ok19573

noncomputable def box19574 : Box := ⟨2891776,2899968,28819456,28827648,155648,180224⟩
theorem cut19574 : split 'T' box19574 = some (box19572, box19573) := by decide +kernel
theorem good19574 : RootGood Board11Data.table 11 box19574 := RootGood.of_split cut19574 good19572 good19573

noncomputable def box19575 : Box := ⟨2891776,2899968,28827648,28835840,155648,180224⟩
noncomputable def cert19575 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19575 : PieceCert.flat 11 hs vs cert19575 box19575 = true := by decide +kernel
theorem good19575 : RootGood Board11Data.table 11 box19575 := PieceCert.flat_good hsPart vsPart cert19575 box19575 ok19575

noncomputable def box19576 : Box := ⟨2891776,2899968,28819456,28835840,155648,180224⟩
theorem cut19576 : split 'Y' box19576 = some (box19574, box19575) := by decide +kernel
theorem good19576 : RootGood Board11Data.table 11 box19576 := RootGood.of_split cut19576 good19574 good19575

noncomputable def box19577 : Box := ⟨2883584,2899968,28819456,28835840,155648,180224⟩
theorem cut19577 : split 'X' box19577 = some (box19569, box19576) := by decide +kernel
theorem good19577 : RootGood Board11Data.table 11 box19577 := RootGood.of_split cut19577 good19569 good19576

noncomputable def box19578 : Box := ⟨2883584,2899968,28819456,28835840,131072,180224⟩
theorem cut19578 : split 'T' box19578 = some (box19562, box19577) := by decide +kernel
theorem good19578 : RootGood Board11Data.table 11 box19578 := RootGood.of_split cut19578 good19562 good19577

noncomputable def box19579 : Box := ⟨2883584,2899968,28803072,28835840,131072,180224⟩
theorem cut19579 : split 'Y' box19579 = some (box19547, box19578) := by decide +kernel
theorem good19579 : RootGood Board11Data.table 11 box19579 := RootGood.of_split cut19579 good19547 good19578

noncomputable def box19580 : Box := ⟨2899968,2902016,28803072,28807168,131072,137216⟩
noncomputable def cert19580 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19580 : PieceCert.flat 11 hs vs cert19580 box19580 = true := by decide +kernel
theorem good19580 : RootGood Board11Data.table 11 box19580 := PieceCert.flat_good hsPart vsPart cert19580 box19580 ok19580

noncomputable def box19581 : Box := ⟨2902016,2904064,28803072,28807168,131072,137216⟩
noncomputable def cert19581 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19581 : PieceCert.flat 11 hs vs cert19581 box19581 = true := by decide +kernel
theorem good19581 : RootGood Board11Data.table 11 box19581 := PieceCert.flat_good hsPart vsPart cert19581 box19581 ok19581

noncomputable def box19582 : Box := ⟨2899968,2904064,28803072,28807168,131072,137216⟩
theorem cut19582 : split 'X' box19582 = some (box19580, box19581) := by decide +kernel
theorem good19582 : RootGood Board11Data.table 11 box19582 := RootGood.of_split cut19582 good19580 good19581

noncomputable def box19583 : Box := ⟨2899968,2902016,28803072,28807168,137216,143360⟩
noncomputable def cert19583 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19583 : PieceCert.flat 11 hs vs cert19583 box19583 = true := by decide +kernel
theorem good19583 : RootGood Board11Data.table 11 box19583 := PieceCert.flat_good hsPart vsPart cert19583 box19583 ok19583

noncomputable def box19584 : Box := ⟨2902016,2904064,28803072,28807168,137216,143360⟩
noncomputable def cert19584 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19584 : PieceCert.flat 11 hs vs cert19584 box19584 = true := by decide +kernel
theorem good19584 : RootGood Board11Data.table 11 box19584 := PieceCert.flat_good hsPart vsPart cert19584 box19584 ok19584

noncomputable def box19585 : Box := ⟨2899968,2904064,28803072,28807168,137216,143360⟩
theorem cut19585 : split 'X' box19585 = some (box19583, box19584) := by decide +kernel
theorem good19585 : RootGood Board11Data.table 11 box19585 := RootGood.of_split cut19585 good19583 good19584

noncomputable def box19586 : Box := ⟨2899968,2904064,28803072,28807168,131072,143360⟩
theorem cut19586 : split 'T' box19586 = some (box19582, box19585) := by decide +kernel
theorem good19586 : RootGood Board11Data.table 11 box19586 := RootGood.of_split cut19586 good19582 good19585

noncomputable def box19587 : Box := ⟨2899968,2904064,28807168,28811264,131072,143360⟩
noncomputable def cert19587 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19587 : PieceCert.flat 11 hs vs cert19587 box19587 = true := by decide +kernel
theorem good19587 : RootGood Board11Data.table 11 box19587 := PieceCert.flat_good hsPart vsPart cert19587 box19587 ok19587

noncomputable def box19588 : Box := ⟨2899968,2904064,28803072,28811264,131072,143360⟩
theorem cut19588 : split 'Y' box19588 = some (box19586, box19587) := by decide +kernel
theorem good19588 : RootGood Board11Data.table 11 box19588 := RootGood.of_split cut19588 good19586 good19587

noncomputable def box19589 : Box := ⟨2904064,2906112,28803072,28807168,131072,137216⟩
noncomputable def cert19589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19589 : PieceCert.flat 11 hs vs cert19589 box19589 = true := by decide +kernel
theorem good19589 : RootGood Board11Data.table 11 box19589 := PieceCert.flat_good hsPart vsPart cert19589 box19589 ok19589

noncomputable def box19590 : Box := ⟨2906112,2908160,28803072,28807168,131072,137216⟩
noncomputable def cert19590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19590 : PieceCert.flat 11 hs vs cert19590 box19590 = true := by decide +kernel
theorem good19590 : RootGood Board11Data.table 11 box19590 := PieceCert.flat_good hsPart vsPart cert19590 box19590 ok19590

noncomputable def box19591 : Box := ⟨2904064,2908160,28803072,28807168,131072,137216⟩
theorem cut19591 : split 'X' box19591 = some (box19589, box19590) := by decide +kernel
theorem good19591 : RootGood Board11Data.table 11 box19591 := RootGood.of_split cut19591 good19589 good19590

noncomputable def box19592 : Box := ⟨2904064,2906112,28803072,28807168,137216,143360⟩
noncomputable def cert19592 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19592 : PieceCert.flat 11 hs vs cert19592 box19592 = true := by decide +kernel
theorem good19592 : RootGood Board11Data.table 11 box19592 := PieceCert.flat_good hsPart vsPart cert19592 box19592 ok19592

noncomputable def box19593 : Box := ⟨2906112,2908160,28803072,28807168,137216,143360⟩
noncomputable def cert19593 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19593 : PieceCert.flat 11 hs vs cert19593 box19593 = true := by decide +kernel
theorem good19593 : RootGood Board11Data.table 11 box19593 := PieceCert.flat_good hsPart vsPart cert19593 box19593 ok19593

noncomputable def box19594 : Box := ⟨2904064,2908160,28803072,28807168,137216,143360⟩
theorem cut19594 : split 'X' box19594 = some (box19592, box19593) := by decide +kernel
theorem good19594 : RootGood Board11Data.table 11 box19594 := RootGood.of_split cut19594 good19592 good19593

noncomputable def box19595 : Box := ⟨2904064,2908160,28803072,28807168,131072,143360⟩
theorem cut19595 : split 'T' box19595 = some (box19591, box19594) := by decide +kernel
theorem good19595 : RootGood Board11Data.table 11 box19595 := RootGood.of_split cut19595 good19591 good19594

noncomputable def box19596 : Box := ⟨2904064,2908160,28807168,28811264,131072,143360⟩
noncomputable def cert19596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19596 : PieceCert.flat 11 hs vs cert19596 box19596 = true := by decide +kernel
theorem good19596 : RootGood Board11Data.table 11 box19596 := PieceCert.flat_good hsPart vsPart cert19596 box19596 ok19596

noncomputable def box19597 : Box := ⟨2904064,2908160,28803072,28811264,131072,143360⟩
theorem cut19597 : split 'Y' box19597 = some (box19595, box19596) := by decide +kernel
theorem good19597 : RootGood Board11Data.table 11 box19597 := RootGood.of_split cut19597 good19595 good19596

noncomputable def box19598 : Box := ⟨2899968,2908160,28803072,28811264,131072,143360⟩
theorem cut19598 : split 'X' box19598 = some (box19588, box19597) := by decide +kernel
theorem good19598 : RootGood Board11Data.table 11 box19598 := RootGood.of_split cut19598 good19588 good19597

noncomputable def box19599 : Box := ⟨2899968,2902016,28803072,28807168,143360,149504⟩
noncomputable def cert19599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19599 : PieceCert.flat 11 hs vs cert19599 box19599 = true := by decide +kernel
theorem good19599 : RootGood Board11Data.table 11 box19599 := PieceCert.flat_good hsPart vsPart cert19599 box19599 ok19599

noncomputable def box19600 : Box := ⟨2902016,2904064,28803072,28807168,143360,149504⟩
noncomputable def cert19600 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19600 : PieceCert.flat 11 hs vs cert19600 box19600 = true := by decide +kernel
theorem good19600 : RootGood Board11Data.table 11 box19600 := PieceCert.flat_good hsPart vsPart cert19600 box19600 ok19600

noncomputable def box19601 : Box := ⟨2899968,2904064,28803072,28807168,143360,149504⟩
theorem cut19601 : split 'X' box19601 = some (box19599, box19600) := by decide +kernel
theorem good19601 : RootGood Board11Data.table 11 box19601 := RootGood.of_split cut19601 good19599 good19600

noncomputable def box19602 : Box := ⟨2899968,2904064,28803072,28807168,149504,155648⟩
noncomputable def cert19602 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19602 : PieceCert.flat 11 hs vs cert19602 box19602 = true := by decide +kernel
theorem good19602 : RootGood Board11Data.table 11 box19602 := PieceCert.flat_good hsPart vsPart cert19602 box19602 ok19602

noncomputable def box19603 : Box := ⟨2899968,2904064,28803072,28807168,143360,155648⟩
theorem cut19603 : split 'T' box19603 = some (box19601, box19602) := by decide +kernel
theorem good19603 : RootGood Board11Data.table 11 box19603 := RootGood.of_split cut19603 good19601 good19602

noncomputable def box19604 : Box := ⟨2899968,2904064,28807168,28811264,143360,155648⟩
noncomputable def cert19604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19604 : PieceCert.flat 11 hs vs cert19604 box19604 = true := by decide +kernel
theorem good19604 : RootGood Board11Data.table 11 box19604 := PieceCert.flat_good hsPart vsPart cert19604 box19604 ok19604

noncomputable def box19605 : Box := ⟨2899968,2904064,28803072,28811264,143360,155648⟩
theorem cut19605 : split 'Y' box19605 = some (box19603, box19604) := by decide +kernel
theorem good19605 : RootGood Board11Data.table 11 box19605 := RootGood.of_split cut19605 good19603 good19604

noncomputable def box19606 : Box := ⟨2904064,2906112,28803072,28807168,143360,149504⟩
noncomputable def cert19606 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19606 : PieceCert.flat 11 hs vs cert19606 box19606 = true := by decide +kernel
theorem good19606 : RootGood Board11Data.table 11 box19606 := PieceCert.flat_good hsPart vsPart cert19606 box19606 ok19606

noncomputable def box19607 : Box := ⟨2906112,2908160,28803072,28807168,143360,149504⟩
noncomputable def cert19607 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19607 : PieceCert.flat 11 hs vs cert19607 box19607 = true := by decide +kernel
theorem good19607 : RootGood Board11Data.table 11 box19607 := PieceCert.flat_good hsPart vsPart cert19607 box19607 ok19607

noncomputable def box19608 : Box := ⟨2904064,2908160,28803072,28807168,143360,149504⟩
theorem cut19608 : split 'X' box19608 = some (box19606, box19607) := by decide +kernel
theorem good19608 : RootGood Board11Data.table 11 box19608 := RootGood.of_split cut19608 good19606 good19607

noncomputable def box19609 : Box := ⟨2904064,2908160,28803072,28807168,149504,155648⟩
noncomputable def cert19609 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19609 : PieceCert.flat 11 hs vs cert19609 box19609 = true := by decide +kernel
theorem good19609 : RootGood Board11Data.table 11 box19609 := PieceCert.flat_good hsPart vsPart cert19609 box19609 ok19609

noncomputable def box19610 : Box := ⟨2904064,2908160,28803072,28807168,143360,155648⟩
theorem cut19610 : split 'T' box19610 = some (box19608, box19609) := by decide +kernel
theorem good19610 : RootGood Board11Data.table 11 box19610 := RootGood.of_split cut19610 good19608 good19609

noncomputable def box19611 : Box := ⟨2904064,2908160,28807168,28811264,143360,155648⟩
noncomputable def cert19611 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19611 : PieceCert.flat 11 hs vs cert19611 box19611 = true := by decide +kernel
theorem good19611 : RootGood Board11Data.table 11 box19611 := PieceCert.flat_good hsPart vsPart cert19611 box19611 ok19611

noncomputable def box19612 : Box := ⟨2904064,2908160,28803072,28811264,143360,155648⟩
theorem cut19612 : split 'Y' box19612 = some (box19610, box19611) := by decide +kernel
theorem good19612 : RootGood Board11Data.table 11 box19612 := RootGood.of_split cut19612 good19610 good19611

noncomputable def box19613 : Box := ⟨2899968,2908160,28803072,28811264,143360,155648⟩
theorem cut19613 : split 'X' box19613 = some (box19605, box19612) := by decide +kernel
theorem good19613 : RootGood Board11Data.table 11 box19613 := RootGood.of_split cut19613 good19605 good19612

noncomputable def box19614 : Box := ⟨2899968,2908160,28803072,28811264,131072,155648⟩
theorem cut19614 : split 'T' box19614 = some (box19598, box19613) := by decide +kernel
theorem good19614 : RootGood Board11Data.table 11 box19614 := RootGood.of_split cut19614 good19598 good19613

noncomputable def box19615 : Box := ⟨2899968,2904064,28811264,28815360,131072,143360⟩
noncomputable def cert19615 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok19615 : PieceCert.flat 11 hs vs cert19615 box19615 = true := by decide +kernel
theorem good19615 : RootGood Board11Data.table 11 box19615 := PieceCert.flat_good hsPart vsPart cert19615 box19615 ok19615

noncomputable def box19616 : Box := ⟨2899968,2904064,28815360,28819456,131072,143360⟩
noncomputable def cert19616 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19616 : PieceCert.flat 11 hs vs cert19616 box19616 = true := by decide +kernel
theorem good19616 : RootGood Board11Data.table 11 box19616 := PieceCert.flat_good hsPart vsPart cert19616 box19616 ok19616

noncomputable def box19617 : Box := ⟨2899968,2904064,28811264,28819456,131072,143360⟩
theorem cut19617 : split 'Y' box19617 = some (box19615, box19616) := by decide +kernel
theorem good19617 : RootGood Board11Data.table 11 box19617 := RootGood.of_split cut19617 good19615 good19616

noncomputable def box19618 : Box := ⟨2904064,2908160,28811264,28815360,131072,137216⟩
noncomputable def cert19618 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19618 : PieceCert.flat 11 hs vs cert19618 box19618 = true := by decide +kernel
theorem good19618 : RootGood Board11Data.table 11 box19618 := PieceCert.flat_good hsPart vsPart cert19618 box19618 ok19618

noncomputable def box19619 : Box := ⟨2904064,2906112,28811264,28815360,137216,143360⟩
noncomputable def cert19619 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19619 : PieceCert.flat 11 hs vs cert19619 box19619 = true := by decide +kernel
theorem good19619 : RootGood Board11Data.table 11 box19619 := PieceCert.flat_good hsPart vsPart cert19619 box19619 ok19619

noncomputable def box19620 : Box := ⟨2906112,2908160,28811264,28815360,137216,143360⟩
noncomputable def cert19620 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19620 : PieceCert.flat 11 hs vs cert19620 box19620 = true := by decide +kernel
theorem good19620 : RootGood Board11Data.table 11 box19620 := PieceCert.flat_good hsPart vsPart cert19620 box19620 ok19620

noncomputable def box19621 : Box := ⟨2904064,2908160,28811264,28815360,137216,143360⟩
theorem cut19621 : split 'X' box19621 = some (box19619, box19620) := by decide +kernel
theorem good19621 : RootGood Board11Data.table 11 box19621 := RootGood.of_split cut19621 good19619 good19620

noncomputable def box19622 : Box := ⟨2904064,2908160,28811264,28815360,131072,143360⟩
theorem cut19622 : split 'T' box19622 = some (box19618, box19621) := by decide +kernel
theorem good19622 : RootGood Board11Data.table 11 box19622 := RootGood.of_split cut19622 good19618 good19621

noncomputable def box19623 : Box := ⟨2904064,2908160,28815360,28819456,131072,143360⟩
noncomputable def cert19623 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19623 : PieceCert.flat 11 hs vs cert19623 box19623 = true := by decide +kernel
theorem good19623 : RootGood Board11Data.table 11 box19623 := PieceCert.flat_good hsPart vsPart cert19623 box19623 ok19623

noncomputable def box19624 : Box := ⟨2904064,2908160,28811264,28819456,131072,143360⟩
theorem cut19624 : split 'Y' box19624 = some (box19622, box19623) := by decide +kernel
theorem good19624 : RootGood Board11Data.table 11 box19624 := RootGood.of_split cut19624 good19622 good19623

noncomputable def box19625 : Box := ⟨2899968,2908160,28811264,28819456,131072,143360⟩
theorem cut19625 : split 'X' box19625 = some (box19617, box19624) := by decide +kernel
theorem good19625 : RootGood Board11Data.table 11 box19625 := RootGood.of_split cut19625 good19617 good19624

noncomputable def box19626 : Box := ⟨2899968,2904064,28811264,28815360,143360,149504⟩
noncomputable def cert19626 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19626 : PieceCert.flat 11 hs vs cert19626 box19626 = true := by decide +kernel
theorem good19626 : RootGood Board11Data.table 11 box19626 := PieceCert.flat_good hsPart vsPart cert19626 box19626 ok19626

noncomputable def box19627 : Box := ⟨2899968,2904064,28811264,28815360,149504,155648⟩
noncomputable def cert19627 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 3, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok19627 : PieceCert.flat 11 hs vs cert19627 box19627 = true := by decide +kernel
theorem good19627 : RootGood Board11Data.table 11 box19627 := PieceCert.flat_good hsPart vsPart cert19627 box19627 ok19627

noncomputable def box19628 : Box := ⟨2899968,2904064,28811264,28815360,143360,155648⟩
theorem cut19628 : split 'T' box19628 = some (box19626, box19627) := by decide +kernel
theorem good19628 : RootGood Board11Data.table 11 box19628 := RootGood.of_split cut19628 good19626 good19627

noncomputable def box19629 : Box := ⟨2899968,2904064,28815360,28819456,143360,155648⟩
noncomputable def cert19629 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19629 : PieceCert.flat 11 hs vs cert19629 box19629 = true := by decide +kernel
theorem good19629 : RootGood Board11Data.table 11 box19629 := PieceCert.flat_good hsPart vsPart cert19629 box19629 ok19629

noncomputable def box19630 : Box := ⟨2899968,2904064,28811264,28819456,143360,155648⟩
theorem cut19630 : split 'Y' box19630 = some (box19628, box19629) := by decide +kernel
theorem good19630 : RootGood Board11Data.table 11 box19630 := RootGood.of_split cut19630 good19628 good19629

noncomputable def box19631 : Box := ⟨2904064,2908160,28811264,28819456,143360,155648⟩
noncomputable def cert19631 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLL"⟩
theorem ok19631 : PieceCert.flat 11 hs vs cert19631 box19631 = true := by decide +kernel
theorem good19631 : RootGood Board11Data.table 11 box19631 := PieceCert.flat_good hsPart vsPart cert19631 box19631 ok19631

noncomputable def box19632 : Box := ⟨2899968,2908160,28811264,28819456,143360,155648⟩
theorem cut19632 : split 'X' box19632 = some (box19630, box19631) := by decide +kernel
theorem good19632 : RootGood Board11Data.table 11 box19632 := RootGood.of_split cut19632 good19630 good19631

noncomputable def box19633 : Box := ⟨2899968,2908160,28811264,28819456,131072,155648⟩
theorem cut19633 : split 'T' box19633 = some (box19625, box19632) := by decide +kernel
theorem good19633 : RootGood Board11Data.table 11 box19633 := RootGood.of_split cut19633 good19625 good19632

noncomputable def box19634 : Box := ⟨2899968,2908160,28803072,28819456,131072,155648⟩
theorem cut19634 : split 'Y' box19634 = some (box19614, box19633) := by decide +kernel
theorem good19634 : RootGood Board11Data.table 11 box19634 := RootGood.of_split cut19634 good19614 good19633

noncomputable def box19635 : Box := ⟨2908160,2910208,28803072,28807168,131072,137216⟩
noncomputable def cert19635 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19635 : PieceCert.flat 11 hs vs cert19635 box19635 = true := by decide +kernel
theorem good19635 : RootGood Board11Data.table 11 box19635 := PieceCert.flat_good hsPart vsPart cert19635 box19635 ok19635

noncomputable def box19636 : Box := ⟨2910208,2912256,28803072,28807168,131072,137216⟩
noncomputable def cert19636 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19636 : PieceCert.flat 11 hs vs cert19636 box19636 = true := by decide +kernel
theorem good19636 : RootGood Board11Data.table 11 box19636 := PieceCert.flat_good hsPart vsPart cert19636 box19636 ok19636

noncomputable def box19637 : Box := ⟨2908160,2912256,28803072,28807168,131072,137216⟩
theorem cut19637 : split 'X' box19637 = some (box19635, box19636) := by decide +kernel
theorem good19637 : RootGood Board11Data.table 11 box19637 := RootGood.of_split cut19637 good19635 good19636

noncomputable def box19638 : Box := ⟨2908160,2912256,28803072,28807168,137216,143360⟩
noncomputable def cert19638 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19638 : PieceCert.flat 11 hs vs cert19638 box19638 = true := by decide +kernel
theorem good19638 : RootGood Board11Data.table 11 box19638 := PieceCert.flat_good hsPart vsPart cert19638 box19638 ok19638

noncomputable def box19639 : Box := ⟨2908160,2912256,28803072,28807168,131072,143360⟩
theorem cut19639 : split 'T' box19639 = some (box19637, box19638) := by decide +kernel
theorem good19639 : RootGood Board11Data.table 11 box19639 := RootGood.of_split cut19639 good19637 good19638

noncomputable def box19640 : Box := ⟨2908160,2912256,28807168,28811264,131072,143360⟩
noncomputable def cert19640 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19640 : PieceCert.flat 11 hs vs cert19640 box19640 = true := by decide +kernel
theorem good19640 : RootGood Board11Data.table 11 box19640 := PieceCert.flat_good hsPart vsPart cert19640 box19640 ok19640

noncomputable def box19641 : Box := ⟨2908160,2912256,28803072,28811264,131072,143360⟩
theorem cut19641 : split 'Y' box19641 = some (box19639, box19640) := by decide +kernel
theorem good19641 : RootGood Board11Data.table 11 box19641 := RootGood.of_split cut19641 good19639 good19640

noncomputable def box19642 : Box := ⟨2912256,2914304,28803072,28807168,131072,137216⟩
noncomputable def cert19642 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok19642 : PieceCert.flat 11 hs vs cert19642 box19642 = true := by decide +kernel
theorem good19642 : RootGood Board11Data.table 11 box19642 := PieceCert.flat_good hsPart vsPart cert19642 box19642 ok19642

noncomputable def box19643 : Box := ⟨2914304,2916352,28803072,28807168,131072,137216⟩
noncomputable def cert19643 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok19643 : PieceCert.flat 11 hs vs cert19643 box19643 = true := by decide +kernel
theorem good19643 : RootGood Board11Data.table 11 box19643 := PieceCert.flat_good hsPart vsPart cert19643 box19643 ok19643

noncomputable def box19644 : Box := ⟨2912256,2916352,28803072,28807168,131072,137216⟩
theorem cut19644 : split 'X' box19644 = some (box19642, box19643) := by decide +kernel
theorem good19644 : RootGood Board11Data.table 11 box19644 := RootGood.of_split cut19644 good19642 good19643

noncomputable def box19645 : Box := ⟨2912256,2916352,28803072,28807168,137216,143360⟩
noncomputable def cert19645 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19645 : PieceCert.flat 11 hs vs cert19645 box19645 = true := by decide +kernel
theorem good19645 : RootGood Board11Data.table 11 box19645 := PieceCert.flat_good hsPart vsPart cert19645 box19645 ok19645

noncomputable def box19646 : Box := ⟨2912256,2916352,28803072,28807168,131072,143360⟩
theorem cut19646 : split 'T' box19646 = some (box19644, box19645) := by decide +kernel
theorem good19646 : RootGood Board11Data.table 11 box19646 := RootGood.of_split cut19646 good19644 good19645

noncomputable def box19647 : Box := ⟨2912256,2916352,28807168,28811264,131072,143360⟩
noncomputable def cert19647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19647 : PieceCert.flat 11 hs vs cert19647 box19647 = true := by decide +kernel
theorem good19647 : RootGood Board11Data.table 11 box19647 := PieceCert.flat_good hsPart vsPart cert19647 box19647 ok19647

noncomputable def box19648 : Box := ⟨2912256,2916352,28803072,28811264,131072,143360⟩
theorem cut19648 : split 'Y' box19648 = some (box19646, box19647) := by decide +kernel
theorem good19648 : RootGood Board11Data.table 11 box19648 := RootGood.of_split cut19648 good19646 good19647

noncomputable def box19649 : Box := ⟨2908160,2916352,28803072,28811264,131072,143360⟩
theorem cut19649 : split 'X' box19649 = some (box19641, box19648) := by decide +kernel
theorem good19649 : RootGood Board11Data.table 11 box19649 := RootGood.of_split cut19649 good19641 good19648

noncomputable def box19650 : Box := ⟨2908160,2910208,28803072,28807168,143360,149504⟩
noncomputable def cert19650 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19650 : PieceCert.flat 11 hs vs cert19650 box19650 = true := by decide +kernel
theorem good19650 : RootGood Board11Data.table 11 box19650 := PieceCert.flat_good hsPart vsPart cert19650 box19650 ok19650

noncomputable def box19651 : Box := ⟨2910208,2912256,28803072,28807168,143360,149504⟩
noncomputable def cert19651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19651 : PieceCert.flat 11 hs vs cert19651 box19651 = true := by decide +kernel
theorem good19651 : RootGood Board11Data.table 11 box19651 := PieceCert.flat_good hsPart vsPart cert19651 box19651 ok19651

noncomputable def box19652 : Box := ⟨2908160,2912256,28803072,28807168,143360,149504⟩
theorem cut19652 : split 'X' box19652 = some (box19650, box19651) := by decide +kernel
theorem good19652 : RootGood Board11Data.table 11 box19652 := RootGood.of_split cut19652 good19650 good19651

noncomputable def box19653 : Box := ⟨2908160,2912256,28803072,28807168,149504,155648⟩
noncomputable def cert19653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok19653 : PieceCert.flat 11 hs vs cert19653 box19653 = true := by decide +kernel
theorem good19653 : RootGood Board11Data.table 11 box19653 := PieceCert.flat_good hsPart vsPart cert19653 box19653 ok19653

noncomputable def box19654 : Box := ⟨2908160,2912256,28803072,28807168,143360,155648⟩
theorem cut19654 : split 'T' box19654 = some (box19652, box19653) := by decide +kernel
theorem good19654 : RootGood Board11Data.table 11 box19654 := RootGood.of_split cut19654 good19652 good19653

noncomputable def box19655 : Box := ⟨2908160,2912256,28807168,28811264,143360,155648⟩
noncomputable def cert19655 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19655 : PieceCert.flat 11 hs vs cert19655 box19655 = true := by decide +kernel
theorem good19655 : RootGood Board11Data.table 11 box19655 := PieceCert.flat_good hsPart vsPart cert19655 box19655 ok19655

noncomputable def box19656 : Box := ⟨2908160,2912256,28803072,28811264,143360,155648⟩
theorem cut19656 : split 'Y' box19656 = some (box19654, box19655) := by decide +kernel
theorem good19656 : RootGood Board11Data.table 11 box19656 := RootGood.of_split cut19656 good19654 good19655

noncomputable def box19657 : Box := ⟨2912256,2914304,28803072,28807168,143360,149504⟩
noncomputable def cert19657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19657 : PieceCert.flat 11 hs vs cert19657 box19657 = true := by decide +kernel
theorem good19657 : RootGood Board11Data.table 11 box19657 := PieceCert.flat_good hsPart vsPart cert19657 box19657 ok19657

noncomputable def box19658 : Box := ⟨2914304,2916352,28803072,28807168,143360,149504⟩
noncomputable def cert19658 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19658 : PieceCert.flat 11 hs vs cert19658 box19658 = true := by decide +kernel
theorem good19658 : RootGood Board11Data.table 11 box19658 := PieceCert.flat_good hsPart vsPart cert19658 box19658 ok19658

noncomputable def box19659 : Box := ⟨2912256,2916352,28803072,28807168,143360,149504⟩
theorem cut19659 : split 'X' box19659 = some (box19657, box19658) := by decide +kernel
theorem good19659 : RootGood Board11Data.table 11 box19659 := RootGood.of_split cut19659 good19657 good19658

noncomputable def box19660 : Box := ⟨2912256,2916352,28803072,28807168,149504,155648⟩
noncomputable def cert19660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19660 : PieceCert.flat 11 hs vs cert19660 box19660 = true := by decide +kernel
theorem good19660 : RootGood Board11Data.table 11 box19660 := PieceCert.flat_good hsPart vsPart cert19660 box19660 ok19660

noncomputable def box19661 : Box := ⟨2912256,2916352,28803072,28807168,143360,155648⟩
theorem cut19661 : split 'T' box19661 = some (box19659, box19660) := by decide +kernel
theorem good19661 : RootGood Board11Data.table 11 box19661 := RootGood.of_split cut19661 good19659 good19660

noncomputable def box19662 : Box := ⟨2912256,2916352,28807168,28811264,143360,155648⟩
noncomputable def cert19662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19662 : PieceCert.flat 11 hs vs cert19662 box19662 = true := by decide +kernel
theorem good19662 : RootGood Board11Data.table 11 box19662 := PieceCert.flat_good hsPart vsPart cert19662 box19662 ok19662

noncomputable def box19663 : Box := ⟨2912256,2916352,28803072,28811264,143360,155648⟩
theorem cut19663 : split 'Y' box19663 = some (box19661, box19662) := by decide +kernel
theorem good19663 : RootGood Board11Data.table 11 box19663 := RootGood.of_split cut19663 good19661 good19662

noncomputable def box19664 : Box := ⟨2908160,2916352,28803072,28811264,143360,155648⟩
theorem cut19664 : split 'X' box19664 = some (box19656, box19663) := by decide +kernel
theorem good19664 : RootGood Board11Data.table 11 box19664 := RootGood.of_split cut19664 good19656 good19663

noncomputable def box19665 : Box := ⟨2908160,2916352,28803072,28811264,131072,155648⟩
theorem cut19665 : split 'T' box19665 = some (box19649, box19664) := by decide +kernel
theorem good19665 : RootGood Board11Data.table 11 box19665 := RootGood.of_split cut19665 good19649 good19664

noncomputable def box19666 : Box := ⟨2908160,2912256,28811264,28815360,131072,137216⟩
noncomputable def cert19666 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19666 : PieceCert.flat 11 hs vs cert19666 box19666 = true := by decide +kernel
theorem good19666 : RootGood Board11Data.table 11 box19666 := PieceCert.flat_good hsPart vsPart cert19666 box19666 ok19666

noncomputable def box19667 : Box := ⟨2908160,2910208,28811264,28815360,137216,143360⟩
noncomputable def cert19667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19667 : PieceCert.flat 11 hs vs cert19667 box19667 = true := by decide +kernel
theorem good19667 : RootGood Board11Data.table 11 box19667 := PieceCert.flat_good hsPart vsPart cert19667 box19667 ok19667

noncomputable def box19668 : Box := ⟨2910208,2912256,28811264,28815360,137216,143360⟩
noncomputable def cert19668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19668 : PieceCert.flat 11 hs vs cert19668 box19668 = true := by decide +kernel
theorem good19668 : RootGood Board11Data.table 11 box19668 := PieceCert.flat_good hsPart vsPart cert19668 box19668 ok19668

noncomputable def box19669 : Box := ⟨2908160,2912256,28811264,28815360,137216,143360⟩
theorem cut19669 : split 'X' box19669 = some (box19667, box19668) := by decide +kernel
theorem good19669 : RootGood Board11Data.table 11 box19669 := RootGood.of_split cut19669 good19667 good19668

noncomputable def box19670 : Box := ⟨2908160,2912256,28811264,28815360,131072,143360⟩
theorem cut19670 : split 'T' box19670 = some (box19666, box19669) := by decide +kernel
theorem good19670 : RootGood Board11Data.table 11 box19670 := RootGood.of_split cut19670 good19666 good19669

noncomputable def box19671 : Box := ⟨2908160,2912256,28815360,28819456,131072,143360⟩
noncomputable def cert19671 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19671 : PieceCert.flat 11 hs vs cert19671 box19671 = true := by decide +kernel
theorem good19671 : RootGood Board11Data.table 11 box19671 := PieceCert.flat_good hsPart vsPart cert19671 box19671 ok19671

noncomputable def box19672 : Box := ⟨2908160,2912256,28811264,28819456,131072,143360⟩
theorem cut19672 : split 'Y' box19672 = some (box19670, box19671) := by decide +kernel
theorem good19672 : RootGood Board11Data.table 11 box19672 := RootGood.of_split cut19672 good19670 good19671

noncomputable def box19673 : Box := ⟨2912256,2916352,28811264,28815360,131072,137216⟩
noncomputable def cert19673 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19673 : PieceCert.flat 11 hs vs cert19673 box19673 = true := by decide +kernel
theorem good19673 : RootGood Board11Data.table 11 box19673 := PieceCert.flat_good hsPart vsPart cert19673 box19673 ok19673

noncomputable def box19674 : Box := ⟨2912256,2914304,28811264,28815360,137216,143360⟩
noncomputable def cert19674 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19674 : PieceCert.flat 11 hs vs cert19674 box19674 = true := by decide +kernel
theorem good19674 : RootGood Board11Data.table 11 box19674 := PieceCert.flat_good hsPart vsPart cert19674 box19674 ok19674

noncomputable def box19675 : Box := ⟨2914304,2916352,28811264,28815360,137216,143360⟩
noncomputable def cert19675 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19675 : PieceCert.flat 11 hs vs cert19675 box19675 = true := by decide +kernel
theorem good19675 : RootGood Board11Data.table 11 box19675 := PieceCert.flat_good hsPart vsPart cert19675 box19675 ok19675

noncomputable def box19676 : Box := ⟨2912256,2916352,28811264,28815360,137216,143360⟩
theorem cut19676 : split 'X' box19676 = some (box19674, box19675) := by decide +kernel
theorem good19676 : RootGood Board11Data.table 11 box19676 := RootGood.of_split cut19676 good19674 good19675

noncomputable def box19677 : Box := ⟨2912256,2916352,28811264,28815360,131072,143360⟩
theorem cut19677 : split 'T' box19677 = some (box19673, box19676) := by decide +kernel
theorem good19677 : RootGood Board11Data.table 11 box19677 := RootGood.of_split cut19677 good19673 good19676

noncomputable def box19678 : Box := ⟨2912256,2916352,28815360,28819456,131072,143360⟩
noncomputable def cert19678 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19678 : PieceCert.flat 11 hs vs cert19678 box19678 = true := by decide +kernel
theorem good19678 : RootGood Board11Data.table 11 box19678 := PieceCert.flat_good hsPart vsPart cert19678 box19678 ok19678

noncomputable def box19679 : Box := ⟨2912256,2916352,28811264,28819456,131072,143360⟩
theorem cut19679 : split 'Y' box19679 = some (box19677, box19678) := by decide +kernel
theorem good19679 : RootGood Board11Data.table 11 box19679 := RootGood.of_split cut19679 good19677 good19678

noncomputable def box19680 : Box := ⟨2908160,2916352,28811264,28819456,131072,143360⟩
theorem cut19680 : split 'X' box19680 = some (box19672, box19679) := by decide +kernel
theorem good19680 : RootGood Board11Data.table 11 box19680 := RootGood.of_split cut19680 good19672 good19679

noncomputable def box19681 : Box := ⟨2908160,2912256,28811264,28819456,143360,155648⟩
noncomputable def cert19681 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19681 : PieceCert.flat 11 hs vs cert19681 box19681 = true := by decide +kernel
theorem good19681 : RootGood Board11Data.table 11 box19681 := PieceCert.flat_good hsPart vsPart cert19681 box19681 ok19681

noncomputable def box19682 : Box := ⟨2912256,2916352,28811264,28819456,143360,155648⟩
noncomputable def cert19682 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19682 : PieceCert.flat 11 hs vs cert19682 box19682 = true := by decide +kernel
theorem good19682 : RootGood Board11Data.table 11 box19682 := PieceCert.flat_good hsPart vsPart cert19682 box19682 ok19682

noncomputable def box19683 : Box := ⟨2908160,2916352,28811264,28819456,143360,155648⟩
theorem cut19683 : split 'X' box19683 = some (box19681, box19682) := by decide +kernel
theorem good19683 : RootGood Board11Data.table 11 box19683 := RootGood.of_split cut19683 good19681 good19682

noncomputable def box19684 : Box := ⟨2908160,2916352,28811264,28819456,131072,155648⟩
theorem cut19684 : split 'T' box19684 = some (box19680, box19683) := by decide +kernel
theorem good19684 : RootGood Board11Data.table 11 box19684 := RootGood.of_split cut19684 good19680 good19683

noncomputable def box19685 : Box := ⟨2908160,2916352,28803072,28819456,131072,155648⟩
theorem cut19685 : split 'Y' box19685 = some (box19665, box19684) := by decide +kernel
theorem good19685 : RootGood Board11Data.table 11 box19685 := RootGood.of_split cut19685 good19665 good19684

noncomputable def box19686 : Box := ⟨2899968,2916352,28803072,28819456,131072,155648⟩
theorem cut19686 : split 'X' box19686 = some (box19634, box19685) := by decide +kernel
theorem good19686 : RootGood Board11Data.table 11 box19686 := RootGood.of_split cut19686 good19634 good19685

noncomputable def box19687 : Box := ⟨2899968,2904064,28803072,28811264,155648,167936⟩
noncomputable def cert19687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19687 : PieceCert.flat 11 hs vs cert19687 box19687 = true := by decide +kernel
theorem good19687 : RootGood Board11Data.table 11 box19687 := PieceCert.flat_good hsPart vsPart cert19687 box19687 ok19687

noncomputable def box19688 : Box := ⟨2904064,2908160,28803072,28811264,155648,167936⟩
noncomputable def cert19688 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19688 : PieceCert.flat 11 hs vs cert19688 box19688 = true := by decide +kernel
theorem good19688 : RootGood Board11Data.table 11 box19688 := PieceCert.flat_good hsPart vsPart cert19688 box19688 ok19688

noncomputable def box19689 : Box := ⟨2899968,2908160,28803072,28811264,155648,167936⟩
theorem cut19689 : split 'X' box19689 = some (box19687, box19688) := by decide +kernel
theorem good19689 : RootGood Board11Data.table 11 box19689 := RootGood.of_split cut19689 good19687 good19688

noncomputable def box19690 : Box := ⟨2899968,2904064,28803072,28811264,167936,180224⟩
noncomputable def cert19690 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 3, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19690 : PieceCert.flat 11 hs vs cert19690 box19690 = true := by decide +kernel
theorem good19690 : RootGood Board11Data.table 11 box19690 := PieceCert.flat_good hsPart vsPart cert19690 box19690 ok19690

noncomputable def box19691 : Box := ⟨2904064,2908160,28803072,28811264,167936,180224⟩
noncomputable def cert19691 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19691 : PieceCert.flat 11 hs vs cert19691 box19691 = true := by decide +kernel
theorem good19691 : RootGood Board11Data.table 11 box19691 := PieceCert.flat_good hsPart vsPart cert19691 box19691 ok19691

noncomputable def box19692 : Box := ⟨2899968,2908160,28803072,28811264,167936,180224⟩
theorem cut19692 : split 'X' box19692 = some (box19690, box19691) := by decide +kernel
theorem good19692 : RootGood Board11Data.table 11 box19692 := RootGood.of_split cut19692 good19690 good19691

noncomputable def box19693 : Box := ⟨2899968,2908160,28803072,28811264,155648,180224⟩
theorem cut19693 : split 'T' box19693 = some (box19689, box19692) := by decide +kernel
theorem good19693 : RootGood Board11Data.table 11 box19693 := RootGood.of_split cut19693 good19689 good19692

noncomputable def box19694 : Box := ⟨2899968,2908160,28811264,28819456,155648,180224⟩
noncomputable def cert19694 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19694 : PieceCert.flat 11 hs vs cert19694 box19694 = true := by decide +kernel
theorem good19694 : RootGood Board11Data.table 11 box19694 := PieceCert.flat_good hsPart vsPart cert19694 box19694 ok19694

noncomputable def box19695 : Box := ⟨2899968,2908160,28803072,28819456,155648,180224⟩
theorem cut19695 : split 'Y' box19695 = some (box19693, box19694) := by decide +kernel
theorem good19695 : RootGood Board11Data.table 11 box19695 := RootGood.of_split cut19695 good19693 good19694

noncomputable def box19696 : Box := ⟨2908160,2916352,28803072,28811264,155648,167936⟩
noncomputable def cert19696 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok19696 : PieceCert.flat 11 hs vs cert19696 box19696 = true := by decide +kernel
theorem good19696 : RootGood Board11Data.table 11 box19696 := PieceCert.flat_good hsPart vsPart cert19696 box19696 ok19696

noncomputable def box19697 : Box := ⟨2908160,2912256,28803072,28811264,167936,180224⟩
noncomputable def cert19697 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19697 : PieceCert.flat 11 hs vs cert19697 box19697 = true := by decide +kernel
theorem good19697 : RootGood Board11Data.table 11 box19697 := PieceCert.flat_good hsPart vsPart cert19697 box19697 ok19697

noncomputable def box19698 : Box := ⟨2912256,2916352,28803072,28811264,167936,180224⟩
noncomputable def cert19698 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19698 : PieceCert.flat 11 hs vs cert19698 box19698 = true := by decide +kernel
theorem good19698 : RootGood Board11Data.table 11 box19698 := PieceCert.flat_good hsPart vsPart cert19698 box19698 ok19698

noncomputable def box19699 : Box := ⟨2908160,2916352,28803072,28811264,167936,180224⟩
theorem cut19699 : split 'X' box19699 = some (box19697, box19698) := by decide +kernel
theorem good19699 : RootGood Board11Data.table 11 box19699 := RootGood.of_split cut19699 good19697 good19698

noncomputable def box19700 : Box := ⟨2908160,2916352,28803072,28811264,155648,180224⟩
theorem cut19700 : split 'T' box19700 = some (box19696, box19699) := by decide +kernel
theorem good19700 : RootGood Board11Data.table 11 box19700 := RootGood.of_split cut19700 good19696 good19699

noncomputable def box19701 : Box := ⟨2908160,2916352,28811264,28819456,155648,180224⟩
noncomputable def cert19701 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok19701 : PieceCert.flat 11 hs vs cert19701 box19701 = true := by decide +kernel
theorem good19701 : RootGood Board11Data.table 11 box19701 := PieceCert.flat_good hsPart vsPart cert19701 box19701 ok19701

noncomputable def box19702 : Box := ⟨2908160,2916352,28803072,28819456,155648,180224⟩
theorem cut19702 : split 'Y' box19702 = some (box19700, box19701) := by decide +kernel
theorem good19702 : RootGood Board11Data.table 11 box19702 := RootGood.of_split cut19702 good19700 good19701

noncomputable def box19703 : Box := ⟨2899968,2916352,28803072,28819456,155648,180224⟩
theorem cut19703 : split 'X' box19703 = some (box19695, box19702) := by decide +kernel
theorem good19703 : RootGood Board11Data.table 11 box19703 := RootGood.of_split cut19703 good19695 good19702

noncomputable def box19704 : Box := ⟨2899968,2916352,28803072,28819456,131072,180224⟩
theorem cut19704 : split 'T' box19704 = some (box19686, box19703) := by decide +kernel
theorem good19704 : RootGood Board11Data.table 11 box19704 := RootGood.of_split cut19704 good19686 good19703

noncomputable def box19705 : Box := ⟨2899968,2908160,28819456,28827648,131072,143360⟩
noncomputable def cert19705 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19705 : PieceCert.flat 11 hs vs cert19705 box19705 = true := by decide +kernel
theorem good19705 : RootGood Board11Data.table 11 box19705 := PieceCert.flat_good hsPart vsPart cert19705 box19705 ok19705

noncomputable def box19706 : Box := ⟨2899968,2904064,28819456,28827648,143360,155648⟩
noncomputable def cert19706 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19706 : PieceCert.flat 11 hs vs cert19706 box19706 = true := by decide +kernel
theorem good19706 : RootGood Board11Data.table 11 box19706 := PieceCert.flat_good hsPart vsPart cert19706 box19706 ok19706

noncomputable def box19707 : Box := ⟨2904064,2908160,28819456,28827648,143360,155648⟩
noncomputable def cert19707 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19707 : PieceCert.flat 11 hs vs cert19707 box19707 = true := by decide +kernel
theorem good19707 : RootGood Board11Data.table 11 box19707 := PieceCert.flat_good hsPart vsPart cert19707 box19707 ok19707

noncomputable def box19708 : Box := ⟨2899968,2908160,28819456,28827648,143360,155648⟩
theorem cut19708 : split 'X' box19708 = some (box19706, box19707) := by decide +kernel
theorem good19708 : RootGood Board11Data.table 11 box19708 := RootGood.of_split cut19708 good19706 good19707

noncomputable def box19709 : Box := ⟨2899968,2908160,28819456,28827648,131072,155648⟩
theorem cut19709 : split 'T' box19709 = some (box19705, box19708) := by decide +kernel
theorem good19709 : RootGood Board11Data.table 11 box19709 := RootGood.of_split cut19709 good19705 good19708

noncomputable def box19710 : Box := ⟨2899968,2908160,28827648,28835840,131072,155648⟩
noncomputable def cert19710 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19710 : PieceCert.flat 11 hs vs cert19710 box19710 = true := by decide +kernel
theorem good19710 : RootGood Board11Data.table 11 box19710 := PieceCert.flat_good hsPart vsPart cert19710 box19710 ok19710

noncomputable def box19711 : Box := ⟨2899968,2908160,28819456,28835840,131072,155648⟩
theorem cut19711 : split 'Y' box19711 = some (box19709, box19710) := by decide +kernel
theorem good19711 : RootGood Board11Data.table 11 box19711 := RootGood.of_split cut19711 good19709 good19710

noncomputable def box19712 : Box := ⟨2908160,2916352,28819456,28827648,131072,143360⟩
noncomputable def cert19712 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19712 : PieceCert.flat 11 hs vs cert19712 box19712 = true := by decide +kernel
theorem good19712 : RootGood Board11Data.table 11 box19712 := PieceCert.flat_good hsPart vsPart cert19712 box19712 ok19712

noncomputable def box19713 : Box := ⟨2908160,2912256,28819456,28827648,143360,155648⟩
noncomputable def cert19713 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19713 : PieceCert.flat 11 hs vs cert19713 box19713 = true := by decide +kernel
theorem good19713 : RootGood Board11Data.table 11 box19713 := PieceCert.flat_good hsPart vsPart cert19713 box19713 ok19713

noncomputable def box19714 : Box := ⟨2912256,2916352,28819456,28827648,143360,155648⟩
noncomputable def cert19714 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok19714 : PieceCert.flat 11 hs vs cert19714 box19714 = true := by decide +kernel
theorem good19714 : RootGood Board11Data.table 11 box19714 := PieceCert.flat_good hsPart vsPart cert19714 box19714 ok19714

noncomputable def box19715 : Box := ⟨2908160,2916352,28819456,28827648,143360,155648⟩
theorem cut19715 : split 'X' box19715 = some (box19713, box19714) := by decide +kernel
theorem good19715 : RootGood Board11Data.table 11 box19715 := RootGood.of_split cut19715 good19713 good19714

noncomputable def box19716 : Box := ⟨2908160,2916352,28819456,28827648,131072,155648⟩
theorem cut19716 : split 'T' box19716 = some (box19712, box19715) := by decide +kernel
theorem good19716 : RootGood Board11Data.table 11 box19716 := RootGood.of_split cut19716 good19712 good19715

noncomputable def box19717 : Box := ⟨2908160,2916352,28827648,28835840,131072,155648⟩
noncomputable def cert19717 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19717 : PieceCert.flat 11 hs vs cert19717 box19717 = true := by decide +kernel
theorem good19717 : RootGood Board11Data.table 11 box19717 := PieceCert.flat_good hsPart vsPart cert19717 box19717 ok19717

noncomputable def box19718 : Box := ⟨2908160,2916352,28819456,28835840,131072,155648⟩
theorem cut19718 : split 'Y' box19718 = some (box19716, box19717) := by decide +kernel
theorem good19718 : RootGood Board11Data.table 11 box19718 := RootGood.of_split cut19718 good19716 good19717

noncomputable def box19719 : Box := ⟨2899968,2916352,28819456,28835840,131072,155648⟩
theorem cut19719 : split 'X' box19719 = some (box19711, box19718) := by decide +kernel
theorem good19719 : RootGood Board11Data.table 11 box19719 := RootGood.of_split cut19719 good19711 good19718

noncomputable def box19720 : Box := ⟨2899968,2904064,28819456,28827648,155648,167936⟩
noncomputable def cert19720 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19720 : PieceCert.flat 11 hs vs cert19720 box19720 = true := by decide +kernel
theorem good19720 : RootGood Board11Data.table 11 box19720 := PieceCert.flat_good hsPart vsPart cert19720 box19720 ok19720

noncomputable def box19721 : Box := ⟨2904064,2908160,28819456,28827648,155648,167936⟩
noncomputable def cert19721 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19721 : PieceCert.flat 11 hs vs cert19721 box19721 = true := by decide +kernel
theorem good19721 : RootGood Board11Data.table 11 box19721 := PieceCert.flat_good hsPart vsPart cert19721 box19721 ok19721

noncomputable def box19722 : Box := ⟨2899968,2908160,28819456,28827648,155648,167936⟩
theorem cut19722 : split 'X' box19722 = some (box19720, box19721) := by decide +kernel
theorem good19722 : RootGood Board11Data.table 11 box19722 := RootGood.of_split cut19722 good19720 good19721

noncomputable def box19723 : Box := ⟨2899968,2908160,28819456,28827648,167936,180224⟩
noncomputable def cert19723 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19723 : PieceCert.flat 11 hs vs cert19723 box19723 = true := by decide +kernel
theorem good19723 : RootGood Board11Data.table 11 box19723 := PieceCert.flat_good hsPart vsPart cert19723 box19723 ok19723

noncomputable def box19724 : Box := ⟨2899968,2908160,28819456,28827648,155648,180224⟩
theorem cut19724 : split 'T' box19724 = some (box19722, box19723) := by decide +kernel
theorem good19724 : RootGood Board11Data.table 11 box19724 := RootGood.of_split cut19724 good19722 good19723

noncomputable def box19725 : Box := ⟨2899968,2908160,28827648,28835840,155648,180224⟩
noncomputable def cert19725 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19725 : PieceCert.flat 11 hs vs cert19725 box19725 = true := by decide +kernel
theorem good19725 : RootGood Board11Data.table 11 box19725 := PieceCert.flat_good hsPart vsPart cert19725 box19725 ok19725

noncomputable def box19726 : Box := ⟨2899968,2908160,28819456,28835840,155648,180224⟩
theorem cut19726 : split 'Y' box19726 = some (box19724, box19725) := by decide +kernel
theorem good19726 : RootGood Board11Data.table 11 box19726 := RootGood.of_split cut19726 good19724 good19725

noncomputable def box19727 : Box := ⟨2908160,2912256,28819456,28827648,155648,167936⟩
noncomputable def cert19727 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19727 : PieceCert.flat 11 hs vs cert19727 box19727 = true := by decide +kernel
theorem good19727 : RootGood Board11Data.table 11 box19727 := PieceCert.flat_good hsPart vsPart cert19727 box19727 ok19727

noncomputable def box19728 : Box := ⟨2912256,2916352,28819456,28827648,155648,167936⟩
noncomputable def cert19728 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19728 : PieceCert.flat 11 hs vs cert19728 box19728 = true := by decide +kernel
theorem good19728 : RootGood Board11Data.table 11 box19728 := PieceCert.flat_good hsPart vsPart cert19728 box19728 ok19728

noncomputable def box19729 : Box := ⟨2908160,2916352,28819456,28827648,155648,167936⟩
theorem cut19729 : split 'X' box19729 = some (box19727, box19728) := by decide +kernel
theorem good19729 : RootGood Board11Data.table 11 box19729 := RootGood.of_split cut19729 good19727 good19728

noncomputable def box19730 : Box := ⟨2908160,2916352,28819456,28827648,167936,180224⟩
noncomputable def cert19730 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19730 : PieceCert.flat 11 hs vs cert19730 box19730 = true := by decide +kernel
theorem good19730 : RootGood Board11Data.table 11 box19730 := PieceCert.flat_good hsPart vsPart cert19730 box19730 ok19730

noncomputable def box19731 : Box := ⟨2908160,2916352,28819456,28827648,155648,180224⟩
theorem cut19731 : split 'T' box19731 = some (box19729, box19730) := by decide +kernel
theorem good19731 : RootGood Board11Data.table 11 box19731 := RootGood.of_split cut19731 good19729 good19730

noncomputable def box19732 : Box := ⟨2908160,2916352,28827648,28835840,155648,180224⟩
noncomputable def cert19732 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19732 : PieceCert.flat 11 hs vs cert19732 box19732 = true := by decide +kernel
theorem good19732 : RootGood Board11Data.table 11 box19732 := PieceCert.flat_good hsPart vsPart cert19732 box19732 ok19732

noncomputable def box19733 : Box := ⟨2908160,2916352,28819456,28835840,155648,180224⟩
theorem cut19733 : split 'Y' box19733 = some (box19731, box19732) := by decide +kernel
theorem good19733 : RootGood Board11Data.table 11 box19733 := RootGood.of_split cut19733 good19731 good19732

noncomputable def box19734 : Box := ⟨2899968,2916352,28819456,28835840,155648,180224⟩
theorem cut19734 : split 'X' box19734 = some (box19726, box19733) := by decide +kernel
theorem good19734 : RootGood Board11Data.table 11 box19734 := RootGood.of_split cut19734 good19726 good19733

noncomputable def box19735 : Box := ⟨2899968,2916352,28819456,28835840,131072,180224⟩
theorem cut19735 : split 'T' box19735 = some (box19719, box19734) := by decide +kernel
theorem good19735 : RootGood Board11Data.table 11 box19735 := RootGood.of_split cut19735 good19719 good19734

noncomputable def box19736 : Box := ⟨2899968,2916352,28803072,28835840,131072,180224⟩
theorem cut19736 : split 'Y' box19736 = some (box19704, box19735) := by decide +kernel
theorem good19736 : RootGood Board11Data.table 11 box19736 := RootGood.of_split cut19736 good19704 good19735

noncomputable def box19737 : Box := ⟨2883584,2916352,28803072,28835840,131072,180224⟩
theorem cut19737 : split 'X' box19737 = some (box19579, box19736) := by decide +kernel
theorem good19737 : RootGood Board11Data.table 11 box19737 := RootGood.of_split cut19737 good19579 good19736

noncomputable def box19738 : Box := ⟨2883584,2891776,28803072,28811264,180224,192512⟩
noncomputable def cert19738 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLLL"⟩
theorem ok19738 : PieceCert.flat 11 hs vs cert19738 box19738 = true := by decide +kernel
theorem good19738 : RootGood Board11Data.table 11 box19738 := PieceCert.flat_good hsPart vsPart cert19738 box19738 ok19738

noncomputable def box19739 : Box := ⟨2883584,2887680,28803072,28811264,192512,204800⟩
noncomputable def cert19739 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19739 : PieceCert.flat 11 hs vs cert19739 box19739 = true := by decide +kernel
theorem good19739 : RootGood Board11Data.table 11 box19739 := PieceCert.flat_good hsPart vsPart cert19739 box19739 ok19739

noncomputable def box19740 : Box := ⟨2887680,2891776,28803072,28811264,192512,204800⟩
noncomputable def cert19740 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19740 : PieceCert.flat 11 hs vs cert19740 box19740 = true := by decide +kernel
theorem good19740 : RootGood Board11Data.table 11 box19740 := PieceCert.flat_good hsPart vsPart cert19740 box19740 ok19740

noncomputable def box19741 : Box := ⟨2883584,2891776,28803072,28811264,192512,204800⟩
theorem cut19741 : split 'X' box19741 = some (box19739, box19740) := by decide +kernel
theorem good19741 : RootGood Board11Data.table 11 box19741 := RootGood.of_split cut19741 good19739 good19740

noncomputable def box19742 : Box := ⟨2883584,2891776,28803072,28811264,180224,204800⟩
theorem cut19742 : split 'T' box19742 = some (box19738, box19741) := by decide +kernel
theorem good19742 : RootGood Board11Data.table 11 box19742 := RootGood.of_split cut19742 good19738 good19741

noncomputable def box19743 : Box := ⟨2883584,2891776,28811264,28819456,180224,192512⟩
noncomputable def cert19743 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok19743 : PieceCert.flat 11 hs vs cert19743 box19743 = true := by decide +kernel
theorem good19743 : RootGood Board11Data.table 11 box19743 := PieceCert.flat_good hsPart vsPart cert19743 box19743 ok19743

noncomputable def box19744 : Box := ⟨2883584,2891776,28811264,28819456,192512,204800⟩
noncomputable def cert19744 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19744 : PieceCert.flat 11 hs vs cert19744 box19744 = true := by decide +kernel
theorem good19744 : RootGood Board11Data.table 11 box19744 := PieceCert.flat_good hsPart vsPart cert19744 box19744 ok19744

noncomputable def box19745 : Box := ⟨2883584,2891776,28811264,28819456,180224,204800⟩
theorem cut19745 : split 'T' box19745 = some (box19743, box19744) := by decide +kernel
theorem good19745 : RootGood Board11Data.table 11 box19745 := RootGood.of_split cut19745 good19743 good19744

noncomputable def box19746 : Box := ⟨2883584,2891776,28803072,28819456,180224,204800⟩
theorem cut19746 : split 'Y' box19746 = some (box19742, box19745) := by decide +kernel
theorem good19746 : RootGood Board11Data.table 11 box19746 := RootGood.of_split cut19746 good19742 good19745

noncomputable def box19747 : Box := ⟨2891776,2899968,28803072,28811264,180224,192512⟩
noncomputable def cert19747 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19747 : PieceCert.flat 11 hs vs cert19747 box19747 = true := by decide +kernel
theorem good19747 : RootGood Board11Data.table 11 box19747 := PieceCert.flat_good hsPart vsPart cert19747 box19747 ok19747

noncomputable def box19748 : Box := ⟨2891776,2895872,28803072,28811264,192512,204800⟩
noncomputable def cert19748 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19748 : PieceCert.flat 11 hs vs cert19748 box19748 = true := by decide +kernel
theorem good19748 : RootGood Board11Data.table 11 box19748 := PieceCert.flat_good hsPart vsPart cert19748 box19748 ok19748

noncomputable def box19749 : Box := ⟨2895872,2899968,28803072,28811264,192512,204800⟩
noncomputable def cert19749 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19749 : PieceCert.flat 11 hs vs cert19749 box19749 = true := by decide +kernel
theorem good19749 : RootGood Board11Data.table 11 box19749 := PieceCert.flat_good hsPart vsPart cert19749 box19749 ok19749

noncomputable def box19750 : Box := ⟨2891776,2899968,28803072,28811264,192512,204800⟩
theorem cut19750 : split 'X' box19750 = some (box19748, box19749) := by decide +kernel
theorem good19750 : RootGood Board11Data.table 11 box19750 := RootGood.of_split cut19750 good19748 good19749

noncomputable def box19751 : Box := ⟨2891776,2899968,28803072,28811264,180224,204800⟩
theorem cut19751 : split 'T' box19751 = some (box19747, box19750) := by decide +kernel
theorem good19751 : RootGood Board11Data.table 11 box19751 := RootGood.of_split cut19751 good19747 good19750

noncomputable def box19752 : Box := ⟨2891776,2899968,28811264,28819456,180224,204800⟩
noncomputable def cert19752 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTXLYLLL"⟩
theorem ok19752 : PieceCert.flat 11 hs vs cert19752 box19752 = true := by decide +kernel
theorem good19752 : RootGood Board11Data.table 11 box19752 := PieceCert.flat_good hsPart vsPart cert19752 box19752 ok19752

noncomputable def box19753 : Box := ⟨2891776,2899968,28803072,28819456,180224,204800⟩
theorem cut19753 : split 'Y' box19753 = some (box19751, box19752) := by decide +kernel
theorem good19753 : RootGood Board11Data.table 11 box19753 := RootGood.of_split cut19753 good19751 good19752

noncomputable def box19754 : Box := ⟨2883584,2899968,28803072,28819456,180224,204800⟩
theorem cut19754 : split 'X' box19754 = some (box19746, box19753) := by decide +kernel
theorem good19754 : RootGood Board11Data.table 11 box19754 := RootGood.of_split cut19754 good19746 good19753

noncomputable def box19755 : Box := ⟨2883584,2891776,28803072,28819456,204800,229376⟩
noncomputable def cert19755 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19755 : PieceCert.flat 11 hs vs cert19755 box19755 = true := by decide +kernel
theorem good19755 : RootGood Board11Data.table 11 box19755 := PieceCert.flat_good hsPart vsPart cert19755 box19755 ok19755

noncomputable def box19756 : Box := ⟨2891776,2899968,28803072,28819456,204800,229376⟩
noncomputable def cert19756 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19756 : PieceCert.flat 11 hs vs cert19756 box19756 = true := by decide +kernel
theorem good19756 : RootGood Board11Data.table 11 box19756 := PieceCert.flat_good hsPart vsPart cert19756 box19756 ok19756

noncomputable def box19757 : Box := ⟨2883584,2899968,28803072,28819456,204800,229376⟩
theorem cut19757 : split 'X' box19757 = some (box19755, box19756) := by decide +kernel
theorem good19757 : RootGood Board11Data.table 11 box19757 := RootGood.of_split cut19757 good19755 good19756

noncomputable def box19758 : Box := ⟨2883584,2899968,28803072,28819456,180224,229376⟩
theorem cut19758 : split 'T' box19758 = some (box19754, box19757) := by decide +kernel
theorem good19758 : RootGood Board11Data.table 11 box19758 := RootGood.of_split cut19758 good19754 good19757

noncomputable def box19759 : Box := ⟨2883584,2891776,28819456,28835840,180224,204800⟩
noncomputable def cert19759 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok19759 : PieceCert.flat 11 hs vs cert19759 box19759 = true := by decide +kernel
theorem good19759 : RootGood Board11Data.table 11 box19759 := PieceCert.flat_good hsPart vsPart cert19759 box19759 ok19759

noncomputable def box19760 : Box := ⟨2891776,2899968,28819456,28835840,180224,204800⟩
noncomputable def cert19760 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19760 : PieceCert.flat 11 hs vs cert19760 box19760 = true := by decide +kernel
theorem good19760 : RootGood Board11Data.table 11 box19760 := PieceCert.flat_good hsPart vsPart cert19760 box19760 ok19760

noncomputable def box19761 : Box := ⟨2883584,2899968,28819456,28835840,180224,204800⟩
theorem cut19761 : split 'X' box19761 = some (box19759, box19760) := by decide +kernel
theorem good19761 : RootGood Board11Data.table 11 box19761 := RootGood.of_split cut19761 good19759 good19760

noncomputable def box19762 : Box := ⟨2883584,2899968,28819456,28835840,204800,229376⟩
noncomputable def cert19762 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok19762 : PieceCert.flat 11 hs vs cert19762 box19762 = true := by decide +kernel
theorem good19762 : RootGood Board11Data.table 11 box19762 := PieceCert.flat_good hsPart vsPart cert19762 box19762 ok19762

noncomputable def box19763 : Box := ⟨2883584,2899968,28819456,28835840,180224,229376⟩
theorem cut19763 : split 'T' box19763 = some (box19761, box19762) := by decide +kernel
theorem good19763 : RootGood Board11Data.table 11 box19763 := RootGood.of_split cut19763 good19761 good19762

noncomputable def box19764 : Box := ⟨2883584,2899968,28803072,28835840,180224,229376⟩
theorem cut19764 : split 'Y' box19764 = some (box19758, box19763) := by decide +kernel
theorem good19764 : RootGood Board11Data.table 11 box19764 := RootGood.of_split cut19764 good19758 good19763

noncomputable def box19765 : Box := ⟨2899968,2908160,28803072,28811264,180224,192512⟩
noncomputable def cert19765 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19765 : PieceCert.flat 11 hs vs cert19765 box19765 = true := by decide +kernel
theorem good19765 : RootGood Board11Data.table 11 box19765 := PieceCert.flat_good hsPart vsPart cert19765 box19765 ok19765

noncomputable def box19766 : Box := ⟨2899968,2904064,28803072,28811264,192512,204800⟩
noncomputable def cert19766 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19766 : PieceCert.flat 11 hs vs cert19766 box19766 = true := by decide +kernel
theorem good19766 : RootGood Board11Data.table 11 box19766 := PieceCert.flat_good hsPart vsPart cert19766 box19766 ok19766

noncomputable def box19767 : Box := ⟨2904064,2908160,28803072,28811264,192512,204800⟩
noncomputable def cert19767 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19767 : PieceCert.flat 11 hs vs cert19767 box19767 = true := by decide +kernel
theorem good19767 : RootGood Board11Data.table 11 box19767 := PieceCert.flat_good hsPart vsPart cert19767 box19767 ok19767

noncomputable def box19768 : Box := ⟨2899968,2908160,28803072,28811264,192512,204800⟩
theorem cut19768 : split 'X' box19768 = some (box19766, box19767) := by decide +kernel
theorem good19768 : RootGood Board11Data.table 11 box19768 := RootGood.of_split cut19768 good19766 good19767

noncomputable def box19769 : Box := ⟨2899968,2908160,28803072,28811264,180224,204800⟩
theorem cut19769 : split 'T' box19769 = some (box19765, box19768) := by decide +kernel
theorem good19769 : RootGood Board11Data.table 11 box19769 := RootGood.of_split cut19769 good19765 good19768

noncomputable def box19770 : Box := ⟨2899968,2908160,28811264,28819456,180224,204800⟩
noncomputable def cert19770 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19770 : PieceCert.flat 11 hs vs cert19770 box19770 = true := by decide +kernel
theorem good19770 : RootGood Board11Data.table 11 box19770 := PieceCert.flat_good hsPart vsPart cert19770 box19770 ok19770

noncomputable def box19771 : Box := ⟨2899968,2908160,28803072,28819456,180224,204800⟩
theorem cut19771 : split 'Y' box19771 = some (box19769, box19770) := by decide +kernel
theorem good19771 : RootGood Board11Data.table 11 box19771 := RootGood.of_split cut19771 good19769 good19770

noncomputable def box19772 : Box := ⟨2908160,2916352,28803072,28811264,180224,192512⟩
noncomputable def cert19772 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok19772 : PieceCert.flat 11 hs vs cert19772 box19772 = true := by decide +kernel
theorem good19772 : RootGood Board11Data.table 11 box19772 := PieceCert.flat_good hsPart vsPart cert19772 box19772 ok19772

noncomputable def box19773 : Box := ⟨2908160,2912256,28803072,28811264,192512,204800⟩
noncomputable def cert19773 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19773 : PieceCert.flat 11 hs vs cert19773 box19773 = true := by decide +kernel
theorem good19773 : RootGood Board11Data.table 11 box19773 := PieceCert.flat_good hsPart vsPart cert19773 box19773 ok19773

noncomputable def box19774 : Box := ⟨2912256,2916352,28803072,28811264,192512,204800⟩
noncomputable def cert19774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19774 : PieceCert.flat 11 hs vs cert19774 box19774 = true := by decide +kernel
theorem good19774 : RootGood Board11Data.table 11 box19774 := PieceCert.flat_good hsPart vsPart cert19774 box19774 ok19774

noncomputable def box19775 : Box := ⟨2908160,2916352,28803072,28811264,192512,204800⟩
theorem cut19775 : split 'X' box19775 = some (box19773, box19774) := by decide +kernel
theorem good19775 : RootGood Board11Data.table 11 box19775 := RootGood.of_split cut19775 good19773 good19774

noncomputable def box19776 : Box := ⟨2908160,2916352,28803072,28811264,180224,204800⟩
theorem cut19776 : split 'T' box19776 = some (box19772, box19775) := by decide +kernel
theorem good19776 : RootGood Board11Data.table 11 box19776 := RootGood.of_split cut19776 good19772 good19775

noncomputable def box19777 : Box := ⟨2908160,2916352,28811264,28819456,180224,204800⟩
noncomputable def cert19777 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 3, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19777 : PieceCert.flat 11 hs vs cert19777 box19777 = true := by decide +kernel
theorem good19777 : RootGood Board11Data.table 11 box19777 := PieceCert.flat_good hsPart vsPart cert19777 box19777 ok19777

noncomputable def box19778 : Box := ⟨2908160,2916352,28803072,28819456,180224,204800⟩
theorem cut19778 : split 'Y' box19778 = some (box19776, box19777) := by decide +kernel
theorem good19778 : RootGood Board11Data.table 11 box19778 := RootGood.of_split cut19778 good19776 good19777

noncomputable def box19779 : Box := ⟨2899968,2916352,28803072,28819456,180224,204800⟩
theorem cut19779 : split 'X' box19779 = some (box19771, box19778) := by decide +kernel
theorem good19779 : RootGood Board11Data.table 11 box19779 := RootGood.of_split cut19779 good19771 good19778

noncomputable def box19780 : Box := ⟨2899968,2908160,28803072,28819456,204800,229376⟩
noncomputable def cert19780 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok19780 : PieceCert.flat 11 hs vs cert19780 box19780 = true := by decide +kernel
theorem good19780 : RootGood Board11Data.table 11 box19780 := PieceCert.flat_good hsPart vsPart cert19780 box19780 ok19780

noncomputable def box19781 : Box := ⟨2908160,2916352,28803072,28811264,204800,229376⟩
noncomputable def cert19781 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok19781 : PieceCert.flat 11 hs vs cert19781 box19781 = true := by decide +kernel
theorem good19781 : RootGood Board11Data.table 11 box19781 := PieceCert.flat_good hsPart vsPart cert19781 box19781 ok19781

noncomputable def box19782 : Box := ⟨2908160,2916352,28811264,28819456,204800,229376⟩
noncomputable def cert19782 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok19782 : PieceCert.flat 11 hs vs cert19782 box19782 = true := by decide +kernel
theorem good19782 : RootGood Board11Data.table 11 box19782 := PieceCert.flat_good hsPart vsPart cert19782 box19782 ok19782

noncomputable def box19783 : Box := ⟨2908160,2916352,28803072,28819456,204800,229376⟩
theorem cut19783 : split 'Y' box19783 = some (box19781, box19782) := by decide +kernel
theorem good19783 : RootGood Board11Data.table 11 box19783 := RootGood.of_split cut19783 good19781 good19782

noncomputable def box19784 : Box := ⟨2899968,2916352,28803072,28819456,204800,229376⟩
theorem cut19784 : split 'X' box19784 = some (box19780, box19783) := by decide +kernel
theorem good19784 : RootGood Board11Data.table 11 box19784 := RootGood.of_split cut19784 good19780 good19783

noncomputable def box19785 : Box := ⟨2899968,2916352,28803072,28819456,180224,229376⟩
theorem cut19785 : split 'T' box19785 = some (box19779, box19784) := by decide +kernel
theorem good19785 : RootGood Board11Data.table 11 box19785 := RootGood.of_split cut19785 good19779 good19784

noncomputable def box19786 : Box := ⟨2899968,2908160,28819456,28835840,180224,204800⟩
noncomputable def cert19786 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19786 : PieceCert.flat 11 hs vs cert19786 box19786 = true := by decide +kernel
theorem good19786 : RootGood Board11Data.table 11 box19786 := PieceCert.flat_good hsPart vsPart cert19786 box19786 ok19786

noncomputable def box19787 : Box := ⟨2908160,2916352,28819456,28835840,180224,204800⟩
noncomputable def cert19787 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19787 : PieceCert.flat 11 hs vs cert19787 box19787 = true := by decide +kernel
theorem good19787 : RootGood Board11Data.table 11 box19787 := PieceCert.flat_good hsPart vsPart cert19787 box19787 ok19787

noncomputable def box19788 : Box := ⟨2899968,2916352,28819456,28835840,180224,204800⟩
theorem cut19788 : split 'X' box19788 = some (box19786, box19787) := by decide +kernel
theorem good19788 : RootGood Board11Data.table 11 box19788 := RootGood.of_split cut19788 good19786 good19787

noncomputable def box19789 : Box := ⟨2899968,2916352,28819456,28835840,204800,229376⟩
noncomputable def cert19789 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 3, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok19789 : PieceCert.flat 11 hs vs cert19789 box19789 = true := by decide +kernel
theorem good19789 : RootGood Board11Data.table 11 box19789 := PieceCert.flat_good hsPart vsPart cert19789 box19789 ok19789

noncomputable def box19790 : Box := ⟨2899968,2916352,28819456,28835840,180224,229376⟩
theorem cut19790 : split 'T' box19790 = some (box19788, box19789) := by decide +kernel
theorem good19790 : RootGood Board11Data.table 11 box19790 := RootGood.of_split cut19790 good19788 good19789

noncomputable def box19791 : Box := ⟨2899968,2916352,28803072,28835840,180224,229376⟩
theorem cut19791 : split 'Y' box19791 = some (box19785, box19790) := by decide +kernel
theorem good19791 : RootGood Board11Data.table 11 box19791 := RootGood.of_split cut19791 good19785 good19790

noncomputable def box19792 : Box := ⟨2883584,2916352,28803072,28835840,180224,229376⟩
theorem cut19792 : split 'X' box19792 = some (box19764, box19791) := by decide +kernel
theorem good19792 : RootGood Board11Data.table 11 box19792 := RootGood.of_split cut19792 good19764 good19791

noncomputable def box19793 : Box := ⟨2883584,2916352,28803072,28835840,131072,229376⟩
theorem cut19793 : split 'T' box19793 = some (box19737, box19792) := by decide +kernel
theorem good19793 : RootGood Board11Data.table 11 box19793 := RootGood.of_split cut19793 good19737 good19792

noncomputable def box19794 : Box := ⟨2883584,2916352,28770304,28835840,131072,229376⟩
theorem cut19794 : split 'Y' box19794 = some (box19420, box19793) := by decide +kernel
theorem good19794 : RootGood Board11Data.table 11 box19794 := RootGood.of_split cut19794 good19420 good19793

end SqPack.T2.Roots11.R_5_54_1

namespace SqPack.T2.Roots11.R_44_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13638 : Box := ⟨23461888,23470080,28704768,28712960,425984,450560⟩
noncomputable def cert13638 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13638 : PieceCert.flat 11 hs vs cert13638 box13638 = true := by decide +kernel
theorem good13638 : RootGood Board11Data.table 11 box13638 := PieceCert.flat_good hsPart vsPart cert13638 box13638 ok13638

noncomputable def box13639 : Box := ⟨23461888,23470080,28712960,28721152,425984,438272⟩
noncomputable def cert13639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok13639 : PieceCert.flat 11 hs vs cert13639 box13639 = true := by decide +kernel
theorem good13639 : RootGood Board11Data.table 11 box13639 := PieceCert.flat_good hsPart vsPart cert13639 box13639 ok13639

noncomputable def box13640 : Box := ⟨23461888,23470080,28712960,28721152,438272,450560⟩
noncomputable def cert13640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok13640 : PieceCert.flat 11 hs vs cert13640 box13640 = true := by decide +kernel
theorem good13640 : RootGood Board11Data.table 11 box13640 := PieceCert.flat_good hsPart vsPart cert13640 box13640 ok13640

noncomputable def box13641 : Box := ⟨23461888,23470080,28712960,28721152,425984,450560⟩
theorem cut13641 : split 'T' box13641 = some (box13639, box13640) := by decide +kernel
theorem good13641 : RootGood Board11Data.table 11 box13641 := RootGood.of_split cut13641 good13639 good13640

noncomputable def box13642 : Box := ⟨23461888,23470080,28704768,28721152,425984,450560⟩
theorem cut13642 : split 'Y' box13642 = some (box13638, box13641) := by decide +kernel
theorem good13642 : RootGood Board11Data.table 11 box13642 := RootGood.of_split cut13642 good13638 good13641

noncomputable def box13643 : Box := ⟨23470080,23478272,28704768,28712960,425984,450560⟩
noncomputable def cert13643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13643 : PieceCert.flat 11 hs vs cert13643 box13643 = true := by decide +kernel
theorem good13643 : RootGood Board11Data.table 11 box13643 := PieceCert.flat_good hsPart vsPart cert13643 box13643 ok13643

noncomputable def box13644 : Box := ⟨23470080,23478272,28712960,28721152,425984,438272⟩
noncomputable def cert13644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13644 : PieceCert.flat 11 hs vs cert13644 box13644 = true := by decide +kernel
theorem good13644 : RootGood Board11Data.table 11 box13644 := PieceCert.flat_good hsPart vsPart cert13644 box13644 ok13644

noncomputable def box13645 : Box := ⟨23470080,23478272,28712960,28721152,438272,450560⟩
noncomputable def cert13645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok13645 : PieceCert.flat 11 hs vs cert13645 box13645 = true := by decide +kernel
theorem good13645 : RootGood Board11Data.table 11 box13645 := PieceCert.flat_good hsPart vsPart cert13645 box13645 ok13645

noncomputable def box13646 : Box := ⟨23470080,23478272,28712960,28721152,425984,450560⟩
theorem cut13646 : split 'T' box13646 = some (box13644, box13645) := by decide +kernel
theorem good13646 : RootGood Board11Data.table 11 box13646 := RootGood.of_split cut13646 good13644 good13645

noncomputable def box13647 : Box := ⟨23470080,23478272,28704768,28721152,425984,450560⟩
theorem cut13647 : split 'Y' box13647 = some (box13643, box13646) := by decide +kernel
theorem good13647 : RootGood Board11Data.table 11 box13647 := RootGood.of_split cut13647 good13643 good13646

noncomputable def box13648 : Box := ⟨23461888,23478272,28704768,28721152,425984,450560⟩
theorem cut13648 : split 'X' box13648 = some (box13642, box13647) := by decide +kernel
theorem good13648 : RootGood Board11Data.table 11 box13648 := RootGood.of_split cut13648 good13642 good13647

noncomputable def box13649 : Box := ⟨23461888,23470080,28704768,28712960,450560,462848⟩
noncomputable def cert13649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok13649 : PieceCert.flat 11 hs vs cert13649 box13649 = true := by decide +kernel
theorem good13649 : RootGood Board11Data.table 11 box13649 := PieceCert.flat_good hsPart vsPart cert13649 box13649 ok13649

noncomputable def box13650 : Box := ⟨23461888,23470080,28704768,28712960,462848,475136⟩
noncomputable def cert13650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13650 : PieceCert.flat 11 hs vs cert13650 box13650 = true := by decide +kernel
theorem good13650 : RootGood Board11Data.table 11 box13650 := PieceCert.flat_good hsPart vsPart cert13650 box13650 ok13650

noncomputable def box13651 : Box := ⟨23461888,23470080,28704768,28712960,450560,475136⟩
theorem cut13651 : split 'T' box13651 = some (box13649, box13650) := by decide +kernel
theorem good13651 : RootGood Board11Data.table 11 box13651 := RootGood.of_split cut13651 good13649 good13650

noncomputable def box13652 : Box := ⟨23461888,23470080,28712960,28721152,450560,475136⟩
noncomputable def cert13652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13652 : PieceCert.flat 11 hs vs cert13652 box13652 = true := by decide +kernel
theorem good13652 : RootGood Board11Data.table 11 box13652 := PieceCert.flat_good hsPart vsPart cert13652 box13652 ok13652

noncomputable def box13653 : Box := ⟨23461888,23470080,28704768,28721152,450560,475136⟩
theorem cut13653 : split 'Y' box13653 = some (box13651, box13652) := by decide +kernel
theorem good13653 : RootGood Board11Data.table 11 box13653 := RootGood.of_split cut13653 good13651 good13652

noncomputable def box13654 : Box := ⟨23470080,23478272,28704768,28712960,450560,475136⟩
noncomputable def cert13654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13654 : PieceCert.flat 11 hs vs cert13654 box13654 = true := by decide +kernel
theorem good13654 : RootGood Board11Data.table 11 box13654 := PieceCert.flat_good hsPart vsPart cert13654 box13654 ok13654

noncomputable def box13655 : Box := ⟨23470080,23478272,28712960,28721152,450560,475136⟩
noncomputable def cert13655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13655 : PieceCert.flat 11 hs vs cert13655 box13655 = true := by decide +kernel
theorem good13655 : RootGood Board11Data.table 11 box13655 := PieceCert.flat_good hsPart vsPart cert13655 box13655 ok13655

noncomputable def box13656 : Box := ⟨23470080,23478272,28704768,28721152,450560,475136⟩
theorem cut13656 : split 'Y' box13656 = some (box13654, box13655) := by decide +kernel
theorem good13656 : RootGood Board11Data.table 11 box13656 := RootGood.of_split cut13656 good13654 good13655

noncomputable def box13657 : Box := ⟨23461888,23478272,28704768,28721152,450560,475136⟩
theorem cut13657 : split 'X' box13657 = some (box13653, box13656) := by decide +kernel
theorem good13657 : RootGood Board11Data.table 11 box13657 := RootGood.of_split cut13657 good13653 good13656

noncomputable def box13658 : Box := ⟨23461888,23478272,28704768,28721152,425984,475136⟩
theorem cut13658 : split 'T' box13658 = some (box13648, box13657) := by decide +kernel
theorem good13658 : RootGood Board11Data.table 11 box13658 := RootGood.of_split cut13658 good13648 good13657

noncomputable def box13659 : Box := ⟨23461888,23470080,28721152,28729344,425984,450560⟩
noncomputable def cert13659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13659 : PieceCert.flat 11 hs vs cert13659 box13659 = true := by decide +kernel
theorem good13659 : RootGood Board11Data.table 11 box13659 := PieceCert.flat_good hsPart vsPart cert13659 box13659 ok13659

noncomputable def box13660 : Box := ⟨23461888,23470080,28729344,28737536,425984,450560⟩
noncomputable def cert13660 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13660 : PieceCert.flat 11 hs vs cert13660 box13660 = true := by decide +kernel
theorem good13660 : RootGood Board11Data.table 11 box13660 := PieceCert.flat_good hsPart vsPart cert13660 box13660 ok13660

noncomputable def box13661 : Box := ⟨23461888,23470080,28721152,28737536,425984,450560⟩
theorem cut13661 : split 'Y' box13661 = some (box13659, box13660) := by decide +kernel
theorem good13661 : RootGood Board11Data.table 11 box13661 := RootGood.of_split cut13661 good13659 good13660

noncomputable def box13662 : Box := ⟨23470080,23478272,28721152,28729344,425984,450560⟩
noncomputable def cert13662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13662 : PieceCert.flat 11 hs vs cert13662 box13662 = true := by decide +kernel
theorem good13662 : RootGood Board11Data.table 11 box13662 := PieceCert.flat_good hsPart vsPart cert13662 box13662 ok13662

noncomputable def box13663 : Box := ⟨23470080,23478272,28729344,28737536,425984,450560⟩
noncomputable def cert13663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13663 : PieceCert.flat 11 hs vs cert13663 box13663 = true := by decide +kernel
theorem good13663 : RootGood Board11Data.table 11 box13663 := PieceCert.flat_good hsPart vsPart cert13663 box13663 ok13663

noncomputable def box13664 : Box := ⟨23470080,23478272,28721152,28737536,425984,450560⟩
theorem cut13664 : split 'Y' box13664 = some (box13662, box13663) := by decide +kernel
theorem good13664 : RootGood Board11Data.table 11 box13664 := RootGood.of_split cut13664 good13662 good13663

noncomputable def box13665 : Box := ⟨23461888,23478272,28721152,28737536,425984,450560⟩
theorem cut13665 : split 'X' box13665 = some (box13661, box13664) := by decide +kernel
theorem good13665 : RootGood Board11Data.table 11 box13665 := RootGood.of_split cut13665 good13661 good13664

noncomputable def box13666 : Box := ⟨23461888,23470080,28721152,28729344,450560,475136⟩
noncomputable def cert13666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13666 : PieceCert.flat 11 hs vs cert13666 box13666 = true := by decide +kernel
theorem good13666 : RootGood Board11Data.table 11 box13666 := PieceCert.flat_good hsPart vsPart cert13666 box13666 ok13666

noncomputable def box13667 : Box := ⟨23461888,23470080,28729344,28737536,450560,475136⟩
noncomputable def cert13667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13667 : PieceCert.flat 11 hs vs cert13667 box13667 = true := by decide +kernel
theorem good13667 : RootGood Board11Data.table 11 box13667 := PieceCert.flat_good hsPart vsPart cert13667 box13667 ok13667

noncomputable def box13668 : Box := ⟨23461888,23470080,28721152,28737536,450560,475136⟩
theorem cut13668 : split 'Y' box13668 = some (box13666, box13667) := by decide +kernel
theorem good13668 : RootGood Board11Data.table 11 box13668 := RootGood.of_split cut13668 good13666 good13667

noncomputable def box13669 : Box := ⟨23470080,23478272,28721152,28729344,450560,475136⟩
noncomputable def cert13669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13669 : PieceCert.flat 11 hs vs cert13669 box13669 = true := by decide +kernel
theorem good13669 : RootGood Board11Data.table 11 box13669 := PieceCert.flat_good hsPart vsPart cert13669 box13669 ok13669

noncomputable def box13670 : Box := ⟨23470080,23478272,28729344,28737536,450560,475136⟩
noncomputable def cert13670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13670 : PieceCert.flat 11 hs vs cert13670 box13670 = true := by decide +kernel
theorem good13670 : RootGood Board11Data.table 11 box13670 := PieceCert.flat_good hsPart vsPart cert13670 box13670 ok13670

noncomputable def box13671 : Box := ⟨23470080,23478272,28721152,28737536,450560,475136⟩
theorem cut13671 : split 'Y' box13671 = some (box13669, box13670) := by decide +kernel
theorem good13671 : RootGood Board11Data.table 11 box13671 := RootGood.of_split cut13671 good13669 good13670

noncomputable def box13672 : Box := ⟨23461888,23478272,28721152,28737536,450560,475136⟩
theorem cut13672 : split 'X' box13672 = some (box13668, box13671) := by decide +kernel
theorem good13672 : RootGood Board11Data.table 11 box13672 := RootGood.of_split cut13672 good13668 good13671

noncomputable def box13673 : Box := ⟨23461888,23478272,28721152,28737536,425984,475136⟩
theorem cut13673 : split 'T' box13673 = some (box13665, box13672) := by decide +kernel
theorem good13673 : RootGood Board11Data.table 11 box13673 := RootGood.of_split cut13673 good13665 good13672

noncomputable def box13674 : Box := ⟨23461888,23478272,28704768,28737536,425984,475136⟩
theorem cut13674 : split 'Y' box13674 = some (box13658, box13673) := by decide +kernel
theorem good13674 : RootGood Board11Data.table 11 box13674 := RootGood.of_split cut13674 good13658 good13673

noncomputable def box13675 : Box := ⟨23478272,23486464,28704768,28712960,425984,438272⟩
noncomputable def cert13675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13675 : PieceCert.flat 11 hs vs cert13675 box13675 = true := by decide +kernel
theorem good13675 : RootGood Board11Data.table 11 box13675 := PieceCert.flat_good hsPart vsPart cert13675 box13675 ok13675

noncomputable def box13676 : Box := ⟨23478272,23486464,28704768,28712960,438272,450560⟩
noncomputable def cert13676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok13676 : PieceCert.flat 11 hs vs cert13676 box13676 = true := by decide +kernel
theorem good13676 : RootGood Board11Data.table 11 box13676 := PieceCert.flat_good hsPart vsPart cert13676 box13676 ok13676

noncomputable def box13677 : Box := ⟨23478272,23486464,28704768,28712960,425984,450560⟩
theorem cut13677 : split 'T' box13677 = some (box13675, box13676) := by decide +kernel
theorem good13677 : RootGood Board11Data.table 11 box13677 := RootGood.of_split cut13677 good13675 good13676

noncomputable def box13678 : Box := ⟨23478272,23486464,28712960,28721152,425984,438272⟩
noncomputable def cert13678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok13678 : PieceCert.flat 11 hs vs cert13678 box13678 = true := by decide +kernel
theorem good13678 : RootGood Board11Data.table 11 box13678 := PieceCert.flat_good hsPart vsPart cert13678 box13678 ok13678

noncomputable def box13679 : Box := ⟨23478272,23486464,28712960,28721152,438272,450560⟩
noncomputable def cert13679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLXLL"⟩
theorem ok13679 : PieceCert.flat 11 hs vs cert13679 box13679 = true := by decide +kernel
theorem good13679 : RootGood Board11Data.table 11 box13679 := PieceCert.flat_good hsPart vsPart cert13679 box13679 ok13679

noncomputable def box13680 : Box := ⟨23478272,23486464,28712960,28721152,425984,450560⟩
theorem cut13680 : split 'T' box13680 = some (box13678, box13679) := by decide +kernel
theorem good13680 : RootGood Board11Data.table 11 box13680 := RootGood.of_split cut13680 good13678 good13679

noncomputable def box13681 : Box := ⟨23478272,23486464,28704768,28721152,425984,450560⟩
theorem cut13681 : split 'Y' box13681 = some (box13677, box13680) := by decide +kernel
theorem good13681 : RootGood Board11Data.table 11 box13681 := RootGood.of_split cut13681 good13677 good13680

noncomputable def box13682 : Box := ⟨23486464,23494656,28704768,28712960,425984,450560⟩
noncomputable def cert13682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13682 : PieceCert.flat 11 hs vs cert13682 box13682 = true := by decide +kernel
theorem good13682 : RootGood Board11Data.table 11 box13682 := PieceCert.flat_good hsPart vsPart cert13682 box13682 ok13682

noncomputable def box13683 : Box := ⟨23486464,23494656,28712960,28721152,425984,438272⟩
noncomputable def cert13683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13683 : PieceCert.flat 11 hs vs cert13683 box13683 = true := by decide +kernel
theorem good13683 : RootGood Board11Data.table 11 box13683 := PieceCert.flat_good hsPart vsPart cert13683 box13683 ok13683

noncomputable def box13684 : Box := ⟨23486464,23494656,28712960,28721152,438272,450560⟩
noncomputable def cert13684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13684 : PieceCert.flat 11 hs vs cert13684 box13684 = true := by decide +kernel
theorem good13684 : RootGood Board11Data.table 11 box13684 := PieceCert.flat_good hsPart vsPart cert13684 box13684 ok13684

noncomputable def box13685 : Box := ⟨23486464,23494656,28712960,28721152,425984,450560⟩
theorem cut13685 : split 'T' box13685 = some (box13683, box13684) := by decide +kernel
theorem good13685 : RootGood Board11Data.table 11 box13685 := RootGood.of_split cut13685 good13683 good13684

noncomputable def box13686 : Box := ⟨23486464,23494656,28704768,28721152,425984,450560⟩
theorem cut13686 : split 'Y' box13686 = some (box13682, box13685) := by decide +kernel
theorem good13686 : RootGood Board11Data.table 11 box13686 := RootGood.of_split cut13686 good13682 good13685

noncomputable def box13687 : Box := ⟨23478272,23494656,28704768,28721152,425984,450560⟩
theorem cut13687 : split 'X' box13687 = some (box13681, box13686) := by decide +kernel
theorem good13687 : RootGood Board11Data.table 11 box13687 := RootGood.of_split cut13687 good13681 good13686

noncomputable def box13688 : Box := ⟨23478272,23486464,28704768,28712960,450560,462848⟩
noncomputable def cert13688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok13688 : PieceCert.flat 11 hs vs cert13688 box13688 = true := by decide +kernel
theorem good13688 : RootGood Board11Data.table 11 box13688 := PieceCert.flat_good hsPart vsPart cert13688 box13688 ok13688

noncomputable def box13689 : Box := ⟨23478272,23486464,28704768,28712960,462848,475136⟩
noncomputable def cert13689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13689 : PieceCert.flat 11 hs vs cert13689 box13689 = true := by decide +kernel
theorem good13689 : RootGood Board11Data.table 11 box13689 := PieceCert.flat_good hsPart vsPart cert13689 box13689 ok13689

noncomputable def box13690 : Box := ⟨23478272,23486464,28704768,28712960,450560,475136⟩
theorem cut13690 : split 'T' box13690 = some (box13688, box13689) := by decide +kernel
theorem good13690 : RootGood Board11Data.table 11 box13690 := RootGood.of_split cut13690 good13688 good13689

noncomputable def box13691 : Box := ⟨23478272,23486464,28712960,28721152,450560,462848⟩
noncomputable def cert13691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13691 : PieceCert.flat 11 hs vs cert13691 box13691 = true := by decide +kernel
theorem good13691 : RootGood Board11Data.table 11 box13691 := PieceCert.flat_good hsPart vsPart cert13691 box13691 ok13691

noncomputable def box13692 : Box := ⟨23478272,23486464,28712960,28721152,462848,475136⟩
noncomputable def cert13692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok13692 : PieceCert.flat 11 hs vs cert13692 box13692 = true := by decide +kernel
theorem good13692 : RootGood Board11Data.table 11 box13692 := PieceCert.flat_good hsPart vsPart cert13692 box13692 ok13692

noncomputable def box13693 : Box := ⟨23478272,23486464,28712960,28721152,450560,475136⟩
theorem cut13693 : split 'T' box13693 = some (box13691, box13692) := by decide +kernel
theorem good13693 : RootGood Board11Data.table 11 box13693 := RootGood.of_split cut13693 good13691 good13692

noncomputable def box13694 : Box := ⟨23478272,23486464,28704768,28721152,450560,475136⟩
theorem cut13694 : split 'Y' box13694 = some (box13690, box13693) := by decide +kernel
theorem good13694 : RootGood Board11Data.table 11 box13694 := RootGood.of_split cut13694 good13690 good13693

noncomputable def box13695 : Box := ⟨23486464,23494656,28704768,28712960,450560,462848⟩
noncomputable def cert13695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok13695 : PieceCert.flat 11 hs vs cert13695 box13695 = true := by decide +kernel
theorem good13695 : RootGood Board11Data.table 11 box13695 := PieceCert.flat_good hsPart vsPart cert13695 box13695 ok13695

noncomputable def box13696 : Box := ⟨23486464,23494656,28704768,28712960,462848,475136⟩
noncomputable def cert13696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok13696 : PieceCert.flat 11 hs vs cert13696 box13696 = true := by decide +kernel
theorem good13696 : RootGood Board11Data.table 11 box13696 := PieceCert.flat_good hsPart vsPart cert13696 box13696 ok13696

noncomputable def box13697 : Box := ⟨23486464,23494656,28704768,28712960,450560,475136⟩
theorem cut13697 : split 'T' box13697 = some (box13695, box13696) := by decide +kernel
theorem good13697 : RootGood Board11Data.table 11 box13697 := RootGood.of_split cut13697 good13695 good13696

noncomputable def box13698 : Box := ⟨23486464,23494656,28712960,28721152,450560,462848⟩
noncomputable def cert13698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok13698 : PieceCert.flat 11 hs vs cert13698 box13698 = true := by decide +kernel
theorem good13698 : RootGood Board11Data.table 11 box13698 := PieceCert.flat_good hsPart vsPart cert13698 box13698 ok13698

noncomputable def box13699 : Box := ⟨23486464,23494656,28712960,28721152,462848,475136⟩
noncomputable def cert13699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13699 : PieceCert.flat 11 hs vs cert13699 box13699 = true := by decide +kernel
theorem good13699 : RootGood Board11Data.table 11 box13699 := PieceCert.flat_good hsPart vsPart cert13699 box13699 ok13699

noncomputable def box13700 : Box := ⟨23486464,23494656,28712960,28721152,450560,475136⟩
theorem cut13700 : split 'T' box13700 = some (box13698, box13699) := by decide +kernel
theorem good13700 : RootGood Board11Data.table 11 box13700 := RootGood.of_split cut13700 good13698 good13699

noncomputable def box13701 : Box := ⟨23486464,23494656,28704768,28721152,450560,475136⟩
theorem cut13701 : split 'Y' box13701 = some (box13697, box13700) := by decide +kernel
theorem good13701 : RootGood Board11Data.table 11 box13701 := RootGood.of_split cut13701 good13697 good13700

noncomputable def box13702 : Box := ⟨23478272,23494656,28704768,28721152,450560,475136⟩
theorem cut13702 : split 'X' box13702 = some (box13694, box13701) := by decide +kernel
theorem good13702 : RootGood Board11Data.table 11 box13702 := RootGood.of_split cut13702 good13694 good13701

noncomputable def box13703 : Box := ⟨23478272,23494656,28704768,28721152,425984,475136⟩
theorem cut13703 : split 'T' box13703 = some (box13687, box13702) := by decide +kernel
theorem good13703 : RootGood Board11Data.table 11 box13703 := RootGood.of_split cut13703 good13687 good13702

noncomputable def box13704 : Box := ⟨23478272,23486464,28721152,28729344,425984,438272⟩
noncomputable def cert13704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13704 : PieceCert.flat 11 hs vs cert13704 box13704 = true := by decide +kernel
theorem good13704 : RootGood Board11Data.table 11 box13704 := PieceCert.flat_good hsPart vsPart cert13704 box13704 ok13704

noncomputable def box13705 : Box := ⟨23478272,23486464,28721152,28729344,438272,450560⟩
noncomputable def cert13705 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok13705 : PieceCert.flat 11 hs vs cert13705 box13705 = true := by decide +kernel
theorem good13705 : RootGood Board11Data.table 11 box13705 := PieceCert.flat_good hsPart vsPart cert13705 box13705 ok13705

noncomputable def box13706 : Box := ⟨23478272,23486464,28721152,28729344,425984,450560⟩
theorem cut13706 : split 'T' box13706 = some (box13704, box13705) := by decide +kernel
theorem good13706 : RootGood Board11Data.table 11 box13706 := RootGood.of_split cut13706 good13704 good13705

noncomputable def box13707 : Box := ⟨23478272,23486464,28729344,28737536,425984,450560⟩
noncomputable def cert13707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13707 : PieceCert.flat 11 hs vs cert13707 box13707 = true := by decide +kernel
theorem good13707 : RootGood Board11Data.table 11 box13707 := PieceCert.flat_good hsPart vsPart cert13707 box13707 ok13707

noncomputable def box13708 : Box := ⟨23478272,23486464,28721152,28737536,425984,450560⟩
theorem cut13708 : split 'Y' box13708 = some (box13706, box13707) := by decide +kernel
theorem good13708 : RootGood Board11Data.table 11 box13708 := RootGood.of_split cut13708 good13706 good13707

noncomputable def box13709 : Box := ⟨23486464,23494656,28721152,28729344,425984,438272⟩
noncomputable def cert13709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok13709 : PieceCert.flat 11 hs vs cert13709 box13709 = true := by decide +kernel
theorem good13709 : RootGood Board11Data.table 11 box13709 := PieceCert.flat_good hsPart vsPart cert13709 box13709 ok13709

noncomputable def box13710 : Box := ⟨23486464,23494656,28721152,28729344,438272,450560⟩
noncomputable def cert13710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok13710 : PieceCert.flat 11 hs vs cert13710 box13710 = true := by decide +kernel
theorem good13710 : RootGood Board11Data.table 11 box13710 := PieceCert.flat_good hsPart vsPart cert13710 box13710 ok13710

noncomputable def box13711 : Box := ⟨23486464,23494656,28721152,28729344,425984,450560⟩
theorem cut13711 : split 'T' box13711 = some (box13709, box13710) := by decide +kernel
theorem good13711 : RootGood Board11Data.table 11 box13711 := RootGood.of_split cut13711 good13709 good13710

noncomputable def box13712 : Box := ⟨23486464,23494656,28729344,28737536,425984,450560⟩
noncomputable def cert13712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13712 : PieceCert.flat 11 hs vs cert13712 box13712 = true := by decide +kernel
theorem good13712 : RootGood Board11Data.table 11 box13712 := PieceCert.flat_good hsPart vsPart cert13712 box13712 ok13712

noncomputable def box13713 : Box := ⟨23486464,23494656,28721152,28737536,425984,450560⟩
theorem cut13713 : split 'Y' box13713 = some (box13711, box13712) := by decide +kernel
theorem good13713 : RootGood Board11Data.table 11 box13713 := RootGood.of_split cut13713 good13711 good13712

noncomputable def box13714 : Box := ⟨23478272,23494656,28721152,28737536,425984,450560⟩
theorem cut13714 : split 'X' box13714 = some (box13708, box13713) := by decide +kernel
theorem good13714 : RootGood Board11Data.table 11 box13714 := RootGood.of_split cut13714 good13708 good13713

noncomputable def box13715 : Box := ⟨23478272,23486464,28721152,28729344,450560,475136⟩
noncomputable def cert13715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13715 : PieceCert.flat 11 hs vs cert13715 box13715 = true := by decide +kernel
theorem good13715 : RootGood Board11Data.table 11 box13715 := PieceCert.flat_good hsPart vsPart cert13715 box13715 ok13715

noncomputable def box13716 : Box := ⟨23478272,23486464,28729344,28737536,450560,475136⟩
noncomputable def cert13716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13716 : PieceCert.flat 11 hs vs cert13716 box13716 = true := by decide +kernel
theorem good13716 : RootGood Board11Data.table 11 box13716 := PieceCert.flat_good hsPart vsPart cert13716 box13716 ok13716

noncomputable def box13717 : Box := ⟨23478272,23486464,28721152,28737536,450560,475136⟩
theorem cut13717 : split 'Y' box13717 = some (box13715, box13716) := by decide +kernel
theorem good13717 : RootGood Board11Data.table 11 box13717 := RootGood.of_split cut13717 good13715 good13716

noncomputable def box13718 : Box := ⟨23486464,23494656,28721152,28729344,450560,475136⟩
noncomputable def cert13718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13718 : PieceCert.flat 11 hs vs cert13718 box13718 = true := by decide +kernel
theorem good13718 : RootGood Board11Data.table 11 box13718 := PieceCert.flat_good hsPart vsPart cert13718 box13718 ok13718

noncomputable def box13719 : Box := ⟨23486464,23494656,28729344,28737536,450560,475136⟩
noncomputable def cert13719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13719 : PieceCert.flat 11 hs vs cert13719 box13719 = true := by decide +kernel
theorem good13719 : RootGood Board11Data.table 11 box13719 := PieceCert.flat_good hsPart vsPart cert13719 box13719 ok13719

noncomputable def box13720 : Box := ⟨23486464,23494656,28721152,28737536,450560,475136⟩
theorem cut13720 : split 'Y' box13720 = some (box13718, box13719) := by decide +kernel
theorem good13720 : RootGood Board11Data.table 11 box13720 := RootGood.of_split cut13720 good13718 good13719

noncomputable def box13721 : Box := ⟨23478272,23494656,28721152,28737536,450560,475136⟩
theorem cut13721 : split 'X' box13721 = some (box13717, box13720) := by decide +kernel
theorem good13721 : RootGood Board11Data.table 11 box13721 := RootGood.of_split cut13721 good13717 good13720

noncomputable def box13722 : Box := ⟨23478272,23494656,28721152,28737536,425984,475136⟩
theorem cut13722 : split 'T' box13722 = some (box13714, box13721) := by decide +kernel
theorem good13722 : RootGood Board11Data.table 11 box13722 := RootGood.of_split cut13722 good13714 good13721

noncomputable def box13723 : Box := ⟨23478272,23494656,28704768,28737536,425984,475136⟩
theorem cut13723 : split 'Y' box13723 = some (box13703, box13722) := by decide +kernel
theorem good13723 : RootGood Board11Data.table 11 box13723 := RootGood.of_split cut13723 good13703 good13722

noncomputable def box13724 : Box := ⟨23461888,23494656,28704768,28737536,425984,475136⟩
theorem cut13724 : split 'X' box13724 = some (box13674, box13723) := by decide +kernel
theorem good13724 : RootGood Board11Data.table 11 box13724 := RootGood.of_split cut13724 good13674 good13723

noncomputable def box13725 : Box := ⟨23461888,23470080,28704768,28712960,475136,499712⟩
noncomputable def cert13725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13725 : PieceCert.flat 11 hs vs cert13725 box13725 = true := by decide +kernel
theorem good13725 : RootGood Board11Data.table 11 box13725 := PieceCert.flat_good hsPart vsPart cert13725 box13725 ok13725

noncomputable def box13726 : Box := ⟨23461888,23470080,28712960,28721152,475136,499712⟩
noncomputable def cert13726 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13726 : PieceCert.flat 11 hs vs cert13726 box13726 = true := by decide +kernel
theorem good13726 : RootGood Board11Data.table 11 box13726 := PieceCert.flat_good hsPart vsPart cert13726 box13726 ok13726

noncomputable def box13727 : Box := ⟨23461888,23470080,28704768,28721152,475136,499712⟩
theorem cut13727 : split 'Y' box13727 = some (box13725, box13726) := by decide +kernel
theorem good13727 : RootGood Board11Data.table 11 box13727 := RootGood.of_split cut13727 good13725 good13726

noncomputable def box13728 : Box := ⟨23470080,23478272,28704768,28712960,475136,487424⟩
noncomputable def cert13728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXLYLLLTLXLL"⟩
theorem ok13728 : PieceCert.flat 11 hs vs cert13728 box13728 = true := by decide +kernel
theorem good13728 : RootGood Board11Data.table 11 box13728 := PieceCert.flat_good hsPart vsPart cert13728 box13728 ok13728

noncomputable def box13729 : Box := ⟨23470080,23478272,28704768,28712960,487424,499712⟩
noncomputable def cert13729 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13729 : PieceCert.flat 11 hs vs cert13729 box13729 = true := by decide +kernel
theorem good13729 : RootGood Board11Data.table 11 box13729 := PieceCert.flat_good hsPart vsPart cert13729 box13729 ok13729

noncomputable def box13730 : Box := ⟨23470080,23478272,28704768,28712960,475136,499712⟩
theorem cut13730 : split 'T' box13730 = some (box13728, box13729) := by decide +kernel
theorem good13730 : RootGood Board11Data.table 11 box13730 := RootGood.of_split cut13730 good13728 good13729

noncomputable def box13731 : Box := ⟨23470080,23478272,28712960,28721152,475136,499712⟩
noncomputable def cert13731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13731 : PieceCert.flat 11 hs vs cert13731 box13731 = true := by decide +kernel
theorem good13731 : RootGood Board11Data.table 11 box13731 := PieceCert.flat_good hsPart vsPart cert13731 box13731 ok13731

noncomputable def box13732 : Box := ⟨23470080,23478272,28704768,28721152,475136,499712⟩
theorem cut13732 : split 'Y' box13732 = some (box13730, box13731) := by decide +kernel
theorem good13732 : RootGood Board11Data.table 11 box13732 := RootGood.of_split cut13732 good13730 good13731

noncomputable def box13733 : Box := ⟨23461888,23478272,28704768,28721152,475136,499712⟩
theorem cut13733 : split 'X' box13733 = some (box13727, box13732) := by decide +kernel
theorem good13733 : RootGood Board11Data.table 11 box13733 := RootGood.of_split cut13733 good13727 good13732

noncomputable def box13734 : Box := ⟨23461888,23470080,28704768,28712960,499712,524288⟩
noncomputable def cert13734 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13734 : PieceCert.flat 11 hs vs cert13734 box13734 = true := by decide +kernel
theorem good13734 : RootGood Board11Data.table 11 box13734 := PieceCert.flat_good hsPart vsPart cert13734 box13734 ok13734

noncomputable def box13735 : Box := ⟨23461888,23470080,28712960,28721152,499712,524288⟩
noncomputable def cert13735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13735 : PieceCert.flat 11 hs vs cert13735 box13735 = true := by decide +kernel
theorem good13735 : RootGood Board11Data.table 11 box13735 := PieceCert.flat_good hsPart vsPart cert13735 box13735 ok13735

noncomputable def box13736 : Box := ⟨23461888,23470080,28704768,28721152,499712,524288⟩
theorem cut13736 : split 'Y' box13736 = some (box13734, box13735) := by decide +kernel
theorem good13736 : RootGood Board11Data.table 11 box13736 := RootGood.of_split cut13736 good13734 good13735

noncomputable def box13737 : Box := ⟨23470080,23478272,28704768,28712960,499712,512000⟩
noncomputable def cert13737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok13737 : PieceCert.flat 11 hs vs cert13737 box13737 = true := by decide +kernel
theorem good13737 : RootGood Board11Data.table 11 box13737 := PieceCert.flat_good hsPart vsPart cert13737 box13737 ok13737

noncomputable def box13738 : Box := ⟨23470080,23478272,28704768,28712960,512000,524288⟩
noncomputable def cert13738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13738 : PieceCert.flat 11 hs vs cert13738 box13738 = true := by decide +kernel
theorem good13738 : RootGood Board11Data.table 11 box13738 := PieceCert.flat_good hsPart vsPart cert13738 box13738 ok13738

noncomputable def box13739 : Box := ⟨23470080,23478272,28704768,28712960,499712,524288⟩
theorem cut13739 : split 'T' box13739 = some (box13737, box13738) := by decide +kernel
theorem good13739 : RootGood Board11Data.table 11 box13739 := RootGood.of_split cut13739 good13737 good13738

noncomputable def box13740 : Box := ⟨23470080,23478272,28712960,28721152,499712,524288⟩
noncomputable def cert13740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13740 : PieceCert.flat 11 hs vs cert13740 box13740 = true := by decide +kernel
theorem good13740 : RootGood Board11Data.table 11 box13740 := PieceCert.flat_good hsPart vsPart cert13740 box13740 ok13740

noncomputable def box13741 : Box := ⟨23470080,23478272,28704768,28721152,499712,524288⟩
theorem cut13741 : split 'Y' box13741 = some (box13739, box13740) := by decide +kernel
theorem good13741 : RootGood Board11Data.table 11 box13741 := RootGood.of_split cut13741 good13739 good13740

noncomputable def box13742 : Box := ⟨23461888,23478272,28704768,28721152,499712,524288⟩
theorem cut13742 : split 'X' box13742 = some (box13736, box13741) := by decide +kernel
theorem good13742 : RootGood Board11Data.table 11 box13742 := RootGood.of_split cut13742 good13736 good13741

noncomputable def box13743 : Box := ⟨23461888,23478272,28704768,28721152,475136,524288⟩
theorem cut13743 : split 'T' box13743 = some (box13733, box13742) := by decide +kernel
theorem good13743 : RootGood Board11Data.table 11 box13743 := RootGood.of_split cut13743 good13733 good13742

noncomputable def box13744 : Box := ⟨23461888,23470080,28721152,28729344,475136,499712⟩
noncomputable def cert13744 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13744 : PieceCert.flat 11 hs vs cert13744 box13744 = true := by decide +kernel
theorem good13744 : RootGood Board11Data.table 11 box13744 := PieceCert.flat_good hsPart vsPart cert13744 box13744 ok13744

noncomputable def box13745 : Box := ⟨23461888,23470080,28729344,28737536,475136,487424⟩
noncomputable def cert13745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13745 : PieceCert.flat 11 hs vs cert13745 box13745 = true := by decide +kernel
theorem good13745 : RootGood Board11Data.table 11 box13745 := PieceCert.flat_good hsPart vsPart cert13745 box13745 ok13745

noncomputable def box13746 : Box := ⟨23461888,23470080,28729344,28737536,487424,499712⟩
noncomputable def cert13746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13746 : PieceCert.flat 11 hs vs cert13746 box13746 = true := by decide +kernel
theorem good13746 : RootGood Board11Data.table 11 box13746 := PieceCert.flat_good hsPart vsPart cert13746 box13746 ok13746

noncomputable def box13747 : Box := ⟨23461888,23470080,28729344,28737536,475136,499712⟩
theorem cut13747 : split 'T' box13747 = some (box13745, box13746) := by decide +kernel
theorem good13747 : RootGood Board11Data.table 11 box13747 := RootGood.of_split cut13747 good13745 good13746

noncomputable def box13748 : Box := ⟨23461888,23470080,28721152,28737536,475136,499712⟩
theorem cut13748 : split 'Y' box13748 = some (box13744, box13747) := by decide +kernel
theorem good13748 : RootGood Board11Data.table 11 box13748 := RootGood.of_split cut13748 good13744 good13747

noncomputable def box13749 : Box := ⟨23470080,23478272,28721152,28729344,475136,499712⟩
noncomputable def cert13749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13749 : PieceCert.flat 11 hs vs cert13749 box13749 = true := by decide +kernel
theorem good13749 : RootGood Board11Data.table 11 box13749 := PieceCert.flat_good hsPart vsPart cert13749 box13749 ok13749

noncomputable def box13750 : Box := ⟨23470080,23478272,28729344,28737536,475136,487424⟩
noncomputable def cert13750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok13750 : PieceCert.flat 11 hs vs cert13750 box13750 = true := by decide +kernel
theorem good13750 : RootGood Board11Data.table 11 box13750 := PieceCert.flat_good hsPart vsPart cert13750 box13750 ok13750

noncomputable def box13751 : Box := ⟨23470080,23478272,28729344,28737536,487424,499712⟩
noncomputable def cert13751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok13751 : PieceCert.flat 11 hs vs cert13751 box13751 = true := by decide +kernel
theorem good13751 : RootGood Board11Data.table 11 box13751 := PieceCert.flat_good hsPart vsPart cert13751 box13751 ok13751

noncomputable def box13752 : Box := ⟨23470080,23478272,28729344,28737536,475136,499712⟩
theorem cut13752 : split 'T' box13752 = some (box13750, box13751) := by decide +kernel
theorem good13752 : RootGood Board11Data.table 11 box13752 := RootGood.of_split cut13752 good13750 good13751

noncomputable def box13753 : Box := ⟨23470080,23478272,28721152,28737536,475136,499712⟩
theorem cut13753 : split 'Y' box13753 = some (box13749, box13752) := by decide +kernel
theorem good13753 : RootGood Board11Data.table 11 box13753 := RootGood.of_split cut13753 good13749 good13752

noncomputable def box13754 : Box := ⟨23461888,23478272,28721152,28737536,475136,499712⟩
theorem cut13754 : split 'X' box13754 = some (box13748, box13753) := by decide +kernel
theorem good13754 : RootGood Board11Data.table 11 box13754 := RootGood.of_split cut13754 good13748 good13753

noncomputable def box13755 : Box := ⟨23461888,23470080,28721152,28729344,499712,512000⟩
noncomputable def cert13755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok13755 : PieceCert.flat 11 hs vs cert13755 box13755 = true := by decide +kernel
theorem good13755 : RootGood Board11Data.table 11 box13755 := PieceCert.flat_good hsPart vsPart cert13755 box13755 ok13755

noncomputable def box13756 : Box := ⟨23461888,23470080,28721152,28729344,512000,524288⟩
noncomputable def cert13756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13756 : PieceCert.flat 11 hs vs cert13756 box13756 = true := by decide +kernel
theorem good13756 : RootGood Board11Data.table 11 box13756 := PieceCert.flat_good hsPart vsPart cert13756 box13756 ok13756

noncomputable def box13757 : Box := ⟨23461888,23470080,28721152,28729344,499712,524288⟩
theorem cut13757 : split 'T' box13757 = some (box13755, box13756) := by decide +kernel
theorem good13757 : RootGood Board11Data.table 11 box13757 := RootGood.of_split cut13757 good13755 good13756

noncomputable def box13758 : Box := ⟨23461888,23470080,28729344,28737536,499712,524288⟩
noncomputable def cert13758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
theorem ok13758 : PieceCert.flat 11 hs vs cert13758 box13758 = true := by decide +kernel
theorem good13758 : RootGood Board11Data.table 11 box13758 := PieceCert.flat_good hsPart vsPart cert13758 box13758 ok13758

noncomputable def box13759 : Box := ⟨23461888,23470080,28721152,28737536,499712,524288⟩
theorem cut13759 : split 'Y' box13759 = some (box13757, box13758) := by decide +kernel
theorem good13759 : RootGood Board11Data.table 11 box13759 := RootGood.of_split cut13759 good13757 good13758

noncomputable def box13760 : Box := ⟨23470080,23478272,28721152,28729344,499712,524288⟩
noncomputable def cert13760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13760 : PieceCert.flat 11 hs vs cert13760 box13760 = true := by decide +kernel
theorem good13760 : RootGood Board11Data.table 11 box13760 := PieceCert.flat_good hsPart vsPart cert13760 box13760 ok13760

noncomputable def box13761 : Box := ⟨23470080,23478272,28729344,28737536,499712,524288⟩
noncomputable def cert13761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLLYTLLTLLXYTLLTLLL"⟩
theorem ok13761 : PieceCert.flat 11 hs vs cert13761 box13761 = true := by decide +kernel
theorem good13761 : RootGood Board11Data.table 11 box13761 := PieceCert.flat_good hsPart vsPart cert13761 box13761 ok13761

noncomputable def box13762 : Box := ⟨23470080,23478272,28721152,28737536,499712,524288⟩
theorem cut13762 : split 'Y' box13762 = some (box13760, box13761) := by decide +kernel
theorem good13762 : RootGood Board11Data.table 11 box13762 := RootGood.of_split cut13762 good13760 good13761

noncomputable def box13763 : Box := ⟨23461888,23478272,28721152,28737536,499712,524288⟩
theorem cut13763 : split 'X' box13763 = some (box13759, box13762) := by decide +kernel
theorem good13763 : RootGood Board11Data.table 11 box13763 := RootGood.of_split cut13763 good13759 good13762

noncomputable def box13764 : Box := ⟨23461888,23478272,28721152,28737536,475136,524288⟩
theorem cut13764 : split 'T' box13764 = some (box13754, box13763) := by decide +kernel
theorem good13764 : RootGood Board11Data.table 11 box13764 := RootGood.of_split cut13764 good13754 good13763

noncomputable def box13765 : Box := ⟨23461888,23478272,28704768,28737536,475136,524288⟩
theorem cut13765 : split 'Y' box13765 = some (box13743, box13764) := by decide +kernel
theorem good13765 : RootGood Board11Data.table 11 box13765 := RootGood.of_split cut13765 good13743 good13764

noncomputable def box13766 : Box := ⟨23478272,23486464,28704768,28712960,475136,487424⟩
noncomputable def cert13766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok13766 : PieceCert.flat 11 hs vs cert13766 box13766 = true := by decide +kernel
theorem good13766 : RootGood Board11Data.table 11 box13766 := PieceCert.flat_good hsPart vsPart cert13766 box13766 ok13766

noncomputable def box13767 : Box := ⟨23478272,23486464,28704768,28712960,487424,499712⟩
noncomputable def cert13767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13767 : PieceCert.flat 11 hs vs cert13767 box13767 = true := by decide +kernel
theorem good13767 : RootGood Board11Data.table 11 box13767 := PieceCert.flat_good hsPart vsPart cert13767 box13767 ok13767

noncomputable def box13768 : Box := ⟨23478272,23486464,28704768,28712960,475136,499712⟩
theorem cut13768 : split 'T' box13768 = some (box13766, box13767) := by decide +kernel
theorem good13768 : RootGood Board11Data.table 11 box13768 := RootGood.of_split cut13768 good13766 good13767

noncomputable def box13769 : Box := ⟨23478272,23486464,28712960,28721152,475136,499712⟩
noncomputable def cert13769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13769 : PieceCert.flat 11 hs vs cert13769 box13769 = true := by decide +kernel
theorem good13769 : RootGood Board11Data.table 11 box13769 := PieceCert.flat_good hsPart vsPart cert13769 box13769 ok13769

noncomputable def box13770 : Box := ⟨23478272,23486464,28704768,28721152,475136,499712⟩
theorem cut13770 : split 'Y' box13770 = some (box13768, box13769) := by decide +kernel
theorem good13770 : RootGood Board11Data.table 11 box13770 := RootGood.of_split cut13770 good13768 good13769

noncomputable def box13771 : Box := ⟨23486464,23494656,28704768,28712960,475136,499712⟩
noncomputable def cert13771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13771 : PieceCert.flat 11 hs vs cert13771 box13771 = true := by decide +kernel
theorem good13771 : RootGood Board11Data.table 11 box13771 := PieceCert.flat_good hsPart vsPart cert13771 box13771 ok13771

noncomputable def box13772 : Box := ⟨23486464,23494656,28712960,28721152,475136,499712⟩
noncomputable def cert13772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13772 : PieceCert.flat 11 hs vs cert13772 box13772 = true := by decide +kernel
theorem good13772 : RootGood Board11Data.table 11 box13772 := PieceCert.flat_good hsPart vsPart cert13772 box13772 ok13772

noncomputable def box13773 : Box := ⟨23486464,23494656,28704768,28721152,475136,499712⟩
theorem cut13773 : split 'Y' box13773 = some (box13771, box13772) := by decide +kernel
theorem good13773 : RootGood Board11Data.table 11 box13773 := RootGood.of_split cut13773 good13771 good13772

noncomputable def box13774 : Box := ⟨23478272,23494656,28704768,28721152,475136,499712⟩
theorem cut13774 : split 'X' box13774 = some (box13770, box13773) := by decide +kernel
theorem good13774 : RootGood Board11Data.table 11 box13774 := RootGood.of_split cut13774 good13770 good13773

noncomputable def box13775 : Box := ⟨23478272,23486464,28704768,28712960,499712,524288⟩
noncomputable def cert13775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13775 : PieceCert.flat 11 hs vs cert13775 box13775 = true := by decide +kernel
theorem good13775 : RootGood Board11Data.table 11 box13775 := PieceCert.flat_good hsPart vsPart cert13775 box13775 ok13775

noncomputable def box13776 : Box := ⟨23478272,23486464,28712960,28721152,499712,524288⟩
noncomputable def cert13776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13776 : PieceCert.flat 11 hs vs cert13776 box13776 = true := by decide +kernel
theorem good13776 : RootGood Board11Data.table 11 box13776 := PieceCert.flat_good hsPart vsPart cert13776 box13776 ok13776

noncomputable def box13777 : Box := ⟨23478272,23486464,28704768,28721152,499712,524288⟩
theorem cut13777 : split 'Y' box13777 = some (box13775, box13776) := by decide +kernel
theorem good13777 : RootGood Board11Data.table 11 box13777 := RootGood.of_split cut13777 good13775 good13776

noncomputable def box13778 : Box := ⟨23486464,23494656,28704768,28712960,499712,524288⟩
noncomputable def cert13778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13778 : PieceCert.flat 11 hs vs cert13778 box13778 = true := by decide +kernel
theorem good13778 : RootGood Board11Data.table 11 box13778 := PieceCert.flat_good hsPart vsPart cert13778 box13778 ok13778

noncomputable def box13779 : Box := ⟨23486464,23494656,28712960,28721152,499712,524288⟩
noncomputable def cert13779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13779 : PieceCert.flat 11 hs vs cert13779 box13779 = true := by decide +kernel
theorem good13779 : RootGood Board11Data.table 11 box13779 := PieceCert.flat_good hsPart vsPart cert13779 box13779 ok13779

noncomputable def box13780 : Box := ⟨23486464,23494656,28704768,28721152,499712,524288⟩
theorem cut13780 : split 'Y' box13780 = some (box13778, box13779) := by decide +kernel
theorem good13780 : RootGood Board11Data.table 11 box13780 := RootGood.of_split cut13780 good13778 good13779

noncomputable def box13781 : Box := ⟨23478272,23494656,28704768,28721152,499712,524288⟩
theorem cut13781 : split 'X' box13781 = some (box13777, box13780) := by decide +kernel
theorem good13781 : RootGood Board11Data.table 11 box13781 := RootGood.of_split cut13781 good13777 good13780

noncomputable def box13782 : Box := ⟨23478272,23494656,28704768,28721152,475136,524288⟩
theorem cut13782 : split 'T' box13782 = some (box13774, box13781) := by decide +kernel
theorem good13782 : RootGood Board11Data.table 11 box13782 := RootGood.of_split cut13782 good13774 good13781

noncomputable def box13783 : Box := ⟨23478272,23486464,28721152,28729344,475136,499712⟩
noncomputable def cert13783 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13783 : PieceCert.flat 11 hs vs cert13783 box13783 = true := by decide +kernel
theorem good13783 : RootGood Board11Data.table 11 box13783 := PieceCert.flat_good hsPart vsPart cert13783 box13783 ok13783

noncomputable def box13784 : Box := ⟨23478272,23486464,28729344,28737536,475136,487424⟩
noncomputable def cert13784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXLYLLYTLLTLXLYLL"⟩
theorem ok13784 : PieceCert.flat 11 hs vs cert13784 box13784 = true := by decide +kernel
theorem good13784 : RootGood Board11Data.table 11 box13784 := PieceCert.flat_good hsPart vsPart cert13784 box13784 ok13784

noncomputable def box13785 : Box := ⟨23478272,23486464,28729344,28737536,487424,499712⟩
noncomputable def cert13785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13785 : PieceCert.flat 11 hs vs cert13785 box13785 = true := by decide +kernel
theorem good13785 : RootGood Board11Data.table 11 box13785 := PieceCert.flat_good hsPart vsPart cert13785 box13785 ok13785

noncomputable def box13786 : Box := ⟨23478272,23486464,28729344,28737536,475136,499712⟩
theorem cut13786 : split 'T' box13786 = some (box13784, box13785) := by decide +kernel
theorem good13786 : RootGood Board11Data.table 11 box13786 := RootGood.of_split cut13786 good13784 good13785

noncomputable def box13787 : Box := ⟨23478272,23486464,28721152,28737536,475136,499712⟩
theorem cut13787 : split 'Y' box13787 = some (box13783, box13786) := by decide +kernel
theorem good13787 : RootGood Board11Data.table 11 box13787 := RootGood.of_split cut13787 good13783 good13786

noncomputable def box13788 : Box := ⟨23486464,23494656,28721152,28729344,475136,499712⟩
noncomputable def cert13788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13788 : PieceCert.flat 11 hs vs cert13788 box13788 = true := by decide +kernel
theorem good13788 : RootGood Board11Data.table 11 box13788 := PieceCert.flat_good hsPart vsPart cert13788 box13788 ok13788

noncomputable def box13789 : Box := ⟨23486464,23494656,28729344,28737536,475136,487424⟩
noncomputable def cert13789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13789 : PieceCert.flat 11 hs vs cert13789 box13789 = true := by decide +kernel
theorem good13789 : RootGood Board11Data.table 11 box13789 := PieceCert.flat_good hsPart vsPart cert13789 box13789 ok13789

noncomputable def box13790 : Box := ⟨23486464,23494656,28729344,28737536,487424,499712⟩
noncomputable def cert13790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13790 : PieceCert.flat 11 hs vs cert13790 box13790 = true := by decide +kernel
theorem good13790 : RootGood Board11Data.table 11 box13790 := PieceCert.flat_good hsPart vsPart cert13790 box13790 ok13790

noncomputable def box13791 : Box := ⟨23486464,23494656,28729344,28737536,475136,499712⟩
theorem cut13791 : split 'T' box13791 = some (box13789, box13790) := by decide +kernel
theorem good13791 : RootGood Board11Data.table 11 box13791 := RootGood.of_split cut13791 good13789 good13790

noncomputable def box13792 : Box := ⟨23486464,23494656,28721152,28737536,475136,499712⟩
theorem cut13792 : split 'Y' box13792 = some (box13788, box13791) := by decide +kernel
theorem good13792 : RootGood Board11Data.table 11 box13792 := RootGood.of_split cut13792 good13788 good13791

noncomputable def box13793 : Box := ⟨23478272,23494656,28721152,28737536,475136,499712⟩
theorem cut13793 : split 'X' box13793 = some (box13787, box13792) := by decide +kernel
theorem good13793 : RootGood Board11Data.table 11 box13793 := RootGood.of_split cut13793 good13787 good13792

noncomputable def box13794 : Box := ⟨23478272,23486464,28721152,28729344,499712,512000⟩
noncomputable def cert13794 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13794 : PieceCert.flat 11 hs vs cert13794 box13794 = true := by decide +kernel
theorem good13794 : RootGood Board11Data.table 11 box13794 := PieceCert.flat_good hsPart vsPart cert13794 box13794 ok13794

noncomputable def box13795 : Box := ⟨23478272,23486464,28721152,28729344,512000,524288⟩
noncomputable def cert13795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok13795 : PieceCert.flat 11 hs vs cert13795 box13795 = true := by decide +kernel
theorem good13795 : RootGood Board11Data.table 11 box13795 := PieceCert.flat_good hsPart vsPart cert13795 box13795 ok13795

noncomputable def box13796 : Box := ⟨23478272,23486464,28721152,28729344,499712,524288⟩
theorem cut13796 : split 'T' box13796 = some (box13794, box13795) := by decide +kernel
theorem good13796 : RootGood Board11Data.table 11 box13796 := RootGood.of_split cut13796 good13794 good13795

noncomputable def box13797 : Box := ⟨23478272,23486464,28729344,28737536,499712,524288⟩
noncomputable def cert13797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLLYTXLYLLLLXYTLLLYTLLL"⟩
theorem ok13797 : PieceCert.flat 11 hs vs cert13797 box13797 = true := by decide +kernel
theorem good13797 : RootGood Board11Data.table 11 box13797 := PieceCert.flat_good hsPart vsPart cert13797 box13797 ok13797

noncomputable def box13798 : Box := ⟨23478272,23486464,28721152,28737536,499712,524288⟩
theorem cut13798 : split 'Y' box13798 = some (box13796, box13797) := by decide +kernel
theorem good13798 : RootGood Board11Data.table 11 box13798 := RootGood.of_split cut13798 good13796 good13797

noncomputable def box13799 : Box := ⟨23486464,23494656,28721152,28729344,499712,512000⟩
noncomputable def cert13799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13799 : PieceCert.flat 11 hs vs cert13799 box13799 = true := by decide +kernel
theorem good13799 : RootGood Board11Data.table 11 box13799 := PieceCert.flat_good hsPart vsPart cert13799 box13799 ok13799

noncomputable def box13800 : Box := ⟨23486464,23494656,28721152,28729344,512000,524288⟩
noncomputable def cert13800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13800 : PieceCert.flat 11 hs vs cert13800 box13800 = true := by decide +kernel
theorem good13800 : RootGood Board11Data.table 11 box13800 := PieceCert.flat_good hsPart vsPart cert13800 box13800 ok13800

noncomputable def box13801 : Box := ⟨23486464,23494656,28721152,28729344,499712,524288⟩
theorem cut13801 : split 'T' box13801 = some (box13799, box13800) := by decide +kernel
theorem good13801 : RootGood Board11Data.table 11 box13801 := RootGood.of_split cut13801 good13799 good13800

noncomputable def box13802 : Box := ⟨23486464,23494656,28729344,28737536,499712,512000⟩
noncomputable def cert13802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok13802 : PieceCert.flat 11 hs vs cert13802 box13802 = true := by decide +kernel
theorem good13802 : RootGood Board11Data.table 11 box13802 := PieceCert.flat_good hsPart vsPart cert13802 box13802 ok13802

noncomputable def box13803 : Box := ⟨23486464,23494656,28729344,28737536,512000,524288⟩
noncomputable def cert13803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLLYTLLL"⟩
theorem ok13803 : PieceCert.flat 11 hs vs cert13803 box13803 = true := by decide +kernel
theorem good13803 : RootGood Board11Data.table 11 box13803 := PieceCert.flat_good hsPart vsPart cert13803 box13803 ok13803

noncomputable def box13804 : Box := ⟨23486464,23494656,28729344,28737536,499712,524288⟩
theorem cut13804 : split 'T' box13804 = some (box13802, box13803) := by decide +kernel
theorem good13804 : RootGood Board11Data.table 11 box13804 := RootGood.of_split cut13804 good13802 good13803

noncomputable def box13805 : Box := ⟨23486464,23494656,28721152,28737536,499712,524288⟩
theorem cut13805 : split 'Y' box13805 = some (box13801, box13804) := by decide +kernel
theorem good13805 : RootGood Board11Data.table 11 box13805 := RootGood.of_split cut13805 good13801 good13804

noncomputable def box13806 : Box := ⟨23478272,23494656,28721152,28737536,499712,524288⟩
theorem cut13806 : split 'X' box13806 = some (box13798, box13805) := by decide +kernel
theorem good13806 : RootGood Board11Data.table 11 box13806 := RootGood.of_split cut13806 good13798 good13805

noncomputable def box13807 : Box := ⟨23478272,23494656,28721152,28737536,475136,524288⟩
theorem cut13807 : split 'T' box13807 = some (box13793, box13806) := by decide +kernel
theorem good13807 : RootGood Board11Data.table 11 box13807 := RootGood.of_split cut13807 good13793 good13806

noncomputable def box13808 : Box := ⟨23478272,23494656,28704768,28737536,475136,524288⟩
theorem cut13808 : split 'Y' box13808 = some (box13782, box13807) := by decide +kernel
theorem good13808 : RootGood Board11Data.table 11 box13808 := RootGood.of_split cut13808 good13782 good13807

noncomputable def box13809 : Box := ⟨23461888,23494656,28704768,28737536,475136,524288⟩
theorem cut13809 : split 'X' box13809 = some (box13765, box13808) := by decide +kernel
theorem good13809 : RootGood Board11Data.table 11 box13809 := RootGood.of_split cut13809 good13765 good13808

noncomputable def box13810 : Box := ⟨23461888,23494656,28704768,28737536,425984,524288⟩
theorem cut13810 : split 'T' box13810 = some (box13724, box13809) := by decide +kernel
theorem good13810 : RootGood Board11Data.table 11 box13810 := RootGood.of_split cut13810 good13724 good13809

noncomputable def box13811 : Box := ⟨23461888,23470080,28737536,28745728,425984,438272⟩
noncomputable def cert13811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok13811 : PieceCert.flat 11 hs vs cert13811 box13811 = true := by decide +kernel
theorem good13811 : RootGood Board11Data.table 11 box13811 := PieceCert.flat_good hsPart vsPart cert13811 box13811 ok13811

noncomputable def box13812 : Box := ⟨23461888,23470080,28737536,28745728,438272,450560⟩
noncomputable def cert13812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13812 : PieceCert.flat 11 hs vs cert13812 box13812 = true := by decide +kernel
theorem good13812 : RootGood Board11Data.table 11 box13812 := PieceCert.flat_good hsPart vsPart cert13812 box13812 ok13812

noncomputable def box13813 : Box := ⟨23461888,23470080,28737536,28745728,425984,450560⟩
theorem cut13813 : split 'T' box13813 = some (box13811, box13812) := by decide +kernel
theorem good13813 : RootGood Board11Data.table 11 box13813 := RootGood.of_split cut13813 good13811 good13812

noncomputable def box13814 : Box := ⟨23461888,23470080,28745728,28753920,425984,450560⟩
noncomputable def cert13814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok13814 : PieceCert.flat 11 hs vs cert13814 box13814 = true := by decide +kernel
theorem good13814 : RootGood Board11Data.table 11 box13814 := PieceCert.flat_good hsPart vsPart cert13814 box13814 ok13814

noncomputable def box13815 : Box := ⟨23461888,23470080,28737536,28753920,425984,450560⟩
theorem cut13815 : split 'Y' box13815 = some (box13813, box13814) := by decide +kernel
theorem good13815 : RootGood Board11Data.table 11 box13815 := RootGood.of_split cut13815 good13813 good13814

noncomputable def box13816 : Box := ⟨23470080,23478272,28737536,28745728,425984,450560⟩
noncomputable def cert13816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13816 : PieceCert.flat 11 hs vs cert13816 box13816 = true := by decide +kernel
theorem good13816 : RootGood Board11Data.table 11 box13816 := PieceCert.flat_good hsPart vsPart cert13816 box13816 ok13816

noncomputable def box13817 : Box := ⟨23470080,23478272,28745728,28753920,425984,450560⟩
noncomputable def cert13817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok13817 : PieceCert.flat 11 hs vs cert13817 box13817 = true := by decide +kernel
theorem good13817 : RootGood Board11Data.table 11 box13817 := PieceCert.flat_good hsPart vsPart cert13817 box13817 ok13817

noncomputable def box13818 : Box := ⟨23470080,23478272,28737536,28753920,425984,450560⟩
theorem cut13818 : split 'Y' box13818 = some (box13816, box13817) := by decide +kernel
theorem good13818 : RootGood Board11Data.table 11 box13818 := RootGood.of_split cut13818 good13816 good13817

noncomputable def box13819 : Box := ⟨23461888,23478272,28737536,28753920,425984,450560⟩
theorem cut13819 : split 'X' box13819 = some (box13815, box13818) := by decide +kernel
theorem good13819 : RootGood Board11Data.table 11 box13819 := RootGood.of_split cut13819 good13815 good13818

noncomputable def box13820 : Box := ⟨23461888,23470080,28737536,28745728,450560,462848⟩
noncomputable def cert13820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13820 : PieceCert.flat 11 hs vs cert13820 box13820 = true := by decide +kernel
theorem good13820 : RootGood Board11Data.table 11 box13820 := PieceCert.flat_good hsPart vsPart cert13820 box13820 ok13820

noncomputable def box13821 : Box := ⟨23461888,23470080,28737536,28745728,462848,475136⟩
noncomputable def cert13821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13821 : PieceCert.flat 11 hs vs cert13821 box13821 = true := by decide +kernel
theorem good13821 : RootGood Board11Data.table 11 box13821 := PieceCert.flat_good hsPart vsPart cert13821 box13821 ok13821

noncomputable def box13822 : Box := ⟨23461888,23470080,28737536,28745728,450560,475136⟩
theorem cut13822 : split 'T' box13822 = some (box13820, box13821) := by decide +kernel
theorem good13822 : RootGood Board11Data.table 11 box13822 := RootGood.of_split cut13822 good13820 good13821

noncomputable def box13823 : Box := ⟨23461888,23470080,28745728,28753920,450560,475136⟩
noncomputable def cert13823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TLL"⟩
theorem ok13823 : PieceCert.flat 11 hs vs cert13823 box13823 = true := by decide +kernel
theorem good13823 : RootGood Board11Data.table 11 box13823 := PieceCert.flat_good hsPart vsPart cert13823 box13823 ok13823

noncomputable def box13824 : Box := ⟨23461888,23470080,28737536,28753920,450560,475136⟩
theorem cut13824 : split 'Y' box13824 = some (box13822, box13823) := by decide +kernel
theorem good13824 : RootGood Board11Data.table 11 box13824 := RootGood.of_split cut13824 good13822 good13823

noncomputable def box13825 : Box := ⟨23470080,23478272,28737536,28745728,450560,475136⟩
noncomputable def cert13825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok13825 : PieceCert.flat 11 hs vs cert13825 box13825 = true := by decide +kernel
theorem good13825 : RootGood Board11Data.table 11 box13825 := PieceCert.flat_good hsPart vsPart cert13825 box13825 ok13825

noncomputable def box13826 : Box := ⟨23470080,23478272,28745728,28753920,450560,475136⟩
noncomputable def cert13826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TLL"⟩
theorem ok13826 : PieceCert.flat 11 hs vs cert13826 box13826 = true := by decide +kernel
theorem good13826 : RootGood Board11Data.table 11 box13826 := PieceCert.flat_good hsPart vsPart cert13826 box13826 ok13826

noncomputable def box13827 : Box := ⟨23470080,23478272,28737536,28753920,450560,475136⟩
theorem cut13827 : split 'Y' box13827 = some (box13825, box13826) := by decide +kernel
theorem good13827 : RootGood Board11Data.table 11 box13827 := RootGood.of_split cut13827 good13825 good13826

noncomputable def box13828 : Box := ⟨23461888,23478272,28737536,28753920,450560,475136⟩
theorem cut13828 : split 'X' box13828 = some (box13824, box13827) := by decide +kernel
theorem good13828 : RootGood Board11Data.table 11 box13828 := RootGood.of_split cut13828 good13824 good13827

noncomputable def box13829 : Box := ⟨23461888,23478272,28737536,28753920,425984,475136⟩
theorem cut13829 : split 'T' box13829 = some (box13819, box13828) := by decide +kernel
theorem good13829 : RootGood Board11Data.table 11 box13829 := RootGood.of_split cut13829 good13819 good13828

noncomputable def box13830 : Box := ⟨23461888,23478272,28753920,28770304,425984,450560⟩
noncomputable def cert13830 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
theorem ok13830 : PieceCert.flat 11 hs vs cert13830 box13830 = true := by decide +kernel
theorem good13830 : RootGood Board11Data.table 11 box13830 := PieceCert.flat_good hsPart vsPart cert13830 box13830 ok13830

noncomputable def box13831 : Box := ⟨23461888,23470080,28753920,28770304,450560,475136⟩
noncomputable def cert13831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9],
  "YTLLTXYLTLLLXYLLYLTLL"⟩
theorem ok13831 : PieceCert.flat 11 hs vs cert13831 box13831 = true := by decide +kernel
theorem good13831 : RootGood Board11Data.table 11 box13831 := PieceCert.flat_good hsPart vsPart cert13831 box13831 ok13831

noncomputable def box13832 : Box := ⟨23470080,23478272,28753920,28770304,450560,475136⟩
noncomputable def cert13832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13832 : PieceCert.flat 11 hs vs cert13832 box13832 = true := by decide +kernel
theorem good13832 : RootGood Board11Data.table 11 box13832 := PieceCert.flat_good hsPart vsPart cert13832 box13832 ok13832

noncomputable def box13833 : Box := ⟨23461888,23478272,28753920,28770304,450560,475136⟩
theorem cut13833 : split 'X' box13833 = some (box13831, box13832) := by decide +kernel
theorem good13833 : RootGood Board11Data.table 11 box13833 := RootGood.of_split cut13833 good13831 good13832

noncomputable def box13834 : Box := ⟨23461888,23478272,28753920,28770304,425984,475136⟩
theorem cut13834 : split 'T' box13834 = some (box13830, box13833) := by decide +kernel
theorem good13834 : RootGood Board11Data.table 11 box13834 := RootGood.of_split cut13834 good13830 good13833

noncomputable def box13835 : Box := ⟨23461888,23478272,28737536,28770304,425984,475136⟩
theorem cut13835 : split 'Y' box13835 = some (box13829, box13834) := by decide +kernel
theorem good13835 : RootGood Board11Data.table 11 box13835 := RootGood.of_split cut13835 good13829 good13834

noncomputable def box13836 : Box := ⟨23478272,23486464,28737536,28745728,425984,438272⟩
noncomputable def cert13836 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13836 : PieceCert.flat 11 hs vs cert13836 box13836 = true := by decide +kernel
theorem good13836 : RootGood Board11Data.table 11 box13836 := PieceCert.flat_good hsPart vsPart cert13836 box13836 ok13836

noncomputable def box13837 : Box := ⟨23478272,23486464,28737536,28745728,438272,450560⟩
noncomputable def cert13837 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok13837 : PieceCert.flat 11 hs vs cert13837 box13837 = true := by decide +kernel
theorem good13837 : RootGood Board11Data.table 11 box13837 := PieceCert.flat_good hsPart vsPart cert13837 box13837 ok13837

noncomputable def box13838 : Box := ⟨23478272,23486464,28737536,28745728,425984,450560⟩
theorem cut13838 : split 'T' box13838 = some (box13836, box13837) := by decide +kernel
theorem good13838 : RootGood Board11Data.table 11 box13838 := RootGood.of_split cut13838 good13836 good13837

noncomputable def box13839 : Box := ⟨23478272,23486464,28745728,28753920,425984,438272⟩
noncomputable def cert13839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok13839 : PieceCert.flat 11 hs vs cert13839 box13839 = true := by decide +kernel
theorem good13839 : RootGood Board11Data.table 11 box13839 := PieceCert.flat_good hsPart vsPart cert13839 box13839 ok13839

noncomputable def box13840 : Box := ⟨23478272,23486464,28745728,28753920,438272,450560⟩
noncomputable def cert13840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok13840 : PieceCert.flat 11 hs vs cert13840 box13840 = true := by decide +kernel
theorem good13840 : RootGood Board11Data.table 11 box13840 := PieceCert.flat_good hsPart vsPart cert13840 box13840 ok13840

noncomputable def box13841 : Box := ⟨23478272,23486464,28745728,28753920,425984,450560⟩
theorem cut13841 : split 'T' box13841 = some (box13839, box13840) := by decide +kernel
theorem good13841 : RootGood Board11Data.table 11 box13841 := RootGood.of_split cut13841 good13839 good13840

noncomputable def box13842 : Box := ⟨23478272,23486464,28737536,28753920,425984,450560⟩
theorem cut13842 : split 'Y' box13842 = some (box13838, box13841) := by decide +kernel
theorem good13842 : RootGood Board11Data.table 11 box13842 := RootGood.of_split cut13842 good13838 good13841

noncomputable def box13843 : Box := ⟨23486464,23494656,28737536,28745728,425984,438272⟩
noncomputable def cert13843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13843 : PieceCert.flat 11 hs vs cert13843 box13843 = true := by decide +kernel
theorem good13843 : RootGood Board11Data.table 11 box13843 := PieceCert.flat_good hsPart vsPart cert13843 box13843 ok13843

noncomputable def box13844 : Box := ⟨23486464,23494656,28737536,28745728,438272,450560⟩
noncomputable def cert13844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok13844 : PieceCert.flat 11 hs vs cert13844 box13844 = true := by decide +kernel
theorem good13844 : RootGood Board11Data.table 11 box13844 := PieceCert.flat_good hsPart vsPart cert13844 box13844 ok13844

noncomputable def box13845 : Box := ⟨23486464,23494656,28737536,28745728,425984,450560⟩
theorem cut13845 : split 'T' box13845 = some (box13843, box13844) := by decide +kernel
theorem good13845 : RootGood Board11Data.table 11 box13845 := RootGood.of_split cut13845 good13843 good13844

noncomputable def box13846 : Box := ⟨23486464,23494656,28745728,28753920,425984,438272⟩
noncomputable def cert13846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13846 : PieceCert.flat 11 hs vs cert13846 box13846 = true := by decide +kernel
theorem good13846 : RootGood Board11Data.table 11 box13846 := PieceCert.flat_good hsPart vsPart cert13846 box13846 ok13846

noncomputable def box13847 : Box := ⟨23486464,23494656,28745728,28753920,438272,450560⟩
noncomputable def cert13847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok13847 : PieceCert.flat 11 hs vs cert13847 box13847 = true := by decide +kernel
theorem good13847 : RootGood Board11Data.table 11 box13847 := PieceCert.flat_good hsPart vsPart cert13847 box13847 ok13847

noncomputable def box13848 : Box := ⟨23486464,23494656,28745728,28753920,425984,450560⟩
theorem cut13848 : split 'T' box13848 = some (box13846, box13847) := by decide +kernel
theorem good13848 : RootGood Board11Data.table 11 box13848 := RootGood.of_split cut13848 good13846 good13847

noncomputable def box13849 : Box := ⟨23486464,23494656,28737536,28753920,425984,450560⟩
theorem cut13849 : split 'Y' box13849 = some (box13845, box13848) := by decide +kernel
theorem good13849 : RootGood Board11Data.table 11 box13849 := RootGood.of_split cut13849 good13845 good13848

noncomputable def box13850 : Box := ⟨23478272,23494656,28737536,28753920,425984,450560⟩
theorem cut13850 : split 'X' box13850 = some (box13842, box13849) := by decide +kernel
theorem good13850 : RootGood Board11Data.table 11 box13850 := RootGood.of_split cut13850 good13842 good13849

noncomputable def box13851 : Box := ⟨23478272,23486464,28737536,28745728,450560,462848⟩
noncomputable def cert13851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok13851 : PieceCert.flat 11 hs vs cert13851 box13851 = true := by decide +kernel
theorem good13851 : RootGood Board11Data.table 11 box13851 := PieceCert.flat_good hsPart vsPart cert13851 box13851 ok13851

noncomputable def box13852 : Box := ⟨23478272,23486464,28737536,28745728,462848,475136⟩
noncomputable def cert13852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok13852 : PieceCert.flat 11 hs vs cert13852 box13852 = true := by decide +kernel
theorem good13852 : RootGood Board11Data.table 11 box13852 := PieceCert.flat_good hsPart vsPart cert13852 box13852 ok13852

noncomputable def box13853 : Box := ⟨23478272,23486464,28737536,28745728,450560,475136⟩
theorem cut13853 : split 'T' box13853 = some (box13851, box13852) := by decide +kernel
theorem good13853 : RootGood Board11Data.table 11 box13853 := RootGood.of_split cut13853 good13851 good13852

noncomputable def box13854 : Box := ⟨23478272,23486464,28745728,28753920,450560,475136⟩
noncomputable def cert13854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok13854 : PieceCert.flat 11 hs vs cert13854 box13854 = true := by decide +kernel
theorem good13854 : RootGood Board11Data.table 11 box13854 := PieceCert.flat_good hsPart vsPart cert13854 box13854 ok13854

noncomputable def box13855 : Box := ⟨23478272,23486464,28737536,28753920,450560,475136⟩
theorem cut13855 : split 'Y' box13855 = some (box13853, box13854) := by decide +kernel
theorem good13855 : RootGood Board11Data.table 11 box13855 := RootGood.of_split cut13855 good13853 good13854

noncomputable def box13856 : Box := ⟨23486464,23494656,28737536,28745728,450560,462848⟩
noncomputable def cert13856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13856 : PieceCert.flat 11 hs vs cert13856 box13856 = true := by decide +kernel
theorem good13856 : RootGood Board11Data.table 11 box13856 := PieceCert.flat_good hsPart vsPart cert13856 box13856 ok13856

noncomputable def box13857 : Box := ⟨23486464,23494656,28737536,28745728,462848,475136⟩
noncomputable def cert13857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13857 : PieceCert.flat 11 hs vs cert13857 box13857 = true := by decide +kernel
theorem good13857 : RootGood Board11Data.table 11 box13857 := PieceCert.flat_good hsPart vsPart cert13857 box13857 ok13857

noncomputable def box13858 : Box := ⟨23486464,23494656,28737536,28745728,450560,475136⟩
theorem cut13858 : split 'T' box13858 = some (box13856, box13857) := by decide +kernel
theorem good13858 : RootGood Board11Data.table 11 box13858 := RootGood.of_split cut13858 good13856 good13857

noncomputable def box13859 : Box := ⟨23486464,23494656,28745728,28753920,450560,475136⟩
noncomputable def cert13859 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok13859 : PieceCert.flat 11 hs vs cert13859 box13859 = true := by decide +kernel
theorem good13859 : RootGood Board11Data.table 11 box13859 := PieceCert.flat_good hsPart vsPart cert13859 box13859 ok13859

noncomputable def box13860 : Box := ⟨23486464,23494656,28737536,28753920,450560,475136⟩
theorem cut13860 : split 'Y' box13860 = some (box13858, box13859) := by decide +kernel
theorem good13860 : RootGood Board11Data.table 11 box13860 := RootGood.of_split cut13860 good13858 good13859

noncomputable def box13861 : Box := ⟨23478272,23494656,28737536,28753920,450560,475136⟩
theorem cut13861 : split 'X' box13861 = some (box13855, box13860) := by decide +kernel
theorem good13861 : RootGood Board11Data.table 11 box13861 := RootGood.of_split cut13861 good13855 good13860

noncomputable def box13862 : Box := ⟨23478272,23494656,28737536,28753920,425984,475136⟩
theorem cut13862 : split 'T' box13862 = some (box13850, box13861) := by decide +kernel
theorem good13862 : RootGood Board11Data.table 11 box13862 := RootGood.of_split cut13862 good13850 good13861

noncomputable def box13863 : Box := ⟨23478272,23494656,28753920,28770304,425984,450560⟩
noncomputable def cert13863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0],
  "XYTLXLYTLLLTLXLLYTXLLLTXLLL"⟩
theorem ok13863 : PieceCert.flat 11 hs vs cert13863 box13863 = true := by decide +kernel
theorem good13863 : RootGood Board11Data.table 11 box13863 := PieceCert.flat_good hsPart vsPart cert13863 box13863 ok13863

noncomputable def box13864 : Box := ⟨23478272,23486464,28753920,28770304,450560,475136⟩
noncomputable def cert13864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTXLLXLLTXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok13864 : PieceCert.flat 11 hs vs cert13864 box13864 = true := by decide +kernel
theorem good13864 : RootGood Board11Data.table 11 box13864 := PieceCert.flat_good hsPart vsPart cert13864 box13864 ok13864

noncomputable def box13865 : Box := ⟨23486464,23494656,28753920,28770304,450560,475136⟩
noncomputable def cert13865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13865 : PieceCert.flat 11 hs vs cert13865 box13865 = true := by decide +kernel
theorem good13865 : RootGood Board11Data.table 11 box13865 := PieceCert.flat_good hsPart vsPart cert13865 box13865 ok13865

noncomputable def box13866 : Box := ⟨23478272,23494656,28753920,28770304,450560,475136⟩
theorem cut13866 : split 'X' box13866 = some (box13864, box13865) := by decide +kernel
theorem good13866 : RootGood Board11Data.table 11 box13866 := RootGood.of_split cut13866 good13864 good13865

noncomputable def box13867 : Box := ⟨23478272,23494656,28753920,28770304,425984,475136⟩
theorem cut13867 : split 'T' box13867 = some (box13863, box13866) := by decide +kernel
theorem good13867 : RootGood Board11Data.table 11 box13867 := RootGood.of_split cut13867 good13863 good13866

noncomputable def box13868 : Box := ⟨23478272,23494656,28737536,28770304,425984,475136⟩
theorem cut13868 : split 'Y' box13868 = some (box13862, box13867) := by decide +kernel
theorem good13868 : RootGood Board11Data.table 11 box13868 := RootGood.of_split cut13868 good13862 good13867

noncomputable def box13869 : Box := ⟨23461888,23494656,28737536,28770304,425984,475136⟩
theorem cut13869 : split 'X' box13869 = some (box13835, box13868) := by decide +kernel
theorem good13869 : RootGood Board11Data.table 11 box13869 := RootGood.of_split cut13869 good13835 good13868

noncomputable def box13870 : Box := ⟨23461888,23470080,28737536,28753920,475136,499712⟩
noncomputable def cert13870 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok13870 : PieceCert.flat 11 hs vs cert13870 box13870 = true := by decide +kernel
theorem good13870 : RootGood Board11Data.table 11 box13870 := PieceCert.flat_good hsPart vsPart cert13870 box13870 ok13870

noncomputable def box13871 : Box := ⟨23470080,23478272,28737536,28753920,475136,499712⟩
noncomputable def cert13871 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTXLLL"⟩
theorem ok13871 : PieceCert.flat 11 hs vs cert13871 box13871 = true := by decide +kernel
theorem good13871 : RootGood Board11Data.table 11 box13871 := PieceCert.flat_good hsPart vsPart cert13871 box13871 ok13871

noncomputable def box13872 : Box := ⟨23461888,23478272,28737536,28753920,475136,499712⟩
theorem cut13872 : split 'X' box13872 = some (box13870, box13871) := by decide +kernel
theorem good13872 : RootGood Board11Data.table 11 box13872 := RootGood.of_split cut13872 good13870 good13871

noncomputable def box13873 : Box := ⟨23461888,23478272,28737536,28753920,499712,524288⟩
noncomputable def cert13873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13873 : PieceCert.flat 11 hs vs cert13873 box13873 = true := by decide +kernel
theorem good13873 : RootGood Board11Data.table 11 box13873 := PieceCert.flat_good hsPart vsPart cert13873 box13873 ok13873

noncomputable def box13874 : Box := ⟨23461888,23478272,28737536,28753920,475136,524288⟩
theorem cut13874 : split 'T' box13874 = some (box13872, box13873) := by decide +kernel
theorem good13874 : RootGood Board11Data.table 11 box13874 := RootGood.of_split cut13874 good13872 good13873

noncomputable def box13875 : Box := ⟨23461888,23470080,28753920,28770304,475136,499712⟩
noncomputable def cert13875 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok13875 : PieceCert.flat 11 hs vs cert13875 box13875 = true := by decide +kernel
theorem good13875 : RootGood Board11Data.table 11 box13875 := PieceCert.flat_good hsPart vsPart cert13875 box13875 ok13875

noncomputable def box13876 : Box := ⟨23470080,23478272,28753920,28770304,475136,499712⟩
noncomputable def cert13876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTXLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok13876 : PieceCert.flat 11 hs vs cert13876 box13876 = true := by decide +kernel
theorem good13876 : RootGood Board11Data.table 11 box13876 := PieceCert.flat_good hsPart vsPart cert13876 box13876 ok13876

noncomputable def box13877 : Box := ⟨23461888,23478272,28753920,28770304,475136,499712⟩
theorem cut13877 : split 'X' box13877 = some (box13875, box13876) := by decide +kernel
theorem good13877 : RootGood Board11Data.table 11 box13877 := RootGood.of_split cut13877 good13875 good13876

noncomputable def box13878 : Box := ⟨23461888,23470080,28753920,28770304,499712,524288⟩
noncomputable def cert13878 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTXLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok13878 : PieceCert.flat 11 hs vs cert13878 box13878 = true := by decide +kernel
theorem good13878 : RootGood Board11Data.table 11 box13878 := PieceCert.flat_good hsPart vsPart cert13878 box13878 ok13878

noncomputable def box13879 : Box := ⟨23470080,23478272,28753920,28770304,499712,524288⟩
noncomputable def cert13879 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTXLLXYLTLLYLTLLTLL"⟩
theorem ok13879 : PieceCert.flat 11 hs vs cert13879 box13879 = true := by decide +kernel
theorem good13879 : RootGood Board11Data.table 11 box13879 := PieceCert.flat_good hsPart vsPart cert13879 box13879 ok13879

noncomputable def box13880 : Box := ⟨23461888,23478272,28753920,28770304,499712,524288⟩
theorem cut13880 : split 'X' box13880 = some (box13878, box13879) := by decide +kernel
theorem good13880 : RootGood Board11Data.table 11 box13880 := RootGood.of_split cut13880 good13878 good13879

noncomputable def box13881 : Box := ⟨23461888,23478272,28753920,28770304,475136,524288⟩
theorem cut13881 : split 'T' box13881 = some (box13877, box13880) := by decide +kernel
theorem good13881 : RootGood Board11Data.table 11 box13881 := RootGood.of_split cut13881 good13877 good13880

noncomputable def box13882 : Box := ⟨23461888,23478272,28737536,28770304,475136,524288⟩
theorem cut13882 : split 'Y' box13882 = some (box13874, box13881) := by decide +kernel
theorem good13882 : RootGood Board11Data.table 11 box13882 := RootGood.of_split cut13882 good13874 good13881

noncomputable def box13883 : Box := ⟨23478272,23486464,28737536,28753920,475136,499712⟩
noncomputable def cert13883 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok13883 : PieceCert.flat 11 hs vs cert13883 box13883 = true := by decide +kernel
theorem good13883 : RootGood Board11Data.table 11 box13883 := PieceCert.flat_good hsPart vsPart cert13883 box13883 ok13883

noncomputable def box13884 : Box := ⟨23486464,23494656,28737536,28753920,475136,499712⟩
noncomputable def cert13884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYTLLLYTLLTLLXYLLYLLTLL"⟩
theorem ok13884 : PieceCert.flat 11 hs vs cert13884 box13884 = true := by decide +kernel
theorem good13884 : RootGood Board11Data.table 11 box13884 := PieceCert.flat_good hsPart vsPart cert13884 box13884 ok13884

noncomputable def box13885 : Box := ⟨23478272,23494656,28737536,28753920,475136,499712⟩
theorem cut13885 : split 'X' box13885 = some (box13883, box13884) := by decide +kernel
theorem good13885 : RootGood Board11Data.table 11 box13885 := RootGood.of_split cut13885 good13883 good13884

noncomputable def box13886 : Box := ⟨23478272,23494656,28737536,28753920,499712,524288⟩
noncomputable def cert13886 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13886 : PieceCert.flat 11 hs vs cert13886 box13886 = true := by decide +kernel
theorem good13886 : RootGood Board11Data.table 11 box13886 := PieceCert.flat_good hsPart vsPart cert13886 box13886 ok13886

noncomputable def box13887 : Box := ⟨23478272,23494656,28737536,28753920,475136,524288⟩
theorem cut13887 : split 'T' box13887 = some (box13885, box13886) := by decide +kernel
theorem good13887 : RootGood Board11Data.table 11 box13887 := RootGood.of_split cut13887 good13885 good13886

noncomputable def box13888 : Box := ⟨23478272,23486464,28753920,28770304,475136,499712⟩
noncomputable def cert13888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok13888 : PieceCert.flat 11 hs vs cert13888 box13888 = true := by decide +kernel
theorem good13888 : RootGood Board11Data.table 11 box13888 := PieceCert.flat_good hsPart vsPart cert13888 box13888 ok13888

noncomputable def box13889 : Box := ⟨23486464,23494656,28753920,28770304,475136,499712⟩
noncomputable def cert13889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok13889 : PieceCert.flat 11 hs vs cert13889 box13889 = true := by decide +kernel
theorem good13889 : RootGood Board11Data.table 11 box13889 := PieceCert.flat_good hsPart vsPart cert13889 box13889 ok13889

noncomputable def box13890 : Box := ⟨23478272,23494656,28753920,28770304,475136,499712⟩
theorem cut13890 : split 'X' box13890 = some (box13888, box13889) := by decide +kernel
theorem good13890 : RootGood Board11Data.table 11 box13890 := RootGood.of_split cut13890 good13888 good13889

noncomputable def box13891 : Box := ⟨23478272,23494656,28753920,28770304,499712,524288⟩
noncomputable def cert13891 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13891 : PieceCert.flat 11 hs vs cert13891 box13891 = true := by decide +kernel
theorem good13891 : RootGood Board11Data.table 11 box13891 := PieceCert.flat_good hsPart vsPart cert13891 box13891 ok13891

noncomputable def box13892 : Box := ⟨23478272,23494656,28753920,28770304,475136,524288⟩
theorem cut13892 : split 'T' box13892 = some (box13890, box13891) := by decide +kernel
theorem good13892 : RootGood Board11Data.table 11 box13892 := RootGood.of_split cut13892 good13890 good13891

noncomputable def box13893 : Box := ⟨23478272,23494656,28737536,28770304,475136,524288⟩
theorem cut13893 : split 'Y' box13893 = some (box13887, box13892) := by decide +kernel
theorem good13893 : RootGood Board11Data.table 11 box13893 := RootGood.of_split cut13893 good13887 good13892

noncomputable def box13894 : Box := ⟨23461888,23494656,28737536,28770304,475136,524288⟩
theorem cut13894 : split 'X' box13894 = some (box13882, box13893) := by decide +kernel
theorem good13894 : RootGood Board11Data.table 11 box13894 := RootGood.of_split cut13894 good13882 good13893

noncomputable def box13895 : Box := ⟨23461888,23494656,28737536,28770304,425984,524288⟩
theorem cut13895 : split 'T' box13895 = some (box13869, box13894) := by decide +kernel
theorem good13895 : RootGood Board11Data.table 11 box13895 := RootGood.of_split cut13895 good13869 good13894

noncomputable def box13896 : Box := ⟨23461888,23494656,28704768,28770304,425984,524288⟩
theorem cut13896 : split 'Y' box13896 = some (box13810, box13895) := by decide +kernel
theorem good13896 : RootGood Board11Data.table 11 box13896 := RootGood.of_split cut13896 good13810 good13895

end SqPack.T2.Roots11.R_44_54_1

namespace SqPack.T2.Roots11.R_34_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box266 : Box := ⟨17956864,17989632,26476544,26542080,4194304,4292608⟩
noncomputable def cert266 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨17989632,18022400,26476544,26542080,4194304,4292608⟩
noncomputable def cert267 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨17956864,18022400,26476544,26542080,4194304,4292608⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨17956864,18022400,26476544,26542080,4292608,4390912⟩
noncomputable def cert269 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨17956864,18022400,26476544,26542080,4194304,4390912⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨17956864,17989632,26542080,26574848,4194304,4292608⟩
noncomputable def cert271 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨17956864,17989632,26574848,26607616,4194304,4243456⟩
noncomputable def cert272 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨17956864,17989632,26574848,26607616,4243456,4292608⟩
noncomputable def cert273 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨17956864,17989632,26574848,26607616,4194304,4292608⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨17956864,17989632,26542080,26607616,4194304,4292608⟩
theorem cut275 : split 'Y' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨17989632,18022400,26542080,26574848,4194304,4292608⟩
noncomputable def cert276 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨17989632,18022400,26574848,26607616,4194304,4292608⟩
noncomputable def cert277 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨17989632,18022400,26542080,26607616,4194304,4292608⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨17956864,18022400,26542080,26607616,4194304,4292608⟩
theorem cut279 : split 'X' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨17956864,17989632,26542080,26574848,4292608,4341760⟩
noncomputable def cert280 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨17956864,17989632,26542080,26574848,4341760,4390912⟩
noncomputable def cert281 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTLLTXLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17956864,17989632,26542080,26574848,4292608,4390912⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨17956864,17989632,26574848,26607616,4292608,4341760⟩
noncomputable def cert283 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨17956864,17989632,26574848,26607616,4341760,4390912⟩
noncomputable def cert284 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17956864,17989632,26574848,26607616,4292608,4390912⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨17956864,17989632,26542080,26607616,4292608,4390912⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨17989632,18022400,26542080,26574848,4292608,4341760⟩
noncomputable def cert287 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨17989632,18022400,26542080,26574848,4341760,4390912⟩
noncomputable def cert288 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨17989632,18022400,26542080,26574848,4292608,4390912⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨17989632,18022400,26574848,26607616,4292608,4341760⟩
noncomputable def cert290 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨17989632,18022400,26574848,26607616,4341760,4390912⟩
noncomputable def cert291 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨17989632,18022400,26574848,26607616,4292608,4390912⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨17989632,18022400,26542080,26607616,4292608,4390912⟩
theorem cut293 : split 'Y' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨17956864,18022400,26542080,26607616,4292608,4390912⟩
theorem cut294 : split 'X' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨17956864,18022400,26542080,26607616,4194304,4390912⟩
theorem cut295 : split 'T' box295 = some (box279, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good279 good294

noncomputable def box296 : Box := ⟨17956864,18022400,26476544,26607616,4194304,4390912⟩
theorem cut296 : split 'Y' box296 = some (box270, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good270 good295

noncomputable def box297 : Box := ⟨18022400,18087936,26476544,26542080,4194304,4390912⟩
noncomputable def cert297 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨18022400,18055168,26542080,26574848,4194304,4292608⟩
noncomputable def cert298 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨18022400,18055168,26574848,26607616,4194304,4243456⟩
noncomputable def cert299 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨18022400,18055168,26574848,26607616,4243456,4292608⟩
noncomputable def cert300 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨18022400,18055168,26574848,26607616,4194304,4292608⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨18022400,18055168,26542080,26607616,4194304,4292608⟩
theorem cut302 : split 'Y' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨18055168,18087936,26542080,26607616,4194304,4292608⟩
noncomputable def cert303 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨18022400,18087936,26542080,26607616,4194304,4292608⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨18022400,18055168,26542080,26574848,4292608,4390912⟩
noncomputable def cert305 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨18022400,18055168,26574848,26607616,4292608,4341760⟩
noncomputable def cert306 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨18022400,18055168,26574848,26607616,4341760,4390912⟩
noncomputable def cert307 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨18022400,18055168,26574848,26607616,4292608,4390912⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨18022400,18055168,26542080,26607616,4292608,4390912⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨18055168,18087936,26542080,26607616,4292608,4390912⟩
noncomputable def cert310 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨18022400,18087936,26542080,26607616,4292608,4390912⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨18022400,18087936,26542080,26607616,4194304,4390912⟩
theorem cut312 : split 'T' box312 = some (box304, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good304 good311

noncomputable def box313 : Box := ⟨18022400,18087936,26476544,26607616,4194304,4390912⟩
theorem cut313 : split 'Y' box313 = some (box297, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good297 good312

noncomputable def box314 : Box := ⟨17956864,18087936,26476544,26607616,4194304,4390912⟩
theorem cut314 : split 'X' box314 = some (box296, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good296 good313

noncomputable def box315 : Box := ⟨17956864,18022400,26476544,26542080,4390912,4489216⟩
noncomputable def cert315 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨17956864,18022400,26476544,26542080,4489216,4587520⟩
noncomputable def cert316 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨17956864,18022400,26476544,26542080,4390912,4587520⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨17956864,17989632,26542080,26574848,4390912,4489216⟩
noncomputable def cert318 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨17956864,17989632,26574848,26607616,4390912,4489216⟩
noncomputable def cert319 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨17956864,17989632,26542080,26607616,4390912,4489216⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨17989632,18022400,26542080,26574848,4390912,4489216⟩
noncomputable def cert321 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨17989632,18022400,26574848,26607616,4390912,4440064⟩
noncomputable def cert322 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨17989632,18022400,26574848,26607616,4440064,4489216⟩
noncomputable def cert323 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17989632,18022400,26574848,26607616,4390912,4489216⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨17989632,18022400,26542080,26607616,4390912,4489216⟩
theorem cut325 : split 'Y' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨17956864,18022400,26542080,26607616,4390912,4489216⟩
theorem cut326 : split 'X' box326 = some (box320, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good320 good325

noncomputable def box327 : Box := ⟨17956864,17989632,26542080,26574848,4489216,4587520⟩
noncomputable def cert327 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨17956864,17989632,26574848,26607616,4489216,4587520⟩
noncomputable def cert328 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨17956864,17989632,26542080,26607616,4489216,4587520⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨17989632,18022400,26542080,26607616,4489216,4587520⟩
noncomputable def cert330 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨17956864,18022400,26542080,26607616,4489216,4587520⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨17956864,18022400,26542080,26607616,4390912,4587520⟩
theorem cut332 : split 'T' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨17956864,18022400,26476544,26607616,4390912,4587520⟩
theorem cut333 : split 'Y' box333 = some (box317, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good317 good332

noncomputable def box334 : Box := ⟨18022400,18087936,26476544,26542080,4390912,4587520⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨18022400,18055168,26542080,26607616,4390912,4489216⟩
noncomputable def cert335 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨18055168,18087936,26542080,26607616,4390912,4489216⟩
noncomputable def cert336 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨18022400,18087936,26542080,26607616,4390912,4489216⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨18022400,18087936,26542080,26607616,4489216,4587520⟩
noncomputable def cert338 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨18022400,18087936,26542080,26607616,4390912,4587520⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨18022400,18087936,26476544,26607616,4390912,4587520⟩
theorem cut340 : split 'Y' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨17956864,18087936,26476544,26607616,4390912,4587520⟩
theorem cut341 : split 'X' box341 = some (box333, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good333 good340

noncomputable def box342 : Box := ⟨17956864,18087936,26476544,26607616,4194304,4587520⟩
theorem cut342 : split 'T' box342 = some (box314, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good314 good341

noncomputable def box343 : Box := ⟨17956864,17989632,26607616,26640384,4194304,4243456⟩
noncomputable def cert343 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLTLLLXYLTLLYLLTLLYTLLTLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨17956864,17973248,26607616,26640384,4243456,4292608⟩
noncomputable def cert344 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXLYLTLLTXYTLLLLXYLTLLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨17973248,17989632,26607616,26640384,4243456,4292608⟩
noncomputable def cert345 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨17956864,17989632,26607616,26640384,4243456,4292608⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨17956864,17989632,26607616,26640384,4194304,4292608⟩
theorem cut347 : split 'T' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨17956864,17989632,26640384,26673152,4194304,4292608⟩
noncomputable def cert348 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨17956864,17989632,26607616,26673152,4194304,4292608⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨17989632,18022400,26607616,26640384,4194304,4292608⟩
noncomputable def cert350 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨17989632,18022400,26640384,26673152,4194304,4292608⟩
noncomputable def cert351 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨17989632,18022400,26607616,26673152,4194304,4292608⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨17956864,18022400,26607616,26673152,4194304,4292608⟩
theorem cut353 : split 'X' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨17956864,17989632,26607616,26640384,4292608,4341760⟩
noncomputable def cert354 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLYLLYTXYLLYLLXYLLLTLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨17956864,17989632,26607616,26640384,4341760,4390912⟩
noncomputable def cert355 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨17956864,17989632,26607616,26640384,4292608,4390912⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨17956864,17989632,26640384,26673152,4292608,4341760⟩
noncomputable def cert357 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨17956864,17989632,26640384,26673152,4341760,4390912⟩
noncomputable def cert358 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨17956864,17989632,26640384,26673152,4292608,4390912⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨17956864,17989632,26607616,26673152,4292608,4390912⟩
theorem cut360 : split 'Y' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨17989632,18022400,26607616,26640384,4292608,4390912⟩
noncomputable def cert361 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨17989632,18022400,26640384,26673152,4292608,4390912⟩
noncomputable def cert362 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17989632,18022400,26607616,26673152,4292608,4390912⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨17956864,18022400,26607616,26673152,4292608,4390912⟩
theorem cut364 : split 'X' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨17956864,18022400,26607616,26673152,4194304,4390912⟩
theorem cut365 : split 'T' box365 = some (box353, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good353 good364

noncomputable def box366 : Box := ⟨17956864,17989632,26673152,26705920,4194304,4292608⟩
noncomputable def cert366 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17956864,17989632,26705920,26738688,4194304,4292608⟩
noncomputable def cert367 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨17956864,17989632,26673152,26738688,4194304,4292608⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨17989632,18022400,26673152,26738688,4194304,4292608⟩
noncomputable def cert369 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLTLLTXLLXYLLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨17956864,18022400,26673152,26738688,4194304,4292608⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨17956864,17989632,26673152,26705920,4292608,4390912⟩
noncomputable def cert371 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨17956864,17989632,26705920,26738688,4292608,4390912⟩
noncomputable def cert372 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨17956864,17989632,26673152,26738688,4292608,4390912⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨17989632,18022400,26673152,26705920,4292608,4390912⟩
noncomputable def cert374 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨17989632,18022400,26705920,26738688,4292608,4390912⟩
noncomputable def cert375 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨17989632,18022400,26673152,26738688,4292608,4390912⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨17956864,18022400,26673152,26738688,4292608,4390912⟩
theorem cut377 : split 'X' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨17956864,18022400,26673152,26738688,4194304,4390912⟩
theorem cut378 : split 'T' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨17956864,18022400,26607616,26738688,4194304,4390912⟩
theorem cut379 : split 'Y' box379 = some (box365, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good365 good378

noncomputable def box380 : Box := ⟨18022400,18055168,26607616,26640384,4194304,4292608⟩
noncomputable def cert380 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨18022400,18055168,26640384,26673152,4194304,4292608⟩
noncomputable def cert381 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨18022400,18055168,26607616,26673152,4194304,4292608⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨18055168,18087936,26607616,26640384,4194304,4292608⟩
noncomputable def cert383 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨18055168,18087936,26640384,26673152,4194304,4292608⟩
noncomputable def cert384 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨18055168,18087936,26607616,26673152,4194304,4292608⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨18022400,18087936,26607616,26673152,4194304,4292608⟩
theorem cut386 : split 'X' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨18022400,18055168,26607616,26640384,4292608,4390912⟩
noncomputable def cert387 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨18022400,18055168,26640384,26673152,4292608,4390912⟩
noncomputable def cert388 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨18022400,18055168,26607616,26673152,4292608,4390912⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨18055168,18087936,26607616,26640384,4292608,4390912⟩
noncomputable def cert390 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨18055168,18087936,26640384,26673152,4292608,4390912⟩
noncomputable def cert391 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLLXYLLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨18055168,18087936,26607616,26673152,4292608,4390912⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨18022400,18087936,26607616,26673152,4292608,4390912⟩
theorem cut393 : split 'X' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨18022400,18087936,26607616,26673152,4194304,4390912⟩
theorem cut394 : split 'T' box394 = some (box386, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good386 good393

noncomputable def box395 : Box := ⟨18022400,18087936,26673152,26738688,4194304,4292608⟩
noncomputable def cert395 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLXYTLLLLTLLYTLLTLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨18022400,18087936,26673152,26738688,4292608,4390912⟩
noncomputable def cert396 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨18022400,18087936,26673152,26738688,4194304,4390912⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨18022400,18087936,26607616,26738688,4194304,4390912⟩
theorem cut398 : split 'Y' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨17956864,18087936,26607616,26738688,4194304,4390912⟩
theorem cut399 : split 'X' box399 = some (box379, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good379 good398

noncomputable def box400 : Box := ⟨17956864,17989632,26607616,26640384,4390912,4489216⟩
noncomputable def cert400 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨17956864,17989632,26640384,26673152,4390912,4489216⟩
noncomputable def cert401 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨17956864,17989632,26607616,26673152,4390912,4489216⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨17989632,18022400,26607616,26640384,4390912,4489216⟩
noncomputable def cert403 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨17989632,18022400,26640384,26673152,4390912,4489216⟩
noncomputable def cert404 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨17989632,18022400,26607616,26673152,4390912,4489216⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨17956864,18022400,26607616,26673152,4390912,4489216⟩
theorem cut406 : split 'X' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨17956864,17989632,26607616,26640384,4489216,4587520⟩
noncomputable def cert407 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨17956864,17989632,26640384,26673152,4489216,4587520⟩
noncomputable def cert408 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨17956864,17989632,26607616,26673152,4489216,4587520⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨17989632,18022400,26607616,26640384,4489216,4587520⟩
noncomputable def cert410 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨17989632,18022400,26640384,26673152,4489216,4587520⟩
noncomputable def cert411 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨17989632,18022400,26607616,26673152,4489216,4587520⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨17956864,18022400,26607616,26673152,4489216,4587520⟩
theorem cut413 : split 'X' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨17956864,18022400,26607616,26673152,4390912,4587520⟩
theorem cut414 : split 'T' box414 = some (box406, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good406 good413

noncomputable def box415 : Box := ⟨17956864,17989632,26673152,26738688,4390912,4489216⟩
noncomputable def cert415 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLLTLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨17989632,18022400,26673152,26738688,4390912,4489216⟩
noncomputable def cert416 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXLYLLTLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨17956864,18022400,26673152,26738688,4390912,4489216⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨17956864,18022400,26673152,26738688,4489216,4587520⟩
noncomputable def cert418 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17956864,18022400,26673152,26738688,4390912,4587520⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨17956864,18022400,26607616,26738688,4390912,4587520⟩
theorem cut420 : split 'Y' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨18022400,18055168,26607616,26640384,4390912,4489216⟩
noncomputable def cert421 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨18022400,18055168,26640384,26673152,4390912,4489216⟩
noncomputable def cert422 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨18022400,18055168,26607616,26673152,4390912,4489216⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨18055168,18087936,26607616,26640384,4390912,4489216⟩
noncomputable def cert424 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨18055168,18087936,26640384,26673152,4390912,4489216⟩
noncomputable def cert425 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨18055168,18087936,26607616,26673152,4390912,4489216⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨18022400,18087936,26607616,26673152,4390912,4489216⟩
theorem cut427 : split 'X' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨18022400,18055168,26607616,26640384,4489216,4587520⟩
noncomputable def cert428 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨18022400,18055168,26640384,26673152,4489216,4587520⟩
noncomputable def cert429 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYLTLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨18022400,18055168,26607616,26673152,4489216,4587520⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨18055168,18087936,26607616,26673152,4489216,4587520⟩
noncomputable def cert431 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLLTXLYTLLLXYTLLLYLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨18022400,18087936,26607616,26673152,4489216,4587520⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨18022400,18087936,26607616,26673152,4390912,4587520⟩
theorem cut433 : split 'T' box433 = some (box427, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good427 good432

noncomputable def box434 : Box := ⟨18022400,18087936,26673152,26738688,4390912,4489216⟩
noncomputable def cert434 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨18022400,18087936,26673152,26738688,4489216,4587520⟩
noncomputable def cert435 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨18022400,18087936,26673152,26738688,4390912,4587520⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨18022400,18087936,26607616,26738688,4390912,4587520⟩
theorem cut437 : split 'Y' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨17956864,18087936,26607616,26738688,4390912,4587520⟩
theorem cut438 : split 'X' box438 = some (box420, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good420 good437

noncomputable def box439 : Box := ⟨17956864,18087936,26607616,26738688,4194304,4587520⟩
theorem cut439 : split 'T' box439 = some (box399, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good399 good438

noncomputable def box440 : Box := ⟨17956864,18087936,26476544,26738688,4194304,4587520⟩
theorem cut440 : split 'Y' box440 = some (box342, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good342 good439

end SqPack.T2.Roots11.R_34_50_4

namespace SqPack.T2.Roots11.R_24_46_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 12, 0, 0, 9, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [8, 0, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 11, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (22020096, [(10485760, 11010048, 1407850)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12058624, 12582912, 645870)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)])]
noncomputable def vs : Lines := [(9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 40 14 17 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 14 39 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12713984,24117248,24379392,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12845056,24117248,24379392,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLXLLLYTLLLXYTLLLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,12845056,24117248,24379392,2097152,2359296⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12713984,24117248,24248320,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLXLLTLLXYTLLLYTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12582912,12713984,24248320,24379392,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  "TXLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12582912,12713984,24117248,24379392,2359296,2621440⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12713984,12845056,24117248,24379392,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLLLLYLLXYLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12582912,12845056,24117248,24379392,2359296,2621440⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12582912,12845056,24117248,24379392,2097152,2621440⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨12582912,12845056,24379392,24641536,2097152,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[4, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12582912,12845056,24117248,24641536,2097152,2621440⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12845056,12976128,24117248,24379392,2097152,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLLXLLLYLLXYLLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12976128,13107200,24117248,24379392,2097152,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [5, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12845056,13107200,24117248,24379392,2097152,2359296⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12845056,13107200,24117248,24379392,2359296,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12845056,13107200,24117248,24379392,2097152,2621440⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12845056,13107200,24379392,24641536,2097152,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[8, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12845056,13107200,24117248,24641536,2097152,2621440⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12582912,13107200,24117248,24641536,2097152,2621440⟩
theorem cut18 : split 'X' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨12582912,12713984,24117248,24379392,2621440,2883584⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0],
  "YTXYTLXLLTLLYLLXYLLYLTLLTLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12713984,12845056,24117248,24379392,2621440,2883584⟩
noncomputable def cert20 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXLLTXYLLLXYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12582912,12845056,24117248,24379392,2621440,2883584⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12582912,12845056,24117248,24379392,2883584,3145728⟩
noncomputable def cert22 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLLXLLTXLLXYLLLYTXLLLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12582912,12845056,24117248,24379392,2621440,3145728⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12582912,12845056,24379392,24641536,2621440,3145728⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 2, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0],
  "TXLYTLLLXYTLLLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12582912,12845056,24117248,24641536,2621440,3145728⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12845056,13107200,24117248,24641536,2621440,3145728⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLTLXLLYLLXYLLLTXLLXLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12582912,13107200,24117248,24641536,2621440,3145728⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12582912,13107200,24117248,24641536,2097152,3145728⟩
theorem cut28 : split 'T' box28 = some (box18, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good18 good27

noncomputable def box29 : Box := ⟨12582912,12713984,24117248,24379392,3145728,3407872⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0],
  "YTXYLLLXLLTXYTLLLLXYTLXLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12713984,12845056,24117248,24379392,3145728,3407872⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 1, 0, 2, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12582912,12845056,24117248,24379392,3145728,3407872⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12582912,12713984,24117248,24379392,3407872,3670016⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0],
  "YTXYLLLXLLTXYTXYLLLLLLXYLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12713984,12845056,24117248,24379392,3407872,3670016⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 1, 0, 2, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12582912,12845056,24117248,24379392,3407872,3670016⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨12582912,12845056,24117248,24379392,3145728,3670016⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨12582912,12845056,24379392,24641536,3145728,3670016⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 2, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12582912,12845056,24117248,24641536,3145728,3670016⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12845056,13107200,24117248,24641536,3145728,3670016⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLTXLYLLXLYLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12582912,13107200,24117248,24641536,3145728,3670016⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12582912,12845056,24117248,24379392,3670016,4194304⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTXYLLLXYLLLYLLXYTLLTLLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12582912,12845056,24379392,24641536,3670016,3932160⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 2, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "XYTLXLYLLTLLYTLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12582912,12845056,24379392,24641536,3932160,4194304⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 1, 0, 2, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLLXYLLLLYTLXLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12582912,12845056,24379392,24641536,3670016,4194304⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12582912,12845056,24117248,24641536,3670016,4194304⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨12845056,13107200,24117248,24641536,3670016,4194304⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXYLLLXYLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12582912,13107200,24117248,24641536,3670016,4194304⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12582912,13107200,24117248,24641536,3145728,4194304⟩
theorem cut47 : split 'T' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨12582912,13107200,24117248,24641536,2097152,4194304⟩
theorem cut48 : split 'T' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good28 good47

theorem top : box48 = rootBox 24 46 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 46 2097152 4194304) := top ▸ good48

#print axioms good

end SqPack.T2.Roots11.R_24_46_3

namespace SqPack.T2.Roots11.R_43_50_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (29360128, [(23592960, 24117248, 95229400)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)])]
noncomputable def vs : Lines := [(19922944, [(28835840, 29360128, 58607160)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (25165824, [(29360128, 29884416, 15070390)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 11 38 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 38 11 45 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,26214400,26476544,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22675456,26476544,26607616,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,22675456,26607616,26738688,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22544384,22675456,26476544,26738688,131072,524288⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨22675456,22806528,26476544,26738688,131072,524288⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22544384,22806528,26476544,26738688,131072,524288⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨22544384,22806528,26214400,26738688,131072,524288⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨22806528,23068672,26214400,26476544,131072,524288⟩
noncomputable def cert7 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨22806528,22937600,26476544,26738688,131072,524288⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨22937600,23068672,26476544,26738688,131072,524288⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨22806528,23068672,26476544,26738688,131072,524288⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨22806528,23068672,26214400,26738688,131072,524288⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨22544384,23068672,26214400,26738688,131072,524288⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

theorem top : box12 = rootBox 43 50 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 43 50 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T2.Roots11.R_43_50_1

namespace SqPack.T2.Roots11.R_30_40_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 12, 0, 10, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 2, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 11]
noncomputable def vGaps : List ℕ := [8, 7, 1, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 2, 3, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(17825792, [(14155776, 14680064, 35135890)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(18350080, 18874368, 14632070)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(17301504, 17825792, 32163110)]), (24117248, [(16777216, 17301504, 23297520)])]
noncomputable def vs : Lines := [(13107200, [(22020096, 22544384, 8367400)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 34 13 24 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 25 12 34 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,20971520,21495808,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 40 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 30 40 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_30_40_3
