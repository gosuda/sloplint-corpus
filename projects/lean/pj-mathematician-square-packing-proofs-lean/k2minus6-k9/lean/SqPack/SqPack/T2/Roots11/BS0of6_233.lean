import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_35_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14644 : Box := ⟨18677760,18681856,18350080,18358272,131072,143360⟩
noncomputable def cert14644 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok14644 : PieceCert.flat 11 hs vs cert14644 box14644 = true := by decide +kernel
theorem good14644 : RootGood Board11Data.table 11 box14644 := PieceCert.flat_good hsPart vsPart cert14644 box14644 ok14644

noncomputable def box14645 : Box := ⟨18681856,18685952,18350080,18358272,131072,143360⟩
noncomputable def cert14645 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14645 : PieceCert.flat 11 hs vs cert14645 box14645 = true := by decide +kernel
theorem good14645 : RootGood Board11Data.table 11 box14645 := PieceCert.flat_good hsPart vsPart cert14645 box14645 ok14645

noncomputable def box14646 : Box := ⟨18677760,18685952,18350080,18358272,131072,143360⟩
theorem cut14646 : split 'X' box14646 = some (box14644, box14645) := by decide +kernel
theorem good14646 : RootGood Board11Data.table 11 box14646 := RootGood.of_split cut14646 good14644 good14645

noncomputable def box14647 : Box := ⟨18677760,18685952,18350080,18358272,143360,155648⟩
noncomputable def cert14647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14647 : PieceCert.flat 11 hs vs cert14647 box14647 = true := by decide +kernel
theorem good14647 : RootGood Board11Data.table 11 box14647 := PieceCert.flat_good hsPart vsPart cert14647 box14647 ok14647

noncomputable def box14648 : Box := ⟨18677760,18685952,18350080,18358272,131072,155648⟩
theorem cut14648 : split 'T' box14648 = some (box14646, box14647) := by decide +kernel
theorem good14648 : RootGood Board11Data.table 11 box14648 := RootGood.of_split cut14648 good14646 good14647

noncomputable def box14649 : Box := ⟨18677760,18685952,18358272,18366464,131072,143360⟩
noncomputable def cert14649 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok14649 : PieceCert.flat 11 hs vs cert14649 box14649 = true := by decide +kernel
theorem good14649 : RootGood Board11Data.table 11 box14649 := PieceCert.flat_good hsPart vsPart cert14649 box14649 ok14649

noncomputable def box14650 : Box := ⟨18677760,18685952,18358272,18366464,143360,155648⟩
noncomputable def cert14650 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14650 : PieceCert.flat 11 hs vs cert14650 box14650 = true := by decide +kernel
theorem good14650 : RootGood Board11Data.table 11 box14650 := PieceCert.flat_good hsPart vsPart cert14650 box14650 ok14650

noncomputable def box14651 : Box := ⟨18677760,18685952,18358272,18366464,131072,155648⟩
theorem cut14651 : split 'T' box14651 = some (box14649, box14650) := by decide +kernel
theorem good14651 : RootGood Board11Data.table 11 box14651 := RootGood.of_split cut14651 good14649 good14650

noncomputable def box14652 : Box := ⟨18677760,18685952,18350080,18366464,131072,155648⟩
theorem cut14652 : split 'Y' box14652 = some (box14648, box14651) := by decide +kernel
theorem good14652 : RootGood Board11Data.table 11 box14652 := RootGood.of_split cut14652 good14648 good14651

noncomputable def box14653 : Box := ⟨18685952,18690048,18350080,18358272,131072,143360⟩
noncomputable def cert14653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14653 : PieceCert.flat 11 hs vs cert14653 box14653 = true := by decide +kernel
theorem good14653 : RootGood Board11Data.table 11 box14653 := PieceCert.flat_good hsPart vsPart cert14653 box14653 ok14653

noncomputable def box14654 : Box := ⟨18690048,18694144,18350080,18358272,131072,143360⟩
noncomputable def cert14654 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14654 : PieceCert.flat 11 hs vs cert14654 box14654 = true := by decide +kernel
theorem good14654 : RootGood Board11Data.table 11 box14654 := PieceCert.flat_good hsPart vsPart cert14654 box14654 ok14654

noncomputable def box14655 : Box := ⟨18685952,18694144,18350080,18358272,131072,143360⟩
theorem cut14655 : split 'X' box14655 = some (box14653, box14654) := by decide +kernel
theorem good14655 : RootGood Board11Data.table 11 box14655 := RootGood.of_split cut14655 good14653 good14654

noncomputable def box14656 : Box := ⟨18685952,18694144,18350080,18358272,143360,155648⟩
noncomputable def cert14656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok14656 : PieceCert.flat 11 hs vs cert14656 box14656 = true := by decide +kernel
theorem good14656 : RootGood Board11Data.table 11 box14656 := PieceCert.flat_good hsPart vsPart cert14656 box14656 ok14656

noncomputable def box14657 : Box := ⟨18685952,18694144,18350080,18358272,131072,155648⟩
theorem cut14657 : split 'T' box14657 = some (box14655, box14656) := by decide +kernel
theorem good14657 : RootGood Board11Data.table 11 box14657 := RootGood.of_split cut14657 good14655 good14656

noncomputable def box14658 : Box := ⟨18685952,18694144,18358272,18366464,131072,155648⟩
noncomputable def cert14658 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok14658 : PieceCert.flat 11 hs vs cert14658 box14658 = true := by decide +kernel
theorem good14658 : RootGood Board11Data.table 11 box14658 := PieceCert.flat_good hsPart vsPart cert14658 box14658 ok14658

noncomputable def box14659 : Box := ⟨18685952,18694144,18350080,18366464,131072,155648⟩
theorem cut14659 : split 'Y' box14659 = some (box14657, box14658) := by decide +kernel
theorem good14659 : RootGood Board11Data.table 11 box14659 := RootGood.of_split cut14659 good14657 good14658

noncomputable def box14660 : Box := ⟨18677760,18694144,18350080,18366464,131072,155648⟩
theorem cut14660 : split 'X' box14660 = some (box14652, box14659) := by decide +kernel
theorem good14660 : RootGood Board11Data.table 11 box14660 := RootGood.of_split cut14660 good14652 good14659

noncomputable def box14661 : Box := ⟨18677760,18685952,18350080,18366464,155648,180224⟩
noncomputable def cert14661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLYLLLL"⟩
theorem ok14661 : PieceCert.flat 11 hs vs cert14661 box14661 = true := by decide +kernel
theorem good14661 : RootGood Board11Data.table 11 box14661 := PieceCert.flat_good hsPart vsPart cert14661 box14661 ok14661

noncomputable def box14662 : Box := ⟨18685952,18694144,18350080,18366464,155648,180224⟩
noncomputable def cert14662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLLLL"⟩
theorem ok14662 : PieceCert.flat 11 hs vs cert14662 box14662 = true := by decide +kernel
theorem good14662 : RootGood Board11Data.table 11 box14662 := PieceCert.flat_good hsPart vsPart cert14662 box14662 ok14662

noncomputable def box14663 : Box := ⟨18677760,18694144,18350080,18366464,155648,180224⟩
theorem cut14663 : split 'X' box14663 = some (box14661, box14662) := by decide +kernel
theorem good14663 : RootGood Board11Data.table 11 box14663 := RootGood.of_split cut14663 good14661 good14662

noncomputable def box14664 : Box := ⟨18677760,18694144,18350080,18366464,131072,180224⟩
theorem cut14664 : split 'T' box14664 = some (box14660, box14663) := by decide +kernel
theorem good14664 : RootGood Board11Data.table 11 box14664 := RootGood.of_split cut14664 good14660 good14663

noncomputable def box14665 : Box := ⟨18677760,18685952,18366464,18374656,131072,155648⟩
noncomputable def cert14665 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLLL"⟩
theorem ok14665 : PieceCert.flat 11 hs vs cert14665 box14665 = true := by decide +kernel
theorem good14665 : RootGood Board11Data.table 11 box14665 := PieceCert.flat_good hsPart vsPart cert14665 box14665 ok14665

noncomputable def box14666 : Box := ⟨18677760,18685952,18374656,18382848,131072,155648⟩
noncomputable def cert14666 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok14666 : PieceCert.flat 11 hs vs cert14666 box14666 = true := by decide +kernel
theorem good14666 : RootGood Board11Data.table 11 box14666 := PieceCert.flat_good hsPart vsPart cert14666 box14666 ok14666

noncomputable def box14667 : Box := ⟨18677760,18685952,18366464,18382848,131072,155648⟩
theorem cut14667 : split 'Y' box14667 = some (box14665, box14666) := by decide +kernel
theorem good14667 : RootGood Board11Data.table 11 box14667 := RootGood.of_split cut14667 good14665 good14666

noncomputable def box14668 : Box := ⟨18685952,18694144,18366464,18374656,131072,155648⟩
noncomputable def cert14668 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok14668 : PieceCert.flat 11 hs vs cert14668 box14668 = true := by decide +kernel
theorem good14668 : RootGood Board11Data.table 11 box14668 := PieceCert.flat_good hsPart vsPart cert14668 box14668 ok14668

noncomputable def box14669 : Box := ⟨18685952,18694144,18374656,18382848,131072,155648⟩
noncomputable def cert14669 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok14669 : PieceCert.flat 11 hs vs cert14669 box14669 = true := by decide +kernel
theorem good14669 : RootGood Board11Data.table 11 box14669 := PieceCert.flat_good hsPart vsPart cert14669 box14669 ok14669

noncomputable def box14670 : Box := ⟨18685952,18694144,18366464,18382848,131072,155648⟩
theorem cut14670 : split 'Y' box14670 = some (box14668, box14669) := by decide +kernel
theorem good14670 : RootGood Board11Data.table 11 box14670 := RootGood.of_split cut14670 good14668 good14669

noncomputable def box14671 : Box := ⟨18677760,18694144,18366464,18382848,131072,155648⟩
theorem cut14671 : split 'X' box14671 = some (box14667, box14670) := by decide +kernel
theorem good14671 : RootGood Board11Data.table 11 box14671 := RootGood.of_split cut14671 good14667 good14670

noncomputable def box14672 : Box := ⟨18677760,18685952,18366464,18382848,155648,180224⟩
noncomputable def cert14672 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14672 : PieceCert.flat 11 hs vs cert14672 box14672 = true := by decide +kernel
theorem good14672 : RootGood Board11Data.table 11 box14672 := PieceCert.flat_good hsPart vsPart cert14672 box14672 ok14672

noncomputable def box14673 : Box := ⟨18685952,18694144,18366464,18382848,155648,180224⟩
noncomputable def cert14673 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok14673 : PieceCert.flat 11 hs vs cert14673 box14673 = true := by decide +kernel
theorem good14673 : RootGood Board11Data.table 11 box14673 := PieceCert.flat_good hsPart vsPart cert14673 box14673 ok14673

noncomputable def box14674 : Box := ⟨18677760,18694144,18366464,18382848,155648,180224⟩
theorem cut14674 : split 'X' box14674 = some (box14672, box14673) := by decide +kernel
theorem good14674 : RootGood Board11Data.table 11 box14674 := RootGood.of_split cut14674 good14672 good14673

noncomputable def box14675 : Box := ⟨18677760,18694144,18366464,18382848,131072,180224⟩
theorem cut14675 : split 'T' box14675 = some (box14671, box14674) := by decide +kernel
theorem good14675 : RootGood Board11Data.table 11 box14675 := RootGood.of_split cut14675 good14671 good14674

noncomputable def box14676 : Box := ⟨18677760,18694144,18350080,18382848,131072,180224⟩
theorem cut14676 : split 'Y' box14676 = some (box14664, box14675) := by decide +kernel
theorem good14676 : RootGood Board11Data.table 11 box14676 := RootGood.of_split cut14676 good14664 good14675

noncomputable def box14677 : Box := ⟨18694144,18698240,18350080,18358272,131072,143360⟩
noncomputable def cert14677 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14677 : PieceCert.flat 11 hs vs cert14677 box14677 = true := by decide +kernel
theorem good14677 : RootGood Board11Data.table 11 box14677 := PieceCert.flat_good hsPart vsPart cert14677 box14677 ok14677

noncomputable def box14678 : Box := ⟨18698240,18702336,18350080,18358272,131072,143360⟩
noncomputable def cert14678 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14678 : PieceCert.flat 11 hs vs cert14678 box14678 = true := by decide +kernel
theorem good14678 : RootGood Board11Data.table 11 box14678 := PieceCert.flat_good hsPart vsPart cert14678 box14678 ok14678

noncomputable def box14679 : Box := ⟨18694144,18702336,18350080,18358272,131072,143360⟩
theorem cut14679 : split 'X' box14679 = some (box14677, box14678) := by decide +kernel
theorem good14679 : RootGood Board11Data.table 11 box14679 := RootGood.of_split cut14679 good14677 good14678

noncomputable def box14680 : Box := ⟨18694144,18702336,18350080,18358272,143360,155648⟩
noncomputable def cert14680 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14680 : PieceCert.flat 11 hs vs cert14680 box14680 = true := by decide +kernel
theorem good14680 : RootGood Board11Data.table 11 box14680 := PieceCert.flat_good hsPart vsPart cert14680 box14680 ok14680

noncomputable def box14681 : Box := ⟨18694144,18702336,18350080,18358272,131072,155648⟩
theorem cut14681 : split 'T' box14681 = some (box14679, box14680) := by decide +kernel
theorem good14681 : RootGood Board11Data.table 11 box14681 := RootGood.of_split cut14681 good14679 good14680

noncomputable def box14682 : Box := ⟨18694144,18702336,18358272,18366464,131072,155648⟩
noncomputable def cert14682 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok14682 : PieceCert.flat 11 hs vs cert14682 box14682 = true := by decide +kernel
theorem good14682 : RootGood Board11Data.table 11 box14682 := PieceCert.flat_good hsPart vsPart cert14682 box14682 ok14682

noncomputable def box14683 : Box := ⟨18694144,18702336,18350080,18366464,131072,155648⟩
theorem cut14683 : split 'Y' box14683 = some (box14681, box14682) := by decide +kernel
theorem good14683 : RootGood Board11Data.table 11 box14683 := RootGood.of_split cut14683 good14681 good14682

noncomputable def box14684 : Box := ⟨18702336,18706432,18350080,18358272,131072,143360⟩
noncomputable def cert14684 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14684 : PieceCert.flat 11 hs vs cert14684 box14684 = true := by decide +kernel
theorem good14684 : RootGood Board11Data.table 11 box14684 := PieceCert.flat_good hsPart vsPart cert14684 box14684 ok14684

noncomputable def box14685 : Box := ⟨18706432,18710528,18350080,18358272,131072,143360⟩
noncomputable def cert14685 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok14685 : PieceCert.flat 11 hs vs cert14685 box14685 = true := by decide +kernel
theorem good14685 : RootGood Board11Data.table 11 box14685 := PieceCert.flat_good hsPart vsPart cert14685 box14685 ok14685

noncomputable def box14686 : Box := ⟨18702336,18710528,18350080,18358272,131072,143360⟩
theorem cut14686 : split 'X' box14686 = some (box14684, box14685) := by decide +kernel
theorem good14686 : RootGood Board11Data.table 11 box14686 := RootGood.of_split cut14686 good14684 good14685

noncomputable def box14687 : Box := ⟨18702336,18710528,18350080,18358272,143360,155648⟩
noncomputable def cert14687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok14687 : PieceCert.flat 11 hs vs cert14687 box14687 = true := by decide +kernel
theorem good14687 : RootGood Board11Data.table 11 box14687 := PieceCert.flat_good hsPart vsPart cert14687 box14687 ok14687

noncomputable def box14688 : Box := ⟨18702336,18710528,18350080,18358272,131072,155648⟩
theorem cut14688 : split 'T' box14688 = some (box14686, box14687) := by decide +kernel
theorem good14688 : RootGood Board11Data.table 11 box14688 := RootGood.of_split cut14688 good14686 good14687

noncomputable def box14689 : Box := ⟨18702336,18706432,18358272,18366464,131072,143360⟩
noncomputable def cert14689 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 8, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14689 : PieceCert.flat 11 hs vs cert14689 box14689 = true := by decide +kernel
theorem good14689 : RootGood Board11Data.table 11 box14689 := PieceCert.flat_good hsPart vsPart cert14689 box14689 ok14689

noncomputable def box14690 : Box := ⟨18706432,18710528,18358272,18366464,131072,143360⟩
noncomputable def cert14690 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 7, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14690 : PieceCert.flat 11 hs vs cert14690 box14690 = true := by decide +kernel
theorem good14690 : RootGood Board11Data.table 11 box14690 := PieceCert.flat_good hsPart vsPart cert14690 box14690 ok14690

noncomputable def box14691 : Box := ⟨18702336,18710528,18358272,18366464,131072,143360⟩
theorem cut14691 : split 'X' box14691 = some (box14689, box14690) := by decide +kernel
theorem good14691 : RootGood Board11Data.table 11 box14691 := RootGood.of_split cut14691 good14689 good14690

noncomputable def box14692 : Box := ⟨18702336,18710528,18358272,18366464,143360,155648⟩
noncomputable def cert14692 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14692 : PieceCert.flat 11 hs vs cert14692 box14692 = true := by decide +kernel
theorem good14692 : RootGood Board11Data.table 11 box14692 := PieceCert.flat_good hsPart vsPart cert14692 box14692 ok14692

noncomputable def box14693 : Box := ⟨18702336,18710528,18358272,18366464,131072,155648⟩
theorem cut14693 : split 'T' box14693 = some (box14691, box14692) := by decide +kernel
theorem good14693 : RootGood Board11Data.table 11 box14693 := RootGood.of_split cut14693 good14691 good14692

noncomputable def box14694 : Box := ⟨18702336,18710528,18350080,18366464,131072,155648⟩
theorem cut14694 : split 'Y' box14694 = some (box14688, box14693) := by decide +kernel
theorem good14694 : RootGood Board11Data.table 11 box14694 := RootGood.of_split cut14694 good14688 good14693

noncomputable def box14695 : Box := ⟨18694144,18710528,18350080,18366464,131072,155648⟩
theorem cut14695 : split 'X' box14695 = some (box14683, box14694) := by decide +kernel
theorem good14695 : RootGood Board11Data.table 11 box14695 := RootGood.of_split cut14695 good14683 good14694

noncomputable def box14696 : Box := ⟨18694144,18702336,18350080,18366464,155648,180224⟩
noncomputable def cert14696 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
theorem ok14696 : PieceCert.flat 11 hs vs cert14696 box14696 = true := by decide +kernel
theorem good14696 : RootGood Board11Data.table 11 box14696 := PieceCert.flat_good hsPart vsPart cert14696 box14696 ok14696

noncomputable def box14697 : Box := ⟨18702336,18710528,18350080,18366464,155648,180224⟩
noncomputable def cert14697 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLLL"⟩
theorem ok14697 : PieceCert.flat 11 hs vs cert14697 box14697 = true := by decide +kernel
theorem good14697 : RootGood Board11Data.table 11 box14697 := PieceCert.flat_good hsPart vsPart cert14697 box14697 ok14697

noncomputable def box14698 : Box := ⟨18694144,18710528,18350080,18366464,155648,180224⟩
theorem cut14698 : split 'X' box14698 = some (box14696, box14697) := by decide +kernel
theorem good14698 : RootGood Board11Data.table 11 box14698 := RootGood.of_split cut14698 good14696 good14697

noncomputable def box14699 : Box := ⟨18694144,18710528,18350080,18366464,131072,180224⟩
theorem cut14699 : split 'T' box14699 = some (box14695, box14698) := by decide +kernel
theorem good14699 : RootGood Board11Data.table 11 box14699 := RootGood.of_split cut14699 good14695 good14698

noncomputable def box14700 : Box := ⟨18694144,18702336,18366464,18374656,131072,155648⟩
noncomputable def cert14700 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTLLL"⟩
theorem ok14700 : PieceCert.flat 11 hs vs cert14700 box14700 = true := by decide +kernel
theorem good14700 : RootGood Board11Data.table 11 box14700 := PieceCert.flat_good hsPart vsPart cert14700 box14700 ok14700

noncomputable def box14701 : Box := ⟨18694144,18702336,18374656,18382848,131072,155648⟩
noncomputable def cert14701 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok14701 : PieceCert.flat 11 hs vs cert14701 box14701 = true := by decide +kernel
theorem good14701 : RootGood Board11Data.table 11 box14701 := PieceCert.flat_good hsPart vsPart cert14701 box14701 ok14701

noncomputable def box14702 : Box := ⟨18694144,18702336,18366464,18382848,131072,155648⟩
theorem cut14702 : split 'Y' box14702 = some (box14700, box14701) := by decide +kernel
theorem good14702 : RootGood Board11Data.table 11 box14702 := RootGood.of_split cut14702 good14700 good14701

noncomputable def box14703 : Box := ⟨18702336,18710528,18366464,18374656,131072,155648⟩
noncomputable def cert14703 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok14703 : PieceCert.flat 11 hs vs cert14703 box14703 = true := by decide +kernel
theorem good14703 : RootGood Board11Data.table 11 box14703 := PieceCert.flat_good hsPart vsPart cert14703 box14703 ok14703

noncomputable def box14704 : Box := ⟨18702336,18710528,18374656,18382848,131072,155648⟩
noncomputable def cert14704 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14704 : PieceCert.flat 11 hs vs cert14704 box14704 = true := by decide +kernel
theorem good14704 : RootGood Board11Data.table 11 box14704 := PieceCert.flat_good hsPart vsPart cert14704 box14704 ok14704

noncomputable def box14705 : Box := ⟨18702336,18710528,18366464,18382848,131072,155648⟩
theorem cut14705 : split 'Y' box14705 = some (box14703, box14704) := by decide +kernel
theorem good14705 : RootGood Board11Data.table 11 box14705 := RootGood.of_split cut14705 good14703 good14704

noncomputable def box14706 : Box := ⟨18694144,18710528,18366464,18382848,131072,155648⟩
theorem cut14706 : split 'X' box14706 = some (box14702, box14705) := by decide +kernel
theorem good14706 : RootGood Board11Data.table 11 box14706 := RootGood.of_split cut14706 good14702 good14705

noncomputable def box14707 : Box := ⟨18694144,18702336,18366464,18382848,155648,180224⟩
noncomputable def cert14707 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok14707 : PieceCert.flat 11 hs vs cert14707 box14707 = true := by decide +kernel
theorem good14707 : RootGood Board11Data.table 11 box14707 := PieceCert.flat_good hsPart vsPart cert14707 box14707 ok14707

noncomputable def box14708 : Box := ⟨18702336,18710528,18366464,18382848,155648,180224⟩
noncomputable def cert14708 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok14708 : PieceCert.flat 11 hs vs cert14708 box14708 = true := by decide +kernel
theorem good14708 : RootGood Board11Data.table 11 box14708 := PieceCert.flat_good hsPart vsPart cert14708 box14708 ok14708

noncomputable def box14709 : Box := ⟨18694144,18710528,18366464,18382848,155648,180224⟩
theorem cut14709 : split 'X' box14709 = some (box14707, box14708) := by decide +kernel
theorem good14709 : RootGood Board11Data.table 11 box14709 := RootGood.of_split cut14709 good14707 good14708

noncomputable def box14710 : Box := ⟨18694144,18710528,18366464,18382848,131072,180224⟩
theorem cut14710 : split 'T' box14710 = some (box14706, box14709) := by decide +kernel
theorem good14710 : RootGood Board11Data.table 11 box14710 := RootGood.of_split cut14710 good14706 good14709

noncomputable def box14711 : Box := ⟨18694144,18710528,18350080,18382848,131072,180224⟩
theorem cut14711 : split 'Y' box14711 = some (box14699, box14710) := by decide +kernel
theorem good14711 : RootGood Board11Data.table 11 box14711 := RootGood.of_split cut14711 good14699 good14710

noncomputable def box14712 : Box := ⟨18677760,18710528,18350080,18382848,131072,180224⟩
theorem cut14712 : split 'X' box14712 = some (box14676, box14711) := by decide +kernel
theorem good14712 : RootGood Board11Data.table 11 box14712 := RootGood.of_split cut14712 good14676 good14711

noncomputable def box14713 : Box := ⟨18677760,18694144,18350080,18366464,180224,229376⟩
noncomputable def cert14713 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14713 : PieceCert.flat 11 hs vs cert14713 box14713 = true := by decide +kernel
theorem good14713 : RootGood Board11Data.table 11 box14713 := PieceCert.flat_good hsPart vsPart cert14713 box14713 ok14713

noncomputable def box14714 : Box := ⟨18677760,18685952,18366464,18382848,180224,204800⟩
noncomputable def cert14714 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok14714 : PieceCert.flat 11 hs vs cert14714 box14714 = true := by decide +kernel
theorem good14714 : RootGood Board11Data.table 11 box14714 := PieceCert.flat_good hsPart vsPart cert14714 box14714 ok14714

noncomputable def box14715 : Box := ⟨18685952,18694144,18366464,18382848,180224,204800⟩
noncomputable def cert14715 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok14715 : PieceCert.flat 11 hs vs cert14715 box14715 = true := by decide +kernel
theorem good14715 : RootGood Board11Data.table 11 box14715 := PieceCert.flat_good hsPart vsPart cert14715 box14715 ok14715

noncomputable def box14716 : Box := ⟨18677760,18694144,18366464,18382848,180224,204800⟩
theorem cut14716 : split 'X' box14716 = some (box14714, box14715) := by decide +kernel
theorem good14716 : RootGood Board11Data.table 11 box14716 := RootGood.of_split cut14716 good14714 good14715

noncomputable def box14717 : Box := ⟨18677760,18694144,18366464,18382848,204800,229376⟩
noncomputable def cert14717 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14717 : PieceCert.flat 11 hs vs cert14717 box14717 = true := by decide +kernel
theorem good14717 : RootGood Board11Data.table 11 box14717 := PieceCert.flat_good hsPart vsPart cert14717 box14717 ok14717

noncomputable def box14718 : Box := ⟨18677760,18694144,18366464,18382848,180224,229376⟩
theorem cut14718 : split 'T' box14718 = some (box14716, box14717) := by decide +kernel
theorem good14718 : RootGood Board11Data.table 11 box14718 := RootGood.of_split cut14718 good14716 good14717

noncomputable def box14719 : Box := ⟨18677760,18694144,18350080,18382848,180224,229376⟩
theorem cut14719 : split 'Y' box14719 = some (box14713, box14718) := by decide +kernel
theorem good14719 : RootGood Board11Data.table 11 box14719 := RootGood.of_split cut14719 good14713 good14718

noncomputable def box14720 : Box := ⟨18694144,18710528,18350080,18366464,180224,229376⟩
noncomputable def cert14720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14720 : PieceCert.flat 11 hs vs cert14720 box14720 = true := by decide +kernel
theorem good14720 : RootGood Board11Data.table 11 box14720 := PieceCert.flat_good hsPart vsPart cert14720 box14720 ok14720

noncomputable def box14721 : Box := ⟨18694144,18702336,18366464,18382848,180224,204800⟩
noncomputable def cert14721 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok14721 : PieceCert.flat 11 hs vs cert14721 box14721 = true := by decide +kernel
theorem good14721 : RootGood Board11Data.table 11 box14721 := PieceCert.flat_good hsPart vsPart cert14721 box14721 ok14721

noncomputable def box14722 : Box := ⟨18702336,18710528,18366464,18382848,180224,204800⟩
noncomputable def cert14722 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok14722 : PieceCert.flat 11 hs vs cert14722 box14722 = true := by decide +kernel
theorem good14722 : RootGood Board11Data.table 11 box14722 := PieceCert.flat_good hsPart vsPart cert14722 box14722 ok14722

noncomputable def box14723 : Box := ⟨18694144,18710528,18366464,18382848,180224,204800⟩
theorem cut14723 : split 'X' box14723 = some (box14721, box14722) := by decide +kernel
theorem good14723 : RootGood Board11Data.table 11 box14723 := RootGood.of_split cut14723 good14721 good14722

noncomputable def box14724 : Box := ⟨18694144,18710528,18366464,18382848,204800,229376⟩
noncomputable def cert14724 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14724 : PieceCert.flat 11 hs vs cert14724 box14724 = true := by decide +kernel
theorem good14724 : RootGood Board11Data.table 11 box14724 := PieceCert.flat_good hsPart vsPart cert14724 box14724 ok14724

noncomputable def box14725 : Box := ⟨18694144,18710528,18366464,18382848,180224,229376⟩
theorem cut14725 : split 'T' box14725 = some (box14723, box14724) := by decide +kernel
theorem good14725 : RootGood Board11Data.table 11 box14725 := RootGood.of_split cut14725 good14723 good14724

noncomputable def box14726 : Box := ⟨18694144,18710528,18350080,18382848,180224,229376⟩
theorem cut14726 : split 'Y' box14726 = some (box14720, box14725) := by decide +kernel
theorem good14726 : RootGood Board11Data.table 11 box14726 := RootGood.of_split cut14726 good14720 good14725

noncomputable def box14727 : Box := ⟨18677760,18710528,18350080,18382848,180224,229376⟩
theorem cut14727 : split 'X' box14727 = some (box14719, box14726) := by decide +kernel
theorem good14727 : RootGood Board11Data.table 11 box14727 := RootGood.of_split cut14727 good14719 good14726

noncomputable def box14728 : Box := ⟨18677760,18710528,18350080,18382848,131072,229376⟩
theorem cut14728 : split 'T' box14728 = some (box14712, box14727) := by decide +kernel
theorem good14728 : RootGood Board11Data.table 11 box14728 := RootGood.of_split cut14728 good14712 good14727

noncomputable def box14729 : Box := ⟨18677760,18685952,18382848,18391040,131072,155648⟩
noncomputable def cert14729 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14729 : PieceCert.flat 11 hs vs cert14729 box14729 = true := by decide +kernel
theorem good14729 : RootGood Board11Data.table 11 box14729 := PieceCert.flat_good hsPart vsPart cert14729 box14729 ok14729

noncomputable def box14730 : Box := ⟨18677760,18685952,18391040,18399232,131072,155648⟩
noncomputable def cert14730 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14730 : PieceCert.flat 11 hs vs cert14730 box14730 = true := by decide +kernel
theorem good14730 : RootGood Board11Data.table 11 box14730 := PieceCert.flat_good hsPart vsPart cert14730 box14730 ok14730

noncomputable def box14731 : Box := ⟨18677760,18685952,18382848,18399232,131072,155648⟩
theorem cut14731 : split 'Y' box14731 = some (box14729, box14730) := by decide +kernel
theorem good14731 : RootGood Board11Data.table 11 box14731 := RootGood.of_split cut14731 good14729 good14730

noncomputable def box14732 : Box := ⟨18685952,18694144,18382848,18391040,131072,155648⟩
noncomputable def cert14732 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14732 : PieceCert.flat 11 hs vs cert14732 box14732 = true := by decide +kernel
theorem good14732 : RootGood Board11Data.table 11 box14732 := PieceCert.flat_good hsPart vsPart cert14732 box14732 ok14732

noncomputable def box14733 : Box := ⟨18685952,18694144,18391040,18399232,131072,155648⟩
noncomputable def cert14733 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14733 : PieceCert.flat 11 hs vs cert14733 box14733 = true := by decide +kernel
theorem good14733 : RootGood Board11Data.table 11 box14733 := PieceCert.flat_good hsPart vsPart cert14733 box14733 ok14733

noncomputable def box14734 : Box := ⟨18685952,18694144,18382848,18399232,131072,155648⟩
theorem cut14734 : split 'Y' box14734 = some (box14732, box14733) := by decide +kernel
theorem good14734 : RootGood Board11Data.table 11 box14734 := RootGood.of_split cut14734 good14732 good14733

noncomputable def box14735 : Box := ⟨18677760,18694144,18382848,18399232,131072,155648⟩
theorem cut14735 : split 'X' box14735 = some (box14731, box14734) := by decide +kernel
theorem good14735 : RootGood Board11Data.table 11 box14735 := RootGood.of_split cut14735 good14731 good14734

noncomputable def box14736 : Box := ⟨18677760,18685952,18382848,18391040,155648,180224⟩
noncomputable def cert14736 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok14736 : PieceCert.flat 11 hs vs cert14736 box14736 = true := by decide +kernel
theorem good14736 : RootGood Board11Data.table 11 box14736 := PieceCert.flat_good hsPart vsPart cert14736 box14736 ok14736

noncomputable def box14737 : Box := ⟨18677760,18685952,18391040,18399232,155648,180224⟩
noncomputable def cert14737 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok14737 : PieceCert.flat 11 hs vs cert14737 box14737 = true := by decide +kernel
theorem good14737 : RootGood Board11Data.table 11 box14737 := PieceCert.flat_good hsPart vsPart cert14737 box14737 ok14737

noncomputable def box14738 : Box := ⟨18677760,18685952,18382848,18399232,155648,180224⟩
theorem cut14738 : split 'Y' box14738 = some (box14736, box14737) := by decide +kernel
theorem good14738 : RootGood Board11Data.table 11 box14738 := RootGood.of_split cut14738 good14736 good14737

noncomputable def box14739 : Box := ⟨18685952,18694144,18382848,18391040,155648,180224⟩
noncomputable def cert14739 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok14739 : PieceCert.flat 11 hs vs cert14739 box14739 = true := by decide +kernel
theorem good14739 : RootGood Board11Data.table 11 box14739 := PieceCert.flat_good hsPart vsPart cert14739 box14739 ok14739

noncomputable def box14740 : Box := ⟨18685952,18694144,18391040,18399232,155648,180224⟩
noncomputable def cert14740 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok14740 : PieceCert.flat 11 hs vs cert14740 box14740 = true := by decide +kernel
theorem good14740 : RootGood Board11Data.table 11 box14740 := PieceCert.flat_good hsPart vsPart cert14740 box14740 ok14740

noncomputable def box14741 : Box := ⟨18685952,18694144,18382848,18399232,155648,180224⟩
theorem cut14741 : split 'Y' box14741 = some (box14739, box14740) := by decide +kernel
theorem good14741 : RootGood Board11Data.table 11 box14741 := RootGood.of_split cut14741 good14739 good14740

noncomputable def box14742 : Box := ⟨18677760,18694144,18382848,18399232,155648,180224⟩
theorem cut14742 : split 'X' box14742 = some (box14738, box14741) := by decide +kernel
theorem good14742 : RootGood Board11Data.table 11 box14742 := RootGood.of_split cut14742 good14738 good14741

noncomputable def box14743 : Box := ⟨18677760,18694144,18382848,18399232,131072,180224⟩
theorem cut14743 : split 'T' box14743 = some (box14735, box14742) := by decide +kernel
theorem good14743 : RootGood Board11Data.table 11 box14743 := RootGood.of_split cut14743 good14735 good14742

noncomputable def box14744 : Box := ⟨18677760,18694144,18399232,18415616,131072,180224⟩
noncomputable def cert14744 : PieceCert := ⟨[0, 7, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14744 : PieceCert.flat 11 hs vs cert14744 box14744 = true := by decide +kernel
theorem good14744 : RootGood Board11Data.table 11 box14744 := PieceCert.flat_good hsPart vsPart cert14744 box14744 ok14744

noncomputable def box14745 : Box := ⟨18677760,18694144,18382848,18415616,131072,180224⟩
theorem cut14745 : split 'Y' box14745 = some (box14743, box14744) := by decide +kernel
theorem good14745 : RootGood Board11Data.table 11 box14745 := RootGood.of_split cut14745 good14743 good14744

noncomputable def box14746 : Box := ⟨18694144,18702336,18382848,18391040,131072,155648⟩
noncomputable def cert14746 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14746 : PieceCert.flat 11 hs vs cert14746 box14746 = true := by decide +kernel
theorem good14746 : RootGood Board11Data.table 11 box14746 := PieceCert.flat_good hsPart vsPart cert14746 box14746 ok14746

noncomputable def box14747 : Box := ⟨18694144,18702336,18391040,18399232,131072,155648⟩
noncomputable def cert14747 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14747 : PieceCert.flat 11 hs vs cert14747 box14747 = true := by decide +kernel
theorem good14747 : RootGood Board11Data.table 11 box14747 := PieceCert.flat_good hsPart vsPart cert14747 box14747 ok14747

noncomputable def box14748 : Box := ⟨18694144,18702336,18382848,18399232,131072,155648⟩
theorem cut14748 : split 'Y' box14748 = some (box14746, box14747) := by decide +kernel
theorem good14748 : RootGood Board11Data.table 11 box14748 := RootGood.of_split cut14748 good14746 good14747

noncomputable def box14749 : Box := ⟨18702336,18710528,18382848,18391040,131072,155648⟩
noncomputable def cert14749 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLYLLL"⟩
theorem ok14749 : PieceCert.flat 11 hs vs cert14749 box14749 = true := by decide +kernel
theorem good14749 : RootGood Board11Data.table 11 box14749 := PieceCert.flat_good hsPart vsPart cert14749 box14749 ok14749

noncomputable def box14750 : Box := ⟨18702336,18710528,18391040,18399232,131072,155648⟩
noncomputable def cert14750 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14750 : PieceCert.flat 11 hs vs cert14750 box14750 = true := by decide +kernel
theorem good14750 : RootGood Board11Data.table 11 box14750 := PieceCert.flat_good hsPart vsPart cert14750 box14750 ok14750

noncomputable def box14751 : Box := ⟨18702336,18710528,18382848,18399232,131072,155648⟩
theorem cut14751 : split 'Y' box14751 = some (box14749, box14750) := by decide +kernel
theorem good14751 : RootGood Board11Data.table 11 box14751 := RootGood.of_split cut14751 good14749 good14750

noncomputable def box14752 : Box := ⟨18694144,18710528,18382848,18399232,131072,155648⟩
theorem cut14752 : split 'X' box14752 = some (box14748, box14751) := by decide +kernel
theorem good14752 : RootGood Board11Data.table 11 box14752 := RootGood.of_split cut14752 good14748 good14751

noncomputable def box14753 : Box := ⟨18694144,18702336,18382848,18391040,155648,180224⟩
noncomputable def cert14753 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14753 : PieceCert.flat 11 hs vs cert14753 box14753 = true := by decide +kernel
theorem good14753 : RootGood Board11Data.table 11 box14753 := PieceCert.flat_good hsPart vsPart cert14753 box14753 ok14753

noncomputable def box14754 : Box := ⟨18694144,18702336,18391040,18399232,155648,180224⟩
noncomputable def cert14754 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok14754 : PieceCert.flat 11 hs vs cert14754 box14754 = true := by decide +kernel
theorem good14754 : RootGood Board11Data.table 11 box14754 := PieceCert.flat_good hsPart vsPart cert14754 box14754 ok14754

noncomputable def box14755 : Box := ⟨18694144,18702336,18382848,18399232,155648,180224⟩
theorem cut14755 : split 'Y' box14755 = some (box14753, box14754) := by decide +kernel
theorem good14755 : RootGood Board11Data.table 11 box14755 := RootGood.of_split cut14755 good14753 good14754

noncomputable def box14756 : Box := ⟨18702336,18710528,18382848,18391040,155648,180224⟩
noncomputable def cert14756 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14756 : PieceCert.flat 11 hs vs cert14756 box14756 = true := by decide +kernel
theorem good14756 : RootGood Board11Data.table 11 box14756 := PieceCert.flat_good hsPart vsPart cert14756 box14756 ok14756

noncomputable def box14757 : Box := ⟨18702336,18710528,18391040,18399232,155648,180224⟩
noncomputable def cert14757 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok14757 : PieceCert.flat 11 hs vs cert14757 box14757 = true := by decide +kernel
theorem good14757 : RootGood Board11Data.table 11 box14757 := PieceCert.flat_good hsPart vsPart cert14757 box14757 ok14757

noncomputable def box14758 : Box := ⟨18702336,18710528,18382848,18399232,155648,180224⟩
theorem cut14758 : split 'Y' box14758 = some (box14756, box14757) := by decide +kernel
theorem good14758 : RootGood Board11Data.table 11 box14758 := RootGood.of_split cut14758 good14756 good14757

noncomputable def box14759 : Box := ⟨18694144,18710528,18382848,18399232,155648,180224⟩
theorem cut14759 : split 'X' box14759 = some (box14755, box14758) := by decide +kernel
theorem good14759 : RootGood Board11Data.table 11 box14759 := RootGood.of_split cut14759 good14755 good14758

noncomputable def box14760 : Box := ⟨18694144,18710528,18382848,18399232,131072,180224⟩
theorem cut14760 : split 'T' box14760 = some (box14752, box14759) := by decide +kernel
theorem good14760 : RootGood Board11Data.table 11 box14760 := RootGood.of_split cut14760 good14752 good14759

noncomputable def box14761 : Box := ⟨18694144,18710528,18399232,18415616,131072,180224⟩
noncomputable def cert14761 : PieceCert := ⟨[0, 7, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14761 : PieceCert.flat 11 hs vs cert14761 box14761 = true := by decide +kernel
theorem good14761 : RootGood Board11Data.table 11 box14761 := PieceCert.flat_good hsPart vsPart cert14761 box14761 ok14761

noncomputable def box14762 : Box := ⟨18694144,18710528,18382848,18415616,131072,180224⟩
theorem cut14762 : split 'Y' box14762 = some (box14760, box14761) := by decide +kernel
theorem good14762 : RootGood Board11Data.table 11 box14762 := RootGood.of_split cut14762 good14760 good14761

noncomputable def box14763 : Box := ⟨18677760,18710528,18382848,18415616,131072,180224⟩
theorem cut14763 : split 'X' box14763 = some (box14745, box14762) := by decide +kernel
theorem good14763 : RootGood Board11Data.table 11 box14763 := RootGood.of_split cut14763 good14745 good14762

noncomputable def box14764 : Box := ⟨18677760,18685952,18382848,18399232,180224,204800⟩
noncomputable def cert14764 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok14764 : PieceCert.flat 11 hs vs cert14764 box14764 = true := by decide +kernel
theorem good14764 : RootGood Board11Data.table 11 box14764 := PieceCert.flat_good hsPart vsPart cert14764 box14764 ok14764

noncomputable def box14765 : Box := ⟨18685952,18694144,18382848,18399232,180224,204800⟩
noncomputable def cert14765 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14765 : PieceCert.flat 11 hs vs cert14765 box14765 = true := by decide +kernel
theorem good14765 : RootGood Board11Data.table 11 box14765 := PieceCert.flat_good hsPart vsPart cert14765 box14765 ok14765

noncomputable def box14766 : Box := ⟨18677760,18694144,18382848,18399232,180224,204800⟩
theorem cut14766 : split 'X' box14766 = some (box14764, box14765) := by decide +kernel
theorem good14766 : RootGood Board11Data.table 11 box14766 := RootGood.of_split cut14766 good14764 good14765

noncomputable def box14767 : Box := ⟨18677760,18685952,18382848,18399232,204800,229376⟩
noncomputable def cert14767 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLTLLYLTXLYLLLL"⟩
theorem ok14767 : PieceCert.flat 11 hs vs cert14767 box14767 = true := by decide +kernel
theorem good14767 : RootGood Board11Data.table 11 box14767 := PieceCert.flat_good hsPart vsPart cert14767 box14767 ok14767

noncomputable def box14768 : Box := ⟨18685952,18694144,18382848,18399232,204800,229376⟩
noncomputable def cert14768 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTXYLLLLLL"⟩
theorem ok14768 : PieceCert.flat 11 hs vs cert14768 box14768 = true := by decide +kernel
theorem good14768 : RootGood Board11Data.table 11 box14768 := PieceCert.flat_good hsPart vsPart cert14768 box14768 ok14768

noncomputable def box14769 : Box := ⟨18677760,18694144,18382848,18399232,204800,229376⟩
theorem cut14769 : split 'X' box14769 = some (box14767, box14768) := by decide +kernel
theorem good14769 : RootGood Board11Data.table 11 box14769 := RootGood.of_split cut14769 good14767 good14768

noncomputable def box14770 : Box := ⟨18677760,18694144,18382848,18399232,180224,229376⟩
theorem cut14770 : split 'T' box14770 = some (box14766, box14769) := by decide +kernel
theorem good14770 : RootGood Board11Data.table 11 box14770 := RootGood.of_split cut14770 good14766 good14769

noncomputable def box14771 : Box := ⟨18677760,18694144,18399232,18415616,180224,204800⟩
noncomputable def cert14771 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14771 : PieceCert.flat 11 hs vs cert14771 box14771 = true := by decide +kernel
theorem good14771 : RootGood Board11Data.table 11 box14771 := PieceCert.flat_good hsPart vsPart cert14771 box14771 ok14771

noncomputable def box14772 : Box := ⟨18677760,18685952,18399232,18415616,204800,229376⟩
noncomputable def cert14772 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok14772 : PieceCert.flat 11 hs vs cert14772 box14772 = true := by decide +kernel
theorem good14772 : RootGood Board11Data.table 11 box14772 := PieceCert.flat_good hsPart vsPart cert14772 box14772 ok14772

noncomputable def box14773 : Box := ⟨18685952,18694144,18399232,18415616,204800,229376⟩
noncomputable def cert14773 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14773 : PieceCert.flat 11 hs vs cert14773 box14773 = true := by decide +kernel
theorem good14773 : RootGood Board11Data.table 11 box14773 := PieceCert.flat_good hsPart vsPart cert14773 box14773 ok14773

noncomputable def box14774 : Box := ⟨18677760,18694144,18399232,18415616,204800,229376⟩
theorem cut14774 : split 'X' box14774 = some (box14772, box14773) := by decide +kernel
theorem good14774 : RootGood Board11Data.table 11 box14774 := RootGood.of_split cut14774 good14772 good14773

noncomputable def box14775 : Box := ⟨18677760,18694144,18399232,18415616,180224,229376⟩
theorem cut14775 : split 'T' box14775 = some (box14771, box14774) := by decide +kernel
theorem good14775 : RootGood Board11Data.table 11 box14775 := RootGood.of_split cut14775 good14771 good14774

noncomputable def box14776 : Box := ⟨18677760,18694144,18382848,18415616,180224,229376⟩
theorem cut14776 : split 'Y' box14776 = some (box14770, box14775) := by decide +kernel
theorem good14776 : RootGood Board11Data.table 11 box14776 := RootGood.of_split cut14776 good14770 good14775

noncomputable def box14777 : Box := ⟨18694144,18702336,18382848,18399232,180224,204800⟩
noncomputable def cert14777 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14777 : PieceCert.flat 11 hs vs cert14777 box14777 = true := by decide +kernel
theorem good14777 : RootGood Board11Data.table 11 box14777 := PieceCert.flat_good hsPart vsPart cert14777 box14777 ok14777

noncomputable def box14778 : Box := ⟨18702336,18710528,18382848,18399232,180224,204800⟩
noncomputable def cert14778 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14778 : PieceCert.flat 11 hs vs cert14778 box14778 = true := by decide +kernel
theorem good14778 : RootGood Board11Data.table 11 box14778 := PieceCert.flat_good hsPart vsPart cert14778 box14778 ok14778

noncomputable def box14779 : Box := ⟨18694144,18710528,18382848,18399232,180224,204800⟩
theorem cut14779 : split 'X' box14779 = some (box14777, box14778) := by decide +kernel
theorem good14779 : RootGood Board11Data.table 11 box14779 := RootGood.of_split cut14779 good14777 good14778

noncomputable def box14780 : Box := ⟨18694144,18702336,18382848,18399232,204800,229376⟩
noncomputable def cert14780 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok14780 : PieceCert.flat 11 hs vs cert14780 box14780 = true := by decide +kernel
theorem good14780 : RootGood Board11Data.table 11 box14780 := PieceCert.flat_good hsPart vsPart cert14780 box14780 ok14780

noncomputable def box14781 : Box := ⟨18702336,18710528,18382848,18399232,204800,229376⟩
noncomputable def cert14781 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14781 : PieceCert.flat 11 hs vs cert14781 box14781 = true := by decide +kernel
theorem good14781 : RootGood Board11Data.table 11 box14781 := PieceCert.flat_good hsPart vsPart cert14781 box14781 ok14781

noncomputable def box14782 : Box := ⟨18694144,18710528,18382848,18399232,204800,229376⟩
theorem cut14782 : split 'X' box14782 = some (box14780, box14781) := by decide +kernel
theorem good14782 : RootGood Board11Data.table 11 box14782 := RootGood.of_split cut14782 good14780 good14781

noncomputable def box14783 : Box := ⟨18694144,18710528,18382848,18399232,180224,229376⟩
theorem cut14783 : split 'T' box14783 = some (box14779, box14782) := by decide +kernel
theorem good14783 : RootGood Board11Data.table 11 box14783 := RootGood.of_split cut14783 good14779 good14782

noncomputable def box14784 : Box := ⟨18694144,18710528,18399232,18415616,180224,204800⟩
noncomputable def cert14784 : PieceCert := ⟨[1, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14784 : PieceCert.flat 11 hs vs cert14784 box14784 = true := by decide +kernel
theorem good14784 : RootGood Board11Data.table 11 box14784 := PieceCert.flat_good hsPart vsPart cert14784 box14784 ok14784

noncomputable def box14785 : Box := ⟨18694144,18702336,18399232,18415616,204800,229376⟩
noncomputable def cert14785 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14785 : PieceCert.flat 11 hs vs cert14785 box14785 = true := by decide +kernel
theorem good14785 : RootGood Board11Data.table 11 box14785 := PieceCert.flat_good hsPart vsPart cert14785 box14785 ok14785

noncomputable def box14786 : Box := ⟨18702336,18710528,18399232,18415616,204800,229376⟩
noncomputable def cert14786 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14786 : PieceCert.flat 11 hs vs cert14786 box14786 = true := by decide +kernel
theorem good14786 : RootGood Board11Data.table 11 box14786 := PieceCert.flat_good hsPart vsPart cert14786 box14786 ok14786

noncomputable def box14787 : Box := ⟨18694144,18710528,18399232,18415616,204800,229376⟩
theorem cut14787 : split 'X' box14787 = some (box14785, box14786) := by decide +kernel
theorem good14787 : RootGood Board11Data.table 11 box14787 := RootGood.of_split cut14787 good14785 good14786

noncomputable def box14788 : Box := ⟨18694144,18710528,18399232,18415616,180224,229376⟩
theorem cut14788 : split 'T' box14788 = some (box14784, box14787) := by decide +kernel
theorem good14788 : RootGood Board11Data.table 11 box14788 := RootGood.of_split cut14788 good14784 good14787

noncomputable def box14789 : Box := ⟨18694144,18710528,18382848,18415616,180224,229376⟩
theorem cut14789 : split 'Y' box14789 = some (box14783, box14788) := by decide +kernel
theorem good14789 : RootGood Board11Data.table 11 box14789 := RootGood.of_split cut14789 good14783 good14788

noncomputable def box14790 : Box := ⟨18677760,18710528,18382848,18415616,180224,229376⟩
theorem cut14790 : split 'X' box14790 = some (box14776, box14789) := by decide +kernel
theorem good14790 : RootGood Board11Data.table 11 box14790 := RootGood.of_split cut14790 good14776 good14789

noncomputable def box14791 : Box := ⟨18677760,18710528,18382848,18415616,131072,229376⟩
theorem cut14791 : split 'T' box14791 = some (box14763, box14790) := by decide +kernel
theorem good14791 : RootGood Board11Data.table 11 box14791 := RootGood.of_split cut14791 good14763 good14790

noncomputable def box14792 : Box := ⟨18677760,18710528,18350080,18415616,131072,229376⟩
theorem cut14792 : split 'Y' box14792 = some (box14728, box14791) := by decide +kernel
theorem good14792 : RootGood Board11Data.table 11 box14792 := RootGood.of_split cut14792 good14728 good14791

noncomputable def box14793 : Box := ⟨18710528,18718720,18350080,18358272,131072,143360⟩
noncomputable def cert14793 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14793 : PieceCert.flat 11 hs vs cert14793 box14793 = true := by decide +kernel
theorem good14793 : RootGood Board11Data.table 11 box14793 := PieceCert.flat_good hsPart vsPart cert14793 box14793 ok14793

noncomputable def box14794 : Box := ⟨18710528,18718720,18350080,18358272,143360,155648⟩
noncomputable def cert14794 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14794 : PieceCert.flat 11 hs vs cert14794 box14794 = true := by decide +kernel
theorem good14794 : RootGood Board11Data.table 11 box14794 := PieceCert.flat_good hsPart vsPart cert14794 box14794 ok14794

noncomputable def box14795 : Box := ⟨18710528,18718720,18350080,18358272,131072,155648⟩
theorem cut14795 : split 'T' box14795 = some (box14793, box14794) := by decide +kernel
theorem good14795 : RootGood Board11Data.table 11 box14795 := RootGood.of_split cut14795 good14793 good14794

noncomputable def box14796 : Box := ⟨18710528,18714624,18358272,18366464,131072,143360⟩
noncomputable def cert14796 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14796 : PieceCert.flat 11 hs vs cert14796 box14796 = true := by decide +kernel
theorem good14796 : RootGood Board11Data.table 11 box14796 := PieceCert.flat_good hsPart vsPart cert14796 box14796 ok14796

noncomputable def box14797 : Box := ⟨18714624,18718720,18358272,18366464,131072,143360⟩
noncomputable def cert14797 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14797 : PieceCert.flat 11 hs vs cert14797 box14797 = true := by decide +kernel
theorem good14797 : RootGood Board11Data.table 11 box14797 := PieceCert.flat_good hsPart vsPart cert14797 box14797 ok14797

noncomputable def box14798 : Box := ⟨18710528,18718720,18358272,18366464,131072,143360⟩
theorem cut14798 : split 'X' box14798 = some (box14796, box14797) := by decide +kernel
theorem good14798 : RootGood Board11Data.table 11 box14798 := RootGood.of_split cut14798 good14796 good14797

noncomputable def box14799 : Box := ⟨18710528,18718720,18358272,18366464,143360,155648⟩
noncomputable def cert14799 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14799 : PieceCert.flat 11 hs vs cert14799 box14799 = true := by decide +kernel
theorem good14799 : RootGood Board11Data.table 11 box14799 := PieceCert.flat_good hsPart vsPart cert14799 box14799 ok14799

noncomputable def box14800 : Box := ⟨18710528,18718720,18358272,18366464,131072,155648⟩
theorem cut14800 : split 'T' box14800 = some (box14798, box14799) := by decide +kernel
theorem good14800 : RootGood Board11Data.table 11 box14800 := RootGood.of_split cut14800 good14798 good14799

noncomputable def box14801 : Box := ⟨18710528,18718720,18350080,18366464,131072,155648⟩
theorem cut14801 : split 'Y' box14801 = some (box14795, box14800) := by decide +kernel
theorem good14801 : RootGood Board11Data.table 11 box14801 := RootGood.of_split cut14801 good14795 good14800

noncomputable def box14802 : Box := ⟨18718720,18726912,18350080,18358272,131072,143360⟩
noncomputable def cert14802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14802 : PieceCert.flat 11 hs vs cert14802 box14802 = true := by decide +kernel
theorem good14802 : RootGood Board11Data.table 11 box14802 := PieceCert.flat_good hsPart vsPart cert14802 box14802 ok14802

noncomputable def box14803 : Box := ⟨18718720,18722816,18350080,18358272,143360,155648⟩
noncomputable def cert14803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14803 : PieceCert.flat 11 hs vs cert14803 box14803 = true := by decide +kernel
theorem good14803 : RootGood Board11Data.table 11 box14803 := PieceCert.flat_good hsPart vsPart cert14803 box14803 ok14803

noncomputable def box14804 : Box := ⟨18722816,18726912,18350080,18358272,143360,155648⟩
noncomputable def cert14804 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14804 : PieceCert.flat 11 hs vs cert14804 box14804 = true := by decide +kernel
theorem good14804 : RootGood Board11Data.table 11 box14804 := PieceCert.flat_good hsPart vsPart cert14804 box14804 ok14804

noncomputable def box14805 : Box := ⟨18718720,18726912,18350080,18358272,143360,155648⟩
theorem cut14805 : split 'X' box14805 = some (box14803, box14804) := by decide +kernel
theorem good14805 : RootGood Board11Data.table 11 box14805 := RootGood.of_split cut14805 good14803 good14804

noncomputable def box14806 : Box := ⟨18718720,18726912,18350080,18358272,131072,155648⟩
theorem cut14806 : split 'T' box14806 = some (box14802, box14805) := by decide +kernel
theorem good14806 : RootGood Board11Data.table 11 box14806 := RootGood.of_split cut14806 good14802 good14805

noncomputable def box14807 : Box := ⟨18718720,18722816,18358272,18366464,131072,143360⟩
noncomputable def cert14807 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14807 : PieceCert.flat 11 hs vs cert14807 box14807 = true := by decide +kernel
theorem good14807 : RootGood Board11Data.table 11 box14807 := PieceCert.flat_good hsPart vsPart cert14807 box14807 ok14807

noncomputable def box14808 : Box := ⟨18722816,18726912,18358272,18366464,131072,143360⟩
noncomputable def cert14808 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok14808 : PieceCert.flat 11 hs vs cert14808 box14808 = true := by decide +kernel
theorem good14808 : RootGood Board11Data.table 11 box14808 := PieceCert.flat_good hsPart vsPart cert14808 box14808 ok14808

noncomputable def box14809 : Box := ⟨18718720,18726912,18358272,18366464,131072,143360⟩
theorem cut14809 : split 'X' box14809 = some (box14807, box14808) := by decide +kernel
theorem good14809 : RootGood Board11Data.table 11 box14809 := RootGood.of_split cut14809 good14807 good14808

noncomputable def box14810 : Box := ⟨18718720,18726912,18358272,18366464,143360,155648⟩
noncomputable def cert14810 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14810 : PieceCert.flat 11 hs vs cert14810 box14810 = true := by decide +kernel
theorem good14810 : RootGood Board11Data.table 11 box14810 := PieceCert.flat_good hsPart vsPart cert14810 box14810 ok14810

noncomputable def box14811 : Box := ⟨18718720,18726912,18358272,18366464,131072,155648⟩
theorem cut14811 : split 'T' box14811 = some (box14809, box14810) := by decide +kernel
theorem good14811 : RootGood Board11Data.table 11 box14811 := RootGood.of_split cut14811 good14809 good14810

noncomputable def box14812 : Box := ⟨18718720,18726912,18350080,18366464,131072,155648⟩
theorem cut14812 : split 'Y' box14812 = some (box14806, box14811) := by decide +kernel
theorem good14812 : RootGood Board11Data.table 11 box14812 := RootGood.of_split cut14812 good14806 good14811

noncomputable def box14813 : Box := ⟨18710528,18726912,18350080,18366464,131072,155648⟩
theorem cut14813 : split 'X' box14813 = some (box14801, box14812) := by decide +kernel
theorem good14813 : RootGood Board11Data.table 11 box14813 := RootGood.of_split cut14813 good14801 good14812

noncomputable def box14814 : Box := ⟨18710528,18726912,18350080,18366464,155648,180224⟩
noncomputable def cert14814 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14814 : PieceCert.flat 11 hs vs cert14814 box14814 = true := by decide +kernel
theorem good14814 : RootGood Board11Data.table 11 box14814 := PieceCert.flat_good hsPart vsPart cert14814 box14814 ok14814

noncomputable def box14815 : Box := ⟨18710528,18726912,18350080,18366464,131072,180224⟩
theorem cut14815 : split 'T' box14815 = some (box14813, box14814) := by decide +kernel
theorem good14815 : RootGood Board11Data.table 11 box14815 := RootGood.of_split cut14815 good14813 good14814

noncomputable def box14816 : Box := ⟨18710528,18718720,18366464,18374656,131072,155648⟩
noncomputable def cert14816 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok14816 : PieceCert.flat 11 hs vs cert14816 box14816 = true := by decide +kernel
theorem good14816 : RootGood Board11Data.table 11 box14816 := PieceCert.flat_good hsPart vsPart cert14816 box14816 ok14816

noncomputable def box14817 : Box := ⟨18710528,18718720,18374656,18382848,131072,155648⟩
noncomputable def cert14817 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14817 : PieceCert.flat 11 hs vs cert14817 box14817 = true := by decide +kernel
theorem good14817 : RootGood Board11Data.table 11 box14817 := PieceCert.flat_good hsPart vsPart cert14817 box14817 ok14817

noncomputable def box14818 : Box := ⟨18710528,18718720,18366464,18382848,131072,155648⟩
theorem cut14818 : split 'Y' box14818 = some (box14816, box14817) := by decide +kernel
theorem good14818 : RootGood Board11Data.table 11 box14818 := RootGood.of_split cut14818 good14816 good14817

noncomputable def box14819 : Box := ⟨18718720,18726912,18366464,18374656,131072,155648⟩
noncomputable def cert14819 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok14819 : PieceCert.flat 11 hs vs cert14819 box14819 = true := by decide +kernel
theorem good14819 : RootGood Board11Data.table 11 box14819 := PieceCert.flat_good hsPart vsPart cert14819 box14819 ok14819

noncomputable def box14820 : Box := ⟨18718720,18726912,18374656,18382848,131072,155648⟩
noncomputable def cert14820 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14820 : PieceCert.flat 11 hs vs cert14820 box14820 = true := by decide +kernel
theorem good14820 : RootGood Board11Data.table 11 box14820 := PieceCert.flat_good hsPart vsPart cert14820 box14820 ok14820

noncomputable def box14821 : Box := ⟨18718720,18726912,18366464,18382848,131072,155648⟩
theorem cut14821 : split 'Y' box14821 = some (box14819, box14820) := by decide +kernel
theorem good14821 : RootGood Board11Data.table 11 box14821 := RootGood.of_split cut14821 good14819 good14820

noncomputable def box14822 : Box := ⟨18710528,18726912,18366464,18382848,131072,155648⟩
theorem cut14822 : split 'X' box14822 = some (box14818, box14821) := by decide +kernel
theorem good14822 : RootGood Board11Data.table 11 box14822 := RootGood.of_split cut14822 good14818 good14821

noncomputable def box14823 : Box := ⟨18710528,18718720,18366464,18374656,155648,180224⟩
noncomputable def cert14823 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok14823 : PieceCert.flat 11 hs vs cert14823 box14823 = true := by decide +kernel
theorem good14823 : RootGood Board11Data.table 11 box14823 := PieceCert.flat_good hsPart vsPart cert14823 box14823 ok14823

noncomputable def box14824 : Box := ⟨18710528,18718720,18374656,18382848,155648,180224⟩
noncomputable def cert14824 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14824 : PieceCert.flat 11 hs vs cert14824 box14824 = true := by decide +kernel
theorem good14824 : RootGood Board11Data.table 11 box14824 := PieceCert.flat_good hsPart vsPart cert14824 box14824 ok14824

noncomputable def box14825 : Box := ⟨18710528,18718720,18366464,18382848,155648,180224⟩
theorem cut14825 : split 'Y' box14825 = some (box14823, box14824) := by decide +kernel
theorem good14825 : RootGood Board11Data.table 11 box14825 := RootGood.of_split cut14825 good14823 good14824

noncomputable def box14826 : Box := ⟨18718720,18726912,18366464,18374656,155648,180224⟩
noncomputable def cert14826 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14826 : PieceCert.flat 11 hs vs cert14826 box14826 = true := by decide +kernel
theorem good14826 : RootGood Board11Data.table 11 box14826 := PieceCert.flat_good hsPart vsPart cert14826 box14826 ok14826

noncomputable def box14827 : Box := ⟨18718720,18726912,18374656,18382848,155648,180224⟩
noncomputable def cert14827 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14827 : PieceCert.flat 11 hs vs cert14827 box14827 = true := by decide +kernel
theorem good14827 : RootGood Board11Data.table 11 box14827 := PieceCert.flat_good hsPart vsPart cert14827 box14827 ok14827

noncomputable def box14828 : Box := ⟨18718720,18726912,18366464,18382848,155648,180224⟩
theorem cut14828 : split 'Y' box14828 = some (box14826, box14827) := by decide +kernel
theorem good14828 : RootGood Board11Data.table 11 box14828 := RootGood.of_split cut14828 good14826 good14827

noncomputable def box14829 : Box := ⟨18710528,18726912,18366464,18382848,155648,180224⟩
theorem cut14829 : split 'X' box14829 = some (box14825, box14828) := by decide +kernel
theorem good14829 : RootGood Board11Data.table 11 box14829 := RootGood.of_split cut14829 good14825 good14828

noncomputable def box14830 : Box := ⟨18710528,18726912,18366464,18382848,131072,180224⟩
theorem cut14830 : split 'T' box14830 = some (box14822, box14829) := by decide +kernel
theorem good14830 : RootGood Board11Data.table 11 box14830 := RootGood.of_split cut14830 good14822 good14829

noncomputable def box14831 : Box := ⟨18710528,18726912,18350080,18382848,131072,180224⟩
theorem cut14831 : split 'Y' box14831 = some (box14815, box14830) := by decide +kernel
theorem good14831 : RootGood Board11Data.table 11 box14831 := RootGood.of_split cut14831 good14815 good14830

noncomputable def box14832 : Box := ⟨18726912,18735104,18350080,18358272,131072,143360⟩
noncomputable def cert14832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok14832 : PieceCert.flat 11 hs vs cert14832 box14832 = true := by decide +kernel
theorem good14832 : RootGood Board11Data.table 11 box14832 := PieceCert.flat_good hsPart vsPart cert14832 box14832 ok14832

noncomputable def box14833 : Box := ⟨18726912,18735104,18350080,18358272,143360,155648⟩
noncomputable def cert14833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14833 : PieceCert.flat 11 hs vs cert14833 box14833 = true := by decide +kernel
theorem good14833 : RootGood Board11Data.table 11 box14833 := PieceCert.flat_good hsPart vsPart cert14833 box14833 ok14833

noncomputable def box14834 : Box := ⟨18726912,18735104,18350080,18358272,131072,155648⟩
theorem cut14834 : split 'T' box14834 = some (box14832, box14833) := by decide +kernel
theorem good14834 : RootGood Board11Data.table 11 box14834 := RootGood.of_split cut14834 good14832 good14833

noncomputable def box14835 : Box := ⟨18726912,18735104,18358272,18366464,131072,155648⟩
noncomputable def cert14835 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14835 : PieceCert.flat 11 hs vs cert14835 box14835 = true := by decide +kernel
theorem good14835 : RootGood Board11Data.table 11 box14835 := PieceCert.flat_good hsPart vsPart cert14835 box14835 ok14835

noncomputable def box14836 : Box := ⟨18726912,18735104,18350080,18366464,131072,155648⟩
theorem cut14836 : split 'Y' box14836 = some (box14834, box14835) := by decide +kernel
theorem good14836 : RootGood Board11Data.table 11 box14836 := RootGood.of_split cut14836 good14834 good14835

noncomputable def box14837 : Box := ⟨18735104,18743296,18350080,18358272,131072,143360⟩
noncomputable def cert14837 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14837 : PieceCert.flat 11 hs vs cert14837 box14837 = true := by decide +kernel
theorem good14837 : RootGood Board11Data.table 11 box14837 := PieceCert.flat_good hsPart vsPart cert14837 box14837 ok14837

noncomputable def box14838 : Box := ⟨18735104,18743296,18350080,18358272,143360,155648⟩
noncomputable def cert14838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14838 : PieceCert.flat 11 hs vs cert14838 box14838 = true := by decide +kernel
theorem good14838 : RootGood Board11Data.table 11 box14838 := PieceCert.flat_good hsPart vsPart cert14838 box14838 ok14838

noncomputable def box14839 : Box := ⟨18735104,18743296,18350080,18358272,131072,155648⟩
theorem cut14839 : split 'T' box14839 = some (box14837, box14838) := by decide +kernel
theorem good14839 : RootGood Board11Data.table 11 box14839 := RootGood.of_split cut14839 good14837 good14838

noncomputable def box14840 : Box := ⟨18735104,18743296,18358272,18366464,131072,155648⟩
noncomputable def cert14840 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14840 : PieceCert.flat 11 hs vs cert14840 box14840 = true := by decide +kernel
theorem good14840 : RootGood Board11Data.table 11 box14840 := PieceCert.flat_good hsPart vsPart cert14840 box14840 ok14840

noncomputable def box14841 : Box := ⟨18735104,18743296,18350080,18366464,131072,155648⟩
theorem cut14841 : split 'Y' box14841 = some (box14839, box14840) := by decide +kernel
theorem good14841 : RootGood Board11Data.table 11 box14841 := RootGood.of_split cut14841 good14839 good14840

noncomputable def box14842 : Box := ⟨18726912,18743296,18350080,18366464,131072,155648⟩
theorem cut14842 : split 'X' box14842 = some (box14836, box14841) := by decide +kernel
theorem good14842 : RootGood Board11Data.table 11 box14842 := RootGood.of_split cut14842 good14836 good14841

noncomputable def box14843 : Box := ⟨18726912,18743296,18350080,18366464,155648,180224⟩
noncomputable def cert14843 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14843 : PieceCert.flat 11 hs vs cert14843 box14843 = true := by decide +kernel
theorem good14843 : RootGood Board11Data.table 11 box14843 := PieceCert.flat_good hsPart vsPart cert14843 box14843 ok14843

noncomputable def box14844 : Box := ⟨18726912,18743296,18350080,18366464,131072,180224⟩
theorem cut14844 : split 'T' box14844 = some (box14842, box14843) := by decide +kernel
theorem good14844 : RootGood Board11Data.table 11 box14844 := RootGood.of_split cut14844 good14842 good14843

noncomputable def box14845 : Box := ⟨18726912,18735104,18366464,18374656,131072,155648⟩
noncomputable def cert14845 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14845 : PieceCert.flat 11 hs vs cert14845 box14845 = true := by decide +kernel
theorem good14845 : RootGood Board11Data.table 11 box14845 := PieceCert.flat_good hsPart vsPart cert14845 box14845 ok14845

noncomputable def box14846 : Box := ⟨18726912,18735104,18374656,18382848,131072,155648⟩
noncomputable def cert14846 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14846 : PieceCert.flat 11 hs vs cert14846 box14846 = true := by decide +kernel
theorem good14846 : RootGood Board11Data.table 11 box14846 := PieceCert.flat_good hsPart vsPart cert14846 box14846 ok14846

noncomputable def box14847 : Box := ⟨18726912,18735104,18366464,18382848,131072,155648⟩
theorem cut14847 : split 'Y' box14847 = some (box14845, box14846) := by decide +kernel
theorem good14847 : RootGood Board11Data.table 11 box14847 := RootGood.of_split cut14847 good14845 good14846

noncomputable def box14848 : Box := ⟨18735104,18743296,18366464,18374656,131072,155648⟩
noncomputable def cert14848 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14848 : PieceCert.flat 11 hs vs cert14848 box14848 = true := by decide +kernel
theorem good14848 : RootGood Board11Data.table 11 box14848 := PieceCert.flat_good hsPart vsPart cert14848 box14848 ok14848

noncomputable def box14849 : Box := ⟨18735104,18743296,18374656,18382848,131072,155648⟩
noncomputable def cert14849 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14849 : PieceCert.flat 11 hs vs cert14849 box14849 = true := by decide +kernel
theorem good14849 : RootGood Board11Data.table 11 box14849 := PieceCert.flat_good hsPart vsPart cert14849 box14849 ok14849

noncomputable def box14850 : Box := ⟨18735104,18743296,18366464,18382848,131072,155648⟩
theorem cut14850 : split 'Y' box14850 = some (box14848, box14849) := by decide +kernel
theorem good14850 : RootGood Board11Data.table 11 box14850 := RootGood.of_split cut14850 good14848 good14849

noncomputable def box14851 : Box := ⟨18726912,18743296,18366464,18382848,131072,155648⟩
theorem cut14851 : split 'X' box14851 = some (box14847, box14850) := by decide +kernel
theorem good14851 : RootGood Board11Data.table 11 box14851 := RootGood.of_split cut14851 good14847 good14850

noncomputable def box14852 : Box := ⟨18726912,18735104,18366464,18374656,155648,180224⟩
noncomputable def cert14852 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14852 : PieceCert.flat 11 hs vs cert14852 box14852 = true := by decide +kernel
theorem good14852 : RootGood Board11Data.table 11 box14852 := PieceCert.flat_good hsPart vsPart cert14852 box14852 ok14852

noncomputable def box14853 : Box := ⟨18726912,18735104,18374656,18382848,155648,180224⟩
noncomputable def cert14853 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok14853 : PieceCert.flat 11 hs vs cert14853 box14853 = true := by decide +kernel
theorem good14853 : RootGood Board11Data.table 11 box14853 := PieceCert.flat_good hsPart vsPart cert14853 box14853 ok14853

noncomputable def box14854 : Box := ⟨18726912,18735104,18366464,18382848,155648,180224⟩
theorem cut14854 : split 'Y' box14854 = some (box14852, box14853) := by decide +kernel
theorem good14854 : RootGood Board11Data.table 11 box14854 := RootGood.of_split cut14854 good14852 good14853

noncomputable def box14855 : Box := ⟨18735104,18743296,18366464,18382848,155648,180224⟩
noncomputable def cert14855 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLLLLTXYLLYLLXYLLYLL"⟩
theorem ok14855 : PieceCert.flat 11 hs vs cert14855 box14855 = true := by decide +kernel
theorem good14855 : RootGood Board11Data.table 11 box14855 := PieceCert.flat_good hsPart vsPart cert14855 box14855 ok14855

noncomputable def box14856 : Box := ⟨18726912,18743296,18366464,18382848,155648,180224⟩
theorem cut14856 : split 'X' box14856 = some (box14854, box14855) := by decide +kernel
theorem good14856 : RootGood Board11Data.table 11 box14856 := RootGood.of_split cut14856 good14854 good14855

noncomputable def box14857 : Box := ⟨18726912,18743296,18366464,18382848,131072,180224⟩
theorem cut14857 : split 'T' box14857 = some (box14851, box14856) := by decide +kernel
theorem good14857 : RootGood Board11Data.table 11 box14857 := RootGood.of_split cut14857 good14851 good14856

noncomputable def box14858 : Box := ⟨18726912,18743296,18350080,18382848,131072,180224⟩
theorem cut14858 : split 'Y' box14858 = some (box14844, box14857) := by decide +kernel
theorem good14858 : RootGood Board11Data.table 11 box14858 := RootGood.of_split cut14858 good14844 good14857

noncomputable def box14859 : Box := ⟨18710528,18743296,18350080,18382848,131072,180224⟩
theorem cut14859 : split 'X' box14859 = some (box14831, box14858) := by decide +kernel
theorem good14859 : RootGood Board11Data.table 11 box14859 := RootGood.of_split cut14859 good14831 good14858

noncomputable def box14860 : Box := ⟨18710528,18726912,18350080,18366464,180224,229376⟩
noncomputable def cert14860 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14860 : PieceCert.flat 11 hs vs cert14860 box14860 = true := by decide +kernel
theorem good14860 : RootGood Board11Data.table 11 box14860 := PieceCert.flat_good hsPart vsPart cert14860 box14860 ok14860

noncomputable def box14861 : Box := ⟨18710528,18718720,18366464,18382848,180224,204800⟩
noncomputable def cert14861 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok14861 : PieceCert.flat 11 hs vs cert14861 box14861 = true := by decide +kernel
theorem good14861 : RootGood Board11Data.table 11 box14861 := PieceCert.flat_good hsPart vsPart cert14861 box14861 ok14861

noncomputable def box14862 : Box := ⟨18718720,18726912,18366464,18382848,180224,204800⟩
noncomputable def cert14862 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14862 : PieceCert.flat 11 hs vs cert14862 box14862 = true := by decide +kernel
theorem good14862 : RootGood Board11Data.table 11 box14862 := PieceCert.flat_good hsPart vsPart cert14862 box14862 ok14862

noncomputable def box14863 : Box := ⟨18710528,18726912,18366464,18382848,180224,204800⟩
theorem cut14863 : split 'X' box14863 = some (box14861, box14862) := by decide +kernel
theorem good14863 : RootGood Board11Data.table 11 box14863 := RootGood.of_split cut14863 good14861 good14862

noncomputable def box14864 : Box := ⟨18710528,18726912,18366464,18382848,204800,229376⟩
noncomputable def cert14864 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14864 : PieceCert.flat 11 hs vs cert14864 box14864 = true := by decide +kernel
theorem good14864 : RootGood Board11Data.table 11 box14864 := PieceCert.flat_good hsPart vsPart cert14864 box14864 ok14864

noncomputable def box14865 : Box := ⟨18710528,18726912,18366464,18382848,180224,229376⟩
theorem cut14865 : split 'T' box14865 = some (box14863, box14864) := by decide +kernel
theorem good14865 : RootGood Board11Data.table 11 box14865 := RootGood.of_split cut14865 good14863 good14864

noncomputable def box14866 : Box := ⟨18710528,18726912,18350080,18382848,180224,229376⟩
theorem cut14866 : split 'Y' box14866 = some (box14860, box14865) := by decide +kernel
theorem good14866 : RootGood Board11Data.table 11 box14866 := RootGood.of_split cut14866 good14860 good14865

noncomputable def box14867 : Box := ⟨18726912,18743296,18350080,18366464,180224,229376⟩
noncomputable def cert14867 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok14867 : PieceCert.flat 11 hs vs cert14867 box14867 = true := by decide +kernel
theorem good14867 : RootGood Board11Data.table 11 box14867 := PieceCert.flat_good hsPart vsPart cert14867 box14867 ok14867

noncomputable def box14868 : Box := ⟨18726912,18735104,18366464,18382848,180224,204800⟩
noncomputable def cert14868 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14868 : PieceCert.flat 11 hs vs cert14868 box14868 = true := by decide +kernel
theorem good14868 : RootGood Board11Data.table 11 box14868 := PieceCert.flat_good hsPart vsPart cert14868 box14868 ok14868

noncomputable def box14869 : Box := ⟨18735104,18743296,18366464,18382848,180224,204800⟩
noncomputable def cert14869 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14869 : PieceCert.flat 11 hs vs cert14869 box14869 = true := by decide +kernel
theorem good14869 : RootGood Board11Data.table 11 box14869 := PieceCert.flat_good hsPart vsPart cert14869 box14869 ok14869

noncomputable def box14870 : Box := ⟨18726912,18743296,18366464,18382848,180224,204800⟩
theorem cut14870 : split 'X' box14870 = some (box14868, box14869) := by decide +kernel
theorem good14870 : RootGood Board11Data.table 11 box14870 := RootGood.of_split cut14870 good14868 good14869

noncomputable def box14871 : Box := ⟨18726912,18743296,18366464,18382848,204800,229376⟩
noncomputable def cert14871 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14871 : PieceCert.flat 11 hs vs cert14871 box14871 = true := by decide +kernel
theorem good14871 : RootGood Board11Data.table 11 box14871 := PieceCert.flat_good hsPart vsPart cert14871 box14871 ok14871

noncomputable def box14872 : Box := ⟨18726912,18743296,18366464,18382848,180224,229376⟩
theorem cut14872 : split 'T' box14872 = some (box14870, box14871) := by decide +kernel
theorem good14872 : RootGood Board11Data.table 11 box14872 := RootGood.of_split cut14872 good14870 good14871

noncomputable def box14873 : Box := ⟨18726912,18743296,18350080,18382848,180224,229376⟩
theorem cut14873 : split 'Y' box14873 = some (box14867, box14872) := by decide +kernel
theorem good14873 : RootGood Board11Data.table 11 box14873 := RootGood.of_split cut14873 good14867 good14872

noncomputable def box14874 : Box := ⟨18710528,18743296,18350080,18382848,180224,229376⟩
theorem cut14874 : split 'X' box14874 = some (box14866, box14873) := by decide +kernel
theorem good14874 : RootGood Board11Data.table 11 box14874 := RootGood.of_split cut14874 good14866 good14873

noncomputable def box14875 : Box := ⟨18710528,18743296,18350080,18382848,131072,229376⟩
theorem cut14875 : split 'T' box14875 = some (box14859, box14874) := by decide +kernel
theorem good14875 : RootGood Board11Data.table 11 box14875 := RootGood.of_split cut14875 good14859 good14874

noncomputable def box14876 : Box := ⟨18710528,18718720,18382848,18391040,131072,143360⟩
noncomputable def cert14876 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok14876 : PieceCert.flat 11 hs vs cert14876 box14876 = true := by decide +kernel
theorem good14876 : RootGood Board11Data.table 11 box14876 := PieceCert.flat_good hsPart vsPart cert14876 box14876 ok14876

noncomputable def box14877 : Box := ⟨18710528,18718720,18382848,18391040,143360,155648⟩
noncomputable def cert14877 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14877 : PieceCert.flat 11 hs vs cert14877 box14877 = true := by decide +kernel
theorem good14877 : RootGood Board11Data.table 11 box14877 := PieceCert.flat_good hsPart vsPart cert14877 box14877 ok14877

noncomputable def box14878 : Box := ⟨18710528,18718720,18382848,18391040,131072,155648⟩
theorem cut14878 : split 'T' box14878 = some (box14876, box14877) := by decide +kernel
theorem good14878 : RootGood Board11Data.table 11 box14878 := RootGood.of_split cut14878 good14876 good14877

noncomputable def box14879 : Box := ⟨18710528,18718720,18391040,18399232,131072,155648⟩
noncomputable def cert14879 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14879 : PieceCert.flat 11 hs vs cert14879 box14879 = true := by decide +kernel
theorem good14879 : RootGood Board11Data.table 11 box14879 := PieceCert.flat_good hsPart vsPart cert14879 box14879 ok14879

noncomputable def box14880 : Box := ⟨18710528,18718720,18382848,18399232,131072,155648⟩
theorem cut14880 : split 'Y' box14880 = some (box14878, box14879) := by decide +kernel
theorem good14880 : RootGood Board11Data.table 11 box14880 := RootGood.of_split cut14880 good14878 good14879

noncomputable def box14881 : Box := ⟨18718720,18726912,18382848,18391040,131072,143360⟩
noncomputable def cert14881 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok14881 : PieceCert.flat 11 hs vs cert14881 box14881 = true := by decide +kernel
theorem good14881 : RootGood Board11Data.table 11 box14881 := PieceCert.flat_good hsPart vsPart cert14881 box14881 ok14881

noncomputable def box14882 : Box := ⟨18718720,18722816,18382848,18391040,143360,155648⟩
noncomputable def cert14882 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok14882 : PieceCert.flat 11 hs vs cert14882 box14882 = true := by decide +kernel
theorem good14882 : RootGood Board11Data.table 11 box14882 := PieceCert.flat_good hsPart vsPart cert14882 box14882 ok14882

noncomputable def box14883 : Box := ⟨18722816,18726912,18382848,18391040,143360,155648⟩
noncomputable def cert14883 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14883 : PieceCert.flat 11 hs vs cert14883 box14883 = true := by decide +kernel
theorem good14883 : RootGood Board11Data.table 11 box14883 := PieceCert.flat_good hsPart vsPart cert14883 box14883 ok14883

noncomputable def box14884 : Box := ⟨18718720,18726912,18382848,18391040,143360,155648⟩
theorem cut14884 : split 'X' box14884 = some (box14882, box14883) := by decide +kernel
theorem good14884 : RootGood Board11Data.table 11 box14884 := RootGood.of_split cut14884 good14882 good14883

noncomputable def box14885 : Box := ⟨18718720,18726912,18382848,18391040,131072,155648⟩
theorem cut14885 : split 'T' box14885 = some (box14881, box14884) := by decide +kernel
theorem good14885 : RootGood Board11Data.table 11 box14885 := RootGood.of_split cut14885 good14881 good14884

noncomputable def box14886 : Box := ⟨18718720,18726912,18391040,18399232,131072,155648⟩
noncomputable def cert14886 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14886 : PieceCert.flat 11 hs vs cert14886 box14886 = true := by decide +kernel
theorem good14886 : RootGood Board11Data.table 11 box14886 := PieceCert.flat_good hsPart vsPart cert14886 box14886 ok14886

noncomputable def box14887 : Box := ⟨18718720,18726912,18382848,18399232,131072,155648⟩
theorem cut14887 : split 'Y' box14887 = some (box14885, box14886) := by decide +kernel
theorem good14887 : RootGood Board11Data.table 11 box14887 := RootGood.of_split cut14887 good14885 good14886

noncomputable def box14888 : Box := ⟨18710528,18726912,18382848,18399232,131072,155648⟩
theorem cut14888 : split 'X' box14888 = some (box14880, box14887) := by decide +kernel
theorem good14888 : RootGood Board11Data.table 11 box14888 := RootGood.of_split cut14888 good14880 good14887

noncomputable def box14889 : Box := ⟨18710528,18718720,18382848,18391040,155648,167936⟩
noncomputable def cert14889 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14889 : PieceCert.flat 11 hs vs cert14889 box14889 = true := by decide +kernel
theorem good14889 : RootGood Board11Data.table 11 box14889 := PieceCert.flat_good hsPart vsPart cert14889 box14889 ok14889

noncomputable def box14890 : Box := ⟨18710528,18718720,18382848,18391040,167936,180224⟩
noncomputable def cert14890 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14890 : PieceCert.flat 11 hs vs cert14890 box14890 = true := by decide +kernel
theorem good14890 : RootGood Board11Data.table 11 box14890 := PieceCert.flat_good hsPart vsPart cert14890 box14890 ok14890

noncomputable def box14891 : Box := ⟨18710528,18718720,18382848,18391040,155648,180224⟩
theorem cut14891 : split 'T' box14891 = some (box14889, box14890) := by decide +kernel
theorem good14891 : RootGood Board11Data.table 11 box14891 := RootGood.of_split cut14891 good14889 good14890

noncomputable def box14892 : Box := ⟨18710528,18718720,18391040,18399232,155648,180224⟩
noncomputable def cert14892 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok14892 : PieceCert.flat 11 hs vs cert14892 box14892 = true := by decide +kernel
theorem good14892 : RootGood Board11Data.table 11 box14892 := PieceCert.flat_good hsPart vsPart cert14892 box14892 ok14892

noncomputable def box14893 : Box := ⟨18710528,18718720,18382848,18399232,155648,180224⟩
theorem cut14893 : split 'Y' box14893 = some (box14891, box14892) := by decide +kernel
theorem good14893 : RootGood Board11Data.table 11 box14893 := RootGood.of_split cut14893 good14891 good14892

noncomputable def box14894 : Box := ⟨18718720,18726912,18382848,18391040,155648,180224⟩
noncomputable def cert14894 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTXYLLLLYLTLL"⟩
theorem ok14894 : PieceCert.flat 11 hs vs cert14894 box14894 = true := by decide +kernel
theorem good14894 : RootGood Board11Data.table 11 box14894 := PieceCert.flat_good hsPart vsPart cert14894 box14894 ok14894

noncomputable def box14895 : Box := ⟨18718720,18726912,18391040,18399232,155648,180224⟩
noncomputable def cert14895 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok14895 : PieceCert.flat 11 hs vs cert14895 box14895 = true := by decide +kernel
theorem good14895 : RootGood Board11Data.table 11 box14895 := PieceCert.flat_good hsPart vsPart cert14895 box14895 ok14895

noncomputable def box14896 : Box := ⟨18718720,18726912,18382848,18399232,155648,180224⟩
theorem cut14896 : split 'Y' box14896 = some (box14894, box14895) := by decide +kernel
theorem good14896 : RootGood Board11Data.table 11 box14896 := RootGood.of_split cut14896 good14894 good14895

noncomputable def box14897 : Box := ⟨18710528,18726912,18382848,18399232,155648,180224⟩
theorem cut14897 : split 'X' box14897 = some (box14893, box14896) := by decide +kernel
theorem good14897 : RootGood Board11Data.table 11 box14897 := RootGood.of_split cut14897 good14893 good14896

noncomputable def box14898 : Box := ⟨18710528,18726912,18382848,18399232,131072,180224⟩
theorem cut14898 : split 'T' box14898 = some (box14888, box14897) := by decide +kernel
theorem good14898 : RootGood Board11Data.table 11 box14898 := RootGood.of_split cut14898 good14888 good14897

noncomputable def box14899 : Box := ⟨18710528,18726912,18399232,18415616,131072,180224⟩
noncomputable def cert14899 : PieceCert := ⟨[0, 7, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14899 : PieceCert.flat 11 hs vs cert14899 box14899 = true := by decide +kernel
theorem good14899 : RootGood Board11Data.table 11 box14899 := PieceCert.flat_good hsPart vsPart cert14899 box14899 ok14899

noncomputable def box14900 : Box := ⟨18710528,18726912,18382848,18415616,131072,180224⟩
theorem cut14900 : split 'Y' box14900 = some (box14898, box14899) := by decide +kernel
theorem good14900 : RootGood Board11Data.table 11 box14900 := RootGood.of_split cut14900 good14898 good14899

noncomputable def box14901 : Box := ⟨18726912,18735104,18382848,18391040,131072,143360⟩
noncomputable def cert14901 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14901 : PieceCert.flat 11 hs vs cert14901 box14901 = true := by decide +kernel
theorem good14901 : RootGood Board11Data.table 11 box14901 := PieceCert.flat_good hsPart vsPart cert14901 box14901 ok14901

noncomputable def box14902 : Box := ⟨18726912,18731008,18382848,18391040,143360,155648⟩
noncomputable def cert14902 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14902 : PieceCert.flat 11 hs vs cert14902 box14902 = true := by decide +kernel
theorem good14902 : RootGood Board11Data.table 11 box14902 := PieceCert.flat_good hsPart vsPart cert14902 box14902 ok14902

noncomputable def box14903 : Box := ⟨18731008,18735104,18382848,18391040,143360,155648⟩
noncomputable def cert14903 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14903 : PieceCert.flat 11 hs vs cert14903 box14903 = true := by decide +kernel
theorem good14903 : RootGood Board11Data.table 11 box14903 := PieceCert.flat_good hsPart vsPart cert14903 box14903 ok14903

noncomputable def box14904 : Box := ⟨18726912,18735104,18382848,18391040,143360,155648⟩
theorem cut14904 : split 'X' box14904 = some (box14902, box14903) := by decide +kernel
theorem good14904 : RootGood Board11Data.table 11 box14904 := RootGood.of_split cut14904 good14902 good14903

noncomputable def box14905 : Box := ⟨18726912,18735104,18382848,18391040,131072,155648⟩
theorem cut14905 : split 'T' box14905 = some (box14901, box14904) := by decide +kernel
theorem good14905 : RootGood Board11Data.table 11 box14905 := RootGood.of_split cut14905 good14901 good14904

noncomputable def box14906 : Box := ⟨18726912,18735104,18391040,18399232,131072,155648⟩
noncomputable def cert14906 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14906 : PieceCert.flat 11 hs vs cert14906 box14906 = true := by decide +kernel
theorem good14906 : RootGood Board11Data.table 11 box14906 := PieceCert.flat_good hsPart vsPart cert14906 box14906 ok14906

noncomputable def box14907 : Box := ⟨18726912,18735104,18382848,18399232,131072,155648⟩
theorem cut14907 : split 'Y' box14907 = some (box14905, box14906) := by decide +kernel
theorem good14907 : RootGood Board11Data.table 11 box14907 := RootGood.of_split cut14907 good14905 good14906

noncomputable def box14908 : Box := ⟨18735104,18743296,18382848,18391040,131072,143360⟩
noncomputable def cert14908 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14908 : PieceCert.flat 11 hs vs cert14908 box14908 = true := by decide +kernel
theorem good14908 : RootGood Board11Data.table 11 box14908 := PieceCert.flat_good hsPart vsPart cert14908 box14908 ok14908

noncomputable def box14909 : Box := ⟨18735104,18739200,18382848,18391040,143360,155648⟩
noncomputable def cert14909 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14909 : PieceCert.flat 11 hs vs cert14909 box14909 = true := by decide +kernel
theorem good14909 : RootGood Board11Data.table 11 box14909 := PieceCert.flat_good hsPart vsPart cert14909 box14909 ok14909

noncomputable def box14910 : Box := ⟨18739200,18743296,18382848,18391040,143360,155648⟩
noncomputable def cert14910 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok14910 : PieceCert.flat 11 hs vs cert14910 box14910 = true := by decide +kernel
theorem good14910 : RootGood Board11Data.table 11 box14910 := PieceCert.flat_good hsPart vsPart cert14910 box14910 ok14910

noncomputable def box14911 : Box := ⟨18735104,18743296,18382848,18391040,143360,155648⟩
theorem cut14911 : split 'X' box14911 = some (box14909, box14910) := by decide +kernel
theorem good14911 : RootGood Board11Data.table 11 box14911 := RootGood.of_split cut14911 good14909 good14910

noncomputable def box14912 : Box := ⟨18735104,18743296,18382848,18391040,131072,155648⟩
theorem cut14912 : split 'T' box14912 = some (box14908, box14911) := by decide +kernel
theorem good14912 : RootGood Board11Data.table 11 box14912 := RootGood.of_split cut14912 good14908 good14911

noncomputable def box14913 : Box := ⟨18735104,18743296,18391040,18399232,131072,155648⟩
noncomputable def cert14913 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14913 : PieceCert.flat 11 hs vs cert14913 box14913 = true := by decide +kernel
theorem good14913 : RootGood Board11Data.table 11 box14913 := PieceCert.flat_good hsPart vsPart cert14913 box14913 ok14913

noncomputable def box14914 : Box := ⟨18735104,18743296,18382848,18399232,131072,155648⟩
theorem cut14914 : split 'Y' box14914 = some (box14912, box14913) := by decide +kernel
theorem good14914 : RootGood Board11Data.table 11 box14914 := RootGood.of_split cut14914 good14912 good14913

noncomputable def box14915 : Box := ⟨18726912,18743296,18382848,18399232,131072,155648⟩
theorem cut14915 : split 'X' box14915 = some (box14907, box14914) := by decide +kernel
theorem good14915 : RootGood Board11Data.table 11 box14915 := RootGood.of_split cut14915 good14907 good14914

noncomputable def box14916 : Box := ⟨18726912,18735104,18382848,18391040,155648,180224⟩
noncomputable def cert14916 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLTLLL"⟩
theorem ok14916 : PieceCert.flat 11 hs vs cert14916 box14916 = true := by decide +kernel
theorem good14916 : RootGood Board11Data.table 11 box14916 := PieceCert.flat_good hsPart vsPart cert14916 box14916 ok14916

noncomputable def box14917 : Box := ⟨18726912,18735104,18391040,18399232,155648,180224⟩
noncomputable def cert14917 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok14917 : PieceCert.flat 11 hs vs cert14917 box14917 = true := by decide +kernel
theorem good14917 : RootGood Board11Data.table 11 box14917 := PieceCert.flat_good hsPart vsPart cert14917 box14917 ok14917

noncomputable def box14918 : Box := ⟨18726912,18735104,18382848,18399232,155648,180224⟩
theorem cut14918 : split 'Y' box14918 = some (box14916, box14917) := by decide +kernel
theorem good14918 : RootGood Board11Data.table 11 box14918 := RootGood.of_split cut14918 good14916 good14917

noncomputable def box14919 : Box := ⟨18735104,18743296,18382848,18391040,155648,180224⟩
noncomputable def cert14919 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok14919 : PieceCert.flat 11 hs vs cert14919 box14919 = true := by decide +kernel
theorem good14919 : RootGood Board11Data.table 11 box14919 := PieceCert.flat_good hsPart vsPart cert14919 box14919 ok14919

noncomputable def box14920 : Box := ⟨18735104,18743296,18391040,18399232,155648,180224⟩
noncomputable def cert14920 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok14920 : PieceCert.flat 11 hs vs cert14920 box14920 = true := by decide +kernel
theorem good14920 : RootGood Board11Data.table 11 box14920 := PieceCert.flat_good hsPart vsPart cert14920 box14920 ok14920

noncomputable def box14921 : Box := ⟨18735104,18743296,18382848,18399232,155648,180224⟩
theorem cut14921 : split 'Y' box14921 = some (box14919, box14920) := by decide +kernel
theorem good14921 : RootGood Board11Data.table 11 box14921 := RootGood.of_split cut14921 good14919 good14920

noncomputable def box14922 : Box := ⟨18726912,18743296,18382848,18399232,155648,180224⟩
theorem cut14922 : split 'X' box14922 = some (box14918, box14921) := by decide +kernel
theorem good14922 : RootGood Board11Data.table 11 box14922 := RootGood.of_split cut14922 good14918 good14921

noncomputable def box14923 : Box := ⟨18726912,18743296,18382848,18399232,131072,180224⟩
theorem cut14923 : split 'T' box14923 = some (box14915, box14922) := by decide +kernel
theorem good14923 : RootGood Board11Data.table 11 box14923 := RootGood.of_split cut14923 good14915 good14922

noncomputable def box14924 : Box := ⟨18726912,18743296,18399232,18415616,131072,180224⟩
noncomputable def cert14924 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14924 : PieceCert.flat 11 hs vs cert14924 box14924 = true := by decide +kernel
theorem good14924 : RootGood Board11Data.table 11 box14924 := PieceCert.flat_good hsPart vsPart cert14924 box14924 ok14924

noncomputable def box14925 : Box := ⟨18726912,18743296,18382848,18415616,131072,180224⟩
theorem cut14925 : split 'Y' box14925 = some (box14923, box14924) := by decide +kernel
theorem good14925 : RootGood Board11Data.table 11 box14925 := RootGood.of_split cut14925 good14923 good14924

noncomputable def box14926 : Box := ⟨18710528,18743296,18382848,18415616,131072,180224⟩
theorem cut14926 : split 'X' box14926 = some (box14900, box14925) := by decide +kernel
theorem good14926 : RootGood Board11Data.table 11 box14926 := RootGood.of_split cut14926 good14900 good14925

noncomputable def box14927 : Box := ⟨18710528,18718720,18382848,18399232,180224,204800⟩
noncomputable def cert14927 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14927 : PieceCert.flat 11 hs vs cert14927 box14927 = true := by decide +kernel
theorem good14927 : RootGood Board11Data.table 11 box14927 := PieceCert.flat_good hsPart vsPart cert14927 box14927 ok14927

noncomputable def box14928 : Box := ⟨18718720,18726912,18382848,18399232,180224,204800⟩
noncomputable def cert14928 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14928 : PieceCert.flat 11 hs vs cert14928 box14928 = true := by decide +kernel
theorem good14928 : RootGood Board11Data.table 11 box14928 := PieceCert.flat_good hsPart vsPart cert14928 box14928 ok14928

noncomputable def box14929 : Box := ⟨18710528,18726912,18382848,18399232,180224,204800⟩
theorem cut14929 : split 'X' box14929 = some (box14927, box14928) := by decide +kernel
theorem good14929 : RootGood Board11Data.table 11 box14929 := RootGood.of_split cut14929 good14927 good14928

noncomputable def box14930 : Box := ⟨18710528,18718720,18382848,18399232,204800,229376⟩
noncomputable def cert14930 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14930 : PieceCert.flat 11 hs vs cert14930 box14930 = true := by decide +kernel
theorem good14930 : RootGood Board11Data.table 11 box14930 := PieceCert.flat_good hsPart vsPart cert14930 box14930 ok14930

noncomputable def box14931 : Box := ⟨18718720,18726912,18382848,18399232,204800,229376⟩
noncomputable def cert14931 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14931 : PieceCert.flat 11 hs vs cert14931 box14931 = true := by decide +kernel
theorem good14931 : RootGood Board11Data.table 11 box14931 := PieceCert.flat_good hsPart vsPart cert14931 box14931 ok14931

noncomputable def box14932 : Box := ⟨18710528,18726912,18382848,18399232,204800,229376⟩
theorem cut14932 : split 'X' box14932 = some (box14930, box14931) := by decide +kernel
theorem good14932 : RootGood Board11Data.table 11 box14932 := RootGood.of_split cut14932 good14930 good14931

noncomputable def box14933 : Box := ⟨18710528,18726912,18382848,18399232,180224,229376⟩
theorem cut14933 : split 'T' box14933 = some (box14929, box14932) := by decide +kernel
theorem good14933 : RootGood Board11Data.table 11 box14933 := RootGood.of_split cut14933 good14929 good14932

noncomputable def box14934 : Box := ⟨18710528,18726912,18399232,18415616,180224,204800⟩
noncomputable def cert14934 : PieceCert := ⟨[1, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14934 : PieceCert.flat 11 hs vs cert14934 box14934 = true := by decide +kernel
theorem good14934 : RootGood Board11Data.table 11 box14934 := PieceCert.flat_good hsPart vsPart cert14934 box14934 ok14934

noncomputable def box14935 : Box := ⟨18710528,18718720,18399232,18415616,204800,229376⟩
noncomputable def cert14935 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14935 : PieceCert.flat 11 hs vs cert14935 box14935 = true := by decide +kernel
theorem good14935 : RootGood Board11Data.table 11 box14935 := PieceCert.flat_good hsPart vsPart cert14935 box14935 ok14935

noncomputable def box14936 : Box := ⟨18718720,18726912,18399232,18415616,204800,229376⟩
noncomputable def cert14936 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLLLTXYLLYLLL"⟩
theorem ok14936 : PieceCert.flat 11 hs vs cert14936 box14936 = true := by decide +kernel
theorem good14936 : RootGood Board11Data.table 11 box14936 := PieceCert.flat_good hsPart vsPart cert14936 box14936 ok14936

noncomputable def box14937 : Box := ⟨18710528,18726912,18399232,18415616,204800,229376⟩
theorem cut14937 : split 'X' box14937 = some (box14935, box14936) := by decide +kernel
theorem good14937 : RootGood Board11Data.table 11 box14937 := RootGood.of_split cut14937 good14935 good14936

noncomputable def box14938 : Box := ⟨18710528,18726912,18399232,18415616,180224,229376⟩
theorem cut14938 : split 'T' box14938 = some (box14934, box14937) := by decide +kernel
theorem good14938 : RootGood Board11Data.table 11 box14938 := RootGood.of_split cut14938 good14934 good14937

noncomputable def box14939 : Box := ⟨18710528,18726912,18382848,18415616,180224,229376⟩
theorem cut14939 : split 'Y' box14939 = some (box14933, box14938) := by decide +kernel
theorem good14939 : RootGood Board11Data.table 11 box14939 := RootGood.of_split cut14939 good14933 good14938

noncomputable def box14940 : Box := ⟨18726912,18735104,18382848,18399232,180224,204800⟩
noncomputable def cert14940 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok14940 : PieceCert.flat 11 hs vs cert14940 box14940 = true := by decide +kernel
theorem good14940 : RootGood Board11Data.table 11 box14940 := PieceCert.flat_good hsPart vsPart cert14940 box14940 ok14940

noncomputable def box14941 : Box := ⟨18735104,18743296,18382848,18399232,180224,204800⟩
noncomputable def cert14941 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTXYLLLLLXYLTLLYLL"⟩
theorem ok14941 : PieceCert.flat 11 hs vs cert14941 box14941 = true := by decide +kernel
theorem good14941 : RootGood Board11Data.table 11 box14941 := PieceCert.flat_good hsPart vsPart cert14941 box14941 ok14941

noncomputable def box14942 : Box := ⟨18726912,18743296,18382848,18399232,180224,204800⟩
theorem cut14942 : split 'X' box14942 = some (box14940, box14941) := by decide +kernel
theorem good14942 : RootGood Board11Data.table 11 box14942 := RootGood.of_split cut14942 good14940 good14941

noncomputable def box14943 : Box := ⟨18726912,18735104,18382848,18399232,204800,229376⟩
noncomputable def cert14943 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14943 : PieceCert.flat 11 hs vs cert14943 box14943 = true := by decide +kernel
theorem good14943 : RootGood Board11Data.table 11 box14943 := PieceCert.flat_good hsPart vsPart cert14943 box14943 ok14943

noncomputable def box14944 : Box := ⟨18735104,18743296,18382848,18399232,204800,229376⟩
noncomputable def cert14944 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14944 : PieceCert.flat 11 hs vs cert14944 box14944 = true := by decide +kernel
theorem good14944 : RootGood Board11Data.table 11 box14944 := PieceCert.flat_good hsPart vsPart cert14944 box14944 ok14944

noncomputable def box14945 : Box := ⟨18726912,18743296,18382848,18399232,204800,229376⟩
theorem cut14945 : split 'X' box14945 = some (box14943, box14944) := by decide +kernel
theorem good14945 : RootGood Board11Data.table 11 box14945 := RootGood.of_split cut14945 good14943 good14944

noncomputable def box14946 : Box := ⟨18726912,18743296,18382848,18399232,180224,229376⟩
theorem cut14946 : split 'T' box14946 = some (box14942, box14945) := by decide +kernel
theorem good14946 : RootGood Board11Data.table 11 box14946 := RootGood.of_split cut14946 good14942 good14945

noncomputable def box14947 : Box := ⟨18726912,18743296,18399232,18415616,180224,204800⟩
noncomputable def cert14947 : PieceCert := ⟨[1, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLXLYLL"⟩
theorem ok14947 : PieceCert.flat 11 hs vs cert14947 box14947 = true := by decide +kernel
theorem good14947 : RootGood Board11Data.table 11 box14947 := PieceCert.flat_good hsPart vsPart cert14947 box14947 ok14947

noncomputable def box14948 : Box := ⟨18726912,18735104,18399232,18415616,204800,229376⟩
noncomputable def cert14948 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14948 : PieceCert.flat 11 hs vs cert14948 box14948 = true := by decide +kernel
theorem good14948 : RootGood Board11Data.table 11 box14948 := PieceCert.flat_good hsPart vsPart cert14948 box14948 ok14948

noncomputable def box14949 : Box := ⟨18735104,18743296,18399232,18415616,204800,229376⟩
noncomputable def cert14949 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14949 : PieceCert.flat 11 hs vs cert14949 box14949 = true := by decide +kernel
theorem good14949 : RootGood Board11Data.table 11 box14949 := PieceCert.flat_good hsPart vsPart cert14949 box14949 ok14949

noncomputable def box14950 : Box := ⟨18726912,18743296,18399232,18415616,204800,229376⟩
theorem cut14950 : split 'X' box14950 = some (box14948, box14949) := by decide +kernel
theorem good14950 : RootGood Board11Data.table 11 box14950 := RootGood.of_split cut14950 good14948 good14949

noncomputable def box14951 : Box := ⟨18726912,18743296,18399232,18415616,180224,229376⟩
theorem cut14951 : split 'T' box14951 = some (box14947, box14950) := by decide +kernel
theorem good14951 : RootGood Board11Data.table 11 box14951 := RootGood.of_split cut14951 good14947 good14950

noncomputable def box14952 : Box := ⟨18726912,18743296,18382848,18415616,180224,229376⟩
theorem cut14952 : split 'Y' box14952 = some (box14946, box14951) := by decide +kernel
theorem good14952 : RootGood Board11Data.table 11 box14952 := RootGood.of_split cut14952 good14946 good14951

noncomputable def box14953 : Box := ⟨18710528,18743296,18382848,18415616,180224,229376⟩
theorem cut14953 : split 'X' box14953 = some (box14939, box14952) := by decide +kernel
theorem good14953 : RootGood Board11Data.table 11 box14953 := RootGood.of_split cut14953 good14939 good14952

noncomputable def box14954 : Box := ⟨18710528,18743296,18382848,18415616,131072,229376⟩
theorem cut14954 : split 'T' box14954 = some (box14926, box14953) := by decide +kernel
theorem good14954 : RootGood Board11Data.table 11 box14954 := RootGood.of_split cut14954 good14926 good14953

noncomputable def box14955 : Box := ⟨18710528,18743296,18350080,18415616,131072,229376⟩
theorem cut14955 : split 'Y' box14955 = some (box14875, box14954) := by decide +kernel
theorem good14955 : RootGood Board11Data.table 11 box14955 := RootGood.of_split cut14955 good14875 good14954

noncomputable def box14956 : Box := ⟨18677760,18743296,18350080,18415616,131072,229376⟩
theorem cut14956 : split 'X' box14956 = some (box14792, box14955) := by decide +kernel
theorem good14956 : RootGood Board11Data.table 11 box14956 := RootGood.of_split cut14956 good14792 good14955

noncomputable def box14957 : Box := ⟨18677760,18694144,18350080,18366464,229376,278528⟩
noncomputable def cert14957 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok14957 : PieceCert.flat 11 hs vs cert14957 box14957 = true := by decide +kernel
theorem good14957 : RootGood Board11Data.table 11 box14957 := PieceCert.flat_good hsPart vsPart cert14957 box14957 ok14957

noncomputable def box14958 : Box := ⟨18677760,18694144,18366464,18382848,229376,278528⟩
noncomputable def cert14958 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLL"⟩
theorem ok14958 : PieceCert.flat 11 hs vs cert14958 box14958 = true := by decide +kernel
theorem good14958 : RootGood Board11Data.table 11 box14958 := PieceCert.flat_good hsPart vsPart cert14958 box14958 ok14958

noncomputable def box14959 : Box := ⟨18677760,18694144,18350080,18382848,229376,278528⟩
theorem cut14959 : split 'Y' box14959 = some (box14957, box14958) := by decide +kernel
theorem good14959 : RootGood Board11Data.table 11 box14959 := RootGood.of_split cut14959 good14957 good14958

noncomputable def box14960 : Box := ⟨18694144,18710528,18350080,18366464,229376,278528⟩
noncomputable def cert14960 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok14960 : PieceCert.flat 11 hs vs cert14960 box14960 = true := by decide +kernel
theorem good14960 : RootGood Board11Data.table 11 box14960 := PieceCert.flat_good hsPart vsPart cert14960 box14960 ok14960

noncomputable def box14961 : Box := ⟨18694144,18710528,18366464,18382848,229376,278528⟩
noncomputable def cert14961 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok14961 : PieceCert.flat 11 hs vs cert14961 box14961 = true := by decide +kernel
theorem good14961 : RootGood Board11Data.table 11 box14961 := PieceCert.flat_good hsPart vsPart cert14961 box14961 ok14961

noncomputable def box14962 : Box := ⟨18694144,18710528,18350080,18382848,229376,278528⟩
theorem cut14962 : split 'Y' box14962 = some (box14960, box14961) := by decide +kernel
theorem good14962 : RootGood Board11Data.table 11 box14962 := RootGood.of_split cut14962 good14960 good14961

noncomputable def box14963 : Box := ⟨18677760,18710528,18350080,18382848,229376,278528⟩
theorem cut14963 : split 'X' box14963 = some (box14959, box14962) := by decide +kernel
theorem good14963 : RootGood Board11Data.table 11 box14963 := RootGood.of_split cut14963 good14959 good14962

noncomputable def box14964 : Box := ⟨18677760,18694144,18350080,18382848,278528,327680⟩
noncomputable def cert14964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok14964 : PieceCert.flat 11 hs vs cert14964 box14964 = true := by decide +kernel
theorem good14964 : RootGood Board11Data.table 11 box14964 := PieceCert.flat_good hsPart vsPart cert14964 box14964 ok14964

noncomputable def box14965 : Box := ⟨18694144,18710528,18350080,18382848,278528,327680⟩
noncomputable def cert14965 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTXLYLLLLL"⟩
theorem ok14965 : PieceCert.flat 11 hs vs cert14965 box14965 = true := by decide +kernel
theorem good14965 : RootGood Board11Data.table 11 box14965 := PieceCert.flat_good hsPart vsPart cert14965 box14965 ok14965

noncomputable def box14966 : Box := ⟨18677760,18710528,18350080,18382848,278528,327680⟩
theorem cut14966 : split 'X' box14966 = some (box14964, box14965) := by decide +kernel
theorem good14966 : RootGood Board11Data.table 11 box14966 := RootGood.of_split cut14966 good14964 good14965

noncomputable def box14967 : Box := ⟨18677760,18710528,18350080,18382848,229376,327680⟩
theorem cut14967 : split 'T' box14967 = some (box14963, box14966) := by decide +kernel
theorem good14967 : RootGood Board11Data.table 11 box14967 := RootGood.of_split cut14967 good14963 good14966

noncomputable def box14968 : Box := ⟨18677760,18694144,18382848,18399232,229376,278528⟩
noncomputable def cert14968 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok14968 : PieceCert.flat 11 hs vs cert14968 box14968 = true := by decide +kernel
theorem good14968 : RootGood Board11Data.table 11 box14968 := PieceCert.flat_good hsPart vsPart cert14968 box14968 ok14968

noncomputable def box14969 : Box := ⟨18677760,18694144,18399232,18415616,229376,253952⟩
noncomputable def cert14969 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14969 : PieceCert.flat 11 hs vs cert14969 box14969 = true := by decide +kernel
theorem good14969 : RootGood Board11Data.table 11 box14969 := PieceCert.flat_good hsPart vsPart cert14969 box14969 ok14969

noncomputable def box14970 : Box := ⟨18677760,18694144,18399232,18415616,253952,278528⟩
noncomputable def cert14970 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14970 : PieceCert.flat 11 hs vs cert14970 box14970 = true := by decide +kernel
theorem good14970 : RootGood Board11Data.table 11 box14970 := PieceCert.flat_good hsPart vsPart cert14970 box14970 ok14970

noncomputable def box14971 : Box := ⟨18677760,18694144,18399232,18415616,229376,278528⟩
theorem cut14971 : split 'T' box14971 = some (box14969, box14970) := by decide +kernel
theorem good14971 : RootGood Board11Data.table 11 box14971 := RootGood.of_split cut14971 good14969 good14970

noncomputable def box14972 : Box := ⟨18677760,18694144,18382848,18415616,229376,278528⟩
theorem cut14972 : split 'Y' box14972 = some (box14968, box14971) := by decide +kernel
theorem good14972 : RootGood Board11Data.table 11 box14972 := RootGood.of_split cut14972 good14968 good14971

noncomputable def box14973 : Box := ⟨18694144,18710528,18382848,18399232,229376,278528⟩
noncomputable def cert14973 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLXYLLYLL"⟩
theorem ok14973 : PieceCert.flat 11 hs vs cert14973 box14973 = true := by decide +kernel
theorem good14973 : RootGood Board11Data.table 11 box14973 := PieceCert.flat_good hsPart vsPart cert14973 box14973 ok14973

noncomputable def box14974 : Box := ⟨18694144,18710528,18399232,18415616,229376,253952⟩
noncomputable def cert14974 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14974 : PieceCert.flat 11 hs vs cert14974 box14974 = true := by decide +kernel
theorem good14974 : RootGood Board11Data.table 11 box14974 := PieceCert.flat_good hsPart vsPart cert14974 box14974 ok14974

noncomputable def box14975 : Box := ⟨18694144,18702336,18399232,18415616,253952,278528⟩
noncomputable def cert14975 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok14975 : PieceCert.flat 11 hs vs cert14975 box14975 = true := by decide +kernel
theorem good14975 : RootGood Board11Data.table 11 box14975 := PieceCert.flat_good hsPart vsPart cert14975 box14975 ok14975

noncomputable def box14976 : Box := ⟨18702336,18710528,18399232,18415616,253952,278528⟩
noncomputable def cert14976 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14976 : PieceCert.flat 11 hs vs cert14976 box14976 = true := by decide +kernel
theorem good14976 : RootGood Board11Data.table 11 box14976 := PieceCert.flat_good hsPart vsPart cert14976 box14976 ok14976

noncomputable def box14977 : Box := ⟨18694144,18710528,18399232,18415616,253952,278528⟩
theorem cut14977 : split 'X' box14977 = some (box14975, box14976) := by decide +kernel
theorem good14977 : RootGood Board11Data.table 11 box14977 := RootGood.of_split cut14977 good14975 good14976

noncomputable def box14978 : Box := ⟨18694144,18710528,18399232,18415616,229376,278528⟩
theorem cut14978 : split 'T' box14978 = some (box14974, box14977) := by decide +kernel
theorem good14978 : RootGood Board11Data.table 11 box14978 := RootGood.of_split cut14978 good14974 good14977

noncomputable def box14979 : Box := ⟨18694144,18710528,18382848,18415616,229376,278528⟩
theorem cut14979 : split 'Y' box14979 = some (box14973, box14978) := by decide +kernel
theorem good14979 : RootGood Board11Data.table 11 box14979 := RootGood.of_split cut14979 good14973 good14978

noncomputable def box14980 : Box := ⟨18677760,18710528,18382848,18415616,229376,278528⟩
theorem cut14980 : split 'X' box14980 = some (box14972, box14979) := by decide +kernel
theorem good14980 : RootGood Board11Data.table 11 box14980 := RootGood.of_split cut14980 good14972 good14979

noncomputable def box14981 : Box := ⟨18677760,18710528,18382848,18415616,278528,327680⟩
noncomputable def cert14981 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYTLLLYTLLL"⟩
theorem ok14981 : PieceCert.flat 11 hs vs cert14981 box14981 = true := by decide +kernel
theorem good14981 : RootGood Board11Data.table 11 box14981 := PieceCert.flat_good hsPart vsPart cert14981 box14981 ok14981

noncomputable def box14982 : Box := ⟨18677760,18710528,18382848,18415616,229376,327680⟩
theorem cut14982 : split 'T' box14982 = some (box14980, box14981) := by decide +kernel
theorem good14982 : RootGood Board11Data.table 11 box14982 := RootGood.of_split cut14982 good14980 good14981

noncomputable def box14983 : Box := ⟨18677760,18710528,18350080,18415616,229376,327680⟩
theorem cut14983 : split 'Y' box14983 = some (box14967, box14982) := by decide +kernel
theorem good14983 : RootGood Board11Data.table 11 box14983 := RootGood.of_split cut14983 good14967 good14982

noncomputable def box14984 : Box := ⟨18710528,18726912,18350080,18366464,229376,253952⟩
noncomputable def cert14984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok14984 : PieceCert.flat 11 hs vs cert14984 box14984 = true := by decide +kernel
theorem good14984 : RootGood Board11Data.table 11 box14984 := PieceCert.flat_good hsPart vsPart cert14984 box14984 ok14984

noncomputable def box14985 : Box := ⟨18710528,18726912,18350080,18366464,253952,278528⟩
noncomputable def cert14985 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok14985 : PieceCert.flat 11 hs vs cert14985 box14985 = true := by decide +kernel
theorem good14985 : RootGood Board11Data.table 11 box14985 := PieceCert.flat_good hsPart vsPart cert14985 box14985 ok14985

noncomputable def box14986 : Box := ⟨18710528,18726912,18350080,18366464,229376,278528⟩
theorem cut14986 : split 'T' box14986 = some (box14984, box14985) := by decide +kernel
theorem good14986 : RootGood Board11Data.table 11 box14986 := RootGood.of_split cut14986 good14984 good14985

noncomputable def box14987 : Box := ⟨18710528,18726912,18366464,18382848,229376,278528⟩
noncomputable def cert14987 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok14987 : PieceCert.flat 11 hs vs cert14987 box14987 = true := by decide +kernel
theorem good14987 : RootGood Board11Data.table 11 box14987 := PieceCert.flat_good hsPart vsPart cert14987 box14987 ok14987

noncomputable def box14988 : Box := ⟨18710528,18726912,18350080,18382848,229376,278528⟩
theorem cut14988 : split 'Y' box14988 = some (box14986, box14987) := by decide +kernel
theorem good14988 : RootGood Board11Data.table 11 box14988 := RootGood.of_split cut14988 good14986 good14987

noncomputable def box14989 : Box := ⟨18726912,18735104,18350080,18366464,229376,253952⟩
noncomputable def cert14989 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14989 : PieceCert.flat 11 hs vs cert14989 box14989 = true := by decide +kernel
theorem good14989 : RootGood Board11Data.table 11 box14989 := PieceCert.flat_good hsPart vsPart cert14989 box14989 ok14989

noncomputable def box14990 : Box := ⟨18735104,18743296,18350080,18366464,229376,253952⟩
noncomputable def cert14990 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 8, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14990 : PieceCert.flat 11 hs vs cert14990 box14990 = true := by decide +kernel
theorem good14990 : RootGood Board11Data.table 11 box14990 := PieceCert.flat_good hsPart vsPart cert14990 box14990 ok14990

noncomputable def box14991 : Box := ⟨18726912,18743296,18350080,18366464,229376,253952⟩
theorem cut14991 : split 'X' box14991 = some (box14989, box14990) := by decide +kernel
theorem good14991 : RootGood Board11Data.table 11 box14991 := RootGood.of_split cut14991 good14989 good14990

noncomputable def box14992 : Box := ⟨18726912,18743296,18350080,18366464,253952,278528⟩
noncomputable def cert14992 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok14992 : PieceCert.flat 11 hs vs cert14992 box14992 = true := by decide +kernel
theorem good14992 : RootGood Board11Data.table 11 box14992 := PieceCert.flat_good hsPart vsPart cert14992 box14992 ok14992

noncomputable def box14993 : Box := ⟨18726912,18743296,18350080,18366464,229376,278528⟩
theorem cut14993 : split 'T' box14993 = some (box14991, box14992) := by decide +kernel
theorem good14993 : RootGood Board11Data.table 11 box14993 := RootGood.of_split cut14993 good14991 good14992

noncomputable def box14994 : Box := ⟨18726912,18743296,18366464,18382848,229376,278528⟩
noncomputable def cert14994 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLYLTLXYLLYLL"⟩
theorem ok14994 : PieceCert.flat 11 hs vs cert14994 box14994 = true := by decide +kernel
theorem good14994 : RootGood Board11Data.table 11 box14994 := PieceCert.flat_good hsPart vsPart cert14994 box14994 ok14994

noncomputable def box14995 : Box := ⟨18726912,18743296,18350080,18382848,229376,278528⟩
theorem cut14995 : split 'Y' box14995 = some (box14993, box14994) := by decide +kernel
theorem good14995 : RootGood Board11Data.table 11 box14995 := RootGood.of_split cut14995 good14993 good14994

noncomputable def box14996 : Box := ⟨18710528,18743296,18350080,18382848,229376,278528⟩
theorem cut14996 : split 'X' box14996 = some (box14988, box14995) := by decide +kernel
theorem good14996 : RootGood Board11Data.table 11 box14996 := RootGood.of_split cut14996 good14988 good14995

noncomputable def box14997 : Box := ⟨18710528,18743296,18350080,18382848,278528,327680⟩
noncomputable def cert14997 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok14997 : PieceCert.flat 11 hs vs cert14997 box14997 = true := by decide +kernel
theorem good14997 : RootGood Board11Data.table 11 box14997 := PieceCert.flat_good hsPart vsPart cert14997 box14997 ok14997

noncomputable def box14998 : Box := ⟨18710528,18743296,18350080,18382848,229376,327680⟩
theorem cut14998 : split 'T' box14998 = some (box14996, box14997) := by decide +kernel
theorem good14998 : RootGood Board11Data.table 11 box14998 := RootGood.of_split cut14998 good14996 good14997

noncomputable def box14999 : Box := ⟨18710528,18726912,18382848,18399232,229376,253952⟩
noncomputable def cert14999 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14999 : PieceCert.flat 11 hs vs cert14999 box14999 = true := by decide +kernel
theorem good14999 : RootGood Board11Data.table 11 box14999 := PieceCert.flat_good hsPart vsPart cert14999 box14999 ok14999

noncomputable def box15000 : Box := ⟨18710528,18726912,18382848,18399232,253952,278528⟩
noncomputable def cert15000 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok15000 : PieceCert.flat 11 hs vs cert15000 box15000 = true := by decide +kernel
theorem good15000 : RootGood Board11Data.table 11 box15000 := PieceCert.flat_good hsPart vsPart cert15000 box15000 ok15000

noncomputable def box15001 : Box := ⟨18710528,18726912,18382848,18399232,229376,278528⟩
theorem cut15001 : split 'T' box15001 = some (box14999, box15000) := by decide +kernel
theorem good15001 : RootGood Board11Data.table 11 box15001 := RootGood.of_split cut15001 good14999 good15000

noncomputable def box15002 : Box := ⟨18710528,18726912,18399232,18415616,229376,253952⟩
noncomputable def cert15002 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15002 : PieceCert.flat 11 hs vs cert15002 box15002 = true := by decide +kernel
theorem good15002 : RootGood Board11Data.table 11 box15002 := PieceCert.flat_good hsPart vsPart cert15002 box15002 ok15002

noncomputable def box15003 : Box := ⟨18710528,18718720,18399232,18415616,253952,278528⟩
noncomputable def cert15003 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15003 : PieceCert.flat 11 hs vs cert15003 box15003 = true := by decide +kernel
theorem good15003 : RootGood Board11Data.table 11 box15003 := PieceCert.flat_good hsPart vsPart cert15003 box15003 ok15003

noncomputable def box15004 : Box := ⟨18718720,18726912,18399232,18415616,253952,278528⟩
noncomputable def cert15004 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15004 : PieceCert.flat 11 hs vs cert15004 box15004 = true := by decide +kernel
theorem good15004 : RootGood Board11Data.table 11 box15004 := PieceCert.flat_good hsPart vsPart cert15004 box15004 ok15004

noncomputable def box15005 : Box := ⟨18710528,18726912,18399232,18415616,253952,278528⟩
theorem cut15005 : split 'X' box15005 = some (box15003, box15004) := by decide +kernel
theorem good15005 : RootGood Board11Data.table 11 box15005 := RootGood.of_split cut15005 good15003 good15004

noncomputable def box15006 : Box := ⟨18710528,18726912,18399232,18415616,229376,278528⟩
theorem cut15006 : split 'T' box15006 = some (box15002, box15005) := by decide +kernel
theorem good15006 : RootGood Board11Data.table 11 box15006 := RootGood.of_split cut15006 good15002 good15005

noncomputable def box15007 : Box := ⟨18710528,18726912,18382848,18415616,229376,278528⟩
theorem cut15007 : split 'Y' box15007 = some (box15001, box15006) := by decide +kernel
theorem good15007 : RootGood Board11Data.table 11 box15007 := RootGood.of_split cut15007 good15001 good15006

noncomputable def box15008 : Box := ⟨18726912,18743296,18382848,18399232,229376,278528⟩
noncomputable def cert15008 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTXYLLYLLL"⟩
theorem ok15008 : PieceCert.flat 11 hs vs cert15008 box15008 = true := by decide +kernel
theorem good15008 : RootGood Board11Data.table 11 box15008 := PieceCert.flat_good hsPart vsPart cert15008 box15008 ok15008

noncomputable def box15009 : Box := ⟨18726912,18743296,18399232,18415616,229376,253952⟩
noncomputable def cert15009 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15009 : PieceCert.flat 11 hs vs cert15009 box15009 = true := by decide +kernel
theorem good15009 : RootGood Board11Data.table 11 box15009 := PieceCert.flat_good hsPart vsPart cert15009 box15009 ok15009

noncomputable def box15010 : Box := ⟨18726912,18743296,18399232,18415616,253952,278528⟩
noncomputable def cert15010 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok15010 : PieceCert.flat 11 hs vs cert15010 box15010 = true := by decide +kernel
theorem good15010 : RootGood Board11Data.table 11 box15010 := PieceCert.flat_good hsPart vsPart cert15010 box15010 ok15010

noncomputable def box15011 : Box := ⟨18726912,18743296,18399232,18415616,229376,278528⟩
theorem cut15011 : split 'T' box15011 = some (box15009, box15010) := by decide +kernel
theorem good15011 : RootGood Board11Data.table 11 box15011 := RootGood.of_split cut15011 good15009 good15010

noncomputable def box15012 : Box := ⟨18726912,18743296,18382848,18415616,229376,278528⟩
theorem cut15012 : split 'Y' box15012 = some (box15008, box15011) := by decide +kernel
theorem good15012 : RootGood Board11Data.table 11 box15012 := RootGood.of_split cut15012 good15008 good15011

noncomputable def box15013 : Box := ⟨18710528,18743296,18382848,18415616,229376,278528⟩
theorem cut15013 : split 'X' box15013 = some (box15007, box15012) := by decide +kernel
theorem good15013 : RootGood Board11Data.table 11 box15013 := RootGood.of_split cut15013 good15007 good15012

noncomputable def box15014 : Box := ⟨18710528,18743296,18382848,18415616,278528,327680⟩
noncomputable def cert15014 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok15014 : PieceCert.flat 11 hs vs cert15014 box15014 = true := by decide +kernel
theorem good15014 : RootGood Board11Data.table 11 box15014 := PieceCert.flat_good hsPart vsPart cert15014 box15014 ok15014

noncomputable def box15015 : Box := ⟨18710528,18743296,18382848,18415616,229376,327680⟩
theorem cut15015 : split 'T' box15015 = some (box15013, box15014) := by decide +kernel
theorem good15015 : RootGood Board11Data.table 11 box15015 := RootGood.of_split cut15015 good15013 good15014

noncomputable def box15016 : Box := ⟨18710528,18743296,18350080,18415616,229376,327680⟩
theorem cut15016 : split 'Y' box15016 = some (box14998, box15015) := by decide +kernel
theorem good15016 : RootGood Board11Data.table 11 box15016 := RootGood.of_split cut15016 good14998 good15015

noncomputable def box15017 : Box := ⟨18677760,18743296,18350080,18415616,229376,327680⟩
theorem cut15017 : split 'X' box15017 = some (box14983, box15016) := by decide +kernel
theorem good15017 : RootGood Board11Data.table 11 box15017 := RootGood.of_split cut15017 good14983 good15016

noncomputable def box15018 : Box := ⟨18677760,18743296,18350080,18415616,131072,327680⟩
theorem cut15018 : split 'T' box15018 = some (box14956, box15017) := by decide +kernel
theorem good15018 : RootGood Board11Data.table 11 box15018 := RootGood.of_split cut15018 good14956 good15017

noncomputable def box15019 : Box := ⟨18677760,18743296,18415616,18481152,131072,229376⟩
noncomputable def cert15019 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15019 : PieceCert.flat 11 hs vs cert15019 box15019 = true := by decide +kernel
theorem good15019 : RootGood Board11Data.table 11 box15019 := PieceCert.flat_good hsPart vsPart cert15019 box15019 ok15019

noncomputable def box15020 : Box := ⟨18677760,18694144,18415616,18432000,229376,253952⟩
noncomputable def cert15020 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15020 : PieceCert.flat 11 hs vs cert15020 box15020 = true := by decide +kernel
theorem good15020 : RootGood Board11Data.table 11 box15020 := PieceCert.flat_good hsPart vsPart cert15020 box15020 ok15020

noncomputable def box15021 : Box := ⟨18677760,18694144,18415616,18432000,253952,278528⟩
noncomputable def cert15021 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok15021 : PieceCert.flat 11 hs vs cert15021 box15021 = true := by decide +kernel
theorem good15021 : RootGood Board11Data.table 11 box15021 := PieceCert.flat_good hsPart vsPart cert15021 box15021 ok15021

noncomputable def box15022 : Box := ⟨18677760,18694144,18415616,18432000,229376,278528⟩
theorem cut15022 : split 'T' box15022 = some (box15020, box15021) := by decide +kernel
theorem good15022 : RootGood Board11Data.table 11 box15022 := RootGood.of_split cut15022 good15020 good15021

noncomputable def box15023 : Box := ⟨18677760,18694144,18432000,18448384,229376,278528⟩
noncomputable def cert15023 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15023 : PieceCert.flat 11 hs vs cert15023 box15023 = true := by decide +kernel
theorem good15023 : RootGood Board11Data.table 11 box15023 := PieceCert.flat_good hsPart vsPart cert15023 box15023 ok15023

noncomputable def box15024 : Box := ⟨18677760,18694144,18415616,18448384,229376,278528⟩
theorem cut15024 : split 'Y' box15024 = some (box15022, box15023) := by decide +kernel
theorem good15024 : RootGood Board11Data.table 11 box15024 := RootGood.of_split cut15024 good15022 good15023

noncomputable def box15025 : Box := ⟨18694144,18710528,18415616,18432000,229376,253952⟩
noncomputable def cert15025 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15025 : PieceCert.flat 11 hs vs cert15025 box15025 = true := by decide +kernel
theorem good15025 : RootGood Board11Data.table 11 box15025 := PieceCert.flat_good hsPart vsPart cert15025 box15025 ok15025

noncomputable def box15026 : Box := ⟨18694144,18710528,18415616,18432000,253952,278528⟩
noncomputable def cert15026 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok15026 : PieceCert.flat 11 hs vs cert15026 box15026 = true := by decide +kernel
theorem good15026 : RootGood Board11Data.table 11 box15026 := PieceCert.flat_good hsPart vsPart cert15026 box15026 ok15026

noncomputable def box15027 : Box := ⟨18694144,18710528,18415616,18432000,229376,278528⟩
theorem cut15027 : split 'T' box15027 = some (box15025, box15026) := by decide +kernel
theorem good15027 : RootGood Board11Data.table 11 box15027 := RootGood.of_split cut15027 good15025 good15026

noncomputable def box15028 : Box := ⟨18694144,18710528,18432000,18448384,229376,278528⟩
noncomputable def cert15028 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15028 : PieceCert.flat 11 hs vs cert15028 box15028 = true := by decide +kernel
theorem good15028 : RootGood Board11Data.table 11 box15028 := PieceCert.flat_good hsPart vsPart cert15028 box15028 ok15028

noncomputable def box15029 : Box := ⟨18694144,18710528,18415616,18448384,229376,278528⟩
theorem cut15029 : split 'Y' box15029 = some (box15027, box15028) := by decide +kernel
theorem good15029 : RootGood Board11Data.table 11 box15029 := RootGood.of_split cut15029 good15027 good15028

noncomputable def box15030 : Box := ⟨18677760,18710528,18415616,18448384,229376,278528⟩
theorem cut15030 : split 'X' box15030 = some (box15024, box15029) := by decide +kernel
theorem good15030 : RootGood Board11Data.table 11 box15030 := RootGood.of_split cut15030 good15024 good15029

noncomputable def box15031 : Box := ⟨18677760,18694144,18415616,18432000,278528,327680⟩
noncomputable def cert15031 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15031 : PieceCert.flat 11 hs vs cert15031 box15031 = true := by decide +kernel
theorem good15031 : RootGood Board11Data.table 11 box15031 := PieceCert.flat_good hsPart vsPart cert15031 box15031 ok15031

noncomputable def box15032 : Box := ⟨18677760,18694144,18432000,18448384,278528,327680⟩
noncomputable def cert15032 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLTLLYLTLL"⟩
theorem ok15032 : PieceCert.flat 11 hs vs cert15032 box15032 = true := by decide +kernel
theorem good15032 : RootGood Board11Data.table 11 box15032 := PieceCert.flat_good hsPart vsPart cert15032 box15032 ok15032

noncomputable def box15033 : Box := ⟨18677760,18694144,18415616,18448384,278528,327680⟩
theorem cut15033 : split 'Y' box15033 = some (box15031, box15032) := by decide +kernel
theorem good15033 : RootGood Board11Data.table 11 box15033 := RootGood.of_split cut15033 good15031 good15032

noncomputable def box15034 : Box := ⟨18694144,18710528,18415616,18432000,278528,303104⟩
noncomputable def cert15034 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok15034 : PieceCert.flat 11 hs vs cert15034 box15034 = true := by decide +kernel
theorem good15034 : RootGood Board11Data.table 11 box15034 := PieceCert.flat_good hsPart vsPart cert15034 box15034 ok15034

noncomputable def box15035 : Box := ⟨18694144,18710528,18415616,18432000,303104,327680⟩
noncomputable def cert15035 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok15035 : PieceCert.flat 11 hs vs cert15035 box15035 = true := by decide +kernel
theorem good15035 : RootGood Board11Data.table 11 box15035 := PieceCert.flat_good hsPart vsPart cert15035 box15035 ok15035

noncomputable def box15036 : Box := ⟨18694144,18710528,18415616,18432000,278528,327680⟩
theorem cut15036 : split 'T' box15036 = some (box15034, box15035) := by decide +kernel
theorem good15036 : RootGood Board11Data.table 11 box15036 := RootGood.of_split cut15036 good15034 good15035

noncomputable def box15037 : Box := ⟨18694144,18710528,18432000,18448384,278528,327680⟩
noncomputable def cert15037 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok15037 : PieceCert.flat 11 hs vs cert15037 box15037 = true := by decide +kernel
theorem good15037 : RootGood Board11Data.table 11 box15037 := PieceCert.flat_good hsPart vsPart cert15037 box15037 ok15037

noncomputable def box15038 : Box := ⟨18694144,18710528,18415616,18448384,278528,327680⟩
theorem cut15038 : split 'Y' box15038 = some (box15036, box15037) := by decide +kernel
theorem good15038 : RootGood Board11Data.table 11 box15038 := RootGood.of_split cut15038 good15036 good15037

noncomputable def box15039 : Box := ⟨18677760,18710528,18415616,18448384,278528,327680⟩
theorem cut15039 : split 'X' box15039 = some (box15033, box15038) := by decide +kernel
theorem good15039 : RootGood Board11Data.table 11 box15039 := RootGood.of_split cut15039 good15033 good15038

noncomputable def box15040 : Box := ⟨18677760,18710528,18415616,18448384,229376,327680⟩
theorem cut15040 : split 'T' box15040 = some (box15030, box15039) := by decide +kernel
theorem good15040 : RootGood Board11Data.table 11 box15040 := RootGood.of_split cut15040 good15030 good15039

noncomputable def box15041 : Box := ⟨18677760,18710528,18448384,18481152,229376,327680⟩
noncomputable def cert15041 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15041 : PieceCert.flat 11 hs vs cert15041 box15041 = true := by decide +kernel
theorem good15041 : RootGood Board11Data.table 11 box15041 := PieceCert.flat_good hsPart vsPart cert15041 box15041 ok15041

noncomputable def box15042 : Box := ⟨18677760,18710528,18415616,18481152,229376,327680⟩
theorem cut15042 : split 'Y' box15042 = some (box15040, box15041) := by decide +kernel
theorem good15042 : RootGood Board11Data.table 11 box15042 := RootGood.of_split cut15042 good15040 good15041

noncomputable def box15043 : Box := ⟨18710528,18726912,18415616,18432000,229376,253952⟩
noncomputable def cert15043 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15043 : PieceCert.flat 11 hs vs cert15043 box15043 = true := by decide +kernel
theorem good15043 : RootGood Board11Data.table 11 box15043 := PieceCert.flat_good hsPart vsPart cert15043 box15043 ok15043

noncomputable def box15044 : Box := ⟨18710528,18726912,18415616,18432000,253952,278528⟩
noncomputable def cert15044 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15044 : PieceCert.flat 11 hs vs cert15044 box15044 = true := by decide +kernel
theorem good15044 : RootGood Board11Data.table 11 box15044 := PieceCert.flat_good hsPart vsPart cert15044 box15044 ok15044

noncomputable def box15045 : Box := ⟨18710528,18726912,18415616,18432000,229376,278528⟩
theorem cut15045 : split 'T' box15045 = some (box15043, box15044) := by decide +kernel
theorem good15045 : RootGood Board11Data.table 11 box15045 := RootGood.of_split cut15045 good15043 good15044

noncomputable def box15046 : Box := ⟨18710528,18726912,18432000,18448384,229376,278528⟩
noncomputable def cert15046 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15046 : PieceCert.flat 11 hs vs cert15046 box15046 = true := by decide +kernel
theorem good15046 : RootGood Board11Data.table 11 box15046 := PieceCert.flat_good hsPart vsPart cert15046 box15046 ok15046

noncomputable def box15047 : Box := ⟨18710528,18726912,18415616,18448384,229376,278528⟩
theorem cut15047 : split 'Y' box15047 = some (box15045, box15046) := by decide +kernel
theorem good15047 : RootGood Board11Data.table 11 box15047 := RootGood.of_split cut15047 good15045 good15046

noncomputable def box15048 : Box := ⟨18726912,18743296,18415616,18432000,229376,253952⟩
noncomputable def cert15048 : PieceCert := ⟨[0, 0, 6, 1, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15048 : PieceCert.flat 11 hs vs cert15048 box15048 = true := by decide +kernel
theorem good15048 : RootGood Board11Data.table 11 box15048 := PieceCert.flat_good hsPart vsPart cert15048 box15048 ok15048

noncomputable def box15049 : Box := ⟨18726912,18743296,18415616,18432000,253952,278528⟩
noncomputable def cert15049 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15049 : PieceCert.flat 11 hs vs cert15049 box15049 = true := by decide +kernel
theorem good15049 : RootGood Board11Data.table 11 box15049 := PieceCert.flat_good hsPart vsPart cert15049 box15049 ok15049

noncomputable def box15050 : Box := ⟨18726912,18743296,18415616,18432000,229376,278528⟩
theorem cut15050 : split 'T' box15050 = some (box15048, box15049) := by decide +kernel
theorem good15050 : RootGood Board11Data.table 11 box15050 := RootGood.of_split cut15050 good15048 good15049

noncomputable def box15051 : Box := ⟨18726912,18743296,18432000,18448384,229376,278528⟩
noncomputable def cert15051 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15051 : PieceCert.flat 11 hs vs cert15051 box15051 = true := by decide +kernel
theorem good15051 : RootGood Board11Data.table 11 box15051 := PieceCert.flat_good hsPart vsPart cert15051 box15051 ok15051

noncomputable def box15052 : Box := ⟨18726912,18743296,18415616,18448384,229376,278528⟩
theorem cut15052 : split 'Y' box15052 = some (box15050, box15051) := by decide +kernel
theorem good15052 : RootGood Board11Data.table 11 box15052 := RootGood.of_split cut15052 good15050 good15051

noncomputable def box15053 : Box := ⟨18710528,18743296,18415616,18448384,229376,278528⟩
theorem cut15053 : split 'X' box15053 = some (box15047, box15052) := by decide +kernel
theorem good15053 : RootGood Board11Data.table 11 box15053 := RootGood.of_split cut15053 good15047 good15052

noncomputable def box15054 : Box := ⟨18710528,18726912,18415616,18432000,278528,327680⟩
noncomputable def cert15054 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok15054 : PieceCert.flat 11 hs vs cert15054 box15054 = true := by decide +kernel
theorem good15054 : RootGood Board11Data.table 11 box15054 := PieceCert.flat_good hsPart vsPart cert15054 box15054 ok15054

noncomputable def box15055 : Box := ⟨18710528,18726912,18432000,18448384,278528,327680⟩
noncomputable def cert15055 : PieceCert := ⟨[1, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok15055 : PieceCert.flat 11 hs vs cert15055 box15055 = true := by decide +kernel
theorem good15055 : RootGood Board11Data.table 11 box15055 := PieceCert.flat_good hsPart vsPart cert15055 box15055 ok15055

noncomputable def box15056 : Box := ⟨18710528,18726912,18415616,18448384,278528,327680⟩
theorem cut15056 : split 'Y' box15056 = some (box15054, box15055) := by decide +kernel
theorem good15056 : RootGood Board11Data.table 11 box15056 := RootGood.of_split cut15056 good15054 good15055

noncomputable def box15057 : Box := ⟨18726912,18743296,18415616,18432000,278528,327680⟩
noncomputable def cert15057 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLXYLLYLL"⟩
theorem ok15057 : PieceCert.flat 11 hs vs cert15057 box15057 = true := by decide +kernel
theorem good15057 : RootGood Board11Data.table 11 box15057 := PieceCert.flat_good hsPart vsPart cert15057 box15057 ok15057

noncomputable def box15058 : Box := ⟨18726912,18743296,18432000,18448384,278528,327680⟩
noncomputable def cert15058 : PieceCert := ⟨[1, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok15058 : PieceCert.flat 11 hs vs cert15058 box15058 = true := by decide +kernel
theorem good15058 : RootGood Board11Data.table 11 box15058 := PieceCert.flat_good hsPart vsPart cert15058 box15058 ok15058

noncomputable def box15059 : Box := ⟨18726912,18743296,18415616,18448384,278528,327680⟩
theorem cut15059 : split 'Y' box15059 = some (box15057, box15058) := by decide +kernel
theorem good15059 : RootGood Board11Data.table 11 box15059 := RootGood.of_split cut15059 good15057 good15058

noncomputable def box15060 : Box := ⟨18710528,18743296,18415616,18448384,278528,327680⟩
theorem cut15060 : split 'X' box15060 = some (box15056, box15059) := by decide +kernel
theorem good15060 : RootGood Board11Data.table 11 box15060 := RootGood.of_split cut15060 good15056 good15059

noncomputable def box15061 : Box := ⟨18710528,18743296,18415616,18448384,229376,327680⟩
theorem cut15061 : split 'T' box15061 = some (box15053, box15060) := by decide +kernel
theorem good15061 : RootGood Board11Data.table 11 box15061 := RootGood.of_split cut15061 good15053 good15060

noncomputable def box15062 : Box := ⟨18710528,18743296,18448384,18481152,229376,327680⟩
noncomputable def cert15062 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15062 : PieceCert.flat 11 hs vs cert15062 box15062 = true := by decide +kernel
theorem good15062 : RootGood Board11Data.table 11 box15062 := PieceCert.flat_good hsPart vsPart cert15062 box15062 ok15062

noncomputable def box15063 : Box := ⟨18710528,18743296,18415616,18481152,229376,327680⟩
theorem cut15063 : split 'Y' box15063 = some (box15061, box15062) := by decide +kernel
theorem good15063 : RootGood Board11Data.table 11 box15063 := RootGood.of_split cut15063 good15061 good15062

noncomputable def box15064 : Box := ⟨18677760,18743296,18415616,18481152,229376,327680⟩
theorem cut15064 : split 'X' box15064 = some (box15042, box15063) := by decide +kernel
theorem good15064 : RootGood Board11Data.table 11 box15064 := RootGood.of_split cut15064 good15042 good15063

noncomputable def box15065 : Box := ⟨18677760,18743296,18415616,18481152,131072,327680⟩
theorem cut15065 : split 'T' box15065 = some (box15019, box15064) := by decide +kernel
theorem good15065 : RootGood Board11Data.table 11 box15065 := RootGood.of_split cut15065 good15019 good15064

noncomputable def box15066 : Box := ⟨18677760,18743296,18350080,18481152,131072,327680⟩
theorem cut15066 : split 'Y' box15066 = some (box15018, box15065) := by decide +kernel
theorem good15066 : RootGood Board11Data.table 11 box15066 := RootGood.of_split cut15066 good15018 good15065

end SqPack.T2.Roots11.R_35_35_1

namespace SqPack.T2.Roots11.R_45_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7472 : Box := ⟨23592960,23601152,23789568,23797760,131072,143360⟩
noncomputable def cert7472 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7472 : PieceCert.flat 11 hs vs cert7472 box7472 = true := by decide +kernel
theorem good7472 : RootGood Board11Data.table 11 box7472 := PieceCert.flat_good hsPart vsPart cert7472 box7472 ok7472

noncomputable def box7473 : Box := ⟨23592960,23601152,23789568,23797760,143360,155648⟩
noncomputable def cert7473 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7473 : PieceCert.flat 11 hs vs cert7473 box7473 = true := by decide +kernel
theorem good7473 : RootGood Board11Data.table 11 box7473 := PieceCert.flat_good hsPart vsPart cert7473 box7473 ok7473

noncomputable def box7474 : Box := ⟨23592960,23601152,23789568,23797760,131072,155648⟩
theorem cut7474 : split 'T' box7474 = some (box7472, box7473) := by decide +kernel
theorem good7474 : RootGood Board11Data.table 11 box7474 := RootGood.of_split cut7474 good7472 good7473

noncomputable def box7475 : Box := ⟨23592960,23601152,23797760,23805952,131072,143360⟩
noncomputable def cert7475 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7475 : PieceCert.flat 11 hs vs cert7475 box7475 = true := by decide +kernel
theorem good7475 : RootGood Board11Data.table 11 box7475 := PieceCert.flat_good hsPart vsPart cert7475 box7475 ok7475

noncomputable def box7476 : Box := ⟨23592960,23601152,23797760,23805952,143360,155648⟩
noncomputable def cert7476 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7476 : PieceCert.flat 11 hs vs cert7476 box7476 = true := by decide +kernel
theorem good7476 : RootGood Board11Data.table 11 box7476 := PieceCert.flat_good hsPart vsPart cert7476 box7476 ok7476

noncomputable def box7477 : Box := ⟨23592960,23601152,23797760,23805952,131072,155648⟩
theorem cut7477 : split 'T' box7477 = some (box7475, box7476) := by decide +kernel
theorem good7477 : RootGood Board11Data.table 11 box7477 := RootGood.of_split cut7477 good7475 good7476

noncomputable def box7478 : Box := ⟨23592960,23601152,23789568,23805952,131072,155648⟩
theorem cut7478 : split 'Y' box7478 = some (box7474, box7477) := by decide +kernel
theorem good7478 : RootGood Board11Data.table 11 box7478 := RootGood.of_split cut7478 good7474 good7477

noncomputable def box7479 : Box := ⟨23601152,23609344,23789568,23797760,131072,155648⟩
noncomputable def cert7479 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok7479 : PieceCert.flat 11 hs vs cert7479 box7479 = true := by decide +kernel
theorem good7479 : RootGood Board11Data.table 11 box7479 := PieceCert.flat_good hsPart vsPart cert7479 box7479 ok7479

noncomputable def box7480 : Box := ⟨23601152,23609344,23797760,23805952,131072,155648⟩
noncomputable def cert7480 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok7480 : PieceCert.flat 11 hs vs cert7480 box7480 = true := by decide +kernel
theorem good7480 : RootGood Board11Data.table 11 box7480 := PieceCert.flat_good hsPart vsPart cert7480 box7480 ok7480

noncomputable def box7481 : Box := ⟨23601152,23609344,23789568,23805952,131072,155648⟩
theorem cut7481 : split 'Y' box7481 = some (box7479, box7480) := by decide +kernel
theorem good7481 : RootGood Board11Data.table 11 box7481 := RootGood.of_split cut7481 good7479 good7480

noncomputable def box7482 : Box := ⟨23592960,23609344,23789568,23805952,131072,155648⟩
theorem cut7482 : split 'X' box7482 = some (box7478, box7481) := by decide +kernel
theorem good7482 : RootGood Board11Data.table 11 box7482 := RootGood.of_split cut7482 good7478 good7481

noncomputable def box7483 : Box := ⟨23592960,23601152,23789568,23797760,155648,180224⟩
noncomputable def cert7483 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLXLLTLXLL"⟩
theorem ok7483 : PieceCert.flat 11 hs vs cert7483 box7483 = true := by decide +kernel
theorem good7483 : RootGood Board11Data.table 11 box7483 := PieceCert.flat_good hsPart vsPart cert7483 box7483 ok7483

noncomputable def box7484 : Box := ⟨23592960,23601152,23797760,23805952,155648,180224⟩
noncomputable def cert7484 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLXLLL"⟩
theorem ok7484 : PieceCert.flat 11 hs vs cert7484 box7484 = true := by decide +kernel
theorem good7484 : RootGood Board11Data.table 11 box7484 := PieceCert.flat_good hsPart vsPart cert7484 box7484 ok7484

noncomputable def box7485 : Box := ⟨23592960,23601152,23789568,23805952,155648,180224⟩
theorem cut7485 : split 'Y' box7485 = some (box7483, box7484) := by decide +kernel
theorem good7485 : RootGood Board11Data.table 11 box7485 := RootGood.of_split cut7485 good7483 good7484

noncomputable def box7486 : Box := ⟨23601152,23609344,23789568,23805952,155648,180224⟩
noncomputable def cert7486 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7486 : PieceCert.flat 11 hs vs cert7486 box7486 = true := by decide +kernel
theorem good7486 : RootGood Board11Data.table 11 box7486 := PieceCert.flat_good hsPart vsPart cert7486 box7486 ok7486

noncomputable def box7487 : Box := ⟨23592960,23609344,23789568,23805952,155648,180224⟩
theorem cut7487 : split 'X' box7487 = some (box7485, box7486) := by decide +kernel
theorem good7487 : RootGood Board11Data.table 11 box7487 := RootGood.of_split cut7487 good7485 good7486

noncomputable def box7488 : Box := ⟨23592960,23609344,23789568,23805952,131072,180224⟩
theorem cut7488 : split 'T' box7488 = some (box7482, box7487) := by decide +kernel
theorem good7488 : RootGood Board11Data.table 11 box7488 := RootGood.of_split cut7488 good7482 good7487

noncomputable def box7489 : Box := ⟨23592960,23601152,23805952,23814144,131072,143360⟩
noncomputable def cert7489 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok7489 : PieceCert.flat 11 hs vs cert7489 box7489 = true := by decide +kernel
theorem good7489 : RootGood Board11Data.table 11 box7489 := PieceCert.flat_good hsPart vsPart cert7489 box7489 ok7489

noncomputable def box7490 : Box := ⟨23592960,23601152,23805952,23814144,143360,155648⟩
noncomputable def cert7490 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7490 : PieceCert.flat 11 hs vs cert7490 box7490 = true := by decide +kernel
theorem good7490 : RootGood Board11Data.table 11 box7490 := PieceCert.flat_good hsPart vsPart cert7490 box7490 ok7490

noncomputable def box7491 : Box := ⟨23592960,23601152,23805952,23814144,131072,155648⟩
theorem cut7491 : split 'T' box7491 = some (box7489, box7490) := by decide +kernel
theorem good7491 : RootGood Board11Data.table 11 box7491 := RootGood.of_split cut7491 good7489 good7490

noncomputable def box7492 : Box := ⟨23592960,23601152,23814144,23822336,131072,155648⟩
noncomputable def cert7492 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7492 : PieceCert.flat 11 hs vs cert7492 box7492 = true := by decide +kernel
theorem good7492 : RootGood Board11Data.table 11 box7492 := PieceCert.flat_good hsPart vsPart cert7492 box7492 ok7492

noncomputable def box7493 : Box := ⟨23592960,23601152,23805952,23822336,131072,155648⟩
theorem cut7493 : split 'Y' box7493 = some (box7491, box7492) := by decide +kernel
theorem good7493 : RootGood Board11Data.table 11 box7493 := RootGood.of_split cut7493 good7491 good7492

noncomputable def box7494 : Box := ⟨23601152,23609344,23805952,23814144,131072,155648⟩
noncomputable def cert7494 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7494 : PieceCert.flat 11 hs vs cert7494 box7494 = true := by decide +kernel
theorem good7494 : RootGood Board11Data.table 11 box7494 := PieceCert.flat_good hsPart vsPart cert7494 box7494 ok7494

noncomputable def box7495 : Box := ⟨23601152,23609344,23814144,23822336,131072,155648⟩
noncomputable def cert7495 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7495 : PieceCert.flat 11 hs vs cert7495 box7495 = true := by decide +kernel
theorem good7495 : RootGood Board11Data.table 11 box7495 := PieceCert.flat_good hsPart vsPart cert7495 box7495 ok7495

noncomputable def box7496 : Box := ⟨23601152,23609344,23805952,23822336,131072,155648⟩
theorem cut7496 : split 'Y' box7496 = some (box7494, box7495) := by decide +kernel
theorem good7496 : RootGood Board11Data.table 11 box7496 := RootGood.of_split cut7496 good7494 good7495

noncomputable def box7497 : Box := ⟨23592960,23609344,23805952,23822336,131072,155648⟩
theorem cut7497 : split 'X' box7497 = some (box7493, box7496) := by decide +kernel
theorem good7497 : RootGood Board11Data.table 11 box7497 := RootGood.of_split cut7497 good7493 good7496

noncomputable def box7498 : Box := ⟨23592960,23601152,23805952,23814144,155648,180224⟩
noncomputable def cert7498 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok7498 : PieceCert.flat 11 hs vs cert7498 box7498 = true := by decide +kernel
theorem good7498 : RootGood Board11Data.table 11 box7498 := PieceCert.flat_good hsPart vsPart cert7498 box7498 ok7498

noncomputable def box7499 : Box := ⟨23592960,23601152,23814144,23822336,155648,180224⟩
noncomputable def cert7499 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok7499 : PieceCert.flat 11 hs vs cert7499 box7499 = true := by decide +kernel
theorem good7499 : RootGood Board11Data.table 11 box7499 := PieceCert.flat_good hsPart vsPart cert7499 box7499 ok7499

noncomputable def box7500 : Box := ⟨23592960,23601152,23805952,23822336,155648,180224⟩
theorem cut7500 : split 'Y' box7500 = some (box7498, box7499) := by decide +kernel
theorem good7500 : RootGood Board11Data.table 11 box7500 := RootGood.of_split cut7500 good7498 good7499

noncomputable def box7501 : Box := ⟨23601152,23609344,23805952,23822336,155648,180224⟩
noncomputable def cert7501 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7501 : PieceCert.flat 11 hs vs cert7501 box7501 = true := by decide +kernel
theorem good7501 : RootGood Board11Data.table 11 box7501 := PieceCert.flat_good hsPart vsPart cert7501 box7501 ok7501

noncomputable def box7502 : Box := ⟨23592960,23609344,23805952,23822336,155648,180224⟩
theorem cut7502 : split 'X' box7502 = some (box7500, box7501) := by decide +kernel
theorem good7502 : RootGood Board11Data.table 11 box7502 := RootGood.of_split cut7502 good7500 good7501

noncomputable def box7503 : Box := ⟨23592960,23609344,23805952,23822336,131072,180224⟩
theorem cut7503 : split 'T' box7503 = some (box7497, box7502) := by decide +kernel
theorem good7503 : RootGood Board11Data.table 11 box7503 := RootGood.of_split cut7503 good7497 good7502

noncomputable def box7504 : Box := ⟨23592960,23609344,23789568,23822336,131072,180224⟩
theorem cut7504 : split 'Y' box7504 = some (box7488, box7503) := by decide +kernel
theorem good7504 : RootGood Board11Data.table 11 box7504 := RootGood.of_split cut7504 good7488 good7503

noncomputable def box7505 : Box := ⟨23609344,23617536,23789568,23797760,131072,155648⟩
noncomputable def cert7505 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7505 : PieceCert.flat 11 hs vs cert7505 box7505 = true := by decide +kernel
theorem good7505 : RootGood Board11Data.table 11 box7505 := PieceCert.flat_good hsPart vsPart cert7505 box7505 ok7505

noncomputable def box7506 : Box := ⟨23609344,23617536,23797760,23805952,131072,155648⟩
noncomputable def cert7506 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7506 : PieceCert.flat 11 hs vs cert7506 box7506 = true := by decide +kernel
theorem good7506 : RootGood Board11Data.table 11 box7506 := PieceCert.flat_good hsPart vsPart cert7506 box7506 ok7506

noncomputable def box7507 : Box := ⟨23609344,23617536,23789568,23805952,131072,155648⟩
theorem cut7507 : split 'Y' box7507 = some (box7505, box7506) := by decide +kernel
theorem good7507 : RootGood Board11Data.table 11 box7507 := RootGood.of_split cut7507 good7505 good7506

noncomputable def box7508 : Box := ⟨23617536,23625728,23789568,23797760,131072,155648⟩
noncomputable def cert7508 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok7508 : PieceCert.flat 11 hs vs cert7508 box7508 = true := by decide +kernel
theorem good7508 : RootGood Board11Data.table 11 box7508 := PieceCert.flat_good hsPart vsPart cert7508 box7508 ok7508

noncomputable def box7509 : Box := ⟨23617536,23625728,23797760,23805952,131072,155648⟩
noncomputable def cert7509 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7509 : PieceCert.flat 11 hs vs cert7509 box7509 = true := by decide +kernel
theorem good7509 : RootGood Board11Data.table 11 box7509 := PieceCert.flat_good hsPart vsPart cert7509 box7509 ok7509

noncomputable def box7510 : Box := ⟨23617536,23625728,23789568,23805952,131072,155648⟩
theorem cut7510 : split 'Y' box7510 = some (box7508, box7509) := by decide +kernel
theorem good7510 : RootGood Board11Data.table 11 box7510 := RootGood.of_split cut7510 good7508 good7509

noncomputable def box7511 : Box := ⟨23609344,23625728,23789568,23805952,131072,155648⟩
theorem cut7511 : split 'X' box7511 = some (box7507, box7510) := by decide +kernel
theorem good7511 : RootGood Board11Data.table 11 box7511 := RootGood.of_split cut7511 good7507 good7510

noncomputable def box7512 : Box := ⟨23609344,23625728,23789568,23805952,155648,180224⟩
noncomputable def cert7512 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7512 : PieceCert.flat 11 hs vs cert7512 box7512 = true := by decide +kernel
theorem good7512 : RootGood Board11Data.table 11 box7512 := PieceCert.flat_good hsPart vsPart cert7512 box7512 ok7512

noncomputable def box7513 : Box := ⟨23609344,23625728,23789568,23805952,131072,180224⟩
theorem cut7513 : split 'T' box7513 = some (box7511, box7512) := by decide +kernel
theorem good7513 : RootGood Board11Data.table 11 box7513 := RootGood.of_split cut7513 good7511 good7512

noncomputable def box7514 : Box := ⟨23609344,23617536,23805952,23822336,131072,155648⟩
noncomputable def cert7514 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLTLLLTXLYTLLTLLL"⟩
theorem ok7514 : PieceCert.flat 11 hs vs cert7514 box7514 = true := by decide +kernel
theorem good7514 : RootGood Board11Data.table 11 box7514 := PieceCert.flat_good hsPart vsPart cert7514 box7514 ok7514

noncomputable def box7515 : Box := ⟨23617536,23625728,23805952,23814144,131072,155648⟩
noncomputable def cert7515 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7515 : PieceCert.flat 11 hs vs cert7515 box7515 = true := by decide +kernel
theorem good7515 : RootGood Board11Data.table 11 box7515 := PieceCert.flat_good hsPart vsPart cert7515 box7515 ok7515

noncomputable def box7516 : Box := ⟨23617536,23625728,23814144,23822336,131072,155648⟩
noncomputable def cert7516 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok7516 : PieceCert.flat 11 hs vs cert7516 box7516 = true := by decide +kernel
theorem good7516 : RootGood Board11Data.table 11 box7516 := PieceCert.flat_good hsPart vsPart cert7516 box7516 ok7516

noncomputable def box7517 : Box := ⟨23617536,23625728,23805952,23822336,131072,155648⟩
theorem cut7517 : split 'Y' box7517 = some (box7515, box7516) := by decide +kernel
theorem good7517 : RootGood Board11Data.table 11 box7517 := RootGood.of_split cut7517 good7515 good7516

noncomputable def box7518 : Box := ⟨23609344,23625728,23805952,23822336,131072,155648⟩
theorem cut7518 : split 'X' box7518 = some (box7514, box7517) := by decide +kernel
theorem good7518 : RootGood Board11Data.table 11 box7518 := RootGood.of_split cut7518 good7514 good7517

noncomputable def box7519 : Box := ⟨23609344,23617536,23805952,23822336,155648,180224⟩
noncomputable def cert7519 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7519 : PieceCert.flat 11 hs vs cert7519 box7519 = true := by decide +kernel
theorem good7519 : RootGood Board11Data.table 11 box7519 := PieceCert.flat_good hsPart vsPart cert7519 box7519 ok7519

noncomputable def box7520 : Box := ⟨23617536,23625728,23805952,23822336,155648,180224⟩
noncomputable def cert7520 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok7520 : PieceCert.flat 11 hs vs cert7520 box7520 = true := by decide +kernel
theorem good7520 : RootGood Board11Data.table 11 box7520 := PieceCert.flat_good hsPart vsPart cert7520 box7520 ok7520

noncomputable def box7521 : Box := ⟨23609344,23625728,23805952,23822336,155648,180224⟩
theorem cut7521 : split 'X' box7521 = some (box7519, box7520) := by decide +kernel
theorem good7521 : RootGood Board11Data.table 11 box7521 := RootGood.of_split cut7521 good7519 good7520

noncomputable def box7522 : Box := ⟨23609344,23625728,23805952,23822336,131072,180224⟩
theorem cut7522 : split 'T' box7522 = some (box7518, box7521) := by decide +kernel
theorem good7522 : RootGood Board11Data.table 11 box7522 := RootGood.of_split cut7522 good7518 good7521

noncomputable def box7523 : Box := ⟨23609344,23625728,23789568,23822336,131072,180224⟩
theorem cut7523 : split 'Y' box7523 = some (box7513, box7522) := by decide +kernel
theorem good7523 : RootGood Board11Data.table 11 box7523 := RootGood.of_split cut7523 good7513 good7522

noncomputable def box7524 : Box := ⟨23592960,23625728,23789568,23822336,131072,180224⟩
theorem cut7524 : split 'X' box7524 = some (box7504, box7523) := by decide +kernel
theorem good7524 : RootGood Board11Data.table 11 box7524 := RootGood.of_split cut7524 good7504 good7523

noncomputable def box7525 : Box := ⟨23592960,23609344,23789568,23805952,180224,204800⟩
noncomputable def cert7525 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok7525 : PieceCert.flat 11 hs vs cert7525 box7525 = true := by decide +kernel
theorem good7525 : RootGood Board11Data.table 11 box7525 := PieceCert.flat_good hsPart vsPart cert7525 box7525 ok7525

noncomputable def box7526 : Box := ⟨23592960,23609344,23789568,23805952,204800,229376⟩
noncomputable def cert7526 : PieceCert := ⟨[7, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok7526 : PieceCert.flat 11 hs vs cert7526 box7526 = true := by decide +kernel
theorem good7526 : RootGood Board11Data.table 11 box7526 := PieceCert.flat_good hsPart vsPart cert7526 box7526 ok7526

noncomputable def box7527 : Box := ⟨23592960,23609344,23789568,23805952,180224,229376⟩
theorem cut7527 : split 'T' box7527 = some (box7525, box7526) := by decide +kernel
theorem good7527 : RootGood Board11Data.table 11 box7527 := RootGood.of_split cut7527 good7525 good7526

noncomputable def box7528 : Box := ⟨23592960,23601152,23805952,23814144,180224,204800⟩
noncomputable def cert7528 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok7528 : PieceCert.flat 11 hs vs cert7528 box7528 = true := by decide +kernel
theorem good7528 : RootGood Board11Data.table 11 box7528 := PieceCert.flat_good hsPart vsPart cert7528 box7528 ok7528

noncomputable def box7529 : Box := ⟨23592960,23601152,23814144,23822336,180224,204800⟩
noncomputable def cert7529 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYLTLL"⟩
theorem ok7529 : PieceCert.flat 11 hs vs cert7529 box7529 = true := by decide +kernel
theorem good7529 : RootGood Board11Data.table 11 box7529 := PieceCert.flat_good hsPart vsPart cert7529 box7529 ok7529

noncomputable def box7530 : Box := ⟨23592960,23601152,23805952,23822336,180224,204800⟩
theorem cut7530 : split 'Y' box7530 = some (box7528, box7529) := by decide +kernel
theorem good7530 : RootGood Board11Data.table 11 box7530 := RootGood.of_split cut7530 good7528 good7529

noncomputable def box7531 : Box := ⟨23601152,23609344,23805952,23822336,180224,204800⟩
noncomputable def cert7531 : PieceCert := ⟨[7, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7531 : PieceCert.flat 11 hs vs cert7531 box7531 = true := by decide +kernel
theorem good7531 : RootGood Board11Data.table 11 box7531 := PieceCert.flat_good hsPart vsPart cert7531 box7531 ok7531

noncomputable def box7532 : Box := ⟨23592960,23609344,23805952,23822336,180224,204800⟩
theorem cut7532 : split 'X' box7532 = some (box7530, box7531) := by decide +kernel
theorem good7532 : RootGood Board11Data.table 11 box7532 := RootGood.of_split cut7532 good7530 good7531

noncomputable def box7533 : Box := ⟨23592960,23609344,23805952,23822336,204800,229376⟩
noncomputable def cert7533 : PieceCert := ⟨[7, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok7533 : PieceCert.flat 11 hs vs cert7533 box7533 = true := by decide +kernel
theorem good7533 : RootGood Board11Data.table 11 box7533 := PieceCert.flat_good hsPart vsPart cert7533 box7533 ok7533

noncomputable def box7534 : Box := ⟨23592960,23609344,23805952,23822336,180224,229376⟩
theorem cut7534 : split 'T' box7534 = some (box7532, box7533) := by decide +kernel
theorem good7534 : RootGood Board11Data.table 11 box7534 := RootGood.of_split cut7534 good7532 good7533

noncomputable def box7535 : Box := ⟨23592960,23609344,23789568,23822336,180224,229376⟩
theorem cut7535 : split 'Y' box7535 = some (box7527, box7534) := by decide +kernel
theorem good7535 : RootGood Board11Data.table 11 box7535 := RootGood.of_split cut7535 good7527 good7534

noncomputable def box7536 : Box := ⟨23609344,23617536,23789568,23805952,180224,204800⟩
noncomputable def cert7536 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7536 : PieceCert.flat 11 hs vs cert7536 box7536 = true := by decide +kernel
theorem good7536 : RootGood Board11Data.table 11 box7536 := PieceCert.flat_good hsPart vsPart cert7536 box7536 ok7536

noncomputable def box7537 : Box := ⟨23617536,23625728,23789568,23805952,180224,204800⟩
noncomputable def cert7537 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLTLLL"⟩
theorem ok7537 : PieceCert.flat 11 hs vs cert7537 box7537 = true := by decide +kernel
theorem good7537 : RootGood Board11Data.table 11 box7537 := PieceCert.flat_good hsPart vsPart cert7537 box7537 ok7537

noncomputable def box7538 : Box := ⟨23609344,23625728,23789568,23805952,180224,204800⟩
theorem cut7538 : split 'X' box7538 = some (box7536, box7537) := by decide +kernel
theorem good7538 : RootGood Board11Data.table 11 box7538 := RootGood.of_split cut7538 good7536 good7537

noncomputable def box7539 : Box := ⟨23609344,23625728,23789568,23805952,204800,229376⟩
noncomputable def cert7539 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7539 : PieceCert.flat 11 hs vs cert7539 box7539 = true := by decide +kernel
theorem good7539 : RootGood Board11Data.table 11 box7539 := PieceCert.flat_good hsPart vsPart cert7539 box7539 ok7539

noncomputable def box7540 : Box := ⟨23609344,23625728,23789568,23805952,180224,229376⟩
theorem cut7540 : split 'T' box7540 = some (box7538, box7539) := by decide +kernel
theorem good7540 : RootGood Board11Data.table 11 box7540 := RootGood.of_split cut7540 good7538 good7539

noncomputable def box7541 : Box := ⟨23609344,23617536,23805952,23814144,180224,204800⟩
noncomputable def cert7541 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLLLXLL"⟩
theorem ok7541 : PieceCert.flat 11 hs vs cert7541 box7541 = true := by decide +kernel
theorem good7541 : RootGood Board11Data.table 11 box7541 := PieceCert.flat_good hsPart vsPart cert7541 box7541 ok7541

noncomputable def box7542 : Box := ⟨23609344,23617536,23814144,23822336,180224,204800⟩
noncomputable def cert7542 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok7542 : PieceCert.flat 11 hs vs cert7542 box7542 = true := by decide +kernel
theorem good7542 : RootGood Board11Data.table 11 box7542 := PieceCert.flat_good hsPart vsPart cert7542 box7542 ok7542

noncomputable def box7543 : Box := ⟨23609344,23617536,23805952,23822336,180224,204800⟩
theorem cut7543 : split 'Y' box7543 = some (box7541, box7542) := by decide +kernel
theorem good7543 : RootGood Board11Data.table 11 box7543 := RootGood.of_split cut7543 good7541 good7542

noncomputable def box7544 : Box := ⟨23617536,23625728,23805952,23822336,180224,204800⟩
noncomputable def cert7544 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLL"⟩
theorem ok7544 : PieceCert.flat 11 hs vs cert7544 box7544 = true := by decide +kernel
theorem good7544 : RootGood Board11Data.table 11 box7544 := PieceCert.flat_good hsPart vsPart cert7544 box7544 ok7544

noncomputable def box7545 : Box := ⟨23609344,23625728,23805952,23822336,180224,204800⟩
theorem cut7545 : split 'X' box7545 = some (box7543, box7544) := by decide +kernel
theorem good7545 : RootGood Board11Data.table 11 box7545 := RootGood.of_split cut7545 good7543 good7544

noncomputable def box7546 : Box := ⟨23609344,23625728,23805952,23822336,204800,229376⟩
noncomputable def cert7546 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7546 : PieceCert.flat 11 hs vs cert7546 box7546 = true := by decide +kernel
theorem good7546 : RootGood Board11Data.table 11 box7546 := PieceCert.flat_good hsPart vsPart cert7546 box7546 ok7546

noncomputable def box7547 : Box := ⟨23609344,23625728,23805952,23822336,180224,229376⟩
theorem cut7547 : split 'T' box7547 = some (box7545, box7546) := by decide +kernel
theorem good7547 : RootGood Board11Data.table 11 box7547 := RootGood.of_split cut7547 good7545 good7546

noncomputable def box7548 : Box := ⟨23609344,23625728,23789568,23822336,180224,229376⟩
theorem cut7548 : split 'Y' box7548 = some (box7540, box7547) := by decide +kernel
theorem good7548 : RootGood Board11Data.table 11 box7548 := RootGood.of_split cut7548 good7540 good7547

noncomputable def box7549 : Box := ⟨23592960,23625728,23789568,23822336,180224,229376⟩
theorem cut7549 : split 'X' box7549 = some (box7535, box7548) := by decide +kernel
theorem good7549 : RootGood Board11Data.table 11 box7549 := RootGood.of_split cut7549 good7535 good7548

noncomputable def box7550 : Box := ⟨23592960,23625728,23789568,23822336,131072,229376⟩
theorem cut7550 : split 'T' box7550 = some (box7524, box7549) := by decide +kernel
theorem good7550 : RootGood Board11Data.table 11 box7550 := RootGood.of_split cut7550 good7524 good7549

noncomputable def box7551 : Box := ⟨23592960,23601152,23822336,23830528,131072,155648⟩
noncomputable def cert7551 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7551 : PieceCert.flat 11 hs vs cert7551 box7551 = true := by decide +kernel
theorem good7551 : RootGood Board11Data.table 11 box7551 := PieceCert.flat_good hsPart vsPart cert7551 box7551 ok7551

noncomputable def box7552 : Box := ⟨23592960,23601152,23830528,23838720,131072,155648⟩
noncomputable def cert7552 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok7552 : PieceCert.flat 11 hs vs cert7552 box7552 = true := by decide +kernel
theorem good7552 : RootGood Board11Data.table 11 box7552 := PieceCert.flat_good hsPart vsPart cert7552 box7552 ok7552

noncomputable def box7553 : Box := ⟨23592960,23601152,23822336,23838720,131072,155648⟩
theorem cut7553 : split 'Y' box7553 = some (box7551, box7552) := by decide +kernel
theorem good7553 : RootGood Board11Data.table 11 box7553 := RootGood.of_split cut7553 good7551 good7552

noncomputable def box7554 : Box := ⟨23601152,23609344,23822336,23830528,131072,155648⟩
noncomputable def cert7554 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7554 : PieceCert.flat 11 hs vs cert7554 box7554 = true := by decide +kernel
theorem good7554 : RootGood Board11Data.table 11 box7554 := PieceCert.flat_good hsPart vsPart cert7554 box7554 ok7554

noncomputable def box7555 : Box := ⟨23601152,23609344,23830528,23838720,131072,155648⟩
noncomputable def cert7555 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7555 : PieceCert.flat 11 hs vs cert7555 box7555 = true := by decide +kernel
theorem good7555 : RootGood Board11Data.table 11 box7555 := PieceCert.flat_good hsPart vsPart cert7555 box7555 ok7555

noncomputable def box7556 : Box := ⟨23601152,23609344,23822336,23838720,131072,155648⟩
theorem cut7556 : split 'Y' box7556 = some (box7554, box7555) := by decide +kernel
theorem good7556 : RootGood Board11Data.table 11 box7556 := RootGood.of_split cut7556 good7554 good7555

noncomputable def box7557 : Box := ⟨23592960,23609344,23822336,23838720,131072,155648⟩
theorem cut7557 : split 'X' box7557 = some (box7553, box7556) := by decide +kernel
theorem good7557 : RootGood Board11Data.table 11 box7557 := RootGood.of_split cut7557 good7553 good7556

noncomputable def box7558 : Box := ⟨23592960,23601152,23822336,23830528,155648,180224⟩
noncomputable def cert7558 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok7558 : PieceCert.flat 11 hs vs cert7558 box7558 = true := by decide +kernel
theorem good7558 : RootGood Board11Data.table 11 box7558 := PieceCert.flat_good hsPart vsPart cert7558 box7558 ok7558

noncomputable def box7559 : Box := ⟨23592960,23601152,23830528,23838720,155648,180224⟩
noncomputable def cert7559 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok7559 : PieceCert.flat 11 hs vs cert7559 box7559 = true := by decide +kernel
theorem good7559 : RootGood Board11Data.table 11 box7559 := PieceCert.flat_good hsPart vsPart cert7559 box7559 ok7559

noncomputable def box7560 : Box := ⟨23592960,23601152,23822336,23838720,155648,180224⟩
theorem cut7560 : split 'Y' box7560 = some (box7558, box7559) := by decide +kernel
theorem good7560 : RootGood Board11Data.table 11 box7560 := RootGood.of_split cut7560 good7558 good7559

noncomputable def box7561 : Box := ⟨23601152,23609344,23822336,23838720,155648,180224⟩
noncomputable def cert7561 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok7561 : PieceCert.flat 11 hs vs cert7561 box7561 = true := by decide +kernel
theorem good7561 : RootGood Board11Data.table 11 box7561 := PieceCert.flat_good hsPart vsPart cert7561 box7561 ok7561

noncomputable def box7562 : Box := ⟨23592960,23609344,23822336,23838720,155648,180224⟩
theorem cut7562 : split 'X' box7562 = some (box7560, box7561) := by decide +kernel
theorem good7562 : RootGood Board11Data.table 11 box7562 := RootGood.of_split cut7562 good7560 good7561

noncomputable def box7563 : Box := ⟨23592960,23609344,23822336,23838720,131072,180224⟩
theorem cut7563 : split 'T' box7563 = some (box7557, box7562) := by decide +kernel
theorem good7563 : RootGood Board11Data.table 11 box7563 := RootGood.of_split cut7563 good7557 good7562

noncomputable def box7564 : Box := ⟨23592960,23601152,23838720,23855104,131072,155648⟩
noncomputable def cert7564 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7564 : PieceCert.flat 11 hs vs cert7564 box7564 = true := by decide +kernel
theorem good7564 : RootGood Board11Data.table 11 box7564 := PieceCert.flat_good hsPart vsPart cert7564 box7564 ok7564

noncomputable def box7565 : Box := ⟨23601152,23609344,23838720,23846912,131072,155648⟩
noncomputable def cert7565 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok7565 : PieceCert.flat 11 hs vs cert7565 box7565 = true := by decide +kernel
theorem good7565 : RootGood Board11Data.table 11 box7565 := PieceCert.flat_good hsPart vsPart cert7565 box7565 ok7565

noncomputable def box7566 : Box := ⟨23601152,23609344,23846912,23855104,131072,155648⟩
noncomputable def cert7566 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7566 : PieceCert.flat 11 hs vs cert7566 box7566 = true := by decide +kernel
theorem good7566 : RootGood Board11Data.table 11 box7566 := PieceCert.flat_good hsPart vsPart cert7566 box7566 ok7566

noncomputable def box7567 : Box := ⟨23601152,23609344,23838720,23855104,131072,155648⟩
theorem cut7567 : split 'Y' box7567 = some (box7565, box7566) := by decide +kernel
theorem good7567 : RootGood Board11Data.table 11 box7567 := RootGood.of_split cut7567 good7565 good7566

noncomputable def box7568 : Box := ⟨23592960,23609344,23838720,23855104,131072,155648⟩
theorem cut7568 : split 'X' box7568 = some (box7564, box7567) := by decide +kernel
theorem good7568 : RootGood Board11Data.table 11 box7568 := RootGood.of_split cut7568 good7564 good7567

noncomputable def box7569 : Box := ⟨23592960,23601152,23838720,23846912,155648,180224⟩
noncomputable def cert7569 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7569 : PieceCert.flat 11 hs vs cert7569 box7569 = true := by decide +kernel
theorem good7569 : RootGood Board11Data.table 11 box7569 := PieceCert.flat_good hsPart vsPart cert7569 box7569 ok7569

noncomputable def box7570 : Box := ⟨23592960,23601152,23846912,23855104,155648,180224⟩
noncomputable def cert7570 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7570 : PieceCert.flat 11 hs vs cert7570 box7570 = true := by decide +kernel
theorem good7570 : RootGood Board11Data.table 11 box7570 := PieceCert.flat_good hsPart vsPart cert7570 box7570 ok7570

noncomputable def box7571 : Box := ⟨23592960,23601152,23838720,23855104,155648,180224⟩
theorem cut7571 : split 'Y' box7571 = some (box7569, box7570) := by decide +kernel
theorem good7571 : RootGood Board11Data.table 11 box7571 := RootGood.of_split cut7571 good7569 good7570

noncomputable def box7572 : Box := ⟨23601152,23609344,23838720,23855104,155648,180224⟩
noncomputable def cert7572 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLLLL"⟩
theorem ok7572 : PieceCert.flat 11 hs vs cert7572 box7572 = true := by decide +kernel
theorem good7572 : RootGood Board11Data.table 11 box7572 := PieceCert.flat_good hsPart vsPart cert7572 box7572 ok7572

noncomputable def box7573 : Box := ⟨23592960,23609344,23838720,23855104,155648,180224⟩
theorem cut7573 : split 'X' box7573 = some (box7571, box7572) := by decide +kernel
theorem good7573 : RootGood Board11Data.table 11 box7573 := RootGood.of_split cut7573 good7571 good7572

noncomputable def box7574 : Box := ⟨23592960,23609344,23838720,23855104,131072,180224⟩
theorem cut7574 : split 'T' box7574 = some (box7568, box7573) := by decide +kernel
theorem good7574 : RootGood Board11Data.table 11 box7574 := RootGood.of_split cut7574 good7568 good7573

noncomputable def box7575 : Box := ⟨23592960,23609344,23822336,23855104,131072,180224⟩
theorem cut7575 : split 'Y' box7575 = some (box7563, box7574) := by decide +kernel
theorem good7575 : RootGood Board11Data.table 11 box7575 := RootGood.of_split cut7575 good7563 good7574

noncomputable def box7576 : Box := ⟨23609344,23617536,23822336,23830528,131072,155648⟩
noncomputable def cert7576 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLL"⟩
theorem ok7576 : PieceCert.flat 11 hs vs cert7576 box7576 = true := by decide +kernel
theorem good7576 : RootGood Board11Data.table 11 box7576 := PieceCert.flat_good hsPart vsPart cert7576 box7576 ok7576

noncomputable def box7577 : Box := ⟨23609344,23617536,23830528,23838720,131072,155648⟩
noncomputable def cert7577 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok7577 : PieceCert.flat 11 hs vs cert7577 box7577 = true := by decide +kernel
theorem good7577 : RootGood Board11Data.table 11 box7577 := PieceCert.flat_good hsPart vsPart cert7577 box7577 ok7577

noncomputable def box7578 : Box := ⟨23609344,23617536,23822336,23838720,131072,155648⟩
theorem cut7578 : split 'Y' box7578 = some (box7576, box7577) := by decide +kernel
theorem good7578 : RootGood Board11Data.table 11 box7578 := RootGood.of_split cut7578 good7576 good7577

noncomputable def box7579 : Box := ⟨23617536,23625728,23822336,23838720,131072,155648⟩
noncomputable def cert7579 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok7579 : PieceCert.flat 11 hs vs cert7579 box7579 = true := by decide +kernel
theorem good7579 : RootGood Board11Data.table 11 box7579 := PieceCert.flat_good hsPart vsPart cert7579 box7579 ok7579

noncomputable def box7580 : Box := ⟨23609344,23625728,23822336,23838720,131072,155648⟩
theorem cut7580 : split 'X' box7580 = some (box7578, box7579) := by decide +kernel
theorem good7580 : RootGood Board11Data.table 11 box7580 := RootGood.of_split cut7580 good7578 good7579

noncomputable def box7581 : Box := ⟨23609344,23625728,23822336,23838720,155648,180224⟩
noncomputable def cert7581 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok7581 : PieceCert.flat 11 hs vs cert7581 box7581 = true := by decide +kernel
theorem good7581 : RootGood Board11Data.table 11 box7581 := PieceCert.flat_good hsPart vsPart cert7581 box7581 ok7581

noncomputable def box7582 : Box := ⟨23609344,23625728,23822336,23838720,131072,180224⟩
theorem cut7582 : split 'T' box7582 = some (box7580, box7581) := by decide +kernel
theorem good7582 : RootGood Board11Data.table 11 box7582 := RootGood.of_split cut7582 good7580 good7581

noncomputable def box7583 : Box := ⟨23609344,23617536,23838720,23846912,131072,155648⟩
noncomputable def cert7583 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7583 : PieceCert.flat 11 hs vs cert7583 box7583 = true := by decide +kernel
theorem good7583 : RootGood Board11Data.table 11 box7583 := PieceCert.flat_good hsPart vsPart cert7583 box7583 ok7583

noncomputable def box7584 : Box := ⟨23609344,23617536,23846912,23855104,131072,155648⟩
noncomputable def cert7584 : PieceCert := ⟨[7, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7584 : PieceCert.flat 11 hs vs cert7584 box7584 = true := by decide +kernel
theorem good7584 : RootGood Board11Data.table 11 box7584 := PieceCert.flat_good hsPart vsPart cert7584 box7584 ok7584

noncomputable def box7585 : Box := ⟨23609344,23617536,23838720,23855104,131072,155648⟩
theorem cut7585 : split 'Y' box7585 = some (box7583, box7584) := by decide +kernel
theorem good7585 : RootGood Board11Data.table 11 box7585 := RootGood.of_split cut7585 good7583 good7584

noncomputable def box7586 : Box := ⟨23617536,23625728,23838720,23855104,131072,155648⟩
noncomputable def cert7586 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7586 : PieceCert.flat 11 hs vs cert7586 box7586 = true := by decide +kernel
theorem good7586 : RootGood Board11Data.table 11 box7586 := PieceCert.flat_good hsPart vsPart cert7586 box7586 ok7586

noncomputable def box7587 : Box := ⟨23609344,23625728,23838720,23855104,131072,155648⟩
theorem cut7587 : split 'X' box7587 = some (box7585, box7586) := by decide +kernel
theorem good7587 : RootGood Board11Data.table 11 box7587 := RootGood.of_split cut7587 good7585 good7586

noncomputable def box7588 : Box := ⟨23609344,23625728,23838720,23855104,155648,180224⟩
noncomputable def cert7588 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7588 : PieceCert.flat 11 hs vs cert7588 box7588 = true := by decide +kernel
theorem good7588 : RootGood Board11Data.table 11 box7588 := PieceCert.flat_good hsPart vsPart cert7588 box7588 ok7588

noncomputable def box7589 : Box := ⟨23609344,23625728,23838720,23855104,131072,180224⟩
theorem cut7589 : split 'T' box7589 = some (box7587, box7588) := by decide +kernel
theorem good7589 : RootGood Board11Data.table 11 box7589 := RootGood.of_split cut7589 good7587 good7588

noncomputable def box7590 : Box := ⟨23609344,23625728,23822336,23855104,131072,180224⟩
theorem cut7590 : split 'Y' box7590 = some (box7582, box7589) := by decide +kernel
theorem good7590 : RootGood Board11Data.table 11 box7590 := RootGood.of_split cut7590 good7582 good7589

noncomputable def box7591 : Box := ⟨23592960,23625728,23822336,23855104,131072,180224⟩
theorem cut7591 : split 'X' box7591 = some (box7575, box7590) := by decide +kernel
theorem good7591 : RootGood Board11Data.table 11 box7591 := RootGood.of_split cut7591 good7575 good7590

noncomputable def box7592 : Box := ⟨23592960,23609344,23822336,23838720,180224,229376⟩
noncomputable def cert7592 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYTXLLLTLLTXLLXLLLXLL"⟩
theorem ok7592 : PieceCert.flat 11 hs vs cert7592 box7592 = true := by decide +kernel
theorem good7592 : RootGood Board11Data.table 11 box7592 := PieceCert.flat_good hsPart vsPart cert7592 box7592 ok7592

noncomputable def box7593 : Box := ⟨23592960,23609344,23838720,23855104,180224,204800⟩
noncomputable def cert7593 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7593 : PieceCert.flat 11 hs vs cert7593 box7593 = true := by decide +kernel
theorem good7593 : RootGood Board11Data.table 11 box7593 := PieceCert.flat_good hsPart vsPart cert7593 box7593 ok7593

noncomputable def box7594 : Box := ⟨23592960,23609344,23838720,23855104,204800,229376⟩
noncomputable def cert7594 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLL"⟩
theorem ok7594 : PieceCert.flat 11 hs vs cert7594 box7594 = true := by decide +kernel
theorem good7594 : RootGood Board11Data.table 11 box7594 := PieceCert.flat_good hsPart vsPart cert7594 box7594 ok7594

noncomputable def box7595 : Box := ⟨23592960,23609344,23838720,23855104,180224,229376⟩
theorem cut7595 : split 'T' box7595 = some (box7593, box7594) := by decide +kernel
theorem good7595 : RootGood Board11Data.table 11 box7595 := RootGood.of_split cut7595 good7593 good7594

noncomputable def box7596 : Box := ⟨23592960,23609344,23822336,23855104,180224,229376⟩
theorem cut7596 : split 'Y' box7596 = some (box7592, box7595) := by decide +kernel
theorem good7596 : RootGood Board11Data.table 11 box7596 := RootGood.of_split cut7596 good7592 good7595

noncomputable def box7597 : Box := ⟨23609344,23617536,23822336,23838720,180224,204800⟩
noncomputable def cert7597 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7597 : PieceCert.flat 11 hs vs cert7597 box7597 = true := by decide +kernel
theorem good7597 : RootGood Board11Data.table 11 box7597 := PieceCert.flat_good hsPart vsPart cert7597 box7597 ok7597

noncomputable def box7598 : Box := ⟨23617536,23625728,23822336,23838720,180224,204800⟩
noncomputable def cert7598 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok7598 : PieceCert.flat 11 hs vs cert7598 box7598 = true := by decide +kernel
theorem good7598 : RootGood Board11Data.table 11 box7598 := PieceCert.flat_good hsPart vsPart cert7598 box7598 ok7598

noncomputable def box7599 : Box := ⟨23609344,23625728,23822336,23838720,180224,204800⟩
theorem cut7599 : split 'X' box7599 = some (box7597, box7598) := by decide +kernel
theorem good7599 : RootGood Board11Data.table 11 box7599 := RootGood.of_split cut7599 good7597 good7598

noncomputable def box7600 : Box := ⟨23609344,23625728,23822336,23838720,204800,229376⟩
noncomputable def cert7600 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7600 : PieceCert.flat 11 hs vs cert7600 box7600 = true := by decide +kernel
theorem good7600 : RootGood Board11Data.table 11 box7600 := PieceCert.flat_good hsPart vsPart cert7600 box7600 ok7600

noncomputable def box7601 : Box := ⟨23609344,23625728,23822336,23838720,180224,229376⟩
theorem cut7601 : split 'T' box7601 = some (box7599, box7600) := by decide +kernel
theorem good7601 : RootGood Board11Data.table 11 box7601 := RootGood.of_split cut7601 good7599 good7600

noncomputable def box7602 : Box := ⟨23609344,23617536,23838720,23855104,180224,204800⟩
noncomputable def cert7602 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7602 : PieceCert.flat 11 hs vs cert7602 box7602 = true := by decide +kernel
theorem good7602 : RootGood Board11Data.table 11 box7602 := PieceCert.flat_good hsPart vsPart cert7602 box7602 ok7602

noncomputable def box7603 : Box := ⟨23617536,23625728,23838720,23855104,180224,204800⟩
noncomputable def cert7603 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok7603 : PieceCert.flat 11 hs vs cert7603 box7603 = true := by decide +kernel
theorem good7603 : RootGood Board11Data.table 11 box7603 := PieceCert.flat_good hsPart vsPart cert7603 box7603 ok7603

noncomputable def box7604 : Box := ⟨23609344,23625728,23838720,23855104,180224,204800⟩
theorem cut7604 : split 'X' box7604 = some (box7602, box7603) := by decide +kernel
theorem good7604 : RootGood Board11Data.table 11 box7604 := RootGood.of_split cut7604 good7602 good7603

noncomputable def box7605 : Box := ⟨23609344,23625728,23838720,23855104,204800,229376⟩
noncomputable def cert7605 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7605 : PieceCert.flat 11 hs vs cert7605 box7605 = true := by decide +kernel
theorem good7605 : RootGood Board11Data.table 11 box7605 := PieceCert.flat_good hsPart vsPart cert7605 box7605 ok7605

noncomputable def box7606 : Box := ⟨23609344,23625728,23838720,23855104,180224,229376⟩
theorem cut7606 : split 'T' box7606 = some (box7604, box7605) := by decide +kernel
theorem good7606 : RootGood Board11Data.table 11 box7606 := RootGood.of_split cut7606 good7604 good7605

noncomputable def box7607 : Box := ⟨23609344,23625728,23822336,23855104,180224,229376⟩
theorem cut7607 : split 'Y' box7607 = some (box7601, box7606) := by decide +kernel
theorem good7607 : RootGood Board11Data.table 11 box7607 := RootGood.of_split cut7607 good7601 good7606

noncomputable def box7608 : Box := ⟨23592960,23625728,23822336,23855104,180224,229376⟩
theorem cut7608 : split 'X' box7608 = some (box7596, box7607) := by decide +kernel
theorem good7608 : RootGood Board11Data.table 11 box7608 := RootGood.of_split cut7608 good7596 good7607

noncomputable def box7609 : Box := ⟨23592960,23625728,23822336,23855104,131072,229376⟩
theorem cut7609 : split 'T' box7609 = some (box7591, box7608) := by decide +kernel
theorem good7609 : RootGood Board11Data.table 11 box7609 := RootGood.of_split cut7609 good7591 good7608

noncomputable def box7610 : Box := ⟨23592960,23625728,23789568,23855104,131072,229376⟩
theorem cut7610 : split 'Y' box7610 = some (box7550, box7609) := by decide +kernel
theorem good7610 : RootGood Board11Data.table 11 box7610 := RootGood.of_split cut7610 good7550 good7609

noncomputable def box7611 : Box := ⟨23625728,23633920,23789568,23797760,131072,155648⟩
noncomputable def cert7611 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok7611 : PieceCert.flat 11 hs vs cert7611 box7611 = true := by decide +kernel
theorem good7611 : RootGood Board11Data.table 11 box7611 := PieceCert.flat_good hsPart vsPart cert7611 box7611 ok7611

noncomputable def box7612 : Box := ⟨23625728,23633920,23797760,23805952,131072,155648⟩
noncomputable def cert7612 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok7612 : PieceCert.flat 11 hs vs cert7612 box7612 = true := by decide +kernel
theorem good7612 : RootGood Board11Data.table 11 box7612 := PieceCert.flat_good hsPart vsPart cert7612 box7612 ok7612

noncomputable def box7613 : Box := ⟨23625728,23633920,23789568,23805952,131072,155648⟩
theorem cut7613 : split 'Y' box7613 = some (box7611, box7612) := by decide +kernel
theorem good7613 : RootGood Board11Data.table 11 box7613 := RootGood.of_split cut7613 good7611 good7612

noncomputable def box7614 : Box := ⟨23633920,23642112,23789568,23805952,131072,155648⟩
noncomputable def cert7614 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLXLLL"⟩
theorem ok7614 : PieceCert.flat 11 hs vs cert7614 box7614 = true := by decide +kernel
theorem good7614 : RootGood Board11Data.table 11 box7614 := PieceCert.flat_good hsPart vsPart cert7614 box7614 ok7614

noncomputable def box7615 : Box := ⟨23625728,23642112,23789568,23805952,131072,155648⟩
theorem cut7615 : split 'X' box7615 = some (box7613, box7614) := by decide +kernel
theorem good7615 : RootGood Board11Data.table 11 box7615 := RootGood.of_split cut7615 good7613 good7614

noncomputable def box7616 : Box := ⟨23625728,23633920,23789568,23805952,155648,180224⟩
noncomputable def cert7616 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYTXLLLLTXYTLLTLLLXLL"⟩
theorem ok7616 : PieceCert.flat 11 hs vs cert7616 box7616 = true := by decide +kernel
theorem good7616 : RootGood Board11Data.table 11 box7616 := PieceCert.flat_good hsPart vsPart cert7616 box7616 ok7616

noncomputable def box7617 : Box := ⟨23633920,23642112,23789568,23805952,155648,180224⟩
noncomputable def cert7617 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok7617 : PieceCert.flat 11 hs vs cert7617 box7617 = true := by decide +kernel
theorem good7617 : RootGood Board11Data.table 11 box7617 := PieceCert.flat_good hsPart vsPart cert7617 box7617 ok7617

noncomputable def box7618 : Box := ⟨23625728,23642112,23789568,23805952,155648,180224⟩
theorem cut7618 : split 'X' box7618 = some (box7616, box7617) := by decide +kernel
theorem good7618 : RootGood Board11Data.table 11 box7618 := RootGood.of_split cut7618 good7616 good7617

noncomputable def box7619 : Box := ⟨23625728,23642112,23789568,23805952,131072,180224⟩
theorem cut7619 : split 'T' box7619 = some (box7615, box7618) := by decide +kernel
theorem good7619 : RootGood Board11Data.table 11 box7619 := RootGood.of_split cut7619 good7615 good7618

noncomputable def box7620 : Box := ⟨23625728,23633920,23805952,23814144,131072,155648⟩
noncomputable def cert7620 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLLL"⟩
theorem ok7620 : PieceCert.flat 11 hs vs cert7620 box7620 = true := by decide +kernel
theorem good7620 : RootGood Board11Data.table 11 box7620 := PieceCert.flat_good hsPart vsPart cert7620 box7620 ok7620

noncomputable def box7621 : Box := ⟨23625728,23633920,23814144,23822336,131072,155648⟩
noncomputable def cert7621 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLLL"⟩
theorem ok7621 : PieceCert.flat 11 hs vs cert7621 box7621 = true := by decide +kernel
theorem good7621 : RootGood Board11Data.table 11 box7621 := PieceCert.flat_good hsPart vsPart cert7621 box7621 ok7621

noncomputable def box7622 : Box := ⟨23625728,23633920,23805952,23822336,131072,155648⟩
theorem cut7622 : split 'Y' box7622 = some (box7620, box7621) := by decide +kernel
theorem good7622 : RootGood Board11Data.table 11 box7622 := RootGood.of_split cut7622 good7620 good7621

noncomputable def box7623 : Box := ⟨23633920,23642112,23805952,23822336,131072,155648⟩
noncomputable def cert7623 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7623 : PieceCert.flat 11 hs vs cert7623 box7623 = true := by decide +kernel
theorem good7623 : RootGood Board11Data.table 11 box7623 := PieceCert.flat_good hsPart vsPart cert7623 box7623 ok7623

noncomputable def box7624 : Box := ⟨23625728,23642112,23805952,23822336,131072,155648⟩
theorem cut7624 : split 'X' box7624 = some (box7622, box7623) := by decide +kernel
theorem good7624 : RootGood Board11Data.table 11 box7624 := RootGood.of_split cut7624 good7622 good7623

noncomputable def box7625 : Box := ⟨23625728,23633920,23805952,23822336,155648,180224⟩
noncomputable def cert7625 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok7625 : PieceCert.flat 11 hs vs cert7625 box7625 = true := by decide +kernel
theorem good7625 : RootGood Board11Data.table 11 box7625 := PieceCert.flat_good hsPart vsPart cert7625 box7625 ok7625

noncomputable def box7626 : Box := ⟨23633920,23642112,23805952,23822336,155648,180224⟩
noncomputable def cert7626 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7626 : PieceCert.flat 11 hs vs cert7626 box7626 = true := by decide +kernel
theorem good7626 : RootGood Board11Data.table 11 box7626 := PieceCert.flat_good hsPart vsPart cert7626 box7626 ok7626

noncomputable def box7627 : Box := ⟨23625728,23642112,23805952,23822336,155648,180224⟩
theorem cut7627 : split 'X' box7627 = some (box7625, box7626) := by decide +kernel
theorem good7627 : RootGood Board11Data.table 11 box7627 := RootGood.of_split cut7627 good7625 good7626

noncomputable def box7628 : Box := ⟨23625728,23642112,23805952,23822336,131072,180224⟩
theorem cut7628 : split 'T' box7628 = some (box7624, box7627) := by decide +kernel
theorem good7628 : RootGood Board11Data.table 11 box7628 := RootGood.of_split cut7628 good7624 good7627

noncomputable def box7629 : Box := ⟨23625728,23642112,23789568,23822336,131072,180224⟩
theorem cut7629 : split 'Y' box7629 = some (box7619, box7628) := by decide +kernel
theorem good7629 : RootGood Board11Data.table 11 box7629 := RootGood.of_split cut7629 good7619 good7628

noncomputable def box7630 : Box := ⟨23642112,23658496,23789568,23805952,131072,180224⟩
noncomputable def cert7630 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLXLLLL"⟩
theorem ok7630 : PieceCert.flat 11 hs vs cert7630 box7630 = true := by decide +kernel
theorem good7630 : RootGood Board11Data.table 11 box7630 := PieceCert.flat_good hsPart vsPart cert7630 box7630 ok7630

noncomputable def box7631 : Box := ⟨23642112,23658496,23805952,23822336,131072,180224⟩
noncomputable def cert7631 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLLLTLXYTLLTLLLL"⟩
theorem ok7631 : PieceCert.flat 11 hs vs cert7631 box7631 = true := by decide +kernel
theorem good7631 : RootGood Board11Data.table 11 box7631 := PieceCert.flat_good hsPart vsPart cert7631 box7631 ok7631

noncomputable def box7632 : Box := ⟨23642112,23658496,23789568,23822336,131072,180224⟩
theorem cut7632 : split 'Y' box7632 = some (box7630, box7631) := by decide +kernel
theorem good7632 : RootGood Board11Data.table 11 box7632 := RootGood.of_split cut7632 good7630 good7631

noncomputable def box7633 : Box := ⟨23625728,23658496,23789568,23822336,131072,180224⟩
theorem cut7633 : split 'X' box7633 = some (box7629, box7632) := by decide +kernel
theorem good7633 : RootGood Board11Data.table 11 box7633 := RootGood.of_split cut7633 good7629 good7632

noncomputable def box7634 : Box := ⟨23625728,23642112,23789568,23805952,180224,204800⟩
noncomputable def cert7634 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok7634 : PieceCert.flat 11 hs vs cert7634 box7634 = true := by decide +kernel
theorem good7634 : RootGood Board11Data.table 11 box7634 := PieceCert.flat_good hsPart vsPart cert7634 box7634 ok7634

noncomputable def box7635 : Box := ⟨23625728,23642112,23789568,23805952,204800,229376⟩
noncomputable def cert7635 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok7635 : PieceCert.flat 11 hs vs cert7635 box7635 = true := by decide +kernel
theorem good7635 : RootGood Board11Data.table 11 box7635 := PieceCert.flat_good hsPart vsPart cert7635 box7635 ok7635

noncomputable def box7636 : Box := ⟨23625728,23642112,23789568,23805952,180224,229376⟩
theorem cut7636 : split 'T' box7636 = some (box7634, box7635) := by decide +kernel
theorem good7636 : RootGood Board11Data.table 11 box7636 := RootGood.of_split cut7636 good7634 good7635

noncomputable def box7637 : Box := ⟨23625728,23642112,23805952,23822336,180224,204800⟩
noncomputable def cert7637 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7637 : PieceCert.flat 11 hs vs cert7637 box7637 = true := by decide +kernel
theorem good7637 : RootGood Board11Data.table 11 box7637 := PieceCert.flat_good hsPart vsPart cert7637 box7637 ok7637

noncomputable def box7638 : Box := ⟨23625728,23642112,23805952,23822336,204800,229376⟩
noncomputable def cert7638 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok7638 : PieceCert.flat 11 hs vs cert7638 box7638 = true := by decide +kernel
theorem good7638 : RootGood Board11Data.table 11 box7638 := PieceCert.flat_good hsPart vsPart cert7638 box7638 ok7638

noncomputable def box7639 : Box := ⟨23625728,23642112,23805952,23822336,180224,229376⟩
theorem cut7639 : split 'T' box7639 = some (box7637, box7638) := by decide +kernel
theorem good7639 : RootGood Board11Data.table 11 box7639 := RootGood.of_split cut7639 good7637 good7638

noncomputable def box7640 : Box := ⟨23625728,23642112,23789568,23822336,180224,229376⟩
theorem cut7640 : split 'Y' box7640 = some (box7636, box7639) := by decide +kernel
theorem good7640 : RootGood Board11Data.table 11 box7640 := RootGood.of_split cut7640 good7636 good7639

noncomputable def box7641 : Box := ⟨23642112,23650304,23789568,23805952,180224,204800⟩
noncomputable def cert7641 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLL"⟩
theorem ok7641 : PieceCert.flat 11 hs vs cert7641 box7641 = true := by decide +kernel
theorem good7641 : RootGood Board11Data.table 11 box7641 := PieceCert.flat_good hsPart vsPart cert7641 box7641 ok7641

noncomputable def box7642 : Box := ⟨23650304,23658496,23789568,23805952,180224,204800⟩
noncomputable def cert7642 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7642 : PieceCert.flat 11 hs vs cert7642 box7642 = true := by decide +kernel
theorem good7642 : RootGood Board11Data.table 11 box7642 := PieceCert.flat_good hsPart vsPart cert7642 box7642 ok7642

noncomputable def box7643 : Box := ⟨23642112,23658496,23789568,23805952,180224,204800⟩
theorem cut7643 : split 'X' box7643 = some (box7641, box7642) := by decide +kernel
theorem good7643 : RootGood Board11Data.table 11 box7643 := RootGood.of_split cut7643 good7641 good7642

noncomputable def box7644 : Box := ⟨23642112,23650304,23789568,23805952,204800,229376⟩
noncomputable def cert7644 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7644 : PieceCert.flat 11 hs vs cert7644 box7644 = true := by decide +kernel
theorem good7644 : RootGood Board11Data.table 11 box7644 := PieceCert.flat_good hsPart vsPart cert7644 box7644 ok7644

noncomputable def box7645 : Box := ⟨23650304,23658496,23789568,23805952,204800,229376⟩
noncomputable def cert7645 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTXLLLLTXLLXLL"⟩
theorem ok7645 : PieceCert.flat 11 hs vs cert7645 box7645 = true := by decide +kernel
theorem good7645 : RootGood Board11Data.table 11 box7645 := PieceCert.flat_good hsPart vsPart cert7645 box7645 ok7645

noncomputable def box7646 : Box := ⟨23642112,23658496,23789568,23805952,204800,229376⟩
theorem cut7646 : split 'X' box7646 = some (box7644, box7645) := by decide +kernel
theorem good7646 : RootGood Board11Data.table 11 box7646 := RootGood.of_split cut7646 good7644 good7645

noncomputable def box7647 : Box := ⟨23642112,23658496,23789568,23805952,180224,229376⟩
theorem cut7647 : split 'T' box7647 = some (box7643, box7646) := by decide +kernel
theorem good7647 : RootGood Board11Data.table 11 box7647 := RootGood.of_split cut7647 good7643 good7646

noncomputable def box7648 : Box := ⟨23642112,23650304,23805952,23822336,180224,204800⟩
noncomputable def cert7648 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok7648 : PieceCert.flat 11 hs vs cert7648 box7648 = true := by decide +kernel
theorem good7648 : RootGood Board11Data.table 11 box7648 := PieceCert.flat_good hsPart vsPart cert7648 box7648 ok7648

noncomputable def box7649 : Box := ⟨23650304,23658496,23805952,23822336,180224,204800⟩
noncomputable def cert7649 : PieceCert := ⟨[7, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7649 : PieceCert.flat 11 hs vs cert7649 box7649 = true := by decide +kernel
theorem good7649 : RootGood Board11Data.table 11 box7649 := PieceCert.flat_good hsPart vsPart cert7649 box7649 ok7649

noncomputable def box7650 : Box := ⟨23642112,23658496,23805952,23822336,180224,204800⟩
theorem cut7650 : split 'X' box7650 = some (box7648, box7649) := by decide +kernel
theorem good7650 : RootGood Board11Data.table 11 box7650 := RootGood.of_split cut7650 good7648 good7649

noncomputable def box7651 : Box := ⟨23642112,23658496,23805952,23822336,204800,229376⟩
noncomputable def cert7651 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXLLTXLLXLL"⟩
theorem ok7651 : PieceCert.flat 11 hs vs cert7651 box7651 = true := by decide +kernel
theorem good7651 : RootGood Board11Data.table 11 box7651 := PieceCert.flat_good hsPart vsPart cert7651 box7651 ok7651

noncomputable def box7652 : Box := ⟨23642112,23658496,23805952,23822336,180224,229376⟩
theorem cut7652 : split 'T' box7652 = some (box7650, box7651) := by decide +kernel
theorem good7652 : RootGood Board11Data.table 11 box7652 := RootGood.of_split cut7652 good7650 good7651

noncomputable def box7653 : Box := ⟨23642112,23658496,23789568,23822336,180224,229376⟩
theorem cut7653 : split 'Y' box7653 = some (box7647, box7652) := by decide +kernel
theorem good7653 : RootGood Board11Data.table 11 box7653 := RootGood.of_split cut7653 good7647 good7652

noncomputable def box7654 : Box := ⟨23625728,23658496,23789568,23822336,180224,229376⟩
theorem cut7654 : split 'X' box7654 = some (box7640, box7653) := by decide +kernel
theorem good7654 : RootGood Board11Data.table 11 box7654 := RootGood.of_split cut7654 good7640 good7653

noncomputable def box7655 : Box := ⟨23625728,23658496,23789568,23822336,131072,229376⟩
theorem cut7655 : split 'T' box7655 = some (box7633, box7654) := by decide +kernel
theorem good7655 : RootGood Board11Data.table 11 box7655 := RootGood.of_split cut7655 good7633 good7654

noncomputable def box7656 : Box := ⟨23625728,23633920,23822336,23838720,131072,155648⟩
noncomputable def cert7656 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLXLLL"⟩
theorem ok7656 : PieceCert.flat 11 hs vs cert7656 box7656 = true := by decide +kernel
theorem good7656 : RootGood Board11Data.table 11 box7656 := PieceCert.flat_good hsPart vsPart cert7656 box7656 ok7656

noncomputable def box7657 : Box := ⟨23633920,23642112,23822336,23838720,131072,155648⟩
noncomputable def cert7657 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok7657 : PieceCert.flat 11 hs vs cert7657 box7657 = true := by decide +kernel
theorem good7657 : RootGood Board11Data.table 11 box7657 := PieceCert.flat_good hsPart vsPart cert7657 box7657 ok7657

noncomputable def box7658 : Box := ⟨23625728,23642112,23822336,23838720,131072,155648⟩
theorem cut7658 : split 'X' box7658 = some (box7656, box7657) := by decide +kernel
theorem good7658 : RootGood Board11Data.table 11 box7658 := RootGood.of_split cut7658 good7656 good7657

noncomputable def box7659 : Box := ⟨23625728,23633920,23822336,23830528,155648,180224⟩
noncomputable def cert7659 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok7659 : PieceCert.flat 11 hs vs cert7659 box7659 = true := by decide +kernel
theorem good7659 : RootGood Board11Data.table 11 box7659 := PieceCert.flat_good hsPart vsPart cert7659 box7659 ok7659

noncomputable def box7660 : Box := ⟨23625728,23633920,23830528,23838720,155648,180224⟩
noncomputable def cert7660 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok7660 : PieceCert.flat 11 hs vs cert7660 box7660 = true := by decide +kernel
theorem good7660 : RootGood Board11Data.table 11 box7660 := PieceCert.flat_good hsPart vsPart cert7660 box7660 ok7660

noncomputable def box7661 : Box := ⟨23625728,23633920,23822336,23838720,155648,180224⟩
theorem cut7661 : split 'Y' box7661 = some (box7659, box7660) := by decide +kernel
theorem good7661 : RootGood Board11Data.table 11 box7661 := RootGood.of_split cut7661 good7659 good7660

noncomputable def box7662 : Box := ⟨23633920,23642112,23822336,23838720,155648,180224⟩
noncomputable def cert7662 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok7662 : PieceCert.flat 11 hs vs cert7662 box7662 = true := by decide +kernel
theorem good7662 : RootGood Board11Data.table 11 box7662 := PieceCert.flat_good hsPart vsPart cert7662 box7662 ok7662

noncomputable def box7663 : Box := ⟨23625728,23642112,23822336,23838720,155648,180224⟩
theorem cut7663 : split 'X' box7663 = some (box7661, box7662) := by decide +kernel
theorem good7663 : RootGood Board11Data.table 11 box7663 := RootGood.of_split cut7663 good7661 good7662

noncomputable def box7664 : Box := ⟨23625728,23642112,23822336,23838720,131072,180224⟩
theorem cut7664 : split 'T' box7664 = some (box7658, box7663) := by decide +kernel
theorem good7664 : RootGood Board11Data.table 11 box7664 := RootGood.of_split cut7664 good7658 good7663

noncomputable def box7665 : Box := ⟨23625728,23633920,23838720,23855104,131072,155648⟩
noncomputable def cert7665 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok7665 : PieceCert.flat 11 hs vs cert7665 box7665 = true := by decide +kernel
theorem good7665 : RootGood Board11Data.table 11 box7665 := PieceCert.flat_good hsPart vsPart cert7665 box7665 ok7665

noncomputable def box7666 : Box := ⟨23633920,23642112,23838720,23855104,131072,155648⟩
noncomputable def cert7666 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7666 : PieceCert.flat 11 hs vs cert7666 box7666 = true := by decide +kernel
theorem good7666 : RootGood Board11Data.table 11 box7666 := PieceCert.flat_good hsPart vsPart cert7666 box7666 ok7666

noncomputable def box7667 : Box := ⟨23625728,23642112,23838720,23855104,131072,155648⟩
theorem cut7667 : split 'X' box7667 = some (box7665, box7666) := by decide +kernel
theorem good7667 : RootGood Board11Data.table 11 box7667 := RootGood.of_split cut7667 good7665 good7666

noncomputable def box7668 : Box := ⟨23625728,23633920,23838720,23855104,155648,180224⟩
noncomputable def cert7668 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok7668 : PieceCert.flat 11 hs vs cert7668 box7668 = true := by decide +kernel
theorem good7668 : RootGood Board11Data.table 11 box7668 := PieceCert.flat_good hsPart vsPart cert7668 box7668 ok7668

noncomputable def box7669 : Box := ⟨23633920,23642112,23838720,23855104,155648,180224⟩
noncomputable def cert7669 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7669 : PieceCert.flat 11 hs vs cert7669 box7669 = true := by decide +kernel
theorem good7669 : RootGood Board11Data.table 11 box7669 := PieceCert.flat_good hsPart vsPart cert7669 box7669 ok7669

noncomputable def box7670 : Box := ⟨23625728,23642112,23838720,23855104,155648,180224⟩
theorem cut7670 : split 'X' box7670 = some (box7668, box7669) := by decide +kernel
theorem good7670 : RootGood Board11Data.table 11 box7670 := RootGood.of_split cut7670 good7668 good7669

noncomputable def box7671 : Box := ⟨23625728,23642112,23838720,23855104,131072,180224⟩
theorem cut7671 : split 'T' box7671 = some (box7667, box7670) := by decide +kernel
theorem good7671 : RootGood Board11Data.table 11 box7671 := RootGood.of_split cut7671 good7667 good7670

noncomputable def box7672 : Box := ⟨23625728,23642112,23822336,23855104,131072,180224⟩
theorem cut7672 : split 'Y' box7672 = some (box7664, box7671) := by decide +kernel
theorem good7672 : RootGood Board11Data.table 11 box7672 := RootGood.of_split cut7672 good7664 good7671

noncomputable def box7673 : Box := ⟨23642112,23658496,23822336,23838720,131072,180224⟩
noncomputable def cert7673 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLTLXLLL"⟩
theorem ok7673 : PieceCert.flat 11 hs vs cert7673 box7673 = true := by decide +kernel
theorem good7673 : RootGood Board11Data.table 11 box7673 := PieceCert.flat_good hsPart vsPart cert7673 box7673 ok7673

noncomputable def box7674 : Box := ⟨23642112,23658496,23838720,23855104,131072,180224⟩
noncomputable def cert7674 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok7674 : PieceCert.flat 11 hs vs cert7674 box7674 = true := by decide +kernel
theorem good7674 : RootGood Board11Data.table 11 box7674 := PieceCert.flat_good hsPart vsPart cert7674 box7674 ok7674

noncomputable def box7675 : Box := ⟨23642112,23658496,23822336,23855104,131072,180224⟩
theorem cut7675 : split 'Y' box7675 = some (box7673, box7674) := by decide +kernel
theorem good7675 : RootGood Board11Data.table 11 box7675 := RootGood.of_split cut7675 good7673 good7674

noncomputable def box7676 : Box := ⟨23625728,23658496,23822336,23855104,131072,180224⟩
theorem cut7676 : split 'X' box7676 = some (box7672, box7675) := by decide +kernel
theorem good7676 : RootGood Board11Data.table 11 box7676 := RootGood.of_split cut7676 good7672 good7675

noncomputable def box7677 : Box := ⟨23625728,23642112,23822336,23838720,180224,204800⟩
noncomputable def cert7677 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7677 : PieceCert.flat 11 hs vs cert7677 box7677 = true := by decide +kernel
theorem good7677 : RootGood Board11Data.table 11 box7677 := PieceCert.flat_good hsPart vsPart cert7677 box7677 ok7677

noncomputable def box7678 : Box := ⟨23625728,23642112,23822336,23838720,204800,229376⟩
noncomputable def cert7678 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok7678 : PieceCert.flat 11 hs vs cert7678 box7678 = true := by decide +kernel
theorem good7678 : RootGood Board11Data.table 11 box7678 := PieceCert.flat_good hsPart vsPart cert7678 box7678 ok7678

noncomputable def box7679 : Box := ⟨23625728,23642112,23822336,23838720,180224,229376⟩
theorem cut7679 : split 'T' box7679 = some (box7677, box7678) := by decide +kernel
theorem good7679 : RootGood Board11Data.table 11 box7679 := RootGood.of_split cut7679 good7677 good7678

noncomputable def box7680 : Box := ⟨23625728,23642112,23838720,23855104,180224,204800⟩
noncomputable def cert7680 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLXLL"⟩
theorem ok7680 : PieceCert.flat 11 hs vs cert7680 box7680 = true := by decide +kernel
theorem good7680 : RootGood Board11Data.table 11 box7680 := PieceCert.flat_good hsPart vsPart cert7680 box7680 ok7680

noncomputable def box7681 : Box := ⟨23625728,23642112,23838720,23855104,204800,229376⟩
noncomputable def cert7681 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTXLLLTXLLL"⟩
theorem ok7681 : PieceCert.flat 11 hs vs cert7681 box7681 = true := by decide +kernel
theorem good7681 : RootGood Board11Data.table 11 box7681 := PieceCert.flat_good hsPart vsPart cert7681 box7681 ok7681

noncomputable def box7682 : Box := ⟨23625728,23642112,23838720,23855104,180224,229376⟩
theorem cut7682 : split 'T' box7682 = some (box7680, box7681) := by decide +kernel
theorem good7682 : RootGood Board11Data.table 11 box7682 := RootGood.of_split cut7682 good7680 good7681

noncomputable def box7683 : Box := ⟨23625728,23642112,23822336,23855104,180224,229376⟩
theorem cut7683 : split 'Y' box7683 = some (box7679, box7682) := by decide +kernel
theorem good7683 : RootGood Board11Data.table 11 box7683 := RootGood.of_split cut7683 good7679 good7682

noncomputable def box7684 : Box := ⟨23642112,23658496,23822336,23838720,180224,204800⟩
noncomputable def cert7684 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLXYTLLTLLLTLL"⟩
theorem ok7684 : PieceCert.flat 11 hs vs cert7684 box7684 = true := by decide +kernel
theorem good7684 : RootGood Board11Data.table 11 box7684 := PieceCert.flat_good hsPart vsPart cert7684 box7684 ok7684

noncomputable def box7685 : Box := ⟨23642112,23658496,23822336,23838720,204800,229376⟩
noncomputable def cert7685 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7685 : PieceCert.flat 11 hs vs cert7685 box7685 = true := by decide +kernel
theorem good7685 : RootGood Board11Data.table 11 box7685 := PieceCert.flat_good hsPart vsPart cert7685 box7685 ok7685

noncomputable def box7686 : Box := ⟨23642112,23658496,23822336,23838720,180224,229376⟩
theorem cut7686 : split 'T' box7686 = some (box7684, box7685) := by decide +kernel
theorem good7686 : RootGood Board11Data.table 11 box7686 := RootGood.of_split cut7686 good7684 good7685

noncomputable def box7687 : Box := ⟨23642112,23658496,23838720,23855104,180224,204800⟩
noncomputable def cert7687 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7687 : PieceCert.flat 11 hs vs cert7687 box7687 = true := by decide +kernel
theorem good7687 : RootGood Board11Data.table 11 box7687 := PieceCert.flat_good hsPart vsPart cert7687 box7687 ok7687

noncomputable def box7688 : Box := ⟨23642112,23658496,23838720,23855104,204800,229376⟩
noncomputable def cert7688 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7688 : PieceCert.flat 11 hs vs cert7688 box7688 = true := by decide +kernel
theorem good7688 : RootGood Board11Data.table 11 box7688 := PieceCert.flat_good hsPart vsPart cert7688 box7688 ok7688

noncomputable def box7689 : Box := ⟨23642112,23658496,23838720,23855104,180224,229376⟩
theorem cut7689 : split 'T' box7689 = some (box7687, box7688) := by decide +kernel
theorem good7689 : RootGood Board11Data.table 11 box7689 := RootGood.of_split cut7689 good7687 good7688

noncomputable def box7690 : Box := ⟨23642112,23658496,23822336,23855104,180224,229376⟩
theorem cut7690 : split 'Y' box7690 = some (box7686, box7689) := by decide +kernel
theorem good7690 : RootGood Board11Data.table 11 box7690 := RootGood.of_split cut7690 good7686 good7689

noncomputable def box7691 : Box := ⟨23625728,23658496,23822336,23855104,180224,229376⟩
theorem cut7691 : split 'X' box7691 = some (box7683, box7690) := by decide +kernel
theorem good7691 : RootGood Board11Data.table 11 box7691 := RootGood.of_split cut7691 good7683 good7690

noncomputable def box7692 : Box := ⟨23625728,23658496,23822336,23855104,131072,229376⟩
theorem cut7692 : split 'T' box7692 = some (box7676, box7691) := by decide +kernel
theorem good7692 : RootGood Board11Data.table 11 box7692 := RootGood.of_split cut7692 good7676 good7691

noncomputable def box7693 : Box := ⟨23625728,23658496,23789568,23855104,131072,229376⟩
theorem cut7693 : split 'Y' box7693 = some (box7655, box7692) := by decide +kernel
theorem good7693 : RootGood Board11Data.table 11 box7693 := RootGood.of_split cut7693 good7655 good7692

noncomputable def box7694 : Box := ⟨23592960,23658496,23789568,23855104,131072,229376⟩
theorem cut7694 : split 'X' box7694 = some (box7610, box7693) := by decide +kernel
theorem good7694 : RootGood Board11Data.table 11 box7694 := RootGood.of_split cut7694 good7610 good7693

noncomputable def box7695 : Box := ⟨23592960,23609344,23789568,23822336,229376,278528⟩
noncomputable def cert7695 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLXLLTLXLLTXLLXLL"⟩
theorem ok7695 : PieceCert.flat 11 hs vs cert7695 box7695 = true := by decide +kernel
theorem good7695 : RootGood Board11Data.table 11 box7695 := PieceCert.flat_good hsPart vsPart cert7695 box7695 ok7695

noncomputable def box7696 : Box := ⟨23609344,23625728,23789568,23822336,229376,278528⟩
noncomputable def cert7696 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLXLLL"⟩
theorem ok7696 : PieceCert.flat 11 hs vs cert7696 box7696 = true := by decide +kernel
theorem good7696 : RootGood Board11Data.table 11 box7696 := PieceCert.flat_good hsPart vsPart cert7696 box7696 ok7696

noncomputable def box7697 : Box := ⟨23592960,23625728,23789568,23822336,229376,278528⟩
theorem cut7697 : split 'X' box7697 = some (box7695, box7696) := by decide +kernel
theorem good7697 : RootGood Board11Data.table 11 box7697 := RootGood.of_split cut7697 good7695 good7696

noncomputable def box7698 : Box := ⟨23592960,23609344,23789568,23805952,278528,327680⟩
noncomputable def cert7698 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTLL"⟩
theorem ok7698 : PieceCert.flat 11 hs vs cert7698 box7698 = true := by decide +kernel
theorem good7698 : RootGood Board11Data.table 11 box7698 := PieceCert.flat_good hsPart vsPart cert7698 box7698 ok7698

noncomputable def box7699 : Box := ⟨23592960,23609344,23805952,23822336,278528,327680⟩
noncomputable def cert7699 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok7699 : PieceCert.flat 11 hs vs cert7699 box7699 = true := by decide +kernel
theorem good7699 : RootGood Board11Data.table 11 box7699 := PieceCert.flat_good hsPart vsPart cert7699 box7699 ok7699

noncomputable def box7700 : Box := ⟨23592960,23609344,23789568,23822336,278528,327680⟩
theorem cut7700 : split 'Y' box7700 = some (box7698, box7699) := by decide +kernel
theorem good7700 : RootGood Board11Data.table 11 box7700 := RootGood.of_split cut7700 good7698 good7699

noncomputable def box7701 : Box := ⟨23609344,23625728,23789568,23822336,278528,327680⟩
noncomputable def cert7701 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7701 : PieceCert.flat 11 hs vs cert7701 box7701 = true := by decide +kernel
theorem good7701 : RootGood Board11Data.table 11 box7701 := PieceCert.flat_good hsPart vsPart cert7701 box7701 ok7701

noncomputable def box7702 : Box := ⟨23592960,23625728,23789568,23822336,278528,327680⟩
theorem cut7702 : split 'X' box7702 = some (box7700, box7701) := by decide +kernel
theorem good7702 : RootGood Board11Data.table 11 box7702 := RootGood.of_split cut7702 good7700 good7701

noncomputable def box7703 : Box := ⟨23592960,23625728,23789568,23822336,229376,327680⟩
theorem cut7703 : split 'T' box7703 = some (box7697, box7702) := by decide +kernel
theorem good7703 : RootGood Board11Data.table 11 box7703 := RootGood.of_split cut7703 good7697 good7702

noncomputable def box7704 : Box := ⟨23592960,23609344,23822336,23855104,229376,278528⟩
noncomputable def cert7704 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7704 : PieceCert.flat 11 hs vs cert7704 box7704 = true := by decide +kernel
theorem good7704 : RootGood Board11Data.table 11 box7704 := PieceCert.flat_good hsPart vsPart cert7704 box7704 ok7704

noncomputable def box7705 : Box := ⟨23609344,23625728,23822336,23855104,229376,278528⟩
noncomputable def cert7705 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok7705 : PieceCert.flat 11 hs vs cert7705 box7705 = true := by decide +kernel
theorem good7705 : RootGood Board11Data.table 11 box7705 := PieceCert.flat_good hsPart vsPart cert7705 box7705 ok7705

noncomputable def box7706 : Box := ⟨23592960,23625728,23822336,23855104,229376,278528⟩
theorem cut7706 : split 'X' box7706 = some (box7704, box7705) := by decide +kernel
theorem good7706 : RootGood Board11Data.table 11 box7706 := RootGood.of_split cut7706 good7704 good7705

noncomputable def box7707 : Box := ⟨23592960,23609344,23822336,23855104,278528,327680⟩
noncomputable def cert7707 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLL"⟩
theorem ok7707 : PieceCert.flat 11 hs vs cert7707 box7707 = true := by decide +kernel
theorem good7707 : RootGood Board11Data.table 11 box7707 := PieceCert.flat_good hsPart vsPart cert7707 box7707 ok7707

noncomputable def box7708 : Box := ⟨23609344,23625728,23822336,23838720,278528,327680⟩
noncomputable def cert7708 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7708 : PieceCert.flat 11 hs vs cert7708 box7708 = true := by decide +kernel
theorem good7708 : RootGood Board11Data.table 11 box7708 := PieceCert.flat_good hsPart vsPart cert7708 box7708 ok7708

noncomputable def box7709 : Box := ⟨23609344,23625728,23838720,23855104,278528,327680⟩
noncomputable def cert7709 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok7709 : PieceCert.flat 11 hs vs cert7709 box7709 = true := by decide +kernel
theorem good7709 : RootGood Board11Data.table 11 box7709 := PieceCert.flat_good hsPart vsPart cert7709 box7709 ok7709

noncomputable def box7710 : Box := ⟨23609344,23625728,23822336,23855104,278528,327680⟩
theorem cut7710 : split 'Y' box7710 = some (box7708, box7709) := by decide +kernel
theorem good7710 : RootGood Board11Data.table 11 box7710 := RootGood.of_split cut7710 good7708 good7709

noncomputable def box7711 : Box := ⟨23592960,23625728,23822336,23855104,278528,327680⟩
theorem cut7711 : split 'X' box7711 = some (box7707, box7710) := by decide +kernel
theorem good7711 : RootGood Board11Data.table 11 box7711 := RootGood.of_split cut7711 good7707 good7710

noncomputable def box7712 : Box := ⟨23592960,23625728,23822336,23855104,229376,327680⟩
theorem cut7712 : split 'T' box7712 = some (box7706, box7711) := by decide +kernel
theorem good7712 : RootGood Board11Data.table 11 box7712 := RootGood.of_split cut7712 good7706 good7711

noncomputable def box7713 : Box := ⟨23592960,23625728,23789568,23855104,229376,327680⟩
theorem cut7713 : split 'Y' box7713 = some (box7703, box7712) := by decide +kernel
theorem good7713 : RootGood Board11Data.table 11 box7713 := RootGood.of_split cut7713 good7703 good7712

noncomputable def box7714 : Box := ⟨23625728,23642112,23789568,23805952,229376,278528⟩
noncomputable def cert7714 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok7714 : PieceCert.flat 11 hs vs cert7714 box7714 = true := by decide +kernel
theorem good7714 : RootGood Board11Data.table 11 box7714 := PieceCert.flat_good hsPart vsPart cert7714 box7714 ok7714

noncomputable def box7715 : Box := ⟨23625728,23642112,23805952,23822336,229376,278528⟩
noncomputable def cert7715 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok7715 : PieceCert.flat 11 hs vs cert7715 box7715 = true := by decide +kernel
theorem good7715 : RootGood Board11Data.table 11 box7715 := PieceCert.flat_good hsPart vsPart cert7715 box7715 ok7715

noncomputable def box7716 : Box := ⟨23625728,23642112,23789568,23822336,229376,278528⟩
theorem cut7716 : split 'Y' box7716 = some (box7714, box7715) := by decide +kernel
theorem good7716 : RootGood Board11Data.table 11 box7716 := RootGood.of_split cut7716 good7714 good7715

noncomputable def box7717 : Box := ⟨23642112,23658496,23789568,23805952,229376,253952⟩
noncomputable def cert7717 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7717 : PieceCert.flat 11 hs vs cert7717 box7717 = true := by decide +kernel
theorem good7717 : RootGood Board11Data.table 11 box7717 := PieceCert.flat_good hsPart vsPart cert7717 box7717 ok7717

noncomputable def box7718 : Box := ⟨23642112,23658496,23789568,23805952,253952,278528⟩
noncomputable def cert7718 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7718 : PieceCert.flat 11 hs vs cert7718 box7718 = true := by decide +kernel
theorem good7718 : RootGood Board11Data.table 11 box7718 := PieceCert.flat_good hsPart vsPart cert7718 box7718 ok7718

noncomputable def box7719 : Box := ⟨23642112,23658496,23789568,23805952,229376,278528⟩
theorem cut7719 : split 'T' box7719 = some (box7717, box7718) := by decide +kernel
theorem good7719 : RootGood Board11Data.table 11 box7719 := RootGood.of_split cut7719 good7717 good7718

noncomputable def box7720 : Box := ⟨23642112,23658496,23805952,23822336,229376,253952⟩
noncomputable def cert7720 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7720 : PieceCert.flat 11 hs vs cert7720 box7720 = true := by decide +kernel
theorem good7720 : RootGood Board11Data.table 11 box7720 := PieceCert.flat_good hsPart vsPart cert7720 box7720 ok7720

noncomputable def box7721 : Box := ⟨23642112,23658496,23805952,23822336,253952,278528⟩
noncomputable def cert7721 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7721 : PieceCert.flat 11 hs vs cert7721 box7721 = true := by decide +kernel
theorem good7721 : RootGood Board11Data.table 11 box7721 := PieceCert.flat_good hsPart vsPart cert7721 box7721 ok7721

noncomputable def box7722 : Box := ⟨23642112,23658496,23805952,23822336,229376,278528⟩
theorem cut7722 : split 'T' box7722 = some (box7720, box7721) := by decide +kernel
theorem good7722 : RootGood Board11Data.table 11 box7722 := RootGood.of_split cut7722 good7720 good7721

noncomputable def box7723 : Box := ⟨23642112,23658496,23789568,23822336,229376,278528⟩
theorem cut7723 : split 'Y' box7723 = some (box7719, box7722) := by decide +kernel
theorem good7723 : RootGood Board11Data.table 11 box7723 := RootGood.of_split cut7723 good7719 good7722

noncomputable def box7724 : Box := ⟨23625728,23658496,23789568,23822336,229376,278528⟩
theorem cut7724 : split 'X' box7724 = some (box7716, box7723) := by decide +kernel
theorem good7724 : RootGood Board11Data.table 11 box7724 := RootGood.of_split cut7724 good7716 good7723

noncomputable def box7725 : Box := ⟨23625728,23642112,23789568,23822336,278528,327680⟩
noncomputable def cert7725 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7725 : PieceCert.flat 11 hs vs cert7725 box7725 = true := by decide +kernel
theorem good7725 : RootGood Board11Data.table 11 box7725 := PieceCert.flat_good hsPart vsPart cert7725 box7725 ok7725

noncomputable def box7726 : Box := ⟨23642112,23658496,23789568,23822336,278528,327680⟩
noncomputable def cert7726 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYTLLTLXLLLTXLYTLLTLLL"⟩
theorem ok7726 : PieceCert.flat 11 hs vs cert7726 box7726 = true := by decide +kernel
theorem good7726 : RootGood Board11Data.table 11 box7726 := PieceCert.flat_good hsPart vsPart cert7726 box7726 ok7726

noncomputable def box7727 : Box := ⟨23625728,23658496,23789568,23822336,278528,327680⟩
theorem cut7727 : split 'X' box7727 = some (box7725, box7726) := by decide +kernel
theorem good7727 : RootGood Board11Data.table 11 box7727 := RootGood.of_split cut7727 good7725 good7726

noncomputable def box7728 : Box := ⟨23625728,23658496,23789568,23822336,229376,327680⟩
theorem cut7728 : split 'T' box7728 = some (box7724, box7727) := by decide +kernel
theorem good7728 : RootGood Board11Data.table 11 box7728 := RootGood.of_split cut7728 good7724 good7727

noncomputable def box7729 : Box := ⟨23625728,23642112,23822336,23838720,229376,278528⟩
noncomputable def cert7729 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok7729 : PieceCert.flat 11 hs vs cert7729 box7729 = true := by decide +kernel
theorem good7729 : RootGood Board11Data.table 11 box7729 := PieceCert.flat_good hsPart vsPart cert7729 box7729 ok7729

noncomputable def box7730 : Box := ⟨23625728,23642112,23838720,23855104,229376,278528⟩
noncomputable def cert7730 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok7730 : PieceCert.flat 11 hs vs cert7730 box7730 = true := by decide +kernel
theorem good7730 : RootGood Board11Data.table 11 box7730 := PieceCert.flat_good hsPart vsPart cert7730 box7730 ok7730

noncomputable def box7731 : Box := ⟨23625728,23642112,23822336,23855104,229376,278528⟩
theorem cut7731 : split 'Y' box7731 = some (box7729, box7730) := by decide +kernel
theorem good7731 : RootGood Board11Data.table 11 box7731 := RootGood.of_split cut7731 good7729 good7730

noncomputable def box7732 : Box := ⟨23642112,23658496,23822336,23838720,229376,253952⟩
noncomputable def cert7732 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7732 : PieceCert.flat 11 hs vs cert7732 box7732 = true := by decide +kernel
theorem good7732 : RootGood Board11Data.table 11 box7732 := PieceCert.flat_good hsPart vsPart cert7732 box7732 ok7732

noncomputable def box7733 : Box := ⟨23642112,23658496,23822336,23838720,253952,278528⟩
noncomputable def cert7733 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7733 : PieceCert.flat 11 hs vs cert7733 box7733 = true := by decide +kernel
theorem good7733 : RootGood Board11Data.table 11 box7733 := PieceCert.flat_good hsPart vsPart cert7733 box7733 ok7733

noncomputable def box7734 : Box := ⟨23642112,23658496,23822336,23838720,229376,278528⟩
theorem cut7734 : split 'T' box7734 = some (box7732, box7733) := by decide +kernel
theorem good7734 : RootGood Board11Data.table 11 box7734 := RootGood.of_split cut7734 good7732 good7733

noncomputable def box7735 : Box := ⟨23642112,23658496,23838720,23855104,229376,253952⟩
noncomputable def cert7735 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok7735 : PieceCert.flat 11 hs vs cert7735 box7735 = true := by decide +kernel
theorem good7735 : RootGood Board11Data.table 11 box7735 := PieceCert.flat_good hsPart vsPart cert7735 box7735 ok7735

noncomputable def box7736 : Box := ⟨23642112,23658496,23838720,23855104,253952,278528⟩
noncomputable def cert7736 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok7736 : PieceCert.flat 11 hs vs cert7736 box7736 = true := by decide +kernel
theorem good7736 : RootGood Board11Data.table 11 box7736 := PieceCert.flat_good hsPart vsPart cert7736 box7736 ok7736

noncomputable def box7737 : Box := ⟨23642112,23658496,23838720,23855104,229376,278528⟩
theorem cut7737 : split 'T' box7737 = some (box7735, box7736) := by decide +kernel
theorem good7737 : RootGood Board11Data.table 11 box7737 := RootGood.of_split cut7737 good7735 good7736

noncomputable def box7738 : Box := ⟨23642112,23658496,23822336,23855104,229376,278528⟩
theorem cut7738 : split 'Y' box7738 = some (box7734, box7737) := by decide +kernel
theorem good7738 : RootGood Board11Data.table 11 box7738 := RootGood.of_split cut7738 good7734 good7737

noncomputable def box7739 : Box := ⟨23625728,23658496,23822336,23855104,229376,278528⟩
theorem cut7739 : split 'X' box7739 = some (box7731, box7738) := by decide +kernel
theorem good7739 : RootGood Board11Data.table 11 box7739 := RootGood.of_split cut7739 good7731 good7738

noncomputable def box7740 : Box := ⟨23625728,23642112,23822336,23855104,278528,327680⟩
noncomputable def cert7740 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7740 : PieceCert.flat 11 hs vs cert7740 box7740 = true := by decide +kernel
theorem good7740 : RootGood Board11Data.table 11 box7740 := PieceCert.flat_good hsPart vsPart cert7740 box7740 ok7740

noncomputable def box7741 : Box := ⟨23642112,23658496,23822336,23855104,278528,327680⟩
noncomputable def cert7741 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7741 : PieceCert.flat 11 hs vs cert7741 box7741 = true := by decide +kernel
theorem good7741 : RootGood Board11Data.table 11 box7741 := PieceCert.flat_good hsPart vsPart cert7741 box7741 ok7741

noncomputable def box7742 : Box := ⟨23625728,23658496,23822336,23855104,278528,327680⟩
theorem cut7742 : split 'X' box7742 = some (box7740, box7741) := by decide +kernel
theorem good7742 : RootGood Board11Data.table 11 box7742 := RootGood.of_split cut7742 good7740 good7741

noncomputable def box7743 : Box := ⟨23625728,23658496,23822336,23855104,229376,327680⟩
theorem cut7743 : split 'T' box7743 = some (box7739, box7742) := by decide +kernel
theorem good7743 : RootGood Board11Data.table 11 box7743 := RootGood.of_split cut7743 good7739 good7742

noncomputable def box7744 : Box := ⟨23625728,23658496,23789568,23855104,229376,327680⟩
theorem cut7744 : split 'Y' box7744 = some (box7728, box7743) := by decide +kernel
theorem good7744 : RootGood Board11Data.table 11 box7744 := RootGood.of_split cut7744 good7728 good7743

noncomputable def box7745 : Box := ⟨23592960,23658496,23789568,23855104,229376,327680⟩
theorem cut7745 : split 'X' box7745 = some (box7713, box7744) := by decide +kernel
theorem good7745 : RootGood Board11Data.table 11 box7745 := RootGood.of_split cut7745 good7713 good7744

noncomputable def box7746 : Box := ⟨23592960,23658496,23789568,23855104,131072,327680⟩
theorem cut7746 : split 'T' box7746 = some (box7694, box7745) := by decide +kernel
theorem good7746 : RootGood Board11Data.table 11 box7746 := RootGood.of_split cut7746 good7694 good7745

end SqPack.T2.Roots11.R_45_45_1

namespace SqPack.T2.Roots11.R_28_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1159 : Box := ⟨14680064,14696448,13107200,13139968,327680,376832⟩
noncomputable def cert1159 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0],
  "YLTXYLLYTLXLYLLLXYLLYLL"⟩
theorem ok1159 : PieceCert.flat 11 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨14696448,14712832,13107200,13123584,327680,376832⟩
noncomputable def cert1160 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 2, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨14696448,14712832,13123584,13139968,327680,376832⟩
noncomputable def cert1161 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨14696448,14712832,13107200,13139968,327680,376832⟩
theorem cut1162 : split 'Y' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨14680064,14712832,13107200,13139968,327680,376832⟩
theorem cut1163 : split 'X' box1163 = some (box1159, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1159 good1162

noncomputable def box1164 : Box := ⟨14680064,14696448,13107200,13139968,376832,425984⟩
noncomputable def cert1164 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 2, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 4, 0, 0, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨14696448,14712832,13107200,13139968,376832,425984⟩
noncomputable def cert1165 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1165 : PieceCert.flat 11 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨14680064,14712832,13107200,13139968,376832,425984⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨14680064,14712832,13107200,13139968,327680,425984⟩
theorem cut1167 : split 'T' box1167 = some (box1163, box1166) := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := RootGood.of_split cut1167 good1163 good1166

noncomputable def box1168 : Box := ⟨14680064,14712832,13139968,13172736,327680,425984⟩
noncomputable def cert1168 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨14680064,14712832,13107200,13172736,327680,425984⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨14712832,14729216,13107200,13123584,327680,376832⟩
noncomputable def cert1170 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨14712832,14729216,13123584,13139968,327680,376832⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨14712832,14729216,13107200,13139968,327680,376832⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨14729216,14745600,13107200,13139968,327680,376832⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYTXLLLLXYLLYLL"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨14712832,14745600,13107200,13139968,327680,376832⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨14712832,14729216,13107200,13139968,376832,425984⟩
noncomputable def cert1175 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨14729216,14745600,13107200,13139968,376832,425984⟩
noncomputable def cert1176 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLTLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨14712832,14745600,13107200,13139968,376832,425984⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨14712832,14745600,13107200,13139968,327680,425984⟩
theorem cut1178 : split 'T' box1178 = some (box1174, box1177) := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := RootGood.of_split cut1178 good1174 good1177

noncomputable def box1179 : Box := ⟨14712832,14729216,13139968,13172736,327680,376832⟩
noncomputable def cert1179 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1179 : PieceCert.flat 11 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨14729216,14745600,13139968,13172736,327680,376832⟩
noncomputable def cert1180 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨14712832,14745600,13139968,13172736,327680,376832⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨14712832,14745600,13139968,13172736,376832,425984⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨14712832,14745600,13139968,13172736,327680,425984⟩
theorem cut1183 : split 'T' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨14712832,14745600,13107200,13172736,327680,425984⟩
theorem cut1184 : split 'Y' box1184 = some (box1178, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1178 good1183

noncomputable def box1185 : Box := ⟨14680064,14745600,13107200,13172736,327680,425984⟩
theorem cut1185 : split 'X' box1185 = some (box1169, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1169 good1184

noncomputable def box1186 : Box := ⟨14680064,14712832,13107200,13139968,425984,524288⟩
noncomputable def cert1186 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨14680064,14712832,13139968,13172736,425984,524288⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨14680064,14712832,13107200,13172736,425984,524288⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨14712832,14729216,13107200,13139968,425984,475136⟩
noncomputable def cert1189 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLTLLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨14729216,14745600,13107200,13123584,425984,475136⟩
noncomputable def cert1190 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨14729216,14745600,13123584,13139968,425984,450560⟩
noncomputable def cert1191 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1191 : PieceCert.flat 11 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨14729216,14745600,13123584,13139968,450560,475136⟩
noncomputable def cert1192 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨14729216,14745600,13123584,13139968,425984,475136⟩
theorem cut1193 : split 'T' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨14729216,14745600,13107200,13139968,425984,475136⟩
theorem cut1194 : split 'Y' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨14712832,14745600,13107200,13139968,425984,475136⟩
theorem cut1195 : split 'X' box1195 = some (box1189, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1189 good1194

noncomputable def box1196 : Box := ⟨14712832,14745600,13107200,13139968,475136,524288⟩
noncomputable def cert1196 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨14712832,14745600,13107200,13139968,425984,524288⟩
theorem cut1197 : split 'T' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨14712832,14729216,13139968,13172736,425984,475136⟩
noncomputable def cert1198 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 2, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1198 : PieceCert.flat 11 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨14729216,14745600,13139968,13172736,425984,475136⟩
noncomputable def cert1199 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1199 : PieceCert.flat 11 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨14712832,14745600,13139968,13172736,425984,475136⟩
theorem cut1200 : split 'X' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨14712832,14745600,13139968,13172736,475136,524288⟩
noncomputable def cert1201 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXYLLYLLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨14712832,14745600,13139968,13172736,425984,524288⟩
theorem cut1202 : split 'T' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨14712832,14745600,13107200,13172736,425984,524288⟩
theorem cut1203 : split 'Y' box1203 = some (box1197, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1197 good1202

noncomputable def box1204 : Box := ⟨14680064,14745600,13107200,13172736,425984,524288⟩
theorem cut1204 : split 'X' box1204 = some (box1188, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1188 good1203

noncomputable def box1205 : Box := ⟨14680064,14745600,13107200,13172736,327680,524288⟩
theorem cut1205 : split 'T' box1205 = some (box1185, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good1185 good1204

noncomputable def box1206 : Box := ⟨14680064,14696448,13172736,13205504,327680,376832⟩
noncomputable def cert1206 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0],
  "YLTLXYLLYLL"⟩
theorem ok1206 : PieceCert.flat 11 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨14696448,14712832,13172736,13205504,327680,376832⟩
noncomputable def cert1207 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨14680064,14712832,13172736,13205504,327680,376832⟩
theorem cut1208 : split 'X' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨14680064,14712832,13172736,13205504,376832,425984⟩
noncomputable def cert1209 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLLLYTXLYLLLTLL"⟩
theorem ok1209 : PieceCert.flat 11 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨14680064,14712832,13172736,13205504,327680,425984⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨14680064,14696448,13205504,13238272,327680,376832⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨14696448,14712832,13205504,13238272,327680,376832⟩
noncomputable def cert1212 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYTLLTLLL"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨14680064,14712832,13205504,13238272,327680,376832⟩
theorem cut1213 : split 'X' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨14680064,14696448,13205504,13238272,376832,425984⟩
noncomputable def cert1214 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨14696448,14712832,13205504,13221888,376832,425984⟩
noncomputable def cert1215 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXYLLYLL"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨14696448,14712832,13221888,13238272,376832,425984⟩
noncomputable def cert1216 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLXLYLLLXYLLYTLLL"⟩
theorem ok1216 : PieceCert.flat 11 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨14696448,14712832,13205504,13238272,376832,425984⟩
theorem cut1217 : split 'Y' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨14680064,14712832,13205504,13238272,376832,425984⟩
theorem cut1218 : split 'X' box1218 = some (box1214, box1217) := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := RootGood.of_split cut1218 good1214 good1217

noncomputable def box1219 : Box := ⟨14680064,14712832,13205504,13238272,327680,425984⟩
theorem cut1219 : split 'T' box1219 = some (box1213, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1213 good1218

noncomputable def box1220 : Box := ⟨14680064,14712832,13172736,13238272,327680,425984⟩
theorem cut1220 : split 'Y' box1220 = some (box1210, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1210 good1219

noncomputable def box1221 : Box := ⟨14712832,14729216,13172736,13189120,327680,376832⟩
noncomputable def cert1221 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1221 : PieceCert.flat 11 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨14712832,14729216,13189120,13205504,327680,352256⟩
noncomputable def cert1222 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLLLTLLYTXLYLLLTLL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨14712832,14729216,13189120,13205504,352256,376832⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨14712832,14729216,13189120,13205504,327680,376832⟩
theorem cut1224 : split 'T' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨14712832,14729216,13172736,13205504,327680,376832⟩
theorem cut1225 : split 'Y' box1225 = some (box1221, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1221 good1224

noncomputable def box1226 : Box := ⟨14729216,14745600,13172736,13189120,327680,376832⟩
noncomputable def cert1226 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨14729216,14745600,13189120,13205504,327680,352256⟩
noncomputable def cert1227 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1227 : PieceCert.flat 11 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨14729216,14745600,13189120,13205504,352256,376832⟩
noncomputable def cert1228 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok1228 : PieceCert.flat 11 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨14729216,14745600,13189120,13205504,327680,376832⟩
theorem cut1229 : split 'T' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨14729216,14745600,13172736,13205504,327680,376832⟩
theorem cut1230 : split 'Y' box1230 = some (box1226, box1229) := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := RootGood.of_split cut1230 good1226 good1229

noncomputable def box1231 : Box := ⟨14712832,14745600,13172736,13205504,327680,376832⟩
theorem cut1231 : split 'X' box1231 = some (box1225, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1225 good1230

noncomputable def box1232 : Box := ⟨14712832,14745600,13172736,13205504,376832,425984⟩
noncomputable def cert1232 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1232 : PieceCert.flat 11 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨14712832,14745600,13172736,13205504,327680,425984⟩
theorem cut1233 : split 'T' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨14712832,14721024,13205504,13221888,327680,352256⟩
noncomputable def cert1234 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok1234 : PieceCert.flat 11 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨14721024,14729216,13205504,13221888,327680,352256⟩
noncomputable def cert1235 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨14712832,14729216,13205504,13221888,327680,352256⟩
theorem cut1236 : split 'X' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨14712832,14721024,13205504,13221888,352256,376832⟩
noncomputable def cert1237 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨14721024,14729216,13205504,13221888,352256,376832⟩
noncomputable def cert1238 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok1238 : PieceCert.flat 11 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨14712832,14729216,13205504,13221888,352256,376832⟩
theorem cut1239 : split 'X' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨14712832,14729216,13205504,13221888,327680,376832⟩
theorem cut1240 : split 'T' box1240 = some (box1236, box1239) := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := RootGood.of_split cut1240 good1236 good1239

noncomputable def box1241 : Box := ⟨14712832,14729216,13221888,13238272,327680,376832⟩
noncomputable def cert1241 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "TLXLL"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨14712832,14729216,13205504,13238272,327680,376832⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨14729216,14737408,13205504,13221888,327680,352256⟩
noncomputable def cert1243 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨14737408,14745600,13205504,13221888,327680,352256⟩
noncomputable def cert1244 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok1244 : PieceCert.flat 11 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨14729216,14745600,13205504,13221888,327680,352256⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨14729216,14737408,13205504,13221888,352256,376832⟩
noncomputable def cert1246 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨14737408,14745600,13205504,13221888,352256,376832⟩
noncomputable def cert1247 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨14729216,14745600,13205504,13221888,352256,376832⟩
theorem cut1248 : split 'X' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨14729216,14745600,13205504,13221888,327680,376832⟩
theorem cut1249 : split 'T' box1249 = some (box1245, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1245 good1248

noncomputable def box1250 : Box := ⟨14729216,14745600,13221888,13238272,327680,376832⟩
noncomputable def cert1250 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok1250 : PieceCert.flat 11 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨14729216,14745600,13205504,13238272,327680,376832⟩
theorem cut1251 : split 'Y' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨14712832,14745600,13205504,13238272,327680,376832⟩
theorem cut1252 : split 'X' box1252 = some (box1242, box1251) := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := RootGood.of_split cut1252 good1242 good1251

noncomputable def box1253 : Box := ⟨14712832,14729216,13205504,13221888,376832,425984⟩
noncomputable def cert1253 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨14712832,14729216,13221888,13238272,376832,401408⟩
noncomputable def cert1254 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨14712832,14729216,13221888,13238272,401408,425984⟩
noncomputable def cert1255 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok1255 : PieceCert.flat 11 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨14712832,14729216,13221888,13238272,376832,425984⟩
theorem cut1256 : split 'T' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨14712832,14729216,13205504,13238272,376832,425984⟩
theorem cut1257 : split 'Y' box1257 = some (box1253, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1253 good1256

noncomputable def box1258 : Box := ⟨14729216,14745600,13205504,13221888,376832,425984⟩
noncomputable def cert1258 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨14729216,14745600,13221888,13238272,376832,401408⟩
noncomputable def cert1259 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1259 : PieceCert.flat 11 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨14729216,14745600,13221888,13238272,401408,425984⟩
noncomputable def cert1260 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1260 : PieceCert.flat 11 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨14729216,14745600,13221888,13238272,376832,425984⟩
theorem cut1261 : split 'T' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨14729216,14745600,13205504,13238272,376832,425984⟩
theorem cut1262 : split 'Y' box1262 = some (box1258, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1258 good1261

noncomputable def box1263 : Box := ⟨14712832,14745600,13205504,13238272,376832,425984⟩
theorem cut1263 : split 'X' box1263 = some (box1257, box1262) := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := RootGood.of_split cut1263 good1257 good1262

noncomputable def box1264 : Box := ⟨14712832,14745600,13205504,13238272,327680,425984⟩
theorem cut1264 : split 'T' box1264 = some (box1252, box1263) := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := RootGood.of_split cut1264 good1252 good1263

noncomputable def box1265 : Box := ⟨14712832,14745600,13172736,13238272,327680,425984⟩
theorem cut1265 : split 'Y' box1265 = some (box1233, box1264) := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := RootGood.of_split cut1265 good1233 good1264

noncomputable def box1266 : Box := ⟨14680064,14745600,13172736,13238272,327680,425984⟩
theorem cut1266 : split 'X' box1266 = some (box1220, box1265) := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := RootGood.of_split cut1266 good1220 good1265

noncomputable def box1267 : Box := ⟨14680064,14712832,13172736,13205504,425984,524288⟩
noncomputable def cert1267 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "TXYLLYLTLXLYLLL"⟩
theorem ok1267 : PieceCert.flat 11 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨14680064,14696448,13205504,13238272,425984,475136⟩
noncomputable def cert1268 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1268 : PieceCert.flat 11 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨14696448,14712832,13205504,13238272,425984,475136⟩
noncomputable def cert1269 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLLLTXLYLTLLL"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨14680064,14712832,13205504,13238272,425984,475136⟩
theorem cut1270 : split 'X' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨14680064,14712832,13205504,13238272,475136,524288⟩
noncomputable def cert1271 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1271 : PieceCert.flat 11 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨14680064,14712832,13205504,13238272,425984,524288⟩
theorem cut1272 : split 'T' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨14680064,14712832,13172736,13238272,425984,524288⟩
theorem cut1273 : split 'Y' box1273 = some (box1267, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1267 good1272

noncomputable def box1274 : Box := ⟨14712832,14745600,13172736,13205504,425984,524288⟩
noncomputable def cert1274 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLXLLL"⟩
theorem ok1274 : PieceCert.flat 11 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨14712832,14729216,13205504,13221888,425984,475136⟩
noncomputable def cert1275 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1275 : PieceCert.flat 11 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨14712832,14729216,13221888,13238272,425984,475136⟩
noncomputable def cert1276 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨14712832,14729216,13205504,13238272,425984,475136⟩
theorem cut1277 : split 'Y' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨14729216,14745600,13205504,13221888,425984,475136⟩
noncomputable def cert1278 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1278 : PieceCert.flat 11 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨14729216,14745600,13221888,13238272,425984,475136⟩
noncomputable def cert1279 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨14729216,14745600,13205504,13238272,425984,475136⟩
theorem cut1280 : split 'Y' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨14712832,14745600,13205504,13238272,425984,475136⟩
theorem cut1281 : split 'X' box1281 = some (box1277, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1277 good1280

noncomputable def box1282 : Box := ⟨14712832,14745600,13205504,13238272,475136,524288⟩
noncomputable def cert1282 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨14712832,14745600,13205504,13238272,425984,524288⟩
theorem cut1283 : split 'T' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨14712832,14745600,13172736,13238272,425984,524288⟩
theorem cut1284 : split 'Y' box1284 = some (box1274, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1274 good1283

noncomputable def box1285 : Box := ⟨14680064,14745600,13172736,13238272,425984,524288⟩
theorem cut1285 : split 'X' box1285 = some (box1273, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1273 good1284

noncomputable def box1286 : Box := ⟨14680064,14745600,13172736,13238272,327680,524288⟩
theorem cut1286 : split 'T' box1286 = some (box1266, box1285) := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := RootGood.of_split cut1286 good1266 good1285

noncomputable def box1287 : Box := ⟨14680064,14745600,13107200,13238272,327680,524288⟩
theorem cut1287 : split 'Y' box1287 = some (box1205, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1205 good1286

noncomputable def box1288 : Box := ⟨14745600,14761984,13107200,13139968,327680,376832⟩
noncomputable def cert1288 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLTLXLLYLTLXYLLL"⟩
theorem ok1288 : PieceCert.flat 11 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨14761984,14778368,13107200,13139968,327680,376832⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨14745600,14778368,13107200,13139968,327680,376832⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨14745600,14761984,13107200,13123584,376832,425984⟩
noncomputable def cert1291 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨14745600,14761984,13123584,13139968,376832,425984⟩
noncomputable def cert1292 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨14745600,14761984,13107200,13139968,376832,425984⟩
theorem cut1293 : split 'Y' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨14761984,14778368,13107200,13123584,376832,425984⟩
noncomputable def cert1294 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨14761984,14778368,13123584,13139968,376832,401408⟩
noncomputable def cert1295 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1295 : PieceCert.flat 11 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨14761984,14770176,13123584,13139968,401408,425984⟩
noncomputable def cert1296 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1296 : PieceCert.flat 11 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨14770176,14778368,13123584,13139968,401408,425984⟩
noncomputable def cert1297 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨14761984,14778368,13123584,13139968,401408,425984⟩
theorem cut1298 : split 'X' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨14761984,14778368,13123584,13139968,376832,425984⟩
theorem cut1299 : split 'T' box1299 = some (box1295, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1295 good1298

noncomputable def box1300 : Box := ⟨14761984,14778368,13107200,13139968,376832,425984⟩
theorem cut1300 : split 'Y' box1300 = some (box1294, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1294 good1299

noncomputable def box1301 : Box := ⟨14745600,14778368,13107200,13139968,376832,425984⟩
theorem cut1301 : split 'X' box1301 = some (box1293, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1293 good1300

noncomputable def box1302 : Box := ⟨14745600,14778368,13107200,13139968,327680,425984⟩
theorem cut1302 : split 'T' box1302 = some (box1290, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1290 good1301

noncomputable def box1303 : Box := ⟨14745600,14778368,13139968,13172736,327680,376832⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLTLLYLLLTLLYTXYLTLLYLTLLLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨14745600,14761984,13139968,13172736,376832,425984⟩
noncomputable def cert1304 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok1304 : PieceCert.flat 11 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨14761984,14778368,13139968,13172736,376832,425984⟩
noncomputable def cert1305 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨14745600,14778368,13139968,13172736,376832,425984⟩
theorem cut1306 : split 'X' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨14745600,14778368,13139968,13172736,327680,425984⟩
theorem cut1307 : split 'T' box1307 = some (box1303, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1303 good1306

noncomputable def box1308 : Box := ⟨14745600,14778368,13107200,13172736,327680,425984⟩
theorem cut1308 : split 'Y' box1308 = some (box1302, box1307) := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := RootGood.of_split cut1308 good1302 good1307

noncomputable def box1309 : Box := ⟨14778368,14794752,13107200,13139968,327680,376832⟩
noncomputable def cert1309 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXYLLLLYLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨14794752,14811136,13107200,13139968,327680,376832⟩
noncomputable def cert1310 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLTLXLYLLXYLLYLL"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨14778368,14811136,13107200,13139968,327680,376832⟩
theorem cut1311 : split 'X' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨14778368,14794752,13107200,13123584,376832,425984⟩
noncomputable def cert1312 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨14778368,14794752,13123584,13139968,376832,401408⟩
noncomputable def cert1313 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨14778368,14794752,13123584,13139968,401408,425984⟩
noncomputable def cert1314 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨14778368,14794752,13123584,13139968,376832,425984⟩
theorem cut1315 : split 'T' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨14778368,14794752,13107200,13139968,376832,425984⟩
theorem cut1316 : split 'Y' box1316 = some (box1312, box1315) := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := RootGood.of_split cut1316 good1312 good1315

noncomputable def box1317 : Box := ⟨14794752,14811136,13107200,13123584,376832,425984⟩
noncomputable def cert1317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨14794752,14811136,13123584,13139968,376832,425984⟩
noncomputable def cert1318 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok1318 : PieceCert.flat 11 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨14794752,14811136,13107200,13139968,376832,425984⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨14778368,14811136,13107200,13139968,376832,425984⟩
theorem cut1320 : split 'X' box1320 = some (box1316, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1316 good1319

noncomputable def box1321 : Box := ⟨14778368,14811136,13107200,13139968,327680,425984⟩
theorem cut1321 : split 'T' box1321 = some (box1311, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1311 good1320

noncomputable def box1322 : Box := ⟨14778368,14811136,13139968,13172736,327680,376832⟩
noncomputable def cert1322 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLTLLLLLYLL"⟩
theorem ok1322 : PieceCert.flat 11 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨14778368,14794752,13139968,13172736,376832,425984⟩
noncomputable def cert1323 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨14794752,14811136,13139968,13172736,376832,425984⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨14778368,14811136,13139968,13172736,376832,425984⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨14778368,14811136,13139968,13172736,327680,425984⟩
theorem cut1326 : split 'T' box1326 = some (box1322, box1325) := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := RootGood.of_split cut1326 good1322 good1325

noncomputable def box1327 : Box := ⟨14778368,14811136,13107200,13172736,327680,425984⟩
theorem cut1327 : split 'Y' box1327 = some (box1321, box1326) := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := RootGood.of_split cut1327 good1321 good1326

noncomputable def box1328 : Box := ⟨14745600,14811136,13107200,13172736,327680,425984⟩
theorem cut1328 : split 'X' box1328 = some (box1308, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1308 good1327

noncomputable def box1329 : Box := ⟨14745600,14761984,13107200,13123584,425984,475136⟩
noncomputable def cert1329 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨14745600,14753792,13123584,13139968,425984,450560⟩
noncomputable def cert1330 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1330 : PieceCert.flat 11 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨14753792,14761984,13123584,13139968,425984,450560⟩
noncomputable def cert1331 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨14745600,14761984,13123584,13139968,425984,450560⟩
theorem cut1332 : split 'X' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨14745600,14761984,13123584,13139968,450560,475136⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨14745600,14761984,13123584,13139968,425984,475136⟩
theorem cut1334 : split 'T' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨14745600,14761984,13107200,13139968,425984,475136⟩
theorem cut1335 : split 'Y' box1335 = some (box1329, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1329 good1334

noncomputable def box1336 : Box := ⟨14761984,14778368,13107200,13139968,425984,475136⟩
noncomputable def cert1336 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTXYLTXYLLYLLLYLTLLXLL"⟩
theorem ok1336 : PieceCert.flat 11 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨14745600,14778368,13107200,13139968,425984,475136⟩
theorem cut1337 : split 'X' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨14745600,14778368,13107200,13139968,475136,524288⟩
noncomputable def cert1338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok1338 : PieceCert.flat 11 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨14745600,14778368,13107200,13139968,425984,524288⟩
theorem cut1339 : split 'T' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨14745600,14778368,13139968,13172736,425984,475136⟩
noncomputable def cert1340 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXLYLLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨14745600,14778368,13139968,13172736,475136,524288⟩
noncomputable def cert1341 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨14745600,14778368,13139968,13172736,425984,524288⟩
theorem cut1342 : split 'T' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨14745600,14778368,13107200,13172736,425984,524288⟩
theorem cut1343 : split 'Y' box1343 = some (box1339, box1342) := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := RootGood.of_split cut1343 good1339 good1342

noncomputable def box1344 : Box := ⟨14778368,14811136,13107200,13139968,425984,524288⟩
noncomputable def cert1344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨14778368,14794752,13139968,13172736,425984,475136⟩
noncomputable def cert1345 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok1345 : PieceCert.flat 11 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨14794752,14811136,13139968,13172736,425984,475136⟩
noncomputable def cert1346 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨14778368,14811136,13139968,13172736,425984,475136⟩
theorem cut1347 : split 'X' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨14778368,14811136,13139968,13172736,475136,524288⟩
noncomputable def cert1348 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXLYTLXLYLLLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨14778368,14811136,13139968,13172736,425984,524288⟩
theorem cut1349 : split 'T' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨14778368,14811136,13107200,13172736,425984,524288⟩
theorem cut1350 : split 'Y' box1350 = some (box1344, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1344 good1349

noncomputable def box1351 : Box := ⟨14745600,14811136,13107200,13172736,425984,524288⟩
theorem cut1351 : split 'X' box1351 = some (box1343, box1350) := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := RootGood.of_split cut1351 good1343 good1350

noncomputable def box1352 : Box := ⟨14745600,14811136,13107200,13172736,327680,524288⟩
theorem cut1352 : split 'T' box1352 = some (box1328, box1351) := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := RootGood.of_split cut1352 good1328 good1351

noncomputable def box1353 : Box := ⟨14745600,14761984,13172736,13189120,327680,376832⟩
noncomputable def cert1353 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨14745600,14761984,13189120,13205504,327680,352256⟩
noncomputable def cert1354 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXLYLLLTLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨14745600,14761984,13189120,13205504,352256,376832⟩
noncomputable def cert1355 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨14745600,14761984,13189120,13205504,327680,376832⟩
theorem cut1356 : split 'T' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨14745600,14761984,13172736,13205504,327680,376832⟩
theorem cut1357 : split 'Y' box1357 = some (box1353, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1353 good1356

noncomputable def box1358 : Box := ⟨14761984,14778368,13172736,13189120,327680,376832⟩
noncomputable def cert1358 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨14761984,14778368,13189120,13205504,327680,352256⟩
noncomputable def cert1359 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨14761984,14778368,13189120,13205504,352256,376832⟩
noncomputable def cert1360 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1360 : PieceCert.flat 11 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨14761984,14778368,13189120,13205504,327680,376832⟩
theorem cut1361 : split 'T' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨14761984,14778368,13172736,13205504,327680,376832⟩
theorem cut1362 : split 'Y' box1362 = some (box1358, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1358 good1361

noncomputable def box1363 : Box := ⟨14745600,14778368,13172736,13205504,327680,376832⟩
theorem cut1363 : split 'X' box1363 = some (box1357, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1357 good1362

noncomputable def box1364 : Box := ⟨14745600,14778368,13172736,13205504,376832,425984⟩
noncomputable def cert1364 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨14745600,14778368,13172736,13205504,327680,425984⟩
theorem cut1365 : split 'T' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨14745600,14753792,13205504,13221888,327680,352256⟩
noncomputable def cert1366 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨14753792,14761984,13205504,13221888,327680,352256⟩
noncomputable def cert1367 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨14745600,14761984,13205504,13221888,327680,352256⟩
theorem cut1368 : split 'X' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨14745600,14753792,13205504,13221888,352256,376832⟩
noncomputable def cert1369 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok1369 : PieceCert.flat 11 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨14753792,14761984,13205504,13221888,352256,376832⟩
noncomputable def cert1370 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok1370 : PieceCert.flat 11 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨14745600,14761984,13205504,13221888,352256,376832⟩
theorem cut1371 : split 'X' box1371 = some (box1369, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1369 good1370

noncomputable def box1372 : Box := ⟨14745600,14761984,13205504,13221888,327680,376832⟩
theorem cut1372 : split 'T' box1372 = some (box1368, box1371) := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := RootGood.of_split cut1372 good1368 good1371

noncomputable def box1373 : Box := ⟨14745600,14761984,13221888,13238272,327680,376832⟩
noncomputable def cert1373 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨14745600,14761984,13205504,13238272,327680,376832⟩
theorem cut1374 : split 'Y' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨14761984,14778368,13205504,13238272,327680,376832⟩
noncomputable def cert1375 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨14745600,14778368,13205504,13238272,327680,376832⟩
theorem cut1376 : split 'X' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨14745600,14761984,13205504,13221888,376832,425984⟩
noncomputable def cert1377 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYLTLLYLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨14745600,14761984,13221888,13238272,376832,401408⟩
noncomputable def cert1378 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨14745600,14761984,13221888,13238272,401408,425984⟩
noncomputable def cert1379 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨14745600,14761984,13221888,13238272,376832,425984⟩
theorem cut1380 : split 'T' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨14745600,14761984,13205504,13238272,376832,425984⟩
theorem cut1381 : split 'Y' box1381 = some (box1377, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1377 good1380

noncomputable def box1382 : Box := ⟨14761984,14778368,13205504,13221888,376832,425984⟩
noncomputable def cert1382 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨14761984,14778368,13221888,13238272,376832,401408⟩
noncomputable def cert1383 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨14761984,14778368,13221888,13238272,401408,425984⟩
noncomputable def cert1384 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok1384 : PieceCert.flat 11 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨14761984,14778368,13221888,13238272,376832,425984⟩
theorem cut1385 : split 'T' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨14761984,14778368,13205504,13238272,376832,425984⟩
theorem cut1386 : split 'Y' box1386 = some (box1382, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1382 good1385

noncomputable def box1387 : Box := ⟨14745600,14778368,13205504,13238272,376832,425984⟩
theorem cut1387 : split 'X' box1387 = some (box1381, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1381 good1386

noncomputable def box1388 : Box := ⟨14745600,14778368,13205504,13238272,327680,425984⟩
theorem cut1388 : split 'T' box1388 = some (box1376, box1387) := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := RootGood.of_split cut1388 good1376 good1387

noncomputable def box1389 : Box := ⟨14745600,14778368,13172736,13238272,327680,425984⟩
theorem cut1389 : split 'Y' box1389 = some (box1365, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1365 good1388

noncomputable def box1390 : Box := ⟨14778368,14794752,13172736,13205504,327680,376832⟩
noncomputable def cert1390 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨14794752,14811136,13172736,13205504,327680,376832⟩
noncomputable def cert1391 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLTLLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨14778368,14811136,13172736,13205504,327680,376832⟩
theorem cut1392 : split 'X' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨14778368,14811136,13172736,13205504,376832,425984⟩
noncomputable def cert1393 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXLLLTLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨14778368,14811136,13172736,13205504,327680,425984⟩
theorem cut1394 : split 'T' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨14778368,14794752,13205504,13238272,327680,376832⟩
noncomputable def cert1395 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨14794752,14811136,13205504,13238272,327680,376832⟩
noncomputable def cert1396 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLTLLYLLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨14778368,14811136,13205504,13238272,327680,376832⟩
theorem cut1397 : split 'X' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨14778368,14794752,13205504,13221888,376832,425984⟩
noncomputable def cert1398 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨14778368,14794752,13221888,13238272,376832,401408⟩
noncomputable def cert1399 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨14778368,14794752,13221888,13238272,401408,425984⟩
noncomputable def cert1400 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨14778368,14794752,13221888,13238272,376832,425984⟩
theorem cut1401 : split 'T' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨14778368,14794752,13205504,13238272,376832,425984⟩
theorem cut1402 : split 'Y' box1402 = some (box1398, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1398 good1401

noncomputable def box1403 : Box := ⟨14794752,14811136,13205504,13221888,376832,425984⟩
noncomputable def cert1403 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLLXYLLYLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨14794752,14811136,13221888,13238272,376832,425984⟩
noncomputable def cert1404 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨14794752,14811136,13205504,13238272,376832,425984⟩
theorem cut1405 : split 'Y' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨14778368,14811136,13205504,13238272,376832,425984⟩
theorem cut1406 : split 'X' box1406 = some (box1402, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1402 good1405

noncomputable def box1407 : Box := ⟨14778368,14811136,13205504,13238272,327680,425984⟩
theorem cut1407 : split 'T' box1407 = some (box1397, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1397 good1406

noncomputable def box1408 : Box := ⟨14778368,14811136,13172736,13238272,327680,425984⟩
theorem cut1408 : split 'Y' box1408 = some (box1394, box1407) := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := RootGood.of_split cut1408 good1394 good1407

noncomputable def box1409 : Box := ⟨14745600,14811136,13172736,13238272,327680,425984⟩
theorem cut1409 : split 'X' box1409 = some (box1389, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1389 good1408

noncomputable def box1410 : Box := ⟨14745600,14778368,13172736,13205504,425984,524288⟩
noncomputable def cert1410 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨14745600,14761984,13205504,13221888,425984,475136⟩
noncomputable def cert1411 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨14745600,14761984,13221888,13238272,425984,450560⟩
noncomputable def cert1412 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLTXLLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨14745600,14761984,13221888,13238272,450560,475136⟩
noncomputable def cert1413 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1413 : PieceCert.flat 11 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨14745600,14761984,13221888,13238272,425984,475136⟩
theorem cut1414 : split 'T' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨14745600,14761984,13205504,13238272,425984,475136⟩
theorem cut1415 : split 'Y' box1415 = some (box1411, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1411 good1414

noncomputable def box1416 : Box := ⟨14761984,14778368,13205504,13238272,425984,475136⟩
noncomputable def cert1416 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1416 : PieceCert.flat 11 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨14745600,14778368,13205504,13238272,425984,475136⟩
theorem cut1417 : split 'X' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨14745600,14761984,13205504,13238272,475136,524288⟩
noncomputable def cert1418 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨14761984,14778368,13205504,13238272,475136,524288⟩
noncomputable def cert1419 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨14745600,14778368,13205504,13238272,475136,524288⟩
theorem cut1420 : split 'X' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨14745600,14778368,13205504,13238272,425984,524288⟩
theorem cut1421 : split 'T' box1421 = some (box1417, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1417 good1420

noncomputable def box1422 : Box := ⟨14745600,14778368,13172736,13238272,425984,524288⟩
theorem cut1422 : split 'Y' box1422 = some (box1410, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1410 good1421

noncomputable def box1423 : Box := ⟨14778368,14794752,13172736,13205504,425984,475136⟩
noncomputable def cert1423 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨14794752,14811136,13172736,13205504,425984,475136⟩
noncomputable def cert1424 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok1424 : PieceCert.flat 11 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨14778368,14811136,13172736,13205504,425984,475136⟩
theorem cut1425 : split 'X' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨14778368,14811136,13172736,13205504,475136,524288⟩
noncomputable def cert1426 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨14778368,14811136,13172736,13205504,425984,524288⟩
theorem cut1427 : split 'T' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨14778368,14794752,13205504,13238272,425984,475136⟩
noncomputable def cert1428 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨14794752,14811136,13205504,13238272,425984,475136⟩
noncomputable def cert1429 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨14778368,14811136,13205504,13238272,425984,475136⟩
theorem cut1430 : split 'X' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨14778368,14811136,13205504,13238272,475136,524288⟩
noncomputable def cert1431 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨14778368,14811136,13205504,13238272,425984,524288⟩
theorem cut1432 : split 'T' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨14778368,14811136,13172736,13238272,425984,524288⟩
theorem cut1433 : split 'Y' box1433 = some (box1427, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1427 good1432

noncomputable def box1434 : Box := ⟨14745600,14811136,13172736,13238272,425984,524288⟩
theorem cut1434 : split 'X' box1434 = some (box1422, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1422 good1433

noncomputable def box1435 : Box := ⟨14745600,14811136,13172736,13238272,327680,524288⟩
theorem cut1435 : split 'T' box1435 = some (box1409, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1409 good1434

noncomputable def box1436 : Box := ⟨14745600,14811136,13107200,13238272,327680,524288⟩
theorem cut1436 : split 'Y' box1436 = some (box1352, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1352 good1435

noncomputable def box1437 : Box := ⟨14680064,14811136,13107200,13238272,327680,524288⟩
theorem cut1437 : split 'X' box1437 = some (box1287, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1287 good1436

end SqPack.T2.Roots11.R_28_25_1

namespace SqPack.T2.Roots11.R_21_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 9, 0, 0, 0, 0, 0, 9, 4, 6, 1, 1, 9, 8, 4, 0, 0, 12, 0, 1, 6, 2, 3, 0, 3, 0, 2, 6, 1, 0, 2, 7, 0, 0, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 3]
noncomputable def vGaps : List ℕ := [9, 9, 2, 9, 0, 0, 0, 7, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 3, 5, 2, 0, 3, 6, 1, 0, 4, 6, 14, 0, 11, 9, 2, 11, 0, 0]
noncomputable def hs : Lines := [(4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5767168, [(9961472, 10485760, 9195160)]), (5767168, [(12582912, 13107200, 24618990)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6291456, [(11010048, 11534336, 837350)]), (6815744, [(8912896, 9437184, 31728610)]), (6815744, [(13631488, 14155776, 38173700)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(7864320, 8388608, 387348120)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)])]
noncomputable def vs : Lines := [(8388608, [(8912896, 9437184, 312165120)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(5767168, 6291456, 2008150)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (11010048, [(4718592, 5242880, 59507190)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(4718592, 5242880, 28137780)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(4718592, 5242880, 146493220)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(5242880, 5767168, 8249170)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 13 15 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 13 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,7864320,8388608,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 0, 1, 0, 1, 1],
  "XLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11010048,11272192,7864320,8388608,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 9, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 3, 0, 1, 1],
  "YLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11272192,11534336,7864320,8388608,4980736,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYLTLXLYLLXYLLYTLXLYTLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11010048,11534336,7864320,8388608,4980736,5767168⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨11010048,11534336,7864320,8388608,4194304,5767168⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨11010048,11272192,7864320,8388608,5767168,6553600⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 1, 0, 1, 1, 1],
  "YTLLTLXLYLTXLYLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11272192,11534336,7864320,8126464,5767168,6160384⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXYLTLXLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11272192,11403264,7864320,8126464,6160384,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11403264,11534336,7864320,7995392,6160384,6553600⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨11403264,11534336,7995392,8126464,6160384,6356992⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨11403264,11534336,7995392,8126464,6356992,6553600⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLLYTXYLTLLLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11403264,11534336,7995392,8126464,6160384,6553600⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨11403264,11534336,7864320,8126464,6160384,6553600⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨11272192,11534336,7864320,8126464,6160384,6553600⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨11272192,11534336,7864320,8126464,5767168,6553600⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨11272192,11403264,8126464,8388608,5767168,6160384⟩
noncomputable def cert15 : PieceCert := ⟨[0, 3, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨11403264,11534336,8126464,8388608,5767168,6160384⟩
noncomputable def cert16 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLYTXLLLLXYTLXLLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨11272192,11534336,8126464,8388608,5767168,6160384⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨11272192,11534336,8126464,8388608,6160384,6553600⟩
noncomputable def cert18 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLLXYLLYTXLLLLLYTXLLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨11272192,11534336,8126464,8388608,5767168,6553600⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨11272192,11534336,7864320,8388608,5767168,6553600⟩
theorem cut20 : split 'Y' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨11010048,11534336,7864320,8388608,5767168,6553600⟩
theorem cut21 : split 'X' box21 = some (box5, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good5 good20

noncomputable def box22 : Box := ⟨11010048,11272192,7864320,8126464,6553600,7340032⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1],
  "TLXLYLTLXLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨11010048,11141120,8126464,8388608,6553600,6946816⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 6, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 2, 0, 1, 1, 1],
  "YLTLXLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨11141120,11272192,8126464,8388608,6553600,6946816⟩
noncomputable def cert24 : PieceCert := ⟨[0, 3, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0],
  "YTXLYLTLXLYLLXLYTLXLYLTLLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨11010048,11272192,8126464,8388608,6553600,6946816⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨11010048,11141120,8126464,8388608,6946816,7340032⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 1],
  "YTLXLYLTLXLLTXYLLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨11141120,11272192,8126464,8388608,6946816,7340032⟩
noncomputable def cert27 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0],
  "YTXYLLYTXLYLLLLXYTLXLYLLLYTLLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨11010048,11272192,8126464,8388608,6946816,7340032⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨11010048,11272192,8126464,8388608,6553600,7340032⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨11010048,11272192,7864320,8388608,6553600,7340032⟩
theorem cut30 : split 'Y' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨11272192,11403264,7864320,7995392,6553600,6946816⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨11272192,11403264,7995392,8126464,6553600,6750208⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨11272192,11403264,7995392,8126464,6750208,6946816⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨11272192,11403264,7995392,8126464,6553600,6946816⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨11272192,11403264,7864320,8126464,6553600,6946816⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨11403264,11534336,7864320,7995392,6553600,6946816⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨11403264,11534336,7995392,8126464,6553600,6946816⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨11403264,11534336,7864320,8126464,6553600,6946816⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨11272192,11534336,7864320,8126464,6553600,6946816⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨11272192,11403264,7864320,7995392,6946816,7340032⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨11272192,11403264,7995392,8126464,6946816,7143424⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTXLYLLXYLLLYTXLYLLXYLLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11272192,11403264,7995392,8126464,7143424,7340032⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLXLYLLLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨11272192,11403264,7995392,8126464,6946816,7340032⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨11272192,11403264,7864320,8126464,6946816,7340032⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨11403264,11534336,7864320,7995392,6946816,7143424⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLTLLLYTXLYLLXYLLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨11403264,11534336,7864320,7995392,7143424,7340032⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨11403264,11534336,7864320,7995392,6946816,7340032⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨11403264,11534336,7995392,8126464,6946816,7340032⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨11403264,11534336,7864320,8126464,6946816,7340032⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨11272192,11534336,7864320,8126464,6946816,7340032⟩
theorem cut50 : split 'X' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨11272192,11534336,7864320,8126464,6553600,7340032⟩
theorem cut51 : split 'T' box51 = some (box39, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good39 good50

noncomputable def box52 : Box := ⟨11272192,11403264,8126464,8388608,6553600,6946816⟩
noncomputable def cert52 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYLLXYTLLLYLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨11403264,11534336,8126464,8388608,6553600,6946816⟩
noncomputable def cert53 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨11272192,11534336,8126464,8388608,6553600,6946816⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨11272192,11534336,8126464,8388608,6946816,7340032⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨11272192,11534336,8126464,8388608,6553600,7340032⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨11272192,11534336,7864320,8388608,6553600,7340032⟩
theorem cut57 : split 'Y' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨11010048,11534336,7864320,8388608,6553600,7340032⟩
theorem cut58 : split 'X' box58 = some (box30, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good30 good57

noncomputable def box59 : Box := ⟨11010048,11534336,7864320,8388608,5767168,7340032⟩
theorem cut59 : split 'T' box59 = some (box21, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good21 good58

noncomputable def box60 : Box := ⟨11010048,11534336,7864320,8388608,4194304,7340032⟩
theorem cut60 : split 'T' box60 = some (box4, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good4 good59

theorem top : box60 = rootBox 21 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 15 4194304 7340032) := top ▸ good60

#print axioms good

end SqPack.T2.Roots11.R_21_15_4
