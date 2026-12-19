import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_15_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6517 : Box := ⟨7995392,7999488,18350080,18358272,131072,143360⟩
noncomputable def cert6517 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6517 : PieceCert.flat 12 hs vs cert6517 box6517 = true := by decide +kernel
theorem good6517 : RootGood Board12Data.table 12 box6517 := PieceCert.flat_good hsPart vsPart cert6517 box6517 ok6517

noncomputable def box6518 : Box := ⟨7999488,8003584,18350080,18358272,131072,143360⟩
noncomputable def cert6518 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6518 : PieceCert.flat 12 hs vs cert6518 box6518 = true := by decide +kernel
theorem good6518 : RootGood Board12Data.table 12 box6518 := PieceCert.flat_good hsPart vsPart cert6518 box6518 ok6518

noncomputable def box6519 : Box := ⟨7995392,8003584,18350080,18358272,131072,143360⟩
theorem cut6519 : split 'X' box6519 = some (box6517, box6518) := by decide +kernel
theorem good6519 : RootGood Board12Data.table 12 box6519 := RootGood.of_split cut6519 good6517 good6518

noncomputable def box6520 : Box := ⟨7995392,7999488,18350080,18358272,143360,155648⟩
noncomputable def cert6520 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6520 : PieceCert.flat 12 hs vs cert6520 box6520 = true := by decide +kernel
theorem good6520 : RootGood Board12Data.table 12 box6520 := PieceCert.flat_good hsPart vsPart cert6520 box6520 ok6520

noncomputable def box6521 : Box := ⟨7999488,8003584,18350080,18358272,143360,155648⟩
noncomputable def cert6521 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6521 : PieceCert.flat 12 hs vs cert6521 box6521 = true := by decide +kernel
theorem good6521 : RootGood Board12Data.table 12 box6521 := PieceCert.flat_good hsPart vsPart cert6521 box6521 ok6521

noncomputable def box6522 : Box := ⟨7995392,8003584,18350080,18358272,143360,155648⟩
theorem cut6522 : split 'X' box6522 = some (box6520, box6521) := by decide +kernel
theorem good6522 : RootGood Board12Data.table 12 box6522 := RootGood.of_split cut6522 good6520 good6521

noncomputable def box6523 : Box := ⟨7995392,8003584,18350080,18358272,131072,155648⟩
theorem cut6523 : split 'T' box6523 = some (box6519, box6522) := by decide +kernel
theorem good6523 : RootGood Board12Data.table 12 box6523 := RootGood.of_split cut6523 good6519 good6522

noncomputable def box6524 : Box := ⟨7995392,7999488,18358272,18366464,131072,143360⟩
noncomputable def cert6524 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6524 : PieceCert.flat 12 hs vs cert6524 box6524 = true := by decide +kernel
theorem good6524 : RootGood Board12Data.table 12 box6524 := PieceCert.flat_good hsPart vsPart cert6524 box6524 ok6524

noncomputable def box6525 : Box := ⟨7999488,8003584,18358272,18366464,131072,143360⟩
noncomputable def cert6525 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6525 : PieceCert.flat 12 hs vs cert6525 box6525 = true := by decide +kernel
theorem good6525 : RootGood Board12Data.table 12 box6525 := PieceCert.flat_good hsPart vsPart cert6525 box6525 ok6525

noncomputable def box6526 : Box := ⟨7995392,8003584,18358272,18366464,131072,143360⟩
theorem cut6526 : split 'X' box6526 = some (box6524, box6525) := by decide +kernel
theorem good6526 : RootGood Board12Data.table 12 box6526 := RootGood.of_split cut6526 good6524 good6525

noncomputable def box6527 : Box := ⟨7995392,8003584,18358272,18366464,143360,155648⟩
noncomputable def cert6527 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6527 : PieceCert.flat 12 hs vs cert6527 box6527 = true := by decide +kernel
theorem good6527 : RootGood Board12Data.table 12 box6527 := PieceCert.flat_good hsPart vsPart cert6527 box6527 ok6527

noncomputable def box6528 : Box := ⟨7995392,8003584,18358272,18366464,131072,155648⟩
theorem cut6528 : split 'T' box6528 = some (box6526, box6527) := by decide +kernel
theorem good6528 : RootGood Board12Data.table 12 box6528 := RootGood.of_split cut6528 good6526 good6527

noncomputable def box6529 : Box := ⟨7995392,8003584,18350080,18366464,131072,155648⟩
theorem cut6529 : split 'Y' box6529 = some (box6523, box6528) := by decide +kernel
theorem good6529 : RootGood Board12Data.table 12 box6529 := RootGood.of_split cut6529 good6523 good6528

noncomputable def box6530 : Box := ⟨8003584,8007680,18350080,18358272,131072,143360⟩
noncomputable def cert6530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6530 : PieceCert.flat 12 hs vs cert6530 box6530 = true := by decide +kernel
theorem good6530 : RootGood Board12Data.table 12 box6530 := PieceCert.flat_good hsPart vsPart cert6530 box6530 ok6530

noncomputable def box6531 : Box := ⟨8007680,8011776,18350080,18358272,131072,143360⟩
noncomputable def cert6531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6531 : PieceCert.flat 12 hs vs cert6531 box6531 = true := by decide +kernel
theorem good6531 : RootGood Board12Data.table 12 box6531 := PieceCert.flat_good hsPart vsPart cert6531 box6531 ok6531

noncomputable def box6532 : Box := ⟨8003584,8011776,18350080,18358272,131072,143360⟩
theorem cut6532 : split 'X' box6532 = some (box6530, box6531) := by decide +kernel
theorem good6532 : RootGood Board12Data.table 12 box6532 := RootGood.of_split cut6532 good6530 good6531

noncomputable def box6533 : Box := ⟨8003584,8007680,18350080,18358272,143360,155648⟩
noncomputable def cert6533 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6533 : PieceCert.flat 12 hs vs cert6533 box6533 = true := by decide +kernel
theorem good6533 : RootGood Board12Data.table 12 box6533 := PieceCert.flat_good hsPart vsPart cert6533 box6533 ok6533

noncomputable def box6534 : Box := ⟨8007680,8011776,18350080,18358272,143360,155648⟩
noncomputable def cert6534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6534 : PieceCert.flat 12 hs vs cert6534 box6534 = true := by decide +kernel
theorem good6534 : RootGood Board12Data.table 12 box6534 := PieceCert.flat_good hsPart vsPart cert6534 box6534 ok6534

noncomputable def box6535 : Box := ⟨8003584,8011776,18350080,18358272,143360,155648⟩
theorem cut6535 : split 'X' box6535 = some (box6533, box6534) := by decide +kernel
theorem good6535 : RootGood Board12Data.table 12 box6535 := RootGood.of_split cut6535 good6533 good6534

noncomputable def box6536 : Box := ⟨8003584,8011776,18350080,18358272,131072,155648⟩
theorem cut6536 : split 'T' box6536 = some (box6532, box6535) := by decide +kernel
theorem good6536 : RootGood Board12Data.table 12 box6536 := RootGood.of_split cut6536 good6532 good6535

noncomputable def box6537 : Box := ⟨8003584,8007680,18358272,18366464,131072,143360⟩
noncomputable def cert6537 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6537 : PieceCert.flat 12 hs vs cert6537 box6537 = true := by decide +kernel
theorem good6537 : RootGood Board12Data.table 12 box6537 := PieceCert.flat_good hsPart vsPart cert6537 box6537 ok6537

noncomputable def box6538 : Box := ⟨8007680,8011776,18358272,18366464,131072,143360⟩
noncomputable def cert6538 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6538 : PieceCert.flat 12 hs vs cert6538 box6538 = true := by decide +kernel
theorem good6538 : RootGood Board12Data.table 12 box6538 := PieceCert.flat_good hsPart vsPart cert6538 box6538 ok6538

noncomputable def box6539 : Box := ⟨8003584,8011776,18358272,18366464,131072,143360⟩
theorem cut6539 : split 'X' box6539 = some (box6537, box6538) := by decide +kernel
theorem good6539 : RootGood Board12Data.table 12 box6539 := RootGood.of_split cut6539 good6537 good6538

noncomputable def box6540 : Box := ⟨8003584,8011776,18358272,18366464,143360,155648⟩
noncomputable def cert6540 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6540 : PieceCert.flat 12 hs vs cert6540 box6540 = true := by decide +kernel
theorem good6540 : RootGood Board12Data.table 12 box6540 := PieceCert.flat_good hsPart vsPart cert6540 box6540 ok6540

noncomputable def box6541 : Box := ⟨8003584,8011776,18358272,18366464,131072,155648⟩
theorem cut6541 : split 'T' box6541 = some (box6539, box6540) := by decide +kernel
theorem good6541 : RootGood Board12Data.table 12 box6541 := RootGood.of_split cut6541 good6539 good6540

noncomputable def box6542 : Box := ⟨8003584,8011776,18350080,18366464,131072,155648⟩
theorem cut6542 : split 'Y' box6542 = some (box6536, box6541) := by decide +kernel
theorem good6542 : RootGood Board12Data.table 12 box6542 := RootGood.of_split cut6542 good6536 good6541

noncomputable def box6543 : Box := ⟨7995392,8011776,18350080,18366464,131072,155648⟩
theorem cut6543 : split 'X' box6543 = some (box6529, box6542) := by decide +kernel
theorem good6543 : RootGood Board12Data.table 12 box6543 := RootGood.of_split cut6543 good6529 good6542

noncomputable def box6544 : Box := ⟨7995392,7999488,18350080,18358272,155648,167936⟩
noncomputable def cert6544 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6544 : PieceCert.flat 12 hs vs cert6544 box6544 = true := by decide +kernel
theorem good6544 : RootGood Board12Data.table 12 box6544 := PieceCert.flat_good hsPart vsPart cert6544 box6544 ok6544

noncomputable def box6545 : Box := ⟨7999488,8003584,18350080,18358272,155648,167936⟩
noncomputable def cert6545 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6545 : PieceCert.flat 12 hs vs cert6545 box6545 = true := by decide +kernel
theorem good6545 : RootGood Board12Data.table 12 box6545 := PieceCert.flat_good hsPart vsPart cert6545 box6545 ok6545

noncomputable def box6546 : Box := ⟨7995392,8003584,18350080,18358272,155648,167936⟩
theorem cut6546 : split 'X' box6546 = some (box6544, box6545) := by decide +kernel
theorem good6546 : RootGood Board12Data.table 12 box6546 := RootGood.of_split cut6546 good6544 good6545

noncomputable def box6547 : Box := ⟨7995392,7999488,18350080,18358272,167936,180224⟩
noncomputable def cert6547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6547 : PieceCert.flat 12 hs vs cert6547 box6547 = true := by decide +kernel
theorem good6547 : RootGood Board12Data.table 12 box6547 := PieceCert.flat_good hsPart vsPart cert6547 box6547 ok6547

noncomputable def box6548 : Box := ⟨7999488,8003584,18350080,18358272,167936,180224⟩
noncomputable def cert6548 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6548 : PieceCert.flat 12 hs vs cert6548 box6548 = true := by decide +kernel
theorem good6548 : RootGood Board12Data.table 12 box6548 := PieceCert.flat_good hsPart vsPart cert6548 box6548 ok6548

noncomputable def box6549 : Box := ⟨7995392,8003584,18350080,18358272,167936,180224⟩
theorem cut6549 : split 'X' box6549 = some (box6547, box6548) := by decide +kernel
theorem good6549 : RootGood Board12Data.table 12 box6549 := RootGood.of_split cut6549 good6547 good6548

noncomputable def box6550 : Box := ⟨7995392,8003584,18350080,18358272,155648,180224⟩
theorem cut6550 : split 'T' box6550 = some (box6546, box6549) := by decide +kernel
theorem good6550 : RootGood Board12Data.table 12 box6550 := RootGood.of_split cut6550 good6546 good6549

noncomputable def box6551 : Box := ⟨7995392,8003584,18358272,18366464,155648,180224⟩
noncomputable def cert6551 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6551 : PieceCert.flat 12 hs vs cert6551 box6551 = true := by decide +kernel
theorem good6551 : RootGood Board12Data.table 12 box6551 := PieceCert.flat_good hsPart vsPart cert6551 box6551 ok6551

noncomputable def box6552 : Box := ⟨7995392,8003584,18350080,18366464,155648,180224⟩
theorem cut6552 : split 'Y' box6552 = some (box6550, box6551) := by decide +kernel
theorem good6552 : RootGood Board12Data.table 12 box6552 := RootGood.of_split cut6552 good6550 good6551

noncomputable def box6553 : Box := ⟨8003584,8007680,18350080,18358272,155648,167936⟩
noncomputable def cert6553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6553 : PieceCert.flat 12 hs vs cert6553 box6553 = true := by decide +kernel
theorem good6553 : RootGood Board12Data.table 12 box6553 := PieceCert.flat_good hsPart vsPart cert6553 box6553 ok6553

noncomputable def box6554 : Box := ⟨8007680,8011776,18350080,18358272,155648,167936⟩
noncomputable def cert6554 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6554 : PieceCert.flat 12 hs vs cert6554 box6554 = true := by decide +kernel
theorem good6554 : RootGood Board12Data.table 12 box6554 := PieceCert.flat_good hsPart vsPart cert6554 box6554 ok6554

noncomputable def box6555 : Box := ⟨8003584,8011776,18350080,18358272,155648,167936⟩
theorem cut6555 : split 'X' box6555 = some (box6553, box6554) := by decide +kernel
theorem good6555 : RootGood Board12Data.table 12 box6555 := RootGood.of_split cut6555 good6553 good6554

noncomputable def box6556 : Box := ⟨8003584,8007680,18350080,18358272,167936,180224⟩
noncomputable def cert6556 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6556 : PieceCert.flat 12 hs vs cert6556 box6556 = true := by decide +kernel
theorem good6556 : RootGood Board12Data.table 12 box6556 := PieceCert.flat_good hsPart vsPart cert6556 box6556 ok6556

noncomputable def box6557 : Box := ⟨8007680,8011776,18350080,18358272,167936,180224⟩
noncomputable def cert6557 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6557 : PieceCert.flat 12 hs vs cert6557 box6557 = true := by decide +kernel
theorem good6557 : RootGood Board12Data.table 12 box6557 := PieceCert.flat_good hsPart vsPart cert6557 box6557 ok6557

noncomputable def box6558 : Box := ⟨8003584,8011776,18350080,18358272,167936,180224⟩
theorem cut6558 : split 'X' box6558 = some (box6556, box6557) := by decide +kernel
theorem good6558 : RootGood Board12Data.table 12 box6558 := RootGood.of_split cut6558 good6556 good6557

noncomputable def box6559 : Box := ⟨8003584,8011776,18350080,18358272,155648,180224⟩
theorem cut6559 : split 'T' box6559 = some (box6555, box6558) := by decide +kernel
theorem good6559 : RootGood Board12Data.table 12 box6559 := RootGood.of_split cut6559 good6555 good6558

noncomputable def box6560 : Box := ⟨8003584,8011776,18358272,18366464,155648,180224⟩
noncomputable def cert6560 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok6560 : PieceCert.flat 12 hs vs cert6560 box6560 = true := by decide +kernel
theorem good6560 : RootGood Board12Data.table 12 box6560 := PieceCert.flat_good hsPart vsPart cert6560 box6560 ok6560

noncomputable def box6561 : Box := ⟨8003584,8011776,18350080,18366464,155648,180224⟩
theorem cut6561 : split 'Y' box6561 = some (box6559, box6560) := by decide +kernel
theorem good6561 : RootGood Board12Data.table 12 box6561 := RootGood.of_split cut6561 good6559 good6560

noncomputable def box6562 : Box := ⟨7995392,8011776,18350080,18366464,155648,180224⟩
theorem cut6562 : split 'X' box6562 = some (box6552, box6561) := by decide +kernel
theorem good6562 : RootGood Board12Data.table 12 box6562 := RootGood.of_split cut6562 good6552 good6561

noncomputable def box6563 : Box := ⟨7995392,8011776,18350080,18366464,131072,180224⟩
theorem cut6563 : split 'T' box6563 = some (box6543, box6562) := by decide +kernel
theorem good6563 : RootGood Board12Data.table 12 box6563 := RootGood.of_split cut6563 good6543 good6562

noncomputable def box6564 : Box := ⟨7995392,7999488,18366464,18370560,131072,137216⟩
noncomputable def cert6564 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6564 : PieceCert.flat 12 hs vs cert6564 box6564 = true := by decide +kernel
theorem good6564 : RootGood Board12Data.table 12 box6564 := PieceCert.flat_good hsPart vsPart cert6564 box6564 ok6564

noncomputable def box6565 : Box := ⟨7995392,7999488,18366464,18370560,137216,143360⟩
noncomputable def cert6565 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok6565 : PieceCert.flat 12 hs vs cert6565 box6565 = true := by decide +kernel
theorem good6565 : RootGood Board12Data.table 12 box6565 := PieceCert.flat_good hsPart vsPart cert6565 box6565 ok6565

noncomputable def box6566 : Box := ⟨7995392,7999488,18366464,18370560,131072,143360⟩
theorem cut6566 : split 'T' box6566 = some (box6564, box6565) := by decide +kernel
theorem good6566 : RootGood Board12Data.table 12 box6566 := RootGood.of_split cut6566 good6564 good6565

noncomputable def box6567 : Box := ⟨7995392,7999488,18370560,18374656,131072,143360⟩
noncomputable def cert6567 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6567 : PieceCert.flat 12 hs vs cert6567 box6567 = true := by decide +kernel
theorem good6567 : RootGood Board12Data.table 12 box6567 := PieceCert.flat_good hsPart vsPart cert6567 box6567 ok6567

noncomputable def box6568 : Box := ⟨7995392,7999488,18366464,18374656,131072,143360⟩
theorem cut6568 : split 'Y' box6568 = some (box6566, box6567) := by decide +kernel
theorem good6568 : RootGood Board12Data.table 12 box6568 := RootGood.of_split cut6568 good6566 good6567

noncomputable def box6569 : Box := ⟨7999488,8003584,18366464,18370560,131072,137216⟩
noncomputable def cert6569 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6569 : PieceCert.flat 12 hs vs cert6569 box6569 = true := by decide +kernel
theorem good6569 : RootGood Board12Data.table 12 box6569 := PieceCert.flat_good hsPart vsPart cert6569 box6569 ok6569

noncomputable def box6570 : Box := ⟨7999488,8003584,18366464,18370560,137216,143360⟩
noncomputable def cert6570 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok6570 : PieceCert.flat 12 hs vs cert6570 box6570 = true := by decide +kernel
theorem good6570 : RootGood Board12Data.table 12 box6570 := PieceCert.flat_good hsPart vsPart cert6570 box6570 ok6570

noncomputable def box6571 : Box := ⟨7999488,8003584,18366464,18370560,131072,143360⟩
theorem cut6571 : split 'T' box6571 = some (box6569, box6570) := by decide +kernel
theorem good6571 : RootGood Board12Data.table 12 box6571 := RootGood.of_split cut6571 good6569 good6570

noncomputable def box6572 : Box := ⟨7999488,8003584,18370560,18374656,131072,143360⟩
noncomputable def cert6572 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6572 : PieceCert.flat 12 hs vs cert6572 box6572 = true := by decide +kernel
theorem good6572 : RootGood Board12Data.table 12 box6572 := PieceCert.flat_good hsPart vsPart cert6572 box6572 ok6572

noncomputable def box6573 : Box := ⟨7999488,8003584,18366464,18374656,131072,143360⟩
theorem cut6573 : split 'Y' box6573 = some (box6571, box6572) := by decide +kernel
theorem good6573 : RootGood Board12Data.table 12 box6573 := RootGood.of_split cut6573 good6571 good6572

noncomputable def box6574 : Box := ⟨7995392,8003584,18366464,18374656,131072,143360⟩
theorem cut6574 : split 'X' box6574 = some (box6568, box6573) := by decide +kernel
theorem good6574 : RootGood Board12Data.table 12 box6574 := RootGood.of_split cut6574 good6568 good6573

noncomputable def box6575 : Box := ⟨7995392,7999488,18366464,18374656,143360,155648⟩
noncomputable def cert6575 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6575 : PieceCert.flat 12 hs vs cert6575 box6575 = true := by decide +kernel
theorem good6575 : RootGood Board12Data.table 12 box6575 := PieceCert.flat_good hsPart vsPart cert6575 box6575 ok6575

noncomputable def box6576 : Box := ⟨7999488,8003584,18366464,18370560,143360,155648⟩
noncomputable def cert6576 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6576 : PieceCert.flat 12 hs vs cert6576 box6576 = true := by decide +kernel
theorem good6576 : RootGood Board12Data.table 12 box6576 := PieceCert.flat_good hsPart vsPart cert6576 box6576 ok6576

noncomputable def box6577 : Box := ⟨7999488,8003584,18370560,18374656,143360,149504⟩
noncomputable def cert6577 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6577 : PieceCert.flat 12 hs vs cert6577 box6577 = true := by decide +kernel
theorem good6577 : RootGood Board12Data.table 12 box6577 := PieceCert.flat_good hsPart vsPart cert6577 box6577 ok6577

noncomputable def box6578 : Box := ⟨7999488,8001536,18370560,18374656,149504,155648⟩
noncomputable def cert6578 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6578 : PieceCert.flat 12 hs vs cert6578 box6578 = true := by decide +kernel
theorem good6578 : RootGood Board12Data.table 12 box6578 := PieceCert.flat_good hsPart vsPart cert6578 box6578 ok6578

noncomputable def box6579 : Box := ⟨8001536,8003584,18370560,18374656,149504,155648⟩
noncomputable def cert6579 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6579 : PieceCert.flat 12 hs vs cert6579 box6579 = true := by decide +kernel
theorem good6579 : RootGood Board12Data.table 12 box6579 := PieceCert.flat_good hsPart vsPart cert6579 box6579 ok6579

noncomputable def box6580 : Box := ⟨7999488,8003584,18370560,18374656,149504,155648⟩
theorem cut6580 : split 'X' box6580 = some (box6578, box6579) := by decide +kernel
theorem good6580 : RootGood Board12Data.table 12 box6580 := RootGood.of_split cut6580 good6578 good6579

noncomputable def box6581 : Box := ⟨7999488,8003584,18370560,18374656,143360,155648⟩
theorem cut6581 : split 'T' box6581 = some (box6577, box6580) := by decide +kernel
theorem good6581 : RootGood Board12Data.table 12 box6581 := RootGood.of_split cut6581 good6577 good6580

noncomputable def box6582 : Box := ⟨7999488,8003584,18366464,18374656,143360,155648⟩
theorem cut6582 : split 'Y' box6582 = some (box6576, box6581) := by decide +kernel
theorem good6582 : RootGood Board12Data.table 12 box6582 := RootGood.of_split cut6582 good6576 good6581

noncomputable def box6583 : Box := ⟨7995392,8003584,18366464,18374656,143360,155648⟩
theorem cut6583 : split 'X' box6583 = some (box6575, box6582) := by decide +kernel
theorem good6583 : RootGood Board12Data.table 12 box6583 := RootGood.of_split cut6583 good6575 good6582

noncomputable def box6584 : Box := ⟨7995392,8003584,18366464,18374656,131072,155648⟩
theorem cut6584 : split 'T' box6584 = some (box6574, box6583) := by decide +kernel
theorem good6584 : RootGood Board12Data.table 12 box6584 := RootGood.of_split cut6584 good6574 good6583

noncomputable def box6585 : Box := ⟨7995392,8003584,18374656,18382848,131072,155648⟩
noncomputable def cert6585 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6585 : PieceCert.flat 12 hs vs cert6585 box6585 = true := by decide +kernel
theorem good6585 : RootGood Board12Data.table 12 box6585 := PieceCert.flat_good hsPart vsPart cert6585 box6585 ok6585

noncomputable def box6586 : Box := ⟨7995392,8003584,18366464,18382848,131072,155648⟩
theorem cut6586 : split 'Y' box6586 = some (box6584, box6585) := by decide +kernel
theorem good6586 : RootGood Board12Data.table 12 box6586 := RootGood.of_split cut6586 good6584 good6585

noncomputable def box6587 : Box := ⟨8003584,8007680,18366464,18370560,131072,137216⟩
noncomputable def cert6587 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6587 : PieceCert.flat 12 hs vs cert6587 box6587 = true := by decide +kernel
theorem good6587 : RootGood Board12Data.table 12 box6587 := PieceCert.flat_good hsPart vsPart cert6587 box6587 ok6587

noncomputable def box6588 : Box := ⟨8003584,8007680,18366464,18370560,137216,143360⟩
noncomputable def cert6588 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6588 : PieceCert.flat 12 hs vs cert6588 box6588 = true := by decide +kernel
theorem good6588 : RootGood Board12Data.table 12 box6588 := PieceCert.flat_good hsPart vsPart cert6588 box6588 ok6588

noncomputable def box6589 : Box := ⟨8003584,8007680,18366464,18370560,131072,143360⟩
theorem cut6589 : split 'T' box6589 = some (box6587, box6588) := by decide +kernel
theorem good6589 : RootGood Board12Data.table 12 box6589 := RootGood.of_split cut6589 good6587 good6588

noncomputable def box6590 : Box := ⟨8003584,8007680,18370560,18374656,131072,143360⟩
noncomputable def cert6590 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6590 : PieceCert.flat 12 hs vs cert6590 box6590 = true := by decide +kernel
theorem good6590 : RootGood Board12Data.table 12 box6590 := PieceCert.flat_good hsPart vsPart cert6590 box6590 ok6590

noncomputable def box6591 : Box := ⟨8003584,8007680,18366464,18374656,131072,143360⟩
theorem cut6591 : split 'Y' box6591 = some (box6589, box6590) := by decide +kernel
theorem good6591 : RootGood Board12Data.table 12 box6591 := RootGood.of_split cut6591 good6589 good6590

noncomputable def box6592 : Box := ⟨8007680,8011776,18366464,18370560,131072,137216⟩
noncomputable def cert6592 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6592 : PieceCert.flat 12 hs vs cert6592 box6592 = true := by decide +kernel
theorem good6592 : RootGood Board12Data.table 12 box6592 := PieceCert.flat_good hsPart vsPart cert6592 box6592 ok6592

noncomputable def box6593 : Box := ⟨8007680,8011776,18366464,18370560,137216,143360⟩
noncomputable def cert6593 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6593 : PieceCert.flat 12 hs vs cert6593 box6593 = true := by decide +kernel
theorem good6593 : RootGood Board12Data.table 12 box6593 := PieceCert.flat_good hsPart vsPart cert6593 box6593 ok6593

noncomputable def box6594 : Box := ⟨8007680,8011776,18366464,18370560,131072,143360⟩
theorem cut6594 : split 'T' box6594 = some (box6592, box6593) := by decide +kernel
theorem good6594 : RootGood Board12Data.table 12 box6594 := RootGood.of_split cut6594 good6592 good6593

noncomputable def box6595 : Box := ⟨8007680,8011776,18370560,18374656,131072,143360⟩
noncomputable def cert6595 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6595 : PieceCert.flat 12 hs vs cert6595 box6595 = true := by decide +kernel
theorem good6595 : RootGood Board12Data.table 12 box6595 := PieceCert.flat_good hsPart vsPart cert6595 box6595 ok6595

noncomputable def box6596 : Box := ⟨8007680,8011776,18366464,18374656,131072,143360⟩
theorem cut6596 : split 'Y' box6596 = some (box6594, box6595) := by decide +kernel
theorem good6596 : RootGood Board12Data.table 12 box6596 := RootGood.of_split cut6596 good6594 good6595

noncomputable def box6597 : Box := ⟨8003584,8011776,18366464,18374656,131072,143360⟩
theorem cut6597 : split 'X' box6597 = some (box6591, box6596) := by decide +kernel
theorem good6597 : RootGood Board12Data.table 12 box6597 := RootGood.of_split cut6597 good6591 good6596

noncomputable def box6598 : Box := ⟨8003584,8007680,18366464,18374656,143360,155648⟩
noncomputable def cert6598 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLLXYLLLLYTLLL"⟩
theorem ok6598 : PieceCert.flat 12 hs vs cert6598 box6598 = true := by decide +kernel
theorem good6598 : RootGood Board12Data.table 12 box6598 := PieceCert.flat_good hsPart vsPart cert6598 box6598 ok6598

noncomputable def box6599 : Box := ⟨8007680,8011776,18366464,18374656,143360,155648⟩
noncomputable def cert6599 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok6599 : PieceCert.flat 12 hs vs cert6599 box6599 = true := by decide +kernel
theorem good6599 : RootGood Board12Data.table 12 box6599 := PieceCert.flat_good hsPart vsPart cert6599 box6599 ok6599

noncomputable def box6600 : Box := ⟨8003584,8011776,18366464,18374656,143360,155648⟩
theorem cut6600 : split 'X' box6600 = some (box6598, box6599) := by decide +kernel
theorem good6600 : RootGood Board12Data.table 12 box6600 := RootGood.of_split cut6600 good6598 good6599

noncomputable def box6601 : Box := ⟨8003584,8011776,18366464,18374656,131072,155648⟩
theorem cut6601 : split 'T' box6601 = some (box6597, box6600) := by decide +kernel
theorem good6601 : RootGood Board12Data.table 12 box6601 := RootGood.of_split cut6601 good6597 good6600

noncomputable def box6602 : Box := ⟨8003584,8011776,18374656,18382848,131072,143360⟩
noncomputable def cert6602 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok6602 : PieceCert.flat 12 hs vs cert6602 box6602 = true := by decide +kernel
theorem good6602 : RootGood Board12Data.table 12 box6602 := PieceCert.flat_good hsPart vsPart cert6602 box6602 ok6602

noncomputable def box6603 : Box := ⟨8003584,8011776,18374656,18382848,143360,155648⟩
noncomputable def cert6603 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok6603 : PieceCert.flat 12 hs vs cert6603 box6603 = true := by decide +kernel
theorem good6603 : RootGood Board12Data.table 12 box6603 := PieceCert.flat_good hsPart vsPart cert6603 box6603 ok6603

noncomputable def box6604 : Box := ⟨8003584,8011776,18374656,18382848,131072,155648⟩
theorem cut6604 : split 'T' box6604 = some (box6602, box6603) := by decide +kernel
theorem good6604 : RootGood Board12Data.table 12 box6604 := RootGood.of_split cut6604 good6602 good6603

noncomputable def box6605 : Box := ⟨8003584,8011776,18366464,18382848,131072,155648⟩
theorem cut6605 : split 'Y' box6605 = some (box6601, box6604) := by decide +kernel
theorem good6605 : RootGood Board12Data.table 12 box6605 := RootGood.of_split cut6605 good6601 good6604

noncomputable def box6606 : Box := ⟨7995392,8011776,18366464,18382848,131072,155648⟩
theorem cut6606 : split 'X' box6606 = some (box6586, box6605) := by decide +kernel
theorem good6606 : RootGood Board12Data.table 12 box6606 := RootGood.of_split cut6606 good6586 good6605

noncomputable def box6607 : Box := ⟨7995392,7999488,18366464,18374656,155648,167936⟩
noncomputable def cert6607 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6607 : PieceCert.flat 12 hs vs cert6607 box6607 = true := by decide +kernel
theorem good6607 : RootGood Board12Data.table 12 box6607 := PieceCert.flat_good hsPart vsPart cert6607 box6607 ok6607

noncomputable def box6608 : Box := ⟨7999488,8003584,18366464,18374656,155648,167936⟩
noncomputable def cert6608 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6608 : PieceCert.flat 12 hs vs cert6608 box6608 = true := by decide +kernel
theorem good6608 : RootGood Board12Data.table 12 box6608 := PieceCert.flat_good hsPart vsPart cert6608 box6608 ok6608

noncomputable def box6609 : Box := ⟨7995392,8003584,18366464,18374656,155648,167936⟩
theorem cut6609 : split 'X' box6609 = some (box6607, box6608) := by decide +kernel
theorem good6609 : RootGood Board12Data.table 12 box6609 := RootGood.of_split cut6609 good6607 good6608

noncomputable def box6610 : Box := ⟨7995392,8003584,18366464,18374656,167936,180224⟩
noncomputable def cert6610 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok6610 : PieceCert.flat 12 hs vs cert6610 box6610 = true := by decide +kernel
theorem good6610 : RootGood Board12Data.table 12 box6610 := PieceCert.flat_good hsPart vsPart cert6610 box6610 ok6610

noncomputable def box6611 : Box := ⟨7995392,8003584,18366464,18374656,155648,180224⟩
theorem cut6611 : split 'T' box6611 = some (box6609, box6610) := by decide +kernel
theorem good6611 : RootGood Board12Data.table 12 box6611 := RootGood.of_split cut6611 good6609 good6610

noncomputable def box6612 : Box := ⟨7995392,8003584,18374656,18382848,155648,180224⟩
noncomputable def cert6612 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6612 : PieceCert.flat 12 hs vs cert6612 box6612 = true := by decide +kernel
theorem good6612 : RootGood Board12Data.table 12 box6612 := PieceCert.flat_good hsPart vsPart cert6612 box6612 ok6612

noncomputable def box6613 : Box := ⟨7995392,8003584,18366464,18382848,155648,180224⟩
theorem cut6613 : split 'Y' box6613 = some (box6611, box6612) := by decide +kernel
theorem good6613 : RootGood Board12Data.table 12 box6613 := RootGood.of_split cut6613 good6611 good6612

noncomputable def box6614 : Box := ⟨8003584,8007680,18366464,18374656,155648,167936⟩
noncomputable def cert6614 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6614 : PieceCert.flat 12 hs vs cert6614 box6614 = true := by decide +kernel
theorem good6614 : RootGood Board12Data.table 12 box6614 := PieceCert.flat_good hsPart vsPart cert6614 box6614 ok6614

noncomputable def box6615 : Box := ⟨8007680,8011776,18366464,18374656,155648,167936⟩
noncomputable def cert6615 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6615 : PieceCert.flat 12 hs vs cert6615 box6615 = true := by decide +kernel
theorem good6615 : RootGood Board12Data.table 12 box6615 := PieceCert.flat_good hsPart vsPart cert6615 box6615 ok6615

noncomputable def box6616 : Box := ⟨8003584,8011776,18366464,18374656,155648,167936⟩
theorem cut6616 : split 'X' box6616 = some (box6614, box6615) := by decide +kernel
theorem good6616 : RootGood Board12Data.table 12 box6616 := RootGood.of_split cut6616 good6614 good6615

noncomputable def box6617 : Box := ⟨8003584,8011776,18366464,18374656,167936,180224⟩
noncomputable def cert6617 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6617 : PieceCert.flat 12 hs vs cert6617 box6617 = true := by decide +kernel
theorem good6617 : RootGood Board12Data.table 12 box6617 := PieceCert.flat_good hsPart vsPart cert6617 box6617 ok6617

noncomputable def box6618 : Box := ⟨8003584,8011776,18366464,18374656,155648,180224⟩
theorem cut6618 : split 'T' box6618 = some (box6616, box6617) := by decide +kernel
theorem good6618 : RootGood Board12Data.table 12 box6618 := RootGood.of_split cut6618 good6616 good6617

noncomputable def box6619 : Box := ⟨8003584,8011776,18374656,18382848,155648,180224⟩
noncomputable def cert6619 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6619 : PieceCert.flat 12 hs vs cert6619 box6619 = true := by decide +kernel
theorem good6619 : RootGood Board12Data.table 12 box6619 := PieceCert.flat_good hsPart vsPart cert6619 box6619 ok6619

noncomputable def box6620 : Box := ⟨8003584,8011776,18366464,18382848,155648,180224⟩
theorem cut6620 : split 'Y' box6620 = some (box6618, box6619) := by decide +kernel
theorem good6620 : RootGood Board12Data.table 12 box6620 := RootGood.of_split cut6620 good6618 good6619

noncomputable def box6621 : Box := ⟨7995392,8011776,18366464,18382848,155648,180224⟩
theorem cut6621 : split 'X' box6621 = some (box6613, box6620) := by decide +kernel
theorem good6621 : RootGood Board12Data.table 12 box6621 := RootGood.of_split cut6621 good6613 good6620

noncomputable def box6622 : Box := ⟨7995392,8011776,18366464,18382848,131072,180224⟩
theorem cut6622 : split 'T' box6622 = some (box6606, box6621) := by decide +kernel
theorem good6622 : RootGood Board12Data.table 12 box6622 := RootGood.of_split cut6622 good6606 good6621

noncomputable def box6623 : Box := ⟨7995392,8011776,18350080,18382848,131072,180224⟩
theorem cut6623 : split 'Y' box6623 = some (box6563, box6622) := by decide +kernel
theorem good6623 : RootGood Board12Data.table 12 box6623 := RootGood.of_split cut6623 good6563 good6622

noncomputable def box6624 : Box := ⟨8011776,8015872,18350080,18358272,131072,143360⟩
noncomputable def cert6624 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6624 : PieceCert.flat 12 hs vs cert6624 box6624 = true := by decide +kernel
theorem good6624 : RootGood Board12Data.table 12 box6624 := PieceCert.flat_good hsPart vsPart cert6624 box6624 ok6624

noncomputable def box6625 : Box := ⟨8015872,8019968,18350080,18358272,131072,143360⟩
noncomputable def cert6625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6625 : PieceCert.flat 12 hs vs cert6625 box6625 = true := by decide +kernel
theorem good6625 : RootGood Board12Data.table 12 box6625 := PieceCert.flat_good hsPart vsPart cert6625 box6625 ok6625

noncomputable def box6626 : Box := ⟨8011776,8019968,18350080,18358272,131072,143360⟩
theorem cut6626 : split 'X' box6626 = some (box6624, box6625) := by decide +kernel
theorem good6626 : RootGood Board12Data.table 12 box6626 := RootGood.of_split cut6626 good6624 good6625

noncomputable def box6627 : Box := ⟨8011776,8015872,18350080,18358272,143360,155648⟩
noncomputable def cert6627 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6627 : PieceCert.flat 12 hs vs cert6627 box6627 = true := by decide +kernel
theorem good6627 : RootGood Board12Data.table 12 box6627 := PieceCert.flat_good hsPart vsPart cert6627 box6627 ok6627

noncomputable def box6628 : Box := ⟨8015872,8019968,18350080,18358272,143360,155648⟩
noncomputable def cert6628 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok6628 : PieceCert.flat 12 hs vs cert6628 box6628 = true := by decide +kernel
theorem good6628 : RootGood Board12Data.table 12 box6628 := PieceCert.flat_good hsPart vsPart cert6628 box6628 ok6628

noncomputable def box6629 : Box := ⟨8011776,8019968,18350080,18358272,143360,155648⟩
theorem cut6629 : split 'X' box6629 = some (box6627, box6628) := by decide +kernel
theorem good6629 : RootGood Board12Data.table 12 box6629 := RootGood.of_split cut6629 good6627 good6628

noncomputable def box6630 : Box := ⟨8011776,8019968,18350080,18358272,131072,155648⟩
theorem cut6630 : split 'T' box6630 = some (box6626, box6629) := by decide +kernel
theorem good6630 : RootGood Board12Data.table 12 box6630 := RootGood.of_split cut6630 good6626 good6629

noncomputable def box6631 : Box := ⟨8011776,8019968,18358272,18366464,131072,143360⟩
noncomputable def cert6631 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok6631 : PieceCert.flat 12 hs vs cert6631 box6631 = true := by decide +kernel
theorem good6631 : RootGood Board12Data.table 12 box6631 := PieceCert.flat_good hsPart vsPart cert6631 box6631 ok6631

noncomputable def box6632 : Box := ⟨8011776,8019968,18358272,18366464,143360,155648⟩
noncomputable def cert6632 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6632 : PieceCert.flat 12 hs vs cert6632 box6632 = true := by decide +kernel
theorem good6632 : RootGood Board12Data.table 12 box6632 := PieceCert.flat_good hsPart vsPart cert6632 box6632 ok6632

noncomputable def box6633 : Box := ⟨8011776,8019968,18358272,18366464,131072,155648⟩
theorem cut6633 : split 'T' box6633 = some (box6631, box6632) := by decide +kernel
theorem good6633 : RootGood Board12Data.table 12 box6633 := RootGood.of_split cut6633 good6631 good6632

noncomputable def box6634 : Box := ⟨8011776,8019968,18350080,18366464,131072,155648⟩
theorem cut6634 : split 'Y' box6634 = some (box6630, box6633) := by decide +kernel
theorem good6634 : RootGood Board12Data.table 12 box6634 := RootGood.of_split cut6634 good6630 good6633

noncomputable def box6635 : Box := ⟨8019968,8024064,18350080,18358272,131072,143360⟩
noncomputable def cert6635 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6635 : PieceCert.flat 12 hs vs cert6635 box6635 = true := by decide +kernel
theorem good6635 : RootGood Board12Data.table 12 box6635 := PieceCert.flat_good hsPart vsPart cert6635 box6635 ok6635

noncomputable def box6636 : Box := ⟨8024064,8028160,18350080,18354176,131072,143360⟩
noncomputable def cert6636 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTXYLLYLLL"⟩
theorem ok6636 : PieceCert.flat 12 hs vs cert6636 box6636 = true := by decide +kernel
theorem good6636 : RootGood Board12Data.table 12 box6636 := PieceCert.flat_good hsPart vsPart cert6636 box6636 ok6636

noncomputable def box6637 : Box := ⟨8024064,8028160,18354176,18358272,131072,143360⟩
noncomputable def cert6637 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6637 : PieceCert.flat 12 hs vs cert6637 box6637 = true := by decide +kernel
theorem good6637 : RootGood Board12Data.table 12 box6637 := PieceCert.flat_good hsPart vsPart cert6637 box6637 ok6637

noncomputable def box6638 : Box := ⟨8024064,8028160,18350080,18358272,131072,143360⟩
theorem cut6638 : split 'Y' box6638 = some (box6636, box6637) := by decide +kernel
theorem good6638 : RootGood Board12Data.table 12 box6638 := RootGood.of_split cut6638 good6636 good6637

noncomputable def box6639 : Box := ⟨8019968,8028160,18350080,18358272,131072,143360⟩
theorem cut6639 : split 'X' box6639 = some (box6635, box6638) := by decide +kernel
theorem good6639 : RootGood Board12Data.table 12 box6639 := RootGood.of_split cut6639 good6635 good6638

noncomputable def box6640 : Box := ⟨8019968,8024064,18350080,18358272,143360,155648⟩
noncomputable def cert6640 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok6640 : PieceCert.flat 12 hs vs cert6640 box6640 = true := by decide +kernel
theorem good6640 : RootGood Board12Data.table 12 box6640 := PieceCert.flat_good hsPart vsPart cert6640 box6640 ok6640

noncomputable def box6641 : Box := ⟨8024064,8028160,18350080,18358272,143360,155648⟩
noncomputable def cert6641 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6641 : PieceCert.flat 12 hs vs cert6641 box6641 = true := by decide +kernel
theorem good6641 : RootGood Board12Data.table 12 box6641 := PieceCert.flat_good hsPart vsPart cert6641 box6641 ok6641

noncomputable def box6642 : Box := ⟨8019968,8028160,18350080,18358272,143360,155648⟩
theorem cut6642 : split 'X' box6642 = some (box6640, box6641) := by decide +kernel
theorem good6642 : RootGood Board12Data.table 12 box6642 := RootGood.of_split cut6642 good6640 good6641

noncomputable def box6643 : Box := ⟨8019968,8028160,18350080,18358272,131072,155648⟩
theorem cut6643 : split 'T' box6643 = some (box6639, box6642) := by decide +kernel
theorem good6643 : RootGood Board12Data.table 12 box6643 := RootGood.of_split cut6643 good6639 good6642

noncomputable def box6644 : Box := ⟨8019968,8028160,18358272,18366464,131072,155648⟩
noncomputable def cert6644 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6644 : PieceCert.flat 12 hs vs cert6644 box6644 = true := by decide +kernel
theorem good6644 : RootGood Board12Data.table 12 box6644 := PieceCert.flat_good hsPart vsPart cert6644 box6644 ok6644

noncomputable def box6645 : Box := ⟨8019968,8028160,18350080,18366464,131072,155648⟩
theorem cut6645 : split 'Y' box6645 = some (box6643, box6644) := by decide +kernel
theorem good6645 : RootGood Board12Data.table 12 box6645 := RootGood.of_split cut6645 good6643 good6644

noncomputable def box6646 : Box := ⟨8011776,8028160,18350080,18366464,131072,155648⟩
theorem cut6646 : split 'X' box6646 = some (box6634, box6645) := by decide +kernel
theorem good6646 : RootGood Board12Data.table 12 box6646 := RootGood.of_split cut6646 good6634 good6645

noncomputable def box6647 : Box := ⟨8011776,8015872,18350080,18358272,155648,167936⟩
noncomputable def cert6647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6647 : PieceCert.flat 12 hs vs cert6647 box6647 = true := by decide +kernel
theorem good6647 : RootGood Board12Data.table 12 box6647 := PieceCert.flat_good hsPart vsPart cert6647 box6647 ok6647

noncomputable def box6648 : Box := ⟨8015872,8019968,18350080,18358272,155648,167936⟩
noncomputable def cert6648 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6648 : PieceCert.flat 12 hs vs cert6648 box6648 = true := by decide +kernel
theorem good6648 : RootGood Board12Data.table 12 box6648 := PieceCert.flat_good hsPart vsPart cert6648 box6648 ok6648

noncomputable def box6649 : Box := ⟨8011776,8019968,18350080,18358272,155648,167936⟩
theorem cut6649 : split 'X' box6649 = some (box6647, box6648) := by decide +kernel
theorem good6649 : RootGood Board12Data.table 12 box6649 := RootGood.of_split cut6649 good6647 good6648

noncomputable def box6650 : Box := ⟨8011776,8015872,18350080,18358272,167936,180224⟩
noncomputable def cert6650 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6650 : PieceCert.flat 12 hs vs cert6650 box6650 = true := by decide +kernel
theorem good6650 : RootGood Board12Data.table 12 box6650 := PieceCert.flat_good hsPart vsPart cert6650 box6650 ok6650

noncomputable def box6651 : Box := ⟨8015872,8019968,18350080,18358272,167936,180224⟩
noncomputable def cert6651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok6651 : PieceCert.flat 12 hs vs cert6651 box6651 = true := by decide +kernel
theorem good6651 : RootGood Board12Data.table 12 box6651 := PieceCert.flat_good hsPart vsPart cert6651 box6651 ok6651

noncomputable def box6652 : Box := ⟨8011776,8019968,18350080,18358272,167936,180224⟩
theorem cut6652 : split 'X' box6652 = some (box6650, box6651) := by decide +kernel
theorem good6652 : RootGood Board12Data.table 12 box6652 := RootGood.of_split cut6652 good6650 good6651

noncomputable def box6653 : Box := ⟨8011776,8019968,18350080,18358272,155648,180224⟩
theorem cut6653 : split 'T' box6653 = some (box6649, box6652) := by decide +kernel
theorem good6653 : RootGood Board12Data.table 12 box6653 := RootGood.of_split cut6653 good6649 good6652

noncomputable def box6654 : Box := ⟨8011776,8019968,18358272,18366464,155648,180224⟩
noncomputable def cert6654 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok6654 : PieceCert.flat 12 hs vs cert6654 box6654 = true := by decide +kernel
theorem good6654 : RootGood Board12Data.table 12 box6654 := PieceCert.flat_good hsPart vsPart cert6654 box6654 ok6654

noncomputable def box6655 : Box := ⟨8011776,8019968,18350080,18366464,155648,180224⟩
theorem cut6655 : split 'Y' box6655 = some (box6653, box6654) := by decide +kernel
theorem good6655 : RootGood Board12Data.table 12 box6655 := RootGood.of_split cut6655 good6653 good6654

noncomputable def box6656 : Box := ⟨8019968,8024064,18350080,18358272,155648,167936⟩
noncomputable def cert6656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6656 : PieceCert.flat 12 hs vs cert6656 box6656 = true := by decide +kernel
theorem good6656 : RootGood Board12Data.table 12 box6656 := PieceCert.flat_good hsPart vsPart cert6656 box6656 ok6656

noncomputable def box6657 : Box := ⟨8024064,8028160,18350080,18358272,155648,167936⟩
noncomputable def cert6657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6657 : PieceCert.flat 12 hs vs cert6657 box6657 = true := by decide +kernel
theorem good6657 : RootGood Board12Data.table 12 box6657 := PieceCert.flat_good hsPart vsPart cert6657 box6657 ok6657

noncomputable def box6658 : Box := ⟨8019968,8028160,18350080,18358272,155648,167936⟩
theorem cut6658 : split 'X' box6658 = some (box6656, box6657) := by decide +kernel
theorem good6658 : RootGood Board12Data.table 12 box6658 := RootGood.of_split cut6658 good6656 good6657

noncomputable def box6659 : Box := ⟨8019968,8028160,18350080,18358272,167936,180224⟩
noncomputable def cert6659 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok6659 : PieceCert.flat 12 hs vs cert6659 box6659 = true := by decide +kernel
theorem good6659 : RootGood Board12Data.table 12 box6659 := PieceCert.flat_good hsPart vsPart cert6659 box6659 ok6659

noncomputable def box6660 : Box := ⟨8019968,8028160,18350080,18358272,155648,180224⟩
theorem cut6660 : split 'T' box6660 = some (box6658, box6659) := by decide +kernel
theorem good6660 : RootGood Board12Data.table 12 box6660 := RootGood.of_split cut6660 good6658 good6659

noncomputable def box6661 : Box := ⟨8019968,8028160,18358272,18366464,155648,180224⟩
noncomputable def cert6661 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6661 : PieceCert.flat 12 hs vs cert6661 box6661 = true := by decide +kernel
theorem good6661 : RootGood Board12Data.table 12 box6661 := PieceCert.flat_good hsPart vsPart cert6661 box6661 ok6661

noncomputable def box6662 : Box := ⟨8019968,8028160,18350080,18366464,155648,180224⟩
theorem cut6662 : split 'Y' box6662 = some (box6660, box6661) := by decide +kernel
theorem good6662 : RootGood Board12Data.table 12 box6662 := RootGood.of_split cut6662 good6660 good6661

noncomputable def box6663 : Box := ⟨8011776,8028160,18350080,18366464,155648,180224⟩
theorem cut6663 : split 'X' box6663 = some (box6655, box6662) := by decide +kernel
theorem good6663 : RootGood Board12Data.table 12 box6663 := RootGood.of_split cut6663 good6655 good6662

noncomputable def box6664 : Box := ⟨8011776,8028160,18350080,18366464,131072,180224⟩
theorem cut6664 : split 'T' box6664 = some (box6646, box6663) := by decide +kernel
theorem good6664 : RootGood Board12Data.table 12 box6664 := RootGood.of_split cut6664 good6646 good6663

noncomputable def box6665 : Box := ⟨8011776,8015872,18366464,18370560,131072,137216⟩
noncomputable def cert6665 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6665 : PieceCert.flat 12 hs vs cert6665 box6665 = true := by decide +kernel
theorem good6665 : RootGood Board12Data.table 12 box6665 := PieceCert.flat_good hsPart vsPart cert6665 box6665 ok6665

noncomputable def box6666 : Box := ⟨8011776,8015872,18366464,18370560,137216,143360⟩
noncomputable def cert6666 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6666 : PieceCert.flat 12 hs vs cert6666 box6666 = true := by decide +kernel
theorem good6666 : RootGood Board12Data.table 12 box6666 := PieceCert.flat_good hsPart vsPart cert6666 box6666 ok6666

noncomputable def box6667 : Box := ⟨8011776,8015872,18366464,18370560,131072,143360⟩
theorem cut6667 : split 'T' box6667 = some (box6665, box6666) := by decide +kernel
theorem good6667 : RootGood Board12Data.table 12 box6667 := RootGood.of_split cut6667 good6665 good6666

noncomputable def box6668 : Box := ⟨8011776,8015872,18370560,18374656,131072,143360⟩
noncomputable def cert6668 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6668 : PieceCert.flat 12 hs vs cert6668 box6668 = true := by decide +kernel
theorem good6668 : RootGood Board12Data.table 12 box6668 := PieceCert.flat_good hsPart vsPart cert6668 box6668 ok6668

noncomputable def box6669 : Box := ⟨8011776,8015872,18366464,18374656,131072,143360⟩
theorem cut6669 : split 'Y' box6669 = some (box6667, box6668) := by decide +kernel
theorem good6669 : RootGood Board12Data.table 12 box6669 := RootGood.of_split cut6669 good6667 good6668

noncomputable def box6670 : Box := ⟨8015872,8019968,18366464,18370560,131072,137216⟩
noncomputable def cert6670 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok6670 : PieceCert.flat 12 hs vs cert6670 box6670 = true := by decide +kernel
theorem good6670 : RootGood Board12Data.table 12 box6670 := PieceCert.flat_good hsPart vsPart cert6670 box6670 ok6670

noncomputable def box6671 : Box := ⟨8015872,8019968,18366464,18370560,137216,143360⟩
noncomputable def cert6671 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6671 : PieceCert.flat 12 hs vs cert6671 box6671 = true := by decide +kernel
theorem good6671 : RootGood Board12Data.table 12 box6671 := PieceCert.flat_good hsPart vsPart cert6671 box6671 ok6671

noncomputable def box6672 : Box := ⟨8015872,8019968,18366464,18370560,131072,143360⟩
theorem cut6672 : split 'T' box6672 = some (box6670, box6671) := by decide +kernel
theorem good6672 : RootGood Board12Data.table 12 box6672 := RootGood.of_split cut6672 good6670 good6671

noncomputable def box6673 : Box := ⟨8015872,8019968,18370560,18374656,131072,143360⟩
noncomputable def cert6673 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6673 : PieceCert.flat 12 hs vs cert6673 box6673 = true := by decide +kernel
theorem good6673 : RootGood Board12Data.table 12 box6673 := PieceCert.flat_good hsPart vsPart cert6673 box6673 ok6673

noncomputable def box6674 : Box := ⟨8015872,8019968,18366464,18374656,131072,143360⟩
theorem cut6674 : split 'Y' box6674 = some (box6672, box6673) := by decide +kernel
theorem good6674 : RootGood Board12Data.table 12 box6674 := RootGood.of_split cut6674 good6672 good6673

noncomputable def box6675 : Box := ⟨8011776,8019968,18366464,18374656,131072,143360⟩
theorem cut6675 : split 'X' box6675 = some (box6669, box6674) := by decide +kernel
theorem good6675 : RootGood Board12Data.table 12 box6675 := RootGood.of_split cut6675 good6669 good6674

noncomputable def box6676 : Box := ⟨8011776,8015872,18366464,18374656,143360,155648⟩
noncomputable def cert6676 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok6676 : PieceCert.flat 12 hs vs cert6676 box6676 = true := by decide +kernel
theorem good6676 : RootGood Board12Data.table 12 box6676 := PieceCert.flat_good hsPart vsPart cert6676 box6676 ok6676

noncomputable def box6677 : Box := ⟨8015872,8019968,18366464,18370560,143360,155648⟩
noncomputable def cert6677 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6677 : PieceCert.flat 12 hs vs cert6677 box6677 = true := by decide +kernel
theorem good6677 : RootGood Board12Data.table 12 box6677 := PieceCert.flat_good hsPart vsPart cert6677 box6677 ok6677

noncomputable def box6678 : Box := ⟨8015872,8019968,18370560,18374656,143360,149504⟩
noncomputable def cert6678 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6678 : PieceCert.flat 12 hs vs cert6678 box6678 = true := by decide +kernel
theorem good6678 : RootGood Board12Data.table 12 box6678 := PieceCert.flat_good hsPart vsPart cert6678 box6678 ok6678

noncomputable def box6679 : Box := ⟨8015872,8019968,18370560,18374656,149504,155648⟩
noncomputable def cert6679 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6679 : PieceCert.flat 12 hs vs cert6679 box6679 = true := by decide +kernel
theorem good6679 : RootGood Board12Data.table 12 box6679 := PieceCert.flat_good hsPart vsPart cert6679 box6679 ok6679

noncomputable def box6680 : Box := ⟨8015872,8019968,18370560,18374656,143360,155648⟩
theorem cut6680 : split 'T' box6680 = some (box6678, box6679) := by decide +kernel
theorem good6680 : RootGood Board12Data.table 12 box6680 := RootGood.of_split cut6680 good6678 good6679

noncomputable def box6681 : Box := ⟨8015872,8019968,18366464,18374656,143360,155648⟩
theorem cut6681 : split 'Y' box6681 = some (box6677, box6680) := by decide +kernel
theorem good6681 : RootGood Board12Data.table 12 box6681 := RootGood.of_split cut6681 good6677 good6680

noncomputable def box6682 : Box := ⟨8011776,8019968,18366464,18374656,143360,155648⟩
theorem cut6682 : split 'X' box6682 = some (box6676, box6681) := by decide +kernel
theorem good6682 : RootGood Board12Data.table 12 box6682 := RootGood.of_split cut6682 good6676 good6681

noncomputable def box6683 : Box := ⟨8011776,8019968,18366464,18374656,131072,155648⟩
theorem cut6683 : split 'T' box6683 = some (box6675, box6682) := by decide +kernel
theorem good6683 : RootGood Board12Data.table 12 box6683 := RootGood.of_split cut6683 good6675 good6682

noncomputable def box6684 : Box := ⟨8011776,8019968,18374656,18382848,131072,155648⟩
noncomputable def cert6684 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok6684 : PieceCert.flat 12 hs vs cert6684 box6684 = true := by decide +kernel
theorem good6684 : RootGood Board12Data.table 12 box6684 := PieceCert.flat_good hsPart vsPart cert6684 box6684 ok6684

noncomputable def box6685 : Box := ⟨8011776,8019968,18366464,18382848,131072,155648⟩
theorem cut6685 : split 'Y' box6685 = some (box6683, box6684) := by decide +kernel
theorem good6685 : RootGood Board12Data.table 12 box6685 := RootGood.of_split cut6685 good6683 good6684

noncomputable def box6686 : Box := ⟨8019968,8022016,18366464,18370560,131072,137216⟩
noncomputable def cert6686 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6686 : PieceCert.flat 12 hs vs cert6686 box6686 = true := by decide +kernel
theorem good6686 : RootGood Board12Data.table 12 box6686 := PieceCert.flat_good hsPart vsPart cert6686 box6686 ok6686

noncomputable def box6687 : Box := ⟨8022016,8024064,18366464,18370560,131072,137216⟩
noncomputable def cert6687 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6687 : PieceCert.flat 12 hs vs cert6687 box6687 = true := by decide +kernel
theorem good6687 : RootGood Board12Data.table 12 box6687 := PieceCert.flat_good hsPart vsPart cert6687 box6687 ok6687

noncomputable def box6688 : Box := ⟨8019968,8024064,18366464,18370560,131072,137216⟩
theorem cut6688 : split 'X' box6688 = some (box6686, box6687) := by decide +kernel
theorem good6688 : RootGood Board12Data.table 12 box6688 := RootGood.of_split cut6688 good6686 good6687

noncomputable def box6689 : Box := ⟨8019968,8024064,18366464,18370560,137216,143360⟩
noncomputable def cert6689 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6689 : PieceCert.flat 12 hs vs cert6689 box6689 = true := by decide +kernel
theorem good6689 : RootGood Board12Data.table 12 box6689 := PieceCert.flat_good hsPart vsPart cert6689 box6689 ok6689

noncomputable def box6690 : Box := ⟨8019968,8024064,18366464,18370560,131072,143360⟩
theorem cut6690 : split 'T' box6690 = some (box6688, box6689) := by decide +kernel
theorem good6690 : RootGood Board12Data.table 12 box6690 := RootGood.of_split cut6690 good6688 good6689

noncomputable def box6691 : Box := ⟨8019968,8024064,18370560,18374656,131072,143360⟩
noncomputable def cert6691 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6691 : PieceCert.flat 12 hs vs cert6691 box6691 = true := by decide +kernel
theorem good6691 : RootGood Board12Data.table 12 box6691 := PieceCert.flat_good hsPart vsPart cert6691 box6691 ok6691

noncomputable def box6692 : Box := ⟨8019968,8024064,18366464,18374656,131072,143360⟩
theorem cut6692 : split 'Y' box6692 = some (box6690, box6691) := by decide +kernel
theorem good6692 : RootGood Board12Data.table 12 box6692 := RootGood.of_split cut6692 good6690 good6691

noncomputable def box6693 : Box := ⟨8024064,8026112,18366464,18370560,131072,137216⟩
noncomputable def cert6693 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6693 : PieceCert.flat 12 hs vs cert6693 box6693 = true := by decide +kernel
theorem good6693 : RootGood Board12Data.table 12 box6693 := PieceCert.flat_good hsPart vsPart cert6693 box6693 ok6693

noncomputable def box6694 : Box := ⟨8026112,8028160,18366464,18370560,131072,137216⟩
noncomputable def cert6694 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6694 : PieceCert.flat 12 hs vs cert6694 box6694 = true := by decide +kernel
theorem good6694 : RootGood Board12Data.table 12 box6694 := PieceCert.flat_good hsPart vsPart cert6694 box6694 ok6694

noncomputable def box6695 : Box := ⟨8024064,8028160,18366464,18370560,131072,137216⟩
theorem cut6695 : split 'X' box6695 = some (box6693, box6694) := by decide +kernel
theorem good6695 : RootGood Board12Data.table 12 box6695 := RootGood.of_split cut6695 good6693 good6694

noncomputable def box6696 : Box := ⟨8024064,8028160,18366464,18370560,137216,143360⟩
noncomputable def cert6696 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6696 : PieceCert.flat 12 hs vs cert6696 box6696 = true := by decide +kernel
theorem good6696 : RootGood Board12Data.table 12 box6696 := PieceCert.flat_good hsPart vsPart cert6696 box6696 ok6696

noncomputable def box6697 : Box := ⟨8024064,8028160,18366464,18370560,131072,143360⟩
theorem cut6697 : split 'T' box6697 = some (box6695, box6696) := by decide +kernel
theorem good6697 : RootGood Board12Data.table 12 box6697 := RootGood.of_split cut6697 good6695 good6696

noncomputable def box6698 : Box := ⟨8024064,8028160,18370560,18374656,131072,143360⟩
noncomputable def cert6698 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6698 : PieceCert.flat 12 hs vs cert6698 box6698 = true := by decide +kernel
theorem good6698 : RootGood Board12Data.table 12 box6698 := PieceCert.flat_good hsPart vsPart cert6698 box6698 ok6698

noncomputable def box6699 : Box := ⟨8024064,8028160,18366464,18374656,131072,143360⟩
theorem cut6699 : split 'Y' box6699 = some (box6697, box6698) := by decide +kernel
theorem good6699 : RootGood Board12Data.table 12 box6699 := RootGood.of_split cut6699 good6697 good6698

noncomputable def box6700 : Box := ⟨8019968,8028160,18366464,18374656,131072,143360⟩
theorem cut6700 : split 'X' box6700 = some (box6692, box6699) := by decide +kernel
theorem good6700 : RootGood Board12Data.table 12 box6700 := RootGood.of_split cut6700 good6692 good6699

noncomputable def box6701 : Box := ⟨8019968,8024064,18366464,18370560,143360,155648⟩
noncomputable def cert6701 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6701 : PieceCert.flat 12 hs vs cert6701 box6701 = true := by decide +kernel
theorem good6701 : RootGood Board12Data.table 12 box6701 := PieceCert.flat_good hsPart vsPart cert6701 box6701 ok6701

noncomputable def box6702 : Box := ⟨8019968,8024064,18370560,18374656,143360,149504⟩
noncomputable def cert6702 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6702 : PieceCert.flat 12 hs vs cert6702 box6702 = true := by decide +kernel
theorem good6702 : RootGood Board12Data.table 12 box6702 := PieceCert.flat_good hsPart vsPart cert6702 box6702 ok6702

noncomputable def box6703 : Box := ⟨8019968,8024064,18370560,18374656,149504,155648⟩
noncomputable def cert6703 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok6703 : PieceCert.flat 12 hs vs cert6703 box6703 = true := by decide +kernel
theorem good6703 : RootGood Board12Data.table 12 box6703 := PieceCert.flat_good hsPart vsPart cert6703 box6703 ok6703

noncomputable def box6704 : Box := ⟨8019968,8024064,18370560,18374656,143360,155648⟩
theorem cut6704 : split 'T' box6704 = some (box6702, box6703) := by decide +kernel
theorem good6704 : RootGood Board12Data.table 12 box6704 := RootGood.of_split cut6704 good6702 good6703

noncomputable def box6705 : Box := ⟨8019968,8024064,18366464,18374656,143360,155648⟩
theorem cut6705 : split 'Y' box6705 = some (box6701, box6704) := by decide +kernel
theorem good6705 : RootGood Board12Data.table 12 box6705 := RootGood.of_split cut6705 good6701 good6704

noncomputable def box6706 : Box := ⟨8024064,8028160,18366464,18370560,143360,155648⟩
noncomputable def cert6706 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6706 : PieceCert.flat 12 hs vs cert6706 box6706 = true := by decide +kernel
theorem good6706 : RootGood Board12Data.table 12 box6706 := PieceCert.flat_good hsPart vsPart cert6706 box6706 ok6706

noncomputable def box6707 : Box := ⟨8024064,8028160,18370560,18374656,143360,149504⟩
noncomputable def cert6707 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6707 : PieceCert.flat 12 hs vs cert6707 box6707 = true := by decide +kernel
theorem good6707 : RootGood Board12Data.table 12 box6707 := PieceCert.flat_good hsPart vsPart cert6707 box6707 ok6707

noncomputable def box6708 : Box := ⟨8024064,8028160,18370560,18374656,149504,155648⟩
noncomputable def cert6708 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6708 : PieceCert.flat 12 hs vs cert6708 box6708 = true := by decide +kernel
theorem good6708 : RootGood Board12Data.table 12 box6708 := PieceCert.flat_good hsPart vsPart cert6708 box6708 ok6708

noncomputable def box6709 : Box := ⟨8024064,8028160,18370560,18374656,143360,155648⟩
theorem cut6709 : split 'T' box6709 = some (box6707, box6708) := by decide +kernel
theorem good6709 : RootGood Board12Data.table 12 box6709 := RootGood.of_split cut6709 good6707 good6708

noncomputable def box6710 : Box := ⟨8024064,8028160,18366464,18374656,143360,155648⟩
theorem cut6710 : split 'Y' box6710 = some (box6706, box6709) := by decide +kernel
theorem good6710 : RootGood Board12Data.table 12 box6710 := RootGood.of_split cut6710 good6706 good6709

noncomputable def box6711 : Box := ⟨8019968,8028160,18366464,18374656,143360,155648⟩
theorem cut6711 : split 'X' box6711 = some (box6705, box6710) := by decide +kernel
theorem good6711 : RootGood Board12Data.table 12 box6711 := RootGood.of_split cut6711 good6705 good6710

noncomputable def box6712 : Box := ⟨8019968,8028160,18366464,18374656,131072,155648⟩
theorem cut6712 : split 'T' box6712 = some (box6700, box6711) := by decide +kernel
theorem good6712 : RootGood Board12Data.table 12 box6712 := RootGood.of_split cut6712 good6700 good6711

noncomputable def box6713 : Box := ⟨8019968,8028160,18374656,18382848,131072,155648⟩
noncomputable def cert6713 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTXYLLYLLL"⟩
theorem ok6713 : PieceCert.flat 12 hs vs cert6713 box6713 = true := by decide +kernel
theorem good6713 : RootGood Board12Data.table 12 box6713 := PieceCert.flat_good hsPart vsPart cert6713 box6713 ok6713

noncomputable def box6714 : Box := ⟨8019968,8028160,18366464,18382848,131072,155648⟩
theorem cut6714 : split 'Y' box6714 = some (box6712, box6713) := by decide +kernel
theorem good6714 : RootGood Board12Data.table 12 box6714 := RootGood.of_split cut6714 good6712 good6713

noncomputable def box6715 : Box := ⟨8011776,8028160,18366464,18382848,131072,155648⟩
theorem cut6715 : split 'X' box6715 = some (box6685, box6714) := by decide +kernel
theorem good6715 : RootGood Board12Data.table 12 box6715 := RootGood.of_split cut6715 good6685 good6714

noncomputable def box6716 : Box := ⟨8011776,8015872,18366464,18374656,155648,167936⟩
noncomputable def cert6716 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6716 : PieceCert.flat 12 hs vs cert6716 box6716 = true := by decide +kernel
theorem good6716 : RootGood Board12Data.table 12 box6716 := PieceCert.flat_good hsPart vsPart cert6716 box6716 ok6716

noncomputable def box6717 : Box := ⟨8015872,8019968,18366464,18374656,155648,167936⟩
noncomputable def cert6717 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6717 : PieceCert.flat 12 hs vs cert6717 box6717 = true := by decide +kernel
theorem good6717 : RootGood Board12Data.table 12 box6717 := PieceCert.flat_good hsPart vsPart cert6717 box6717 ok6717

noncomputable def box6718 : Box := ⟨8011776,8019968,18366464,18374656,155648,167936⟩
theorem cut6718 : split 'X' box6718 = some (box6716, box6717) := by decide +kernel
theorem good6718 : RootGood Board12Data.table 12 box6718 := RootGood.of_split cut6718 good6716 good6717

noncomputable def box6719 : Box := ⟨8011776,8019968,18366464,18374656,167936,180224⟩
noncomputable def cert6719 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6719 : PieceCert.flat 12 hs vs cert6719 box6719 = true := by decide +kernel
theorem good6719 : RootGood Board12Data.table 12 box6719 := PieceCert.flat_good hsPart vsPart cert6719 box6719 ok6719

noncomputable def box6720 : Box := ⟨8011776,8019968,18366464,18374656,155648,180224⟩
theorem cut6720 : split 'T' box6720 = some (box6718, box6719) := by decide +kernel
theorem good6720 : RootGood Board12Data.table 12 box6720 := RootGood.of_split cut6720 good6718 good6719

noncomputable def box6721 : Box := ⟨8011776,8019968,18374656,18382848,155648,180224⟩
noncomputable def cert6721 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6721 : PieceCert.flat 12 hs vs cert6721 box6721 = true := by decide +kernel
theorem good6721 : RootGood Board12Data.table 12 box6721 := PieceCert.flat_good hsPart vsPart cert6721 box6721 ok6721

noncomputable def box6722 : Box := ⟨8011776,8019968,18366464,18382848,155648,180224⟩
theorem cut6722 : split 'Y' box6722 = some (box6720, box6721) := by decide +kernel
theorem good6722 : RootGood Board12Data.table 12 box6722 := RootGood.of_split cut6722 good6720 good6721

noncomputable def box6723 : Box := ⟨8019968,8024064,18366464,18374656,155648,167936⟩
noncomputable def cert6723 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6723 : PieceCert.flat 12 hs vs cert6723 box6723 = true := by decide +kernel
theorem good6723 : RootGood Board12Data.table 12 box6723 := PieceCert.flat_good hsPart vsPart cert6723 box6723 ok6723

noncomputable def box6724 : Box := ⟨8024064,8028160,18366464,18374656,155648,167936⟩
noncomputable def cert6724 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6724 : PieceCert.flat 12 hs vs cert6724 box6724 = true := by decide +kernel
theorem good6724 : RootGood Board12Data.table 12 box6724 := PieceCert.flat_good hsPart vsPart cert6724 box6724 ok6724

noncomputable def box6725 : Box := ⟨8019968,8028160,18366464,18374656,155648,167936⟩
theorem cut6725 : split 'X' box6725 = some (box6723, box6724) := by decide +kernel
theorem good6725 : RootGood Board12Data.table 12 box6725 := RootGood.of_split cut6725 good6723 good6724

noncomputable def box6726 : Box := ⟨8019968,8028160,18366464,18374656,167936,180224⟩
noncomputable def cert6726 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6726 : PieceCert.flat 12 hs vs cert6726 box6726 = true := by decide +kernel
theorem good6726 : RootGood Board12Data.table 12 box6726 := PieceCert.flat_good hsPart vsPart cert6726 box6726 ok6726

noncomputable def box6727 : Box := ⟨8019968,8028160,18366464,18374656,155648,180224⟩
theorem cut6727 : split 'T' box6727 = some (box6725, box6726) := by decide +kernel
theorem good6727 : RootGood Board12Data.table 12 box6727 := RootGood.of_split cut6727 good6725 good6726

noncomputable def box6728 : Box := ⟨8019968,8028160,18374656,18382848,155648,180224⟩
noncomputable def cert6728 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok6728 : PieceCert.flat 12 hs vs cert6728 box6728 = true := by decide +kernel
theorem good6728 : RootGood Board12Data.table 12 box6728 := PieceCert.flat_good hsPart vsPart cert6728 box6728 ok6728

noncomputable def box6729 : Box := ⟨8019968,8028160,18366464,18382848,155648,180224⟩
theorem cut6729 : split 'Y' box6729 = some (box6727, box6728) := by decide +kernel
theorem good6729 : RootGood Board12Data.table 12 box6729 := RootGood.of_split cut6729 good6727 good6728

noncomputable def box6730 : Box := ⟨8011776,8028160,18366464,18382848,155648,180224⟩
theorem cut6730 : split 'X' box6730 = some (box6722, box6729) := by decide +kernel
theorem good6730 : RootGood Board12Data.table 12 box6730 := RootGood.of_split cut6730 good6722 good6729

noncomputable def box6731 : Box := ⟨8011776,8028160,18366464,18382848,131072,180224⟩
theorem cut6731 : split 'T' box6731 = some (box6715, box6730) := by decide +kernel
theorem good6731 : RootGood Board12Data.table 12 box6731 := RootGood.of_split cut6731 good6715 good6730

noncomputable def box6732 : Box := ⟨8011776,8028160,18350080,18382848,131072,180224⟩
theorem cut6732 : split 'Y' box6732 = some (box6664, box6731) := by decide +kernel
theorem good6732 : RootGood Board12Data.table 12 box6732 := RootGood.of_split cut6732 good6664 good6731

noncomputable def box6733 : Box := ⟨7995392,8028160,18350080,18382848,131072,180224⟩
theorem cut6733 : split 'X' box6733 = some (box6623, box6732) := by decide +kernel
theorem good6733 : RootGood Board12Data.table 12 box6733 := RootGood.of_split cut6733 good6623 good6732

noncomputable def box6734 : Box := ⟨7995392,7999488,18350080,18358272,180224,192512⟩
noncomputable def cert6734 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6734 : PieceCert.flat 12 hs vs cert6734 box6734 = true := by decide +kernel
theorem good6734 : RootGood Board12Data.table 12 box6734 := PieceCert.flat_good hsPart vsPart cert6734 box6734 ok6734

noncomputable def box6735 : Box := ⟨7999488,8003584,18350080,18358272,180224,192512⟩
noncomputable def cert6735 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6735 : PieceCert.flat 12 hs vs cert6735 box6735 = true := by decide +kernel
theorem good6735 : RootGood Board12Data.table 12 box6735 := PieceCert.flat_good hsPart vsPart cert6735 box6735 ok6735

noncomputable def box6736 : Box := ⟨7995392,8003584,18350080,18358272,180224,192512⟩
theorem cut6736 : split 'X' box6736 = some (box6734, box6735) := by decide +kernel
theorem good6736 : RootGood Board12Data.table 12 box6736 := RootGood.of_split cut6736 good6734 good6735

noncomputable def box6737 : Box := ⟨7995392,8003584,18350080,18358272,192512,204800⟩
noncomputable def cert6737 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok6737 : PieceCert.flat 12 hs vs cert6737 box6737 = true := by decide +kernel
theorem good6737 : RootGood Board12Data.table 12 box6737 := PieceCert.flat_good hsPart vsPart cert6737 box6737 ok6737

noncomputable def box6738 : Box := ⟨7995392,8003584,18350080,18358272,180224,204800⟩
theorem cut6738 : split 'T' box6738 = some (box6736, box6737) := by decide +kernel
theorem good6738 : RootGood Board12Data.table 12 box6738 := RootGood.of_split cut6738 good6736 good6737

noncomputable def box6739 : Box := ⟨7995392,8003584,18358272,18366464,180224,204800⟩
noncomputable def cert6739 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok6739 : PieceCert.flat 12 hs vs cert6739 box6739 = true := by decide +kernel
theorem good6739 : RootGood Board12Data.table 12 box6739 := PieceCert.flat_good hsPart vsPart cert6739 box6739 ok6739

noncomputable def box6740 : Box := ⟨7995392,8003584,18350080,18366464,180224,204800⟩
theorem cut6740 : split 'Y' box6740 = some (box6738, box6739) := by decide +kernel
theorem good6740 : RootGood Board12Data.table 12 box6740 := RootGood.of_split cut6740 good6738 good6739

noncomputable def box6741 : Box := ⟨8003584,8011776,18350080,18358272,180224,204800⟩
noncomputable def cert6741 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok6741 : PieceCert.flat 12 hs vs cert6741 box6741 = true := by decide +kernel
theorem good6741 : RootGood Board12Data.table 12 box6741 := PieceCert.flat_good hsPart vsPart cert6741 box6741 ok6741

noncomputable def box6742 : Box := ⟨8003584,8011776,18358272,18366464,180224,204800⟩
noncomputable def cert6742 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok6742 : PieceCert.flat 12 hs vs cert6742 box6742 = true := by decide +kernel
theorem good6742 : RootGood Board12Data.table 12 box6742 := PieceCert.flat_good hsPart vsPart cert6742 box6742 ok6742

noncomputable def box6743 : Box := ⟨8003584,8011776,18350080,18366464,180224,204800⟩
theorem cut6743 : split 'Y' box6743 = some (box6741, box6742) := by decide +kernel
theorem good6743 : RootGood Board12Data.table 12 box6743 := RootGood.of_split cut6743 good6741 good6742

noncomputable def box6744 : Box := ⟨7995392,8011776,18350080,18366464,180224,204800⟩
theorem cut6744 : split 'X' box6744 = some (box6740, box6743) := by decide +kernel
theorem good6744 : RootGood Board12Data.table 12 box6744 := RootGood.of_split cut6744 good6740 good6743

noncomputable def box6745 : Box := ⟨7995392,8003584,18350080,18366464,204800,229376⟩
noncomputable def cert6745 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6745 : PieceCert.flat 12 hs vs cert6745 box6745 = true := by decide +kernel
theorem good6745 : RootGood Board12Data.table 12 box6745 := PieceCert.flat_good hsPart vsPart cert6745 box6745 ok6745

noncomputable def box6746 : Box := ⟨8003584,8011776,18350080,18366464,204800,229376⟩
noncomputable def cert6746 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6746 : PieceCert.flat 12 hs vs cert6746 box6746 = true := by decide +kernel
theorem good6746 : RootGood Board12Data.table 12 box6746 := PieceCert.flat_good hsPart vsPart cert6746 box6746 ok6746

noncomputable def box6747 : Box := ⟨7995392,8011776,18350080,18366464,204800,229376⟩
theorem cut6747 : split 'X' box6747 = some (box6745, box6746) := by decide +kernel
theorem good6747 : RootGood Board12Data.table 12 box6747 := RootGood.of_split cut6747 good6745 good6746

noncomputable def box6748 : Box := ⟨7995392,8011776,18350080,18366464,180224,229376⟩
theorem cut6748 : split 'T' box6748 = some (box6744, box6747) := by decide +kernel
theorem good6748 : RootGood Board12Data.table 12 box6748 := RootGood.of_split cut6748 good6744 good6747

noncomputable def box6749 : Box := ⟨7995392,8003584,18366464,18374656,180224,204800⟩
noncomputable def cert6749 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6749 : PieceCert.flat 12 hs vs cert6749 box6749 = true := by decide +kernel
theorem good6749 : RootGood Board12Data.table 12 box6749 := PieceCert.flat_good hsPart vsPart cert6749 box6749 ok6749

noncomputable def box6750 : Box := ⟨7995392,7999488,18374656,18382848,180224,192512⟩
noncomputable def cert6750 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok6750 : PieceCert.flat 12 hs vs cert6750 box6750 = true := by decide +kernel
theorem good6750 : RootGood Board12Data.table 12 box6750 := PieceCert.flat_good hsPart vsPart cert6750 box6750 ok6750

noncomputable def box6751 : Box := ⟨7999488,8003584,18374656,18382848,180224,192512⟩
noncomputable def cert6751 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok6751 : PieceCert.flat 12 hs vs cert6751 box6751 = true := by decide +kernel
theorem good6751 : RootGood Board12Data.table 12 box6751 := PieceCert.flat_good hsPart vsPart cert6751 box6751 ok6751

noncomputable def box6752 : Box := ⟨7995392,8003584,18374656,18382848,180224,192512⟩
theorem cut6752 : split 'X' box6752 = some (box6750, box6751) := by decide +kernel
theorem good6752 : RootGood Board12Data.table 12 box6752 := RootGood.of_split cut6752 good6750 good6751

noncomputable def box6753 : Box := ⟨7995392,8003584,18374656,18382848,192512,204800⟩
noncomputable def cert6753 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6753 : PieceCert.flat 12 hs vs cert6753 box6753 = true := by decide +kernel
theorem good6753 : RootGood Board12Data.table 12 box6753 := PieceCert.flat_good hsPart vsPart cert6753 box6753 ok6753

noncomputable def box6754 : Box := ⟨7995392,8003584,18374656,18382848,180224,204800⟩
theorem cut6754 : split 'T' box6754 = some (box6752, box6753) := by decide +kernel
theorem good6754 : RootGood Board12Data.table 12 box6754 := RootGood.of_split cut6754 good6752 good6753

noncomputable def box6755 : Box := ⟨7995392,8003584,18366464,18382848,180224,204800⟩
theorem cut6755 : split 'Y' box6755 = some (box6749, box6754) := by decide +kernel
theorem good6755 : RootGood Board12Data.table 12 box6755 := RootGood.of_split cut6755 good6749 good6754

noncomputable def box6756 : Box := ⟨8003584,8011776,18366464,18374656,180224,204800⟩
noncomputable def cert6756 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6756 : PieceCert.flat 12 hs vs cert6756 box6756 = true := by decide +kernel
theorem good6756 : RootGood Board12Data.table 12 box6756 := PieceCert.flat_good hsPart vsPart cert6756 box6756 ok6756

noncomputable def box6757 : Box := ⟨8003584,8007680,18374656,18382848,180224,192512⟩
noncomputable def cert6757 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6757 : PieceCert.flat 12 hs vs cert6757 box6757 = true := by decide +kernel
theorem good6757 : RootGood Board12Data.table 12 box6757 := PieceCert.flat_good hsPart vsPart cert6757 box6757 ok6757

noncomputable def box6758 : Box := ⟨8007680,8011776,18374656,18382848,180224,192512⟩
noncomputable def cert6758 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6758 : PieceCert.flat 12 hs vs cert6758 box6758 = true := by decide +kernel
theorem good6758 : RootGood Board12Data.table 12 box6758 := PieceCert.flat_good hsPart vsPart cert6758 box6758 ok6758

noncomputable def box6759 : Box := ⟨8003584,8011776,18374656,18382848,180224,192512⟩
theorem cut6759 : split 'X' box6759 = some (box6757, box6758) := by decide +kernel
theorem good6759 : RootGood Board12Data.table 12 box6759 := RootGood.of_split cut6759 good6757 good6758

noncomputable def box6760 : Box := ⟨8003584,8011776,18374656,18382848,192512,204800⟩
noncomputable def cert6760 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok6760 : PieceCert.flat 12 hs vs cert6760 box6760 = true := by decide +kernel
theorem good6760 : RootGood Board12Data.table 12 box6760 := PieceCert.flat_good hsPart vsPart cert6760 box6760 ok6760

noncomputable def box6761 : Box := ⟨8003584,8011776,18374656,18382848,180224,204800⟩
theorem cut6761 : split 'T' box6761 = some (box6759, box6760) := by decide +kernel
theorem good6761 : RootGood Board12Data.table 12 box6761 := RootGood.of_split cut6761 good6759 good6760

noncomputable def box6762 : Box := ⟨8003584,8011776,18366464,18382848,180224,204800⟩
theorem cut6762 : split 'Y' box6762 = some (box6756, box6761) := by decide +kernel
theorem good6762 : RootGood Board12Data.table 12 box6762 := RootGood.of_split cut6762 good6756 good6761

noncomputable def box6763 : Box := ⟨7995392,8011776,18366464,18382848,180224,204800⟩
theorem cut6763 : split 'X' box6763 = some (box6755, box6762) := by decide +kernel
theorem good6763 : RootGood Board12Data.table 12 box6763 := RootGood.of_split cut6763 good6755 good6762

noncomputable def box6764 : Box := ⟨7995392,8003584,18366464,18374656,204800,229376⟩
noncomputable def cert6764 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6764 : PieceCert.flat 12 hs vs cert6764 box6764 = true := by decide +kernel
theorem good6764 : RootGood Board12Data.table 12 box6764 := PieceCert.flat_good hsPart vsPart cert6764 box6764 ok6764

noncomputable def box6765 : Box := ⟨7995392,8003584,18374656,18382848,204800,217088⟩
noncomputable def cert6765 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6765 : PieceCert.flat 12 hs vs cert6765 box6765 = true := by decide +kernel
theorem good6765 : RootGood Board12Data.table 12 box6765 := PieceCert.flat_good hsPart vsPart cert6765 box6765 ok6765

noncomputable def box6766 : Box := ⟨7995392,8003584,18374656,18382848,217088,229376⟩
noncomputable def cert6766 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6766 : PieceCert.flat 12 hs vs cert6766 box6766 = true := by decide +kernel
theorem good6766 : RootGood Board12Data.table 12 box6766 := PieceCert.flat_good hsPart vsPart cert6766 box6766 ok6766

noncomputable def box6767 : Box := ⟨7995392,8003584,18374656,18382848,204800,229376⟩
theorem cut6767 : split 'T' box6767 = some (box6765, box6766) := by decide +kernel
theorem good6767 : RootGood Board12Data.table 12 box6767 := RootGood.of_split cut6767 good6765 good6766

noncomputable def box6768 : Box := ⟨7995392,8003584,18366464,18382848,204800,229376⟩
theorem cut6768 : split 'Y' box6768 = some (box6764, box6767) := by decide +kernel
theorem good6768 : RootGood Board12Data.table 12 box6768 := RootGood.of_split cut6768 good6764 good6767

noncomputable def box6769 : Box := ⟨8003584,8011776,18366464,18374656,204800,229376⟩
noncomputable def cert6769 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6769 : PieceCert.flat 12 hs vs cert6769 box6769 = true := by decide +kernel
theorem good6769 : RootGood Board12Data.table 12 box6769 := PieceCert.flat_good hsPart vsPart cert6769 box6769 ok6769

noncomputable def box6770 : Box := ⟨8003584,8011776,18374656,18382848,204800,217088⟩
noncomputable def cert6770 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6770 : PieceCert.flat 12 hs vs cert6770 box6770 = true := by decide +kernel
theorem good6770 : RootGood Board12Data.table 12 box6770 := PieceCert.flat_good hsPart vsPart cert6770 box6770 ok6770

noncomputable def box6771 : Box := ⟨8003584,8011776,18374656,18382848,217088,229376⟩
noncomputable def cert6771 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok6771 : PieceCert.flat 12 hs vs cert6771 box6771 = true := by decide +kernel
theorem good6771 : RootGood Board12Data.table 12 box6771 := PieceCert.flat_good hsPart vsPart cert6771 box6771 ok6771

noncomputable def box6772 : Box := ⟨8003584,8011776,18374656,18382848,204800,229376⟩
theorem cut6772 : split 'T' box6772 = some (box6770, box6771) := by decide +kernel
theorem good6772 : RootGood Board12Data.table 12 box6772 := RootGood.of_split cut6772 good6770 good6771

noncomputable def box6773 : Box := ⟨8003584,8011776,18366464,18382848,204800,229376⟩
theorem cut6773 : split 'Y' box6773 = some (box6769, box6772) := by decide +kernel
theorem good6773 : RootGood Board12Data.table 12 box6773 := RootGood.of_split cut6773 good6769 good6772

noncomputable def box6774 : Box := ⟨7995392,8011776,18366464,18382848,204800,229376⟩
theorem cut6774 : split 'X' box6774 = some (box6768, box6773) := by decide +kernel
theorem good6774 : RootGood Board12Data.table 12 box6774 := RootGood.of_split cut6774 good6768 good6773

noncomputable def box6775 : Box := ⟨7995392,8011776,18366464,18382848,180224,229376⟩
theorem cut6775 : split 'T' box6775 = some (box6763, box6774) := by decide +kernel
theorem good6775 : RootGood Board12Data.table 12 box6775 := RootGood.of_split cut6775 good6763 good6774

noncomputable def box6776 : Box := ⟨7995392,8011776,18350080,18382848,180224,229376⟩
theorem cut6776 : split 'Y' box6776 = some (box6748, box6775) := by decide +kernel
theorem good6776 : RootGood Board12Data.table 12 box6776 := RootGood.of_split cut6776 good6748 good6775

noncomputable def box6777 : Box := ⟨8011776,8019968,18350080,18358272,180224,204800⟩
noncomputable def cert6777 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6777 : PieceCert.flat 12 hs vs cert6777 box6777 = true := by decide +kernel
theorem good6777 : RootGood Board12Data.table 12 box6777 := PieceCert.flat_good hsPart vsPart cert6777 box6777 ok6777

noncomputable def box6778 : Box := ⟨8011776,8019968,18358272,18366464,180224,204800⟩
noncomputable def cert6778 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLLL"⟩
theorem ok6778 : PieceCert.flat 12 hs vs cert6778 box6778 = true := by decide +kernel
theorem good6778 : RootGood Board12Data.table 12 box6778 := PieceCert.flat_good hsPart vsPart cert6778 box6778 ok6778

noncomputable def box6779 : Box := ⟨8011776,8019968,18350080,18366464,180224,204800⟩
theorem cut6779 : split 'Y' box6779 = some (box6777, box6778) := by decide +kernel
theorem good6779 : RootGood Board12Data.table 12 box6779 := RootGood.of_split cut6779 good6777 good6778

noncomputable def box6780 : Box := ⟨8019968,8028160,18350080,18366464,180224,204800⟩
noncomputable def cert6780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6780 : PieceCert.flat 12 hs vs cert6780 box6780 = true := by decide +kernel
theorem good6780 : RootGood Board12Data.table 12 box6780 := PieceCert.flat_good hsPart vsPart cert6780 box6780 ok6780

noncomputable def box6781 : Box := ⟨8011776,8028160,18350080,18366464,180224,204800⟩
theorem cut6781 : split 'X' box6781 = some (box6779, box6780) := by decide +kernel
theorem good6781 : RootGood Board12Data.table 12 box6781 := RootGood.of_split cut6781 good6779 good6780

noncomputable def box6782 : Box := ⟨8011776,8019968,18350080,18366464,204800,229376⟩
noncomputable def cert6782 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6782 : PieceCert.flat 12 hs vs cert6782 box6782 = true := by decide +kernel
theorem good6782 : RootGood Board12Data.table 12 box6782 := PieceCert.flat_good hsPart vsPart cert6782 box6782 ok6782

noncomputable def box6783 : Box := ⟨8019968,8028160,18350080,18366464,204800,229376⟩
noncomputable def cert6783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6783 : PieceCert.flat 12 hs vs cert6783 box6783 = true := by decide +kernel
theorem good6783 : RootGood Board12Data.table 12 box6783 := PieceCert.flat_good hsPart vsPart cert6783 box6783 ok6783

noncomputable def box6784 : Box := ⟨8011776,8028160,18350080,18366464,204800,229376⟩
theorem cut6784 : split 'X' box6784 = some (box6782, box6783) := by decide +kernel
theorem good6784 : RootGood Board12Data.table 12 box6784 := RootGood.of_split cut6784 good6782 good6783

noncomputable def box6785 : Box := ⟨8011776,8028160,18350080,18366464,180224,229376⟩
theorem cut6785 : split 'T' box6785 = some (box6781, box6784) := by decide +kernel
theorem good6785 : RootGood Board12Data.table 12 box6785 := RootGood.of_split cut6785 good6781 good6784

noncomputable def box6786 : Box := ⟨8011776,8019968,18366464,18374656,180224,204800⟩
noncomputable def cert6786 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6786 : PieceCert.flat 12 hs vs cert6786 box6786 = true := by decide +kernel
theorem good6786 : RootGood Board12Data.table 12 box6786 := PieceCert.flat_good hsPart vsPart cert6786 box6786 ok6786

noncomputable def box6787 : Box := ⟨8011776,8015872,18374656,18382848,180224,192512⟩
noncomputable def cert6787 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6787 : PieceCert.flat 12 hs vs cert6787 box6787 = true := by decide +kernel
theorem good6787 : RootGood Board12Data.table 12 box6787 := PieceCert.flat_good hsPart vsPart cert6787 box6787 ok6787

noncomputable def box6788 : Box := ⟨8015872,8019968,18374656,18382848,180224,192512⟩
noncomputable def cert6788 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6788 : PieceCert.flat 12 hs vs cert6788 box6788 = true := by decide +kernel
theorem good6788 : RootGood Board12Data.table 12 box6788 := PieceCert.flat_good hsPart vsPart cert6788 box6788 ok6788

noncomputable def box6789 : Box := ⟨8011776,8019968,18374656,18382848,180224,192512⟩
theorem cut6789 : split 'X' box6789 = some (box6787, box6788) := by decide +kernel
theorem good6789 : RootGood Board12Data.table 12 box6789 := RootGood.of_split cut6789 good6787 good6788

noncomputable def box6790 : Box := ⟨8011776,8019968,18374656,18382848,192512,204800⟩
noncomputable def cert6790 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6790 : PieceCert.flat 12 hs vs cert6790 box6790 = true := by decide +kernel
theorem good6790 : RootGood Board12Data.table 12 box6790 := PieceCert.flat_good hsPart vsPart cert6790 box6790 ok6790

noncomputable def box6791 : Box := ⟨8011776,8019968,18374656,18382848,180224,204800⟩
theorem cut6791 : split 'T' box6791 = some (box6789, box6790) := by decide +kernel
theorem good6791 : RootGood Board12Data.table 12 box6791 := RootGood.of_split cut6791 good6789 good6790

noncomputable def box6792 : Box := ⟨8011776,8019968,18366464,18382848,180224,204800⟩
theorem cut6792 : split 'Y' box6792 = some (box6786, box6791) := by decide +kernel
theorem good6792 : RootGood Board12Data.table 12 box6792 := RootGood.of_split cut6792 good6786 good6791

noncomputable def box6793 : Box := ⟨8019968,8028160,18366464,18374656,180224,204800⟩
noncomputable def cert6793 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6793 : PieceCert.flat 12 hs vs cert6793 box6793 = true := by decide +kernel
theorem good6793 : RootGood Board12Data.table 12 box6793 := PieceCert.flat_good hsPart vsPart cert6793 box6793 ok6793

noncomputable def box6794 : Box := ⟨8019968,8024064,18374656,18382848,180224,192512⟩
noncomputable def cert6794 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6794 : PieceCert.flat 12 hs vs cert6794 box6794 = true := by decide +kernel
theorem good6794 : RootGood Board12Data.table 12 box6794 := PieceCert.flat_good hsPart vsPart cert6794 box6794 ok6794

noncomputable def box6795 : Box := ⟨8024064,8028160,18374656,18382848,180224,192512⟩
noncomputable def cert6795 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6795 : PieceCert.flat 12 hs vs cert6795 box6795 = true := by decide +kernel
theorem good6795 : RootGood Board12Data.table 12 box6795 := PieceCert.flat_good hsPart vsPart cert6795 box6795 ok6795

noncomputable def box6796 : Box := ⟨8019968,8028160,18374656,18382848,180224,192512⟩
theorem cut6796 : split 'X' box6796 = some (box6794, box6795) := by decide +kernel
theorem good6796 : RootGood Board12Data.table 12 box6796 := RootGood.of_split cut6796 good6794 good6795

noncomputable def box6797 : Box := ⟨8019968,8028160,18374656,18382848,192512,204800⟩
noncomputable def cert6797 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6797 : PieceCert.flat 12 hs vs cert6797 box6797 = true := by decide +kernel
theorem good6797 : RootGood Board12Data.table 12 box6797 := PieceCert.flat_good hsPart vsPart cert6797 box6797 ok6797

noncomputable def box6798 : Box := ⟨8019968,8028160,18374656,18382848,180224,204800⟩
theorem cut6798 : split 'T' box6798 = some (box6796, box6797) := by decide +kernel
theorem good6798 : RootGood Board12Data.table 12 box6798 := RootGood.of_split cut6798 good6796 good6797

noncomputable def box6799 : Box := ⟨8019968,8028160,18366464,18382848,180224,204800⟩
theorem cut6799 : split 'Y' box6799 = some (box6793, box6798) := by decide +kernel
theorem good6799 : RootGood Board12Data.table 12 box6799 := RootGood.of_split cut6799 good6793 good6798

noncomputable def box6800 : Box := ⟨8011776,8028160,18366464,18382848,180224,204800⟩
theorem cut6800 : split 'X' box6800 = some (box6792, box6799) := by decide +kernel
theorem good6800 : RootGood Board12Data.table 12 box6800 := RootGood.of_split cut6800 good6792 good6799

noncomputable def box6801 : Box := ⟨8011776,8019968,18366464,18374656,204800,229376⟩
noncomputable def cert6801 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6801 : PieceCert.flat 12 hs vs cert6801 box6801 = true := by decide +kernel
theorem good6801 : RootGood Board12Data.table 12 box6801 := PieceCert.flat_good hsPart vsPart cert6801 box6801 ok6801

noncomputable def box6802 : Box := ⟨8011776,8019968,18374656,18382848,204800,217088⟩
noncomputable def cert6802 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok6802 : PieceCert.flat 12 hs vs cert6802 box6802 = true := by decide +kernel
theorem good6802 : RootGood Board12Data.table 12 box6802 := PieceCert.flat_good hsPart vsPart cert6802 box6802 ok6802

noncomputable def box6803 : Box := ⟨8011776,8019968,18374656,18382848,217088,229376⟩
noncomputable def cert6803 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6803 : PieceCert.flat 12 hs vs cert6803 box6803 = true := by decide +kernel
theorem good6803 : RootGood Board12Data.table 12 box6803 := PieceCert.flat_good hsPart vsPart cert6803 box6803 ok6803

noncomputable def box6804 : Box := ⟨8011776,8019968,18374656,18382848,204800,229376⟩
theorem cut6804 : split 'T' box6804 = some (box6802, box6803) := by decide +kernel
theorem good6804 : RootGood Board12Data.table 12 box6804 := RootGood.of_split cut6804 good6802 good6803

noncomputable def box6805 : Box := ⟨8011776,8019968,18366464,18382848,204800,229376⟩
theorem cut6805 : split 'Y' box6805 = some (box6801, box6804) := by decide +kernel
theorem good6805 : RootGood Board12Data.table 12 box6805 := RootGood.of_split cut6805 good6801 good6804

noncomputable def box6806 : Box := ⟨8019968,8028160,18366464,18374656,204800,229376⟩
noncomputable def cert6806 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6806 : PieceCert.flat 12 hs vs cert6806 box6806 = true := by decide +kernel
theorem good6806 : RootGood Board12Data.table 12 box6806 := PieceCert.flat_good hsPart vsPart cert6806 box6806 ok6806

noncomputable def box6807 : Box := ⟨8019968,8024064,18374656,18382848,204800,217088⟩
noncomputable def cert6807 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6807 : PieceCert.flat 12 hs vs cert6807 box6807 = true := by decide +kernel
theorem good6807 : RootGood Board12Data.table 12 box6807 := PieceCert.flat_good hsPart vsPart cert6807 box6807 ok6807

noncomputable def box6808 : Box := ⟨8024064,8028160,18374656,18382848,204800,217088⟩
noncomputable def cert6808 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6808 : PieceCert.flat 12 hs vs cert6808 box6808 = true := by decide +kernel
theorem good6808 : RootGood Board12Data.table 12 box6808 := PieceCert.flat_good hsPart vsPart cert6808 box6808 ok6808

noncomputable def box6809 : Box := ⟨8019968,8028160,18374656,18382848,204800,217088⟩
theorem cut6809 : split 'X' box6809 = some (box6807, box6808) := by decide +kernel
theorem good6809 : RootGood Board12Data.table 12 box6809 := RootGood.of_split cut6809 good6807 good6808

noncomputable def box6810 : Box := ⟨8019968,8028160,18374656,18382848,217088,229376⟩
noncomputable def cert6810 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok6810 : PieceCert.flat 12 hs vs cert6810 box6810 = true := by decide +kernel
theorem good6810 : RootGood Board12Data.table 12 box6810 := PieceCert.flat_good hsPart vsPart cert6810 box6810 ok6810

noncomputable def box6811 : Box := ⟨8019968,8028160,18374656,18382848,204800,229376⟩
theorem cut6811 : split 'T' box6811 = some (box6809, box6810) := by decide +kernel
theorem good6811 : RootGood Board12Data.table 12 box6811 := RootGood.of_split cut6811 good6809 good6810

noncomputable def box6812 : Box := ⟨8019968,8028160,18366464,18382848,204800,229376⟩
theorem cut6812 : split 'Y' box6812 = some (box6806, box6811) := by decide +kernel
theorem good6812 : RootGood Board12Data.table 12 box6812 := RootGood.of_split cut6812 good6806 good6811

noncomputable def box6813 : Box := ⟨8011776,8028160,18366464,18382848,204800,229376⟩
theorem cut6813 : split 'X' box6813 = some (box6805, box6812) := by decide +kernel
theorem good6813 : RootGood Board12Data.table 12 box6813 := RootGood.of_split cut6813 good6805 good6812

noncomputable def box6814 : Box := ⟨8011776,8028160,18366464,18382848,180224,229376⟩
theorem cut6814 : split 'T' box6814 = some (box6800, box6813) := by decide +kernel
theorem good6814 : RootGood Board12Data.table 12 box6814 := RootGood.of_split cut6814 good6800 good6813

noncomputable def box6815 : Box := ⟨8011776,8028160,18350080,18382848,180224,229376⟩
theorem cut6815 : split 'Y' box6815 = some (box6785, box6814) := by decide +kernel
theorem good6815 : RootGood Board12Data.table 12 box6815 := RootGood.of_split cut6815 good6785 good6814

noncomputable def box6816 : Box := ⟨7995392,8028160,18350080,18382848,180224,229376⟩
theorem cut6816 : split 'X' box6816 = some (box6776, box6815) := by decide +kernel
theorem good6816 : RootGood Board12Data.table 12 box6816 := RootGood.of_split cut6816 good6776 good6815

noncomputable def box6817 : Box := ⟨7995392,8028160,18350080,18382848,131072,229376⟩
theorem cut6817 : split 'T' box6817 = some (box6733, box6816) := by decide +kernel
theorem good6817 : RootGood Board12Data.table 12 box6817 := RootGood.of_split cut6817 good6733 good6816

noncomputable def box6818 : Box := ⟨7995392,8003584,18382848,18399232,131072,155648⟩
noncomputable def cert6818 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok6818 : PieceCert.flat 12 hs vs cert6818 box6818 = true := by decide +kernel
theorem good6818 : RootGood Board12Data.table 12 box6818 := PieceCert.flat_good hsPart vsPart cert6818 box6818 ok6818

noncomputable def box6819 : Box := ⟨8003584,8011776,18382848,18399232,131072,155648⟩
noncomputable def cert6819 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok6819 : PieceCert.flat 12 hs vs cert6819 box6819 = true := by decide +kernel
theorem good6819 : RootGood Board12Data.table 12 box6819 := PieceCert.flat_good hsPart vsPart cert6819 box6819 ok6819

noncomputable def box6820 : Box := ⟨7995392,8011776,18382848,18399232,131072,155648⟩
theorem cut6820 : split 'X' box6820 = some (box6818, box6819) := by decide +kernel
theorem good6820 : RootGood Board12Data.table 12 box6820 := RootGood.of_split cut6820 good6818 good6819

noncomputable def box6821 : Box := ⟨7995392,8003584,18382848,18399232,155648,180224⟩
noncomputable def cert6821 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok6821 : PieceCert.flat 12 hs vs cert6821 box6821 = true := by decide +kernel
theorem good6821 : RootGood Board12Data.table 12 box6821 := PieceCert.flat_good hsPart vsPart cert6821 box6821 ok6821

noncomputable def box6822 : Box := ⟨8003584,8011776,18382848,18391040,155648,180224⟩
noncomputable def cert6822 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYLL"⟩
theorem ok6822 : PieceCert.flat 12 hs vs cert6822 box6822 = true := by decide +kernel
theorem good6822 : RootGood Board12Data.table 12 box6822 := PieceCert.flat_good hsPart vsPart cert6822 box6822 ok6822

noncomputable def box6823 : Box := ⟨8003584,8011776,18391040,18399232,155648,180224⟩
noncomputable def cert6823 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6823 : PieceCert.flat 12 hs vs cert6823 box6823 = true := by decide +kernel
theorem good6823 : RootGood Board12Data.table 12 box6823 := PieceCert.flat_good hsPart vsPart cert6823 box6823 ok6823

noncomputable def box6824 : Box := ⟨8003584,8011776,18382848,18399232,155648,180224⟩
theorem cut6824 : split 'Y' box6824 = some (box6822, box6823) := by decide +kernel
theorem good6824 : RootGood Board12Data.table 12 box6824 := RootGood.of_split cut6824 good6822 good6823

noncomputable def box6825 : Box := ⟨7995392,8011776,18382848,18399232,155648,180224⟩
theorem cut6825 : split 'X' box6825 = some (box6821, box6824) := by decide +kernel
theorem good6825 : RootGood Board12Data.table 12 box6825 := RootGood.of_split cut6825 good6821 good6824

noncomputable def box6826 : Box := ⟨7995392,8011776,18382848,18399232,131072,180224⟩
theorem cut6826 : split 'T' box6826 = some (box6820, box6825) := by decide +kernel
theorem good6826 : RootGood Board12Data.table 12 box6826 := RootGood.of_split cut6826 good6820 good6825

noncomputable def box6827 : Box := ⟨7995392,8011776,18399232,18415616,131072,180224⟩
noncomputable def cert6827 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6827 : PieceCert.flat 12 hs vs cert6827 box6827 = true := by decide +kernel
theorem good6827 : RootGood Board12Data.table 12 box6827 := PieceCert.flat_good hsPart vsPart cert6827 box6827 ok6827

noncomputable def box6828 : Box := ⟨7995392,8011776,18382848,18415616,131072,180224⟩
theorem cut6828 : split 'Y' box6828 = some (box6826, box6827) := by decide +kernel
theorem good6828 : RootGood Board12Data.table 12 box6828 := RootGood.of_split cut6828 good6826 good6827

noncomputable def box6829 : Box := ⟨8011776,8019968,18382848,18399232,131072,155648⟩
noncomputable def cert6829 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok6829 : PieceCert.flat 12 hs vs cert6829 box6829 = true := by decide +kernel
theorem good6829 : RootGood Board12Data.table 12 box6829 := PieceCert.flat_good hsPart vsPart cert6829 box6829 ok6829

noncomputable def box6830 : Box := ⟨8019968,8028160,18382848,18399232,131072,155648⟩
noncomputable def cert6830 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTXLLLYLTLLL"⟩
theorem ok6830 : PieceCert.flat 12 hs vs cert6830 box6830 = true := by decide +kernel
theorem good6830 : RootGood Board12Data.table 12 box6830 := PieceCert.flat_good hsPart vsPart cert6830 box6830 ok6830

noncomputable def box6831 : Box := ⟨8011776,8028160,18382848,18399232,131072,155648⟩
theorem cut6831 : split 'X' box6831 = some (box6829, box6830) := by decide +kernel
theorem good6831 : RootGood Board12Data.table 12 box6831 := RootGood.of_split cut6831 good6829 good6830

noncomputable def box6832 : Box := ⟨8011776,8019968,18382848,18399232,155648,180224⟩
noncomputable def cert6832 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok6832 : PieceCert.flat 12 hs vs cert6832 box6832 = true := by decide +kernel
theorem good6832 : RootGood Board12Data.table 12 box6832 := PieceCert.flat_good hsPart vsPart cert6832 box6832 ok6832

noncomputable def box6833 : Box := ⟨8019968,8028160,18382848,18399232,155648,180224⟩
noncomputable def cert6833 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok6833 : PieceCert.flat 12 hs vs cert6833 box6833 = true := by decide +kernel
theorem good6833 : RootGood Board12Data.table 12 box6833 := PieceCert.flat_good hsPart vsPart cert6833 box6833 ok6833

noncomputable def box6834 : Box := ⟨8011776,8028160,18382848,18399232,155648,180224⟩
theorem cut6834 : split 'X' box6834 = some (box6832, box6833) := by decide +kernel
theorem good6834 : RootGood Board12Data.table 12 box6834 := RootGood.of_split cut6834 good6832 good6833

noncomputable def box6835 : Box := ⟨8011776,8028160,18382848,18399232,131072,180224⟩
theorem cut6835 : split 'T' box6835 = some (box6831, box6834) := by decide +kernel
theorem good6835 : RootGood Board12Data.table 12 box6835 := RootGood.of_split cut6835 good6831 good6834

noncomputable def box6836 : Box := ⟨8011776,8028160,18399232,18415616,131072,180224⟩
noncomputable def cert6836 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6836 : PieceCert.flat 12 hs vs cert6836 box6836 = true := by decide +kernel
theorem good6836 : RootGood Board12Data.table 12 box6836 := PieceCert.flat_good hsPart vsPart cert6836 box6836 ok6836

noncomputable def box6837 : Box := ⟨8011776,8028160,18382848,18415616,131072,180224⟩
theorem cut6837 : split 'Y' box6837 = some (box6835, box6836) := by decide +kernel
theorem good6837 : RootGood Board12Data.table 12 box6837 := RootGood.of_split cut6837 good6835 good6836

noncomputable def box6838 : Box := ⟨7995392,8028160,18382848,18415616,131072,180224⟩
theorem cut6838 : split 'X' box6838 = some (box6828, box6837) := by decide +kernel
theorem good6838 : RootGood Board12Data.table 12 box6838 := RootGood.of_split cut6838 good6828 good6837

noncomputable def box6839 : Box := ⟨7995392,8011776,18382848,18399232,180224,204800⟩
noncomputable def cert6839 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6839 : PieceCert.flat 12 hs vs cert6839 box6839 = true := by decide +kernel
theorem good6839 : RootGood Board12Data.table 12 box6839 := PieceCert.flat_good hsPart vsPart cert6839 box6839 ok6839

noncomputable def box6840 : Box := ⟨7995392,8011776,18382848,18399232,204800,229376⟩
noncomputable def cert6840 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok6840 : PieceCert.flat 12 hs vs cert6840 box6840 = true := by decide +kernel
theorem good6840 : RootGood Board12Data.table 12 box6840 := PieceCert.flat_good hsPart vsPart cert6840 box6840 ok6840

noncomputable def box6841 : Box := ⟨7995392,8011776,18382848,18399232,180224,229376⟩
theorem cut6841 : split 'T' box6841 = some (box6839, box6840) := by decide +kernel
theorem good6841 : RootGood Board12Data.table 12 box6841 := RootGood.of_split cut6841 good6839 good6840

noncomputable def box6842 : Box := ⟨7995392,8011776,18399232,18415616,180224,204800⟩
noncomputable def cert6842 : PieceCert := ⟨[0, 0, 5, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6842 : PieceCert.flat 12 hs vs cert6842 box6842 = true := by decide +kernel
theorem good6842 : RootGood Board12Data.table 12 box6842 := PieceCert.flat_good hsPart vsPart cert6842 box6842 ok6842

noncomputable def box6843 : Box := ⟨7995392,8011776,18399232,18415616,204800,229376⟩
noncomputable def cert6843 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6843 : PieceCert.flat 12 hs vs cert6843 box6843 = true := by decide +kernel
theorem good6843 : RootGood Board12Data.table 12 box6843 := PieceCert.flat_good hsPart vsPart cert6843 box6843 ok6843

noncomputable def box6844 : Box := ⟨7995392,8011776,18399232,18415616,180224,229376⟩
theorem cut6844 : split 'T' box6844 = some (box6842, box6843) := by decide +kernel
theorem good6844 : RootGood Board12Data.table 12 box6844 := RootGood.of_split cut6844 good6842 good6843

noncomputable def box6845 : Box := ⟨7995392,8011776,18382848,18415616,180224,229376⟩
theorem cut6845 : split 'Y' box6845 = some (box6841, box6844) := by decide +kernel
theorem good6845 : RootGood Board12Data.table 12 box6845 := RootGood.of_split cut6845 good6841 good6844

noncomputable def box6846 : Box := ⟨8011776,8028160,18382848,18399232,180224,204800⟩
noncomputable def cert6846 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6846 : PieceCert.flat 12 hs vs cert6846 box6846 = true := by decide +kernel
theorem good6846 : RootGood Board12Data.table 12 box6846 := PieceCert.flat_good hsPart vsPart cert6846 box6846 ok6846

noncomputable def box6847 : Box := ⟨8011776,8019968,18382848,18399232,204800,229376⟩
noncomputable def cert6847 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6847 : PieceCert.flat 12 hs vs cert6847 box6847 = true := by decide +kernel
theorem good6847 : RootGood Board12Data.table 12 box6847 := PieceCert.flat_good hsPart vsPart cert6847 box6847 ok6847

noncomputable def box6848 : Box := ⟨8019968,8028160,18382848,18399232,204800,229376⟩
noncomputable def cert6848 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6848 : PieceCert.flat 12 hs vs cert6848 box6848 = true := by decide +kernel
theorem good6848 : RootGood Board12Data.table 12 box6848 := PieceCert.flat_good hsPart vsPart cert6848 box6848 ok6848

noncomputable def box6849 : Box := ⟨8011776,8028160,18382848,18399232,204800,229376⟩
theorem cut6849 : split 'X' box6849 = some (box6847, box6848) := by decide +kernel
theorem good6849 : RootGood Board12Data.table 12 box6849 := RootGood.of_split cut6849 good6847 good6848

noncomputable def box6850 : Box := ⟨8011776,8028160,18382848,18399232,180224,229376⟩
theorem cut6850 : split 'T' box6850 = some (box6846, box6849) := by decide +kernel
theorem good6850 : RootGood Board12Data.table 12 box6850 := RootGood.of_split cut6850 good6846 good6849

noncomputable def box6851 : Box := ⟨8011776,8028160,18399232,18415616,180224,204800⟩
noncomputable def cert6851 : PieceCert := ⟨[0, 0, 5, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6851 : PieceCert.flat 12 hs vs cert6851 box6851 = true := by decide +kernel
theorem good6851 : RootGood Board12Data.table 12 box6851 := PieceCert.flat_good hsPart vsPart cert6851 box6851 ok6851

noncomputable def box6852 : Box := ⟨8011776,8028160,18399232,18415616,204800,229376⟩
noncomputable def cert6852 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6852 : PieceCert.flat 12 hs vs cert6852 box6852 = true := by decide +kernel
theorem good6852 : RootGood Board12Data.table 12 box6852 := PieceCert.flat_good hsPart vsPart cert6852 box6852 ok6852

noncomputable def box6853 : Box := ⟨8011776,8028160,18399232,18415616,180224,229376⟩
theorem cut6853 : split 'T' box6853 = some (box6851, box6852) := by decide +kernel
theorem good6853 : RootGood Board12Data.table 12 box6853 := RootGood.of_split cut6853 good6851 good6852

noncomputable def box6854 : Box := ⟨8011776,8028160,18382848,18415616,180224,229376⟩
theorem cut6854 : split 'Y' box6854 = some (box6850, box6853) := by decide +kernel
theorem good6854 : RootGood Board12Data.table 12 box6854 := RootGood.of_split cut6854 good6850 good6853

noncomputable def box6855 : Box := ⟨7995392,8028160,18382848,18415616,180224,229376⟩
theorem cut6855 : split 'X' box6855 = some (box6845, box6854) := by decide +kernel
theorem good6855 : RootGood Board12Data.table 12 box6855 := RootGood.of_split cut6855 good6845 good6854

noncomputable def box6856 : Box := ⟨7995392,8028160,18382848,18415616,131072,229376⟩
theorem cut6856 : split 'T' box6856 = some (box6838, box6855) := by decide +kernel
theorem good6856 : RootGood Board12Data.table 12 box6856 := RootGood.of_split cut6856 good6838 good6855

noncomputable def box6857 : Box := ⟨7995392,8028160,18350080,18415616,131072,229376⟩
theorem cut6857 : split 'Y' box6857 = some (box6817, box6856) := by decide +kernel
theorem good6857 : RootGood Board12Data.table 12 box6857 := RootGood.of_split cut6857 good6817 good6856

noncomputable def box6858 : Box := ⟨8028160,8032256,18350080,18354176,131072,137216⟩
noncomputable def cert6858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLLXYLLYLL"⟩
theorem ok6858 : PieceCert.flat 12 hs vs cert6858 box6858 = true := by decide +kernel
theorem good6858 : RootGood Board12Data.table 12 box6858 := PieceCert.flat_good hsPart vsPart cert6858 box6858 ok6858

noncomputable def box6859 : Box := ⟨8028160,8032256,18350080,18354176,137216,143360⟩
noncomputable def cert6859 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLL"⟩
theorem ok6859 : PieceCert.flat 12 hs vs cert6859 box6859 = true := by decide +kernel
theorem good6859 : RootGood Board12Data.table 12 box6859 := PieceCert.flat_good hsPart vsPart cert6859 box6859 ok6859

noncomputable def box6860 : Box := ⟨8028160,8032256,18350080,18354176,131072,143360⟩
theorem cut6860 : split 'T' box6860 = some (box6858, box6859) := by decide +kernel
theorem good6860 : RootGood Board12Data.table 12 box6860 := RootGood.of_split cut6860 good6858 good6859

noncomputable def box6861 : Box := ⟨8028160,8032256,18354176,18358272,131072,143360⟩
noncomputable def cert6861 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6861 : PieceCert.flat 12 hs vs cert6861 box6861 = true := by decide +kernel
theorem good6861 : RootGood Board12Data.table 12 box6861 := PieceCert.flat_good hsPart vsPart cert6861 box6861 ok6861

noncomputable def box6862 : Box := ⟨8028160,8032256,18350080,18358272,131072,143360⟩
theorem cut6862 : split 'Y' box6862 = some (box6860, box6861) := by decide +kernel
theorem good6862 : RootGood Board12Data.table 12 box6862 := RootGood.of_split cut6862 good6860 good6861

noncomputable def box6863 : Box := ⟨8032256,8034304,18350080,18354176,131072,137216⟩
noncomputable def cert6863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6863 : PieceCert.flat 12 hs vs cert6863 box6863 = true := by decide +kernel
theorem good6863 : RootGood Board12Data.table 12 box6863 := PieceCert.flat_good hsPart vsPart cert6863 box6863 ok6863

noncomputable def box6864 : Box := ⟨8034304,8036352,18350080,18354176,131072,137216⟩
noncomputable def cert6864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok6864 : PieceCert.flat 12 hs vs cert6864 box6864 = true := by decide +kernel
theorem good6864 : RootGood Board12Data.table 12 box6864 := PieceCert.flat_good hsPart vsPart cert6864 box6864 ok6864

noncomputable def box6865 : Box := ⟨8032256,8036352,18350080,18354176,131072,137216⟩
theorem cut6865 : split 'X' box6865 = some (box6863, box6864) := by decide +kernel
theorem good6865 : RootGood Board12Data.table 12 box6865 := RootGood.of_split cut6865 good6863 good6864

noncomputable def box6866 : Box := ⟨8032256,8036352,18350080,18354176,137216,143360⟩
noncomputable def cert6866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6866 : PieceCert.flat 12 hs vs cert6866 box6866 = true := by decide +kernel
theorem good6866 : RootGood Board12Data.table 12 box6866 := PieceCert.flat_good hsPart vsPart cert6866 box6866 ok6866

noncomputable def box6867 : Box := ⟨8032256,8036352,18350080,18354176,131072,143360⟩
theorem cut6867 : split 'T' box6867 = some (box6865, box6866) := by decide +kernel
theorem good6867 : RootGood Board12Data.table 12 box6867 := RootGood.of_split cut6867 good6865 good6866

noncomputable def box6868 : Box := ⟨8032256,8036352,18354176,18358272,131072,143360⟩
noncomputable def cert6868 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6868 : PieceCert.flat 12 hs vs cert6868 box6868 = true := by decide +kernel
theorem good6868 : RootGood Board12Data.table 12 box6868 := PieceCert.flat_good hsPart vsPart cert6868 box6868 ok6868

noncomputable def box6869 : Box := ⟨8032256,8036352,18350080,18358272,131072,143360⟩
theorem cut6869 : split 'Y' box6869 = some (box6867, box6868) := by decide +kernel
theorem good6869 : RootGood Board12Data.table 12 box6869 := RootGood.of_split cut6869 good6867 good6868

noncomputable def box6870 : Box := ⟨8028160,8036352,18350080,18358272,131072,143360⟩
theorem cut6870 : split 'X' box6870 = some (box6862, box6869) := by decide +kernel
theorem good6870 : RootGood Board12Data.table 12 box6870 := RootGood.of_split cut6870 good6862 good6869

noncomputable def box6871 : Box := ⟨8028160,8032256,18350080,18358272,143360,155648⟩
noncomputable def cert6871 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6871 : PieceCert.flat 12 hs vs cert6871 box6871 = true := by decide +kernel
theorem good6871 : RootGood Board12Data.table 12 box6871 := PieceCert.flat_good hsPart vsPart cert6871 box6871 ok6871

noncomputable def box6872 : Box := ⟨8032256,8036352,18350080,18358272,143360,155648⟩
noncomputable def cert6872 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6872 : PieceCert.flat 12 hs vs cert6872 box6872 = true := by decide +kernel
theorem good6872 : RootGood Board12Data.table 12 box6872 := PieceCert.flat_good hsPart vsPart cert6872 box6872 ok6872

noncomputable def box6873 : Box := ⟨8028160,8036352,18350080,18358272,143360,155648⟩
theorem cut6873 : split 'X' box6873 = some (box6871, box6872) := by decide +kernel
theorem good6873 : RootGood Board12Data.table 12 box6873 := RootGood.of_split cut6873 good6871 good6872

noncomputable def box6874 : Box := ⟨8028160,8036352,18350080,18358272,131072,155648⟩
theorem cut6874 : split 'T' box6874 = some (box6870, box6873) := by decide +kernel
theorem good6874 : RootGood Board12Data.table 12 box6874 := RootGood.of_split cut6874 good6870 good6873

noncomputable def box6875 : Box := ⟨8028160,8036352,18358272,18366464,131072,155648⟩
noncomputable def cert6875 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6875 : PieceCert.flat 12 hs vs cert6875 box6875 = true := by decide +kernel
theorem good6875 : RootGood Board12Data.table 12 box6875 := PieceCert.flat_good hsPart vsPart cert6875 box6875 ok6875

noncomputable def box6876 : Box := ⟨8028160,8036352,18350080,18366464,131072,155648⟩
theorem cut6876 : split 'Y' box6876 = some (box6874, box6875) := by decide +kernel
theorem good6876 : RootGood Board12Data.table 12 box6876 := RootGood.of_split cut6876 good6874 good6875

noncomputable def box6877 : Box := ⟨8036352,8040448,18350080,18354176,131072,143360⟩
noncomputable def cert6877 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6877 : PieceCert.flat 12 hs vs cert6877 box6877 = true := by decide +kernel
theorem good6877 : RootGood Board12Data.table 12 box6877 := PieceCert.flat_good hsPart vsPart cert6877 box6877 ok6877

noncomputable def box6878 : Box := ⟨8036352,8040448,18354176,18358272,131072,143360⟩
noncomputable def cert6878 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6878 : PieceCert.flat 12 hs vs cert6878 box6878 = true := by decide +kernel
theorem good6878 : RootGood Board12Data.table 12 box6878 := PieceCert.flat_good hsPart vsPart cert6878 box6878 ok6878

noncomputable def box6879 : Box := ⟨8036352,8040448,18350080,18358272,131072,143360⟩
theorem cut6879 : split 'Y' box6879 = some (box6877, box6878) := by decide +kernel
theorem good6879 : RootGood Board12Data.table 12 box6879 := RootGood.of_split cut6879 good6877 good6878

noncomputable def box6880 : Box := ⟨8040448,8044544,18350080,18358272,131072,143360⟩
noncomputable def cert6880 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6880 : PieceCert.flat 12 hs vs cert6880 box6880 = true := by decide +kernel
theorem good6880 : RootGood Board12Data.table 12 box6880 := PieceCert.flat_good hsPart vsPart cert6880 box6880 ok6880

noncomputable def box6881 : Box := ⟨8036352,8044544,18350080,18358272,131072,143360⟩
theorem cut6881 : split 'X' box6881 = some (box6879, box6880) := by decide +kernel
theorem good6881 : RootGood Board12Data.table 12 box6881 := RootGood.of_split cut6881 good6879 good6880

noncomputable def box6882 : Box := ⟨8036352,8040448,18350080,18358272,143360,155648⟩
noncomputable def cert6882 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6882 : PieceCert.flat 12 hs vs cert6882 box6882 = true := by decide +kernel
theorem good6882 : RootGood Board12Data.table 12 box6882 := PieceCert.flat_good hsPart vsPart cert6882 box6882 ok6882

noncomputable def box6883 : Box := ⟨8040448,8044544,18350080,18358272,143360,155648⟩
noncomputable def cert6883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6883 : PieceCert.flat 12 hs vs cert6883 box6883 = true := by decide +kernel
theorem good6883 : RootGood Board12Data.table 12 box6883 := PieceCert.flat_good hsPart vsPart cert6883 box6883 ok6883

noncomputable def box6884 : Box := ⟨8036352,8044544,18350080,18358272,143360,155648⟩
theorem cut6884 : split 'X' box6884 = some (box6882, box6883) := by decide +kernel
theorem good6884 : RootGood Board12Data.table 12 box6884 := RootGood.of_split cut6884 good6882 good6883

noncomputable def box6885 : Box := ⟨8036352,8044544,18350080,18358272,131072,155648⟩
theorem cut6885 : split 'T' box6885 = some (box6881, box6884) := by decide +kernel
theorem good6885 : RootGood Board12Data.table 12 box6885 := RootGood.of_split cut6885 good6881 good6884

noncomputable def box6886 : Box := ⟨8036352,8044544,18358272,18366464,131072,155648⟩
noncomputable def cert6886 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6886 : PieceCert.flat 12 hs vs cert6886 box6886 = true := by decide +kernel
theorem good6886 : RootGood Board12Data.table 12 box6886 := PieceCert.flat_good hsPart vsPart cert6886 box6886 ok6886

noncomputable def box6887 : Box := ⟨8036352,8044544,18350080,18366464,131072,155648⟩
theorem cut6887 : split 'Y' box6887 = some (box6885, box6886) := by decide +kernel
theorem good6887 : RootGood Board12Data.table 12 box6887 := RootGood.of_split cut6887 good6885 good6886

noncomputable def box6888 : Box := ⟨8028160,8044544,18350080,18366464,131072,155648⟩
theorem cut6888 : split 'X' box6888 = some (box6876, box6887) := by decide +kernel
theorem good6888 : RootGood Board12Data.table 12 box6888 := RootGood.of_split cut6888 good6876 good6887

noncomputable def box6889 : Box := ⟨8028160,8032256,18350080,18358272,155648,167936⟩
noncomputable def cert6889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6889 : PieceCert.flat 12 hs vs cert6889 box6889 = true := by decide +kernel
theorem good6889 : RootGood Board12Data.table 12 box6889 := PieceCert.flat_good hsPart vsPart cert6889 box6889 ok6889

noncomputable def box6890 : Box := ⟨8032256,8036352,18350080,18358272,155648,167936⟩
noncomputable def cert6890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok6890 : PieceCert.flat 12 hs vs cert6890 box6890 = true := by decide +kernel
theorem good6890 : RootGood Board12Data.table 12 box6890 := PieceCert.flat_good hsPart vsPart cert6890 box6890 ok6890

noncomputable def box6891 : Box := ⟨8028160,8036352,18350080,18358272,155648,167936⟩
theorem cut6891 : split 'X' box6891 = some (box6889, box6890) := by decide +kernel
theorem good6891 : RootGood Board12Data.table 12 box6891 := RootGood.of_split cut6891 good6889 good6890

noncomputable def box6892 : Box := ⟨8028160,8036352,18350080,18358272,167936,180224⟩
noncomputable def cert6892 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6892 : PieceCert.flat 12 hs vs cert6892 box6892 = true := by decide +kernel
theorem good6892 : RootGood Board12Data.table 12 box6892 := PieceCert.flat_good hsPart vsPart cert6892 box6892 ok6892

noncomputable def box6893 : Box := ⟨8028160,8036352,18350080,18358272,155648,180224⟩
theorem cut6893 : split 'T' box6893 = some (box6891, box6892) := by decide +kernel
theorem good6893 : RootGood Board12Data.table 12 box6893 := RootGood.of_split cut6893 good6891 good6892

noncomputable def box6894 : Box := ⟨8028160,8036352,18358272,18366464,155648,180224⟩
noncomputable def cert6894 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok6894 : PieceCert.flat 12 hs vs cert6894 box6894 = true := by decide +kernel
theorem good6894 : RootGood Board12Data.table 12 box6894 := PieceCert.flat_good hsPart vsPart cert6894 box6894 ok6894

noncomputable def box6895 : Box := ⟨8028160,8036352,18350080,18366464,155648,180224⟩
theorem cut6895 : split 'Y' box6895 = some (box6893, box6894) := by decide +kernel
theorem good6895 : RootGood Board12Data.table 12 box6895 := RootGood.of_split cut6895 good6893 good6894

noncomputable def box6896 : Box := ⟨8036352,8044544,18350080,18358272,155648,180224⟩
noncomputable def cert6896 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok6896 : PieceCert.flat 12 hs vs cert6896 box6896 = true := by decide +kernel
theorem good6896 : RootGood Board12Data.table 12 box6896 := PieceCert.flat_good hsPart vsPart cert6896 box6896 ok6896

noncomputable def box6897 : Box := ⟨8036352,8044544,18358272,18366464,155648,167936⟩
noncomputable def cert6897 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6897 : PieceCert.flat 12 hs vs cert6897 box6897 = true := by decide +kernel
theorem good6897 : RootGood Board12Data.table 12 box6897 := PieceCert.flat_good hsPart vsPart cert6897 box6897 ok6897

noncomputable def box6898 : Box := ⟨8036352,8044544,18358272,18366464,167936,180224⟩
noncomputable def cert6898 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6898 : PieceCert.flat 12 hs vs cert6898 box6898 = true := by decide +kernel
theorem good6898 : RootGood Board12Data.table 12 box6898 := PieceCert.flat_good hsPart vsPart cert6898 box6898 ok6898

noncomputable def box6899 : Box := ⟨8036352,8044544,18358272,18366464,155648,180224⟩
theorem cut6899 : split 'T' box6899 = some (box6897, box6898) := by decide +kernel
theorem good6899 : RootGood Board12Data.table 12 box6899 := RootGood.of_split cut6899 good6897 good6898

noncomputable def box6900 : Box := ⟨8036352,8044544,18350080,18366464,155648,180224⟩
theorem cut6900 : split 'Y' box6900 = some (box6896, box6899) := by decide +kernel
theorem good6900 : RootGood Board12Data.table 12 box6900 := RootGood.of_split cut6900 good6896 good6899

noncomputable def box6901 : Box := ⟨8028160,8044544,18350080,18366464,155648,180224⟩
theorem cut6901 : split 'X' box6901 = some (box6895, box6900) := by decide +kernel
theorem good6901 : RootGood Board12Data.table 12 box6901 := RootGood.of_split cut6901 good6895 good6900

noncomputable def box6902 : Box := ⟨8028160,8044544,18350080,18366464,131072,180224⟩
theorem cut6902 : split 'T' box6902 = some (box6888, box6901) := by decide +kernel
theorem good6902 : RootGood Board12Data.table 12 box6902 := RootGood.of_split cut6902 good6888 good6901

noncomputable def box6903 : Box := ⟨8028160,8030208,18366464,18370560,131072,137216⟩
noncomputable def cert6903 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6903 : PieceCert.flat 12 hs vs cert6903 box6903 = true := by decide +kernel
theorem good6903 : RootGood Board12Data.table 12 box6903 := PieceCert.flat_good hsPart vsPart cert6903 box6903 ok6903

noncomputable def box6904 : Box := ⟨8030208,8032256,18366464,18370560,131072,137216⟩
noncomputable def cert6904 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6904 : PieceCert.flat 12 hs vs cert6904 box6904 = true := by decide +kernel
theorem good6904 : RootGood Board12Data.table 12 box6904 := PieceCert.flat_good hsPart vsPart cert6904 box6904 ok6904

noncomputable def box6905 : Box := ⟨8028160,8032256,18366464,18370560,131072,137216⟩
theorem cut6905 : split 'X' box6905 = some (box6903, box6904) := by decide +kernel
theorem good6905 : RootGood Board12Data.table 12 box6905 := RootGood.of_split cut6905 good6903 good6904

noncomputable def box6906 : Box := ⟨8028160,8032256,18366464,18370560,137216,143360⟩
noncomputable def cert6906 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6906 : PieceCert.flat 12 hs vs cert6906 box6906 = true := by decide +kernel
theorem good6906 : RootGood Board12Data.table 12 box6906 := PieceCert.flat_good hsPart vsPart cert6906 box6906 ok6906

noncomputable def box6907 : Box := ⟨8028160,8032256,18366464,18370560,131072,143360⟩
theorem cut6907 : split 'T' box6907 = some (box6905, box6906) := by decide +kernel
theorem good6907 : RootGood Board12Data.table 12 box6907 := RootGood.of_split cut6907 good6905 good6906

noncomputable def box6908 : Box := ⟨8028160,8032256,18370560,18374656,131072,143360⟩
noncomputable def cert6908 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6908 : PieceCert.flat 12 hs vs cert6908 box6908 = true := by decide +kernel
theorem good6908 : RootGood Board12Data.table 12 box6908 := PieceCert.flat_good hsPart vsPart cert6908 box6908 ok6908

noncomputable def box6909 : Box := ⟨8028160,8032256,18366464,18374656,131072,143360⟩
theorem cut6909 : split 'Y' box6909 = some (box6907, box6908) := by decide +kernel
theorem good6909 : RootGood Board12Data.table 12 box6909 := RootGood.of_split cut6909 good6907 good6908

noncomputable def box6910 : Box := ⟨8032256,8034304,18366464,18370560,131072,137216⟩
noncomputable def cert6910 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6910 : PieceCert.flat 12 hs vs cert6910 box6910 = true := by decide +kernel
theorem good6910 : RootGood Board12Data.table 12 box6910 := PieceCert.flat_good hsPart vsPart cert6910 box6910 ok6910

noncomputable def box6911 : Box := ⟨8034304,8036352,18366464,18370560,131072,137216⟩
noncomputable def cert6911 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6911 : PieceCert.flat 12 hs vs cert6911 box6911 = true := by decide +kernel
theorem good6911 : RootGood Board12Data.table 12 box6911 := PieceCert.flat_good hsPart vsPart cert6911 box6911 ok6911

noncomputable def box6912 : Box := ⟨8032256,8036352,18366464,18370560,131072,137216⟩
theorem cut6912 : split 'X' box6912 = some (box6910, box6911) := by decide +kernel
theorem good6912 : RootGood Board12Data.table 12 box6912 := RootGood.of_split cut6912 good6910 good6911

noncomputable def box6913 : Box := ⟨8032256,8036352,18366464,18370560,137216,143360⟩
noncomputable def cert6913 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6913 : PieceCert.flat 12 hs vs cert6913 box6913 = true := by decide +kernel
theorem good6913 : RootGood Board12Data.table 12 box6913 := PieceCert.flat_good hsPart vsPart cert6913 box6913 ok6913

noncomputable def box6914 : Box := ⟨8032256,8036352,18366464,18370560,131072,143360⟩
theorem cut6914 : split 'T' box6914 = some (box6912, box6913) := by decide +kernel
theorem good6914 : RootGood Board12Data.table 12 box6914 := RootGood.of_split cut6914 good6912 good6913

noncomputable def box6915 : Box := ⟨8032256,8036352,18370560,18374656,131072,143360⟩
noncomputable def cert6915 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6915 : PieceCert.flat 12 hs vs cert6915 box6915 = true := by decide +kernel
theorem good6915 : RootGood Board12Data.table 12 box6915 := PieceCert.flat_good hsPart vsPart cert6915 box6915 ok6915

noncomputable def box6916 : Box := ⟨8032256,8036352,18366464,18374656,131072,143360⟩
theorem cut6916 : split 'Y' box6916 = some (box6914, box6915) := by decide +kernel
theorem good6916 : RootGood Board12Data.table 12 box6916 := RootGood.of_split cut6916 good6914 good6915

noncomputable def box6917 : Box := ⟨8028160,8036352,18366464,18374656,131072,143360⟩
theorem cut6917 : split 'X' box6917 = some (box6909, box6916) := by decide +kernel
theorem good6917 : RootGood Board12Data.table 12 box6917 := RootGood.of_split cut6917 good6909 good6916

noncomputable def box6918 : Box := ⟨8028160,8032256,18366464,18370560,143360,155648⟩
noncomputable def cert6918 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6918 : PieceCert.flat 12 hs vs cert6918 box6918 = true := by decide +kernel
theorem good6918 : RootGood Board12Data.table 12 box6918 := PieceCert.flat_good hsPart vsPart cert6918 box6918 ok6918

noncomputable def box6919 : Box := ⟨8028160,8032256,18370560,18374656,143360,155648⟩
noncomputable def cert6919 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYTXYLLLLLYLL"⟩
theorem ok6919 : PieceCert.flat 12 hs vs cert6919 box6919 = true := by decide +kernel
theorem good6919 : RootGood Board12Data.table 12 box6919 := PieceCert.flat_good hsPart vsPart cert6919 box6919 ok6919

noncomputable def box6920 : Box := ⟨8028160,8032256,18366464,18374656,143360,155648⟩
theorem cut6920 : split 'Y' box6920 = some (box6918, box6919) := by decide +kernel
theorem good6920 : RootGood Board12Data.table 12 box6920 := RootGood.of_split cut6920 good6918 good6919

noncomputable def box6921 : Box := ⟨8032256,8036352,18366464,18374656,143360,155648⟩
noncomputable def cert6921 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok6921 : PieceCert.flat 12 hs vs cert6921 box6921 = true := by decide +kernel
theorem good6921 : RootGood Board12Data.table 12 box6921 := PieceCert.flat_good hsPart vsPart cert6921 box6921 ok6921

noncomputable def box6922 : Box := ⟨8028160,8036352,18366464,18374656,143360,155648⟩
theorem cut6922 : split 'X' box6922 = some (box6920, box6921) := by decide +kernel
theorem good6922 : RootGood Board12Data.table 12 box6922 := RootGood.of_split cut6922 good6920 good6921

noncomputable def box6923 : Box := ⟨8028160,8036352,18366464,18374656,131072,155648⟩
theorem cut6923 : split 'T' box6923 = some (box6917, box6922) := by decide +kernel
theorem good6923 : RootGood Board12Data.table 12 box6923 := RootGood.of_split cut6923 good6917 good6922

noncomputable def box6924 : Box := ⟨8028160,8036352,18374656,18382848,131072,143360⟩
noncomputable def cert6924 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok6924 : PieceCert.flat 12 hs vs cert6924 box6924 = true := by decide +kernel
theorem good6924 : RootGood Board12Data.table 12 box6924 := PieceCert.flat_good hsPart vsPart cert6924 box6924 ok6924

noncomputable def box6925 : Box := ⟨8028160,8036352,18374656,18382848,143360,155648⟩
noncomputable def cert6925 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6925 : PieceCert.flat 12 hs vs cert6925 box6925 = true := by decide +kernel
theorem good6925 : RootGood Board12Data.table 12 box6925 := PieceCert.flat_good hsPart vsPart cert6925 box6925 ok6925

noncomputable def box6926 : Box := ⟨8028160,8036352,18374656,18382848,131072,155648⟩
theorem cut6926 : split 'T' box6926 = some (box6924, box6925) := by decide +kernel
theorem good6926 : RootGood Board12Data.table 12 box6926 := RootGood.of_split cut6926 good6924 good6925

noncomputable def box6927 : Box := ⟨8028160,8036352,18366464,18382848,131072,155648⟩
theorem cut6927 : split 'Y' box6927 = some (box6923, box6926) := by decide +kernel
theorem good6927 : RootGood Board12Data.table 12 box6927 := RootGood.of_split cut6927 good6923 good6926

noncomputable def box6928 : Box := ⟨8036352,8038400,18366464,18370560,131072,137216⟩
noncomputable def cert6928 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6928 : PieceCert.flat 12 hs vs cert6928 box6928 = true := by decide +kernel
theorem good6928 : RootGood Board12Data.table 12 box6928 := PieceCert.flat_good hsPart vsPart cert6928 box6928 ok6928

noncomputable def box6929 : Box := ⟨8038400,8040448,18366464,18370560,131072,137216⟩
noncomputable def cert6929 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6929 : PieceCert.flat 12 hs vs cert6929 box6929 = true := by decide +kernel
theorem good6929 : RootGood Board12Data.table 12 box6929 := PieceCert.flat_good hsPart vsPart cert6929 box6929 ok6929

noncomputable def box6930 : Box := ⟨8036352,8040448,18366464,18370560,131072,137216⟩
theorem cut6930 : split 'X' box6930 = some (box6928, box6929) := by decide +kernel
theorem good6930 : RootGood Board12Data.table 12 box6930 := RootGood.of_split cut6930 good6928 good6929

noncomputable def box6931 : Box := ⟨8036352,8040448,18366464,18370560,137216,143360⟩
noncomputable def cert6931 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6931 : PieceCert.flat 12 hs vs cert6931 box6931 = true := by decide +kernel
theorem good6931 : RootGood Board12Data.table 12 box6931 := PieceCert.flat_good hsPart vsPart cert6931 box6931 ok6931

noncomputable def box6932 : Box := ⟨8036352,8040448,18366464,18370560,131072,143360⟩
theorem cut6932 : split 'T' box6932 = some (box6930, box6931) := by decide +kernel
theorem good6932 : RootGood Board12Data.table 12 box6932 := RootGood.of_split cut6932 good6930 good6931

noncomputable def box6933 : Box := ⟨8036352,8040448,18370560,18374656,131072,143360⟩
noncomputable def cert6933 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6933 : PieceCert.flat 12 hs vs cert6933 box6933 = true := by decide +kernel
theorem good6933 : RootGood Board12Data.table 12 box6933 := PieceCert.flat_good hsPart vsPart cert6933 box6933 ok6933

noncomputable def box6934 : Box := ⟨8036352,8040448,18366464,18374656,131072,143360⟩
theorem cut6934 : split 'Y' box6934 = some (box6932, box6933) := by decide +kernel
theorem good6934 : RootGood Board12Data.table 12 box6934 := RootGood.of_split cut6934 good6932 good6933

noncomputable def box6935 : Box := ⟨8040448,8042496,18366464,18370560,131072,137216⟩
noncomputable def cert6935 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6935 : PieceCert.flat 12 hs vs cert6935 box6935 = true := by decide +kernel
theorem good6935 : RootGood Board12Data.table 12 box6935 := PieceCert.flat_good hsPart vsPart cert6935 box6935 ok6935

noncomputable def box6936 : Box := ⟨8042496,8044544,18366464,18370560,131072,137216⟩
noncomputable def cert6936 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6936 : PieceCert.flat 12 hs vs cert6936 box6936 = true := by decide +kernel
theorem good6936 : RootGood Board12Data.table 12 box6936 := PieceCert.flat_good hsPart vsPart cert6936 box6936 ok6936

noncomputable def box6937 : Box := ⟨8040448,8044544,18366464,18370560,131072,137216⟩
theorem cut6937 : split 'X' box6937 = some (box6935, box6936) := by decide +kernel
theorem good6937 : RootGood Board12Data.table 12 box6937 := RootGood.of_split cut6937 good6935 good6936

noncomputable def box6938 : Box := ⟨8040448,8044544,18366464,18370560,137216,143360⟩
noncomputable def cert6938 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6938 : PieceCert.flat 12 hs vs cert6938 box6938 = true := by decide +kernel
theorem good6938 : RootGood Board12Data.table 12 box6938 := PieceCert.flat_good hsPart vsPart cert6938 box6938 ok6938

noncomputable def box6939 : Box := ⟨8040448,8044544,18366464,18370560,131072,143360⟩
theorem cut6939 : split 'T' box6939 = some (box6937, box6938) := by decide +kernel
theorem good6939 : RootGood Board12Data.table 12 box6939 := RootGood.of_split cut6939 good6937 good6938

noncomputable def box6940 : Box := ⟨8040448,8044544,18370560,18374656,131072,143360⟩
noncomputable def cert6940 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6940 : PieceCert.flat 12 hs vs cert6940 box6940 = true := by decide +kernel
theorem good6940 : RootGood Board12Data.table 12 box6940 := PieceCert.flat_good hsPart vsPart cert6940 box6940 ok6940

noncomputable def box6941 : Box := ⟨8040448,8044544,18366464,18374656,131072,143360⟩
theorem cut6941 : split 'Y' box6941 = some (box6939, box6940) := by decide +kernel
theorem good6941 : RootGood Board12Data.table 12 box6941 := RootGood.of_split cut6941 good6939 good6940

noncomputable def box6942 : Box := ⟨8036352,8044544,18366464,18374656,131072,143360⟩
theorem cut6942 : split 'X' box6942 = some (box6934, box6941) := by decide +kernel
theorem good6942 : RootGood Board12Data.table 12 box6942 := RootGood.of_split cut6942 good6934 good6941

noncomputable def box6943 : Box := ⟨8036352,8040448,18366464,18374656,143360,155648⟩
noncomputable def cert6943 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok6943 : PieceCert.flat 12 hs vs cert6943 box6943 = true := by decide +kernel
theorem good6943 : RootGood Board12Data.table 12 box6943 := PieceCert.flat_good hsPart vsPart cert6943 box6943 ok6943

noncomputable def box6944 : Box := ⟨8040448,8044544,18366464,18374656,143360,155648⟩
noncomputable def cert6944 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6944 : PieceCert.flat 12 hs vs cert6944 box6944 = true := by decide +kernel
theorem good6944 : RootGood Board12Data.table 12 box6944 := PieceCert.flat_good hsPart vsPart cert6944 box6944 ok6944

noncomputable def box6945 : Box := ⟨8036352,8044544,18366464,18374656,143360,155648⟩
theorem cut6945 : split 'X' box6945 = some (box6943, box6944) := by decide +kernel
theorem good6945 : RootGood Board12Data.table 12 box6945 := RootGood.of_split cut6945 good6943 good6944

noncomputable def box6946 : Box := ⟨8036352,8044544,18366464,18374656,131072,155648⟩
theorem cut6946 : split 'T' box6946 = some (box6942, box6945) := by decide +kernel
theorem good6946 : RootGood Board12Data.table 12 box6946 := RootGood.of_split cut6946 good6942 good6945

noncomputable def box6947 : Box := ⟨8036352,8044544,18374656,18382848,131072,155648⟩
noncomputable def cert6947 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok6947 : PieceCert.flat 12 hs vs cert6947 box6947 = true := by decide +kernel
theorem good6947 : RootGood Board12Data.table 12 box6947 := PieceCert.flat_good hsPart vsPart cert6947 box6947 ok6947

noncomputable def box6948 : Box := ⟨8036352,8044544,18366464,18382848,131072,155648⟩
theorem cut6948 : split 'Y' box6948 = some (box6946, box6947) := by decide +kernel
theorem good6948 : RootGood Board12Data.table 12 box6948 := RootGood.of_split cut6948 good6946 good6947

noncomputable def box6949 : Box := ⟨8028160,8044544,18366464,18382848,131072,155648⟩
theorem cut6949 : split 'X' box6949 = some (box6927, box6948) := by decide +kernel
theorem good6949 : RootGood Board12Data.table 12 box6949 := RootGood.of_split cut6949 good6927 good6948

noncomputable def box6950 : Box := ⟨8028160,8032256,18366464,18374656,155648,167936⟩
noncomputable def cert6950 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6950 : PieceCert.flat 12 hs vs cert6950 box6950 = true := by decide +kernel
theorem good6950 : RootGood Board12Data.table 12 box6950 := PieceCert.flat_good hsPart vsPart cert6950 box6950 ok6950

noncomputable def box6951 : Box := ⟨8032256,8036352,18366464,18374656,155648,167936⟩
noncomputable def cert6951 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6951 : PieceCert.flat 12 hs vs cert6951 box6951 = true := by decide +kernel
theorem good6951 : RootGood Board12Data.table 12 box6951 := PieceCert.flat_good hsPart vsPart cert6951 box6951 ok6951

noncomputable def box6952 : Box := ⟨8028160,8036352,18366464,18374656,155648,167936⟩
theorem cut6952 : split 'X' box6952 = some (box6950, box6951) := by decide +kernel
theorem good6952 : RootGood Board12Data.table 12 box6952 := RootGood.of_split cut6952 good6950 good6951

noncomputable def box6953 : Box := ⟨8028160,8036352,18366464,18374656,167936,180224⟩
noncomputable def cert6953 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6953 : PieceCert.flat 12 hs vs cert6953 box6953 = true := by decide +kernel
theorem good6953 : RootGood Board12Data.table 12 box6953 := PieceCert.flat_good hsPart vsPart cert6953 box6953 ok6953

noncomputable def box6954 : Box := ⟨8028160,8036352,18366464,18374656,155648,180224⟩
theorem cut6954 : split 'T' box6954 = some (box6952, box6953) := by decide +kernel
theorem good6954 : RootGood Board12Data.table 12 box6954 := RootGood.of_split cut6954 good6952 good6953

noncomputable def box6955 : Box := ⟨8028160,8036352,18374656,18382848,155648,180224⟩
noncomputable def cert6955 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYTLLLL"⟩
theorem ok6955 : PieceCert.flat 12 hs vs cert6955 box6955 = true := by decide +kernel
theorem good6955 : RootGood Board12Data.table 12 box6955 := PieceCert.flat_good hsPart vsPart cert6955 box6955 ok6955

noncomputable def box6956 : Box := ⟨8028160,8036352,18366464,18382848,155648,180224⟩
theorem cut6956 : split 'Y' box6956 = some (box6954, box6955) := by decide +kernel
theorem good6956 : RootGood Board12Data.table 12 box6956 := RootGood.of_split cut6956 good6954 good6955

noncomputable def box6957 : Box := ⟨8036352,8040448,18366464,18374656,155648,167936⟩
noncomputable def cert6957 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok6957 : PieceCert.flat 12 hs vs cert6957 box6957 = true := by decide +kernel
theorem good6957 : RootGood Board12Data.table 12 box6957 := PieceCert.flat_good hsPart vsPart cert6957 box6957 ok6957

noncomputable def box6958 : Box := ⟨8040448,8044544,18366464,18374656,155648,167936⟩
noncomputable def cert6958 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok6958 : PieceCert.flat 12 hs vs cert6958 box6958 = true := by decide +kernel
theorem good6958 : RootGood Board12Data.table 12 box6958 := PieceCert.flat_good hsPart vsPart cert6958 box6958 ok6958

noncomputable def box6959 : Box := ⟨8036352,8044544,18366464,18374656,155648,167936⟩
theorem cut6959 : split 'X' box6959 = some (box6957, box6958) := by decide +kernel
theorem good6959 : RootGood Board12Data.table 12 box6959 := RootGood.of_split cut6959 good6957 good6958

noncomputable def box6960 : Box := ⟨8036352,8044544,18366464,18374656,167936,180224⟩
noncomputable def cert6960 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6960 : PieceCert.flat 12 hs vs cert6960 box6960 = true := by decide +kernel
theorem good6960 : RootGood Board12Data.table 12 box6960 := PieceCert.flat_good hsPart vsPart cert6960 box6960 ok6960

noncomputable def box6961 : Box := ⟨8036352,8044544,18366464,18374656,155648,180224⟩
theorem cut6961 : split 'T' box6961 = some (box6959, box6960) := by decide +kernel
theorem good6961 : RootGood Board12Data.table 12 box6961 := RootGood.of_split cut6961 good6959 good6960

noncomputable def box6962 : Box := ⟨8036352,8044544,18374656,18382848,155648,167936⟩
noncomputable def cert6962 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6962 : PieceCert.flat 12 hs vs cert6962 box6962 = true := by decide +kernel
theorem good6962 : RootGood Board12Data.table 12 box6962 := PieceCert.flat_good hsPart vsPart cert6962 box6962 ok6962

noncomputable def box6963 : Box := ⟨8036352,8044544,18374656,18382848,167936,180224⟩
noncomputable def cert6963 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6963 : PieceCert.flat 12 hs vs cert6963 box6963 = true := by decide +kernel
theorem good6963 : RootGood Board12Data.table 12 box6963 := PieceCert.flat_good hsPart vsPart cert6963 box6963 ok6963

noncomputable def box6964 : Box := ⟨8036352,8044544,18374656,18382848,155648,180224⟩
theorem cut6964 : split 'T' box6964 = some (box6962, box6963) := by decide +kernel
theorem good6964 : RootGood Board12Data.table 12 box6964 := RootGood.of_split cut6964 good6962 good6963

noncomputable def box6965 : Box := ⟨8036352,8044544,18366464,18382848,155648,180224⟩
theorem cut6965 : split 'Y' box6965 = some (box6961, box6964) := by decide +kernel
theorem good6965 : RootGood Board12Data.table 12 box6965 := RootGood.of_split cut6965 good6961 good6964

noncomputable def box6966 : Box := ⟨8028160,8044544,18366464,18382848,155648,180224⟩
theorem cut6966 : split 'X' box6966 = some (box6956, box6965) := by decide +kernel
theorem good6966 : RootGood Board12Data.table 12 box6966 := RootGood.of_split cut6966 good6956 good6965

noncomputable def box6967 : Box := ⟨8028160,8044544,18366464,18382848,131072,180224⟩
theorem cut6967 : split 'T' box6967 = some (box6949, box6966) := by decide +kernel
theorem good6967 : RootGood Board12Data.table 12 box6967 := RootGood.of_split cut6967 good6949 good6966

noncomputable def box6968 : Box := ⟨8028160,8044544,18350080,18382848,131072,180224⟩
theorem cut6968 : split 'Y' box6968 = some (box6902, box6967) := by decide +kernel
theorem good6968 : RootGood Board12Data.table 12 box6968 := RootGood.of_split cut6968 good6902 good6967

noncomputable def box6969 : Box := ⟨8044544,8048640,18350080,18358272,131072,143360⟩
noncomputable def cert6969 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6969 : PieceCert.flat 12 hs vs cert6969 box6969 = true := by decide +kernel
theorem good6969 : RootGood Board12Data.table 12 box6969 := PieceCert.flat_good hsPart vsPart cert6969 box6969 ok6969

noncomputable def box6970 : Box := ⟨8048640,8052736,18350080,18358272,131072,143360⟩
noncomputable def cert6970 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6970 : PieceCert.flat 12 hs vs cert6970 box6970 = true := by decide +kernel
theorem good6970 : RootGood Board12Data.table 12 box6970 := PieceCert.flat_good hsPart vsPart cert6970 box6970 ok6970

noncomputable def box6971 : Box := ⟨8044544,8052736,18350080,18358272,131072,143360⟩
theorem cut6971 : split 'X' box6971 = some (box6969, box6970) := by decide +kernel
theorem good6971 : RootGood Board12Data.table 12 box6971 := RootGood.of_split cut6971 good6969 good6970

noncomputable def box6972 : Box := ⟨8044544,8048640,18350080,18358272,143360,155648⟩
noncomputable def cert6972 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6972 : PieceCert.flat 12 hs vs cert6972 box6972 = true := by decide +kernel
theorem good6972 : RootGood Board12Data.table 12 box6972 := PieceCert.flat_good hsPart vsPart cert6972 box6972 ok6972

noncomputable def box6973 : Box := ⟨8048640,8052736,18350080,18358272,143360,155648⟩
noncomputable def cert6973 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok6973 : PieceCert.flat 12 hs vs cert6973 box6973 = true := by decide +kernel
theorem good6973 : RootGood Board12Data.table 12 box6973 := PieceCert.flat_good hsPart vsPart cert6973 box6973 ok6973

noncomputable def box6974 : Box := ⟨8044544,8052736,18350080,18358272,143360,155648⟩
theorem cut6974 : split 'X' box6974 = some (box6972, box6973) := by decide +kernel
theorem good6974 : RootGood Board12Data.table 12 box6974 := RootGood.of_split cut6974 good6972 good6973

noncomputable def box6975 : Box := ⟨8044544,8052736,18350080,18358272,131072,155648⟩
theorem cut6975 : split 'T' box6975 = some (box6971, box6974) := by decide +kernel
theorem good6975 : RootGood Board12Data.table 12 box6975 := RootGood.of_split cut6975 good6971 good6974

noncomputable def box6976 : Box := ⟨8044544,8052736,18358272,18366464,131072,155648⟩
noncomputable def cert6976 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok6976 : PieceCert.flat 12 hs vs cert6976 box6976 = true := by decide +kernel
theorem good6976 : RootGood Board12Data.table 12 box6976 := PieceCert.flat_good hsPart vsPart cert6976 box6976 ok6976

noncomputable def box6977 : Box := ⟨8044544,8052736,18350080,18366464,131072,155648⟩
theorem cut6977 : split 'Y' box6977 = some (box6975, box6976) := by decide +kernel
theorem good6977 : RootGood Board12Data.table 12 box6977 := RootGood.of_split cut6977 good6975 good6976

noncomputable def box6978 : Box := ⟨8052736,8056832,18350080,18358272,131072,143360⟩
noncomputable def cert6978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6978 : PieceCert.flat 12 hs vs cert6978 box6978 = true := by decide +kernel
theorem good6978 : RootGood Board12Data.table 12 box6978 := PieceCert.flat_good hsPart vsPart cert6978 box6978 ok6978

noncomputable def box6979 : Box := ⟨8056832,8060928,18350080,18358272,131072,143360⟩
noncomputable def cert6979 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6979 : PieceCert.flat 12 hs vs cert6979 box6979 = true := by decide +kernel
theorem good6979 : RootGood Board12Data.table 12 box6979 := PieceCert.flat_good hsPart vsPart cert6979 box6979 ok6979

noncomputable def box6980 : Box := ⟨8052736,8060928,18350080,18358272,131072,143360⟩
theorem cut6980 : split 'X' box6980 = some (box6978, box6979) := by decide +kernel
theorem good6980 : RootGood Board12Data.table 12 box6980 := RootGood.of_split cut6980 good6978 good6979

noncomputable def box6981 : Box := ⟨8052736,8060928,18350080,18358272,143360,155648⟩
noncomputable def cert6981 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6981 : PieceCert.flat 12 hs vs cert6981 box6981 = true := by decide +kernel
theorem good6981 : RootGood Board12Data.table 12 box6981 := PieceCert.flat_good hsPart vsPart cert6981 box6981 ok6981

noncomputable def box6982 : Box := ⟨8052736,8060928,18350080,18358272,131072,155648⟩
theorem cut6982 : split 'T' box6982 = some (box6980, box6981) := by decide +kernel
theorem good6982 : RootGood Board12Data.table 12 box6982 := RootGood.of_split cut6982 good6980 good6981

noncomputable def box6983 : Box := ⟨8052736,8060928,18358272,18366464,131072,155648⟩
noncomputable def cert6983 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6983 : PieceCert.flat 12 hs vs cert6983 box6983 = true := by decide +kernel
theorem good6983 : RootGood Board12Data.table 12 box6983 := PieceCert.flat_good hsPart vsPart cert6983 box6983 ok6983

noncomputable def box6984 : Box := ⟨8052736,8060928,18350080,18366464,131072,155648⟩
theorem cut6984 : split 'Y' box6984 = some (box6982, box6983) := by decide +kernel
theorem good6984 : RootGood Board12Data.table 12 box6984 := RootGood.of_split cut6984 good6982 good6983

noncomputable def box6985 : Box := ⟨8044544,8060928,18350080,18366464,131072,155648⟩
theorem cut6985 : split 'X' box6985 = some (box6977, box6984) := by decide +kernel
theorem good6985 : RootGood Board12Data.table 12 box6985 := RootGood.of_split cut6985 good6977 good6984

noncomputable def box6986 : Box := ⟨8044544,8052736,18350080,18358272,155648,180224⟩
noncomputable def cert6986 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6986 : PieceCert.flat 12 hs vs cert6986 box6986 = true := by decide +kernel
theorem good6986 : RootGood Board12Data.table 12 box6986 := PieceCert.flat_good hsPart vsPart cert6986 box6986 ok6986

noncomputable def box6987 : Box := ⟨8044544,8052736,18358272,18366464,155648,167936⟩
noncomputable def cert6987 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6987 : PieceCert.flat 12 hs vs cert6987 box6987 = true := by decide +kernel
theorem good6987 : RootGood Board12Data.table 12 box6987 := PieceCert.flat_good hsPart vsPart cert6987 box6987 ok6987

noncomputable def box6988 : Box := ⟨8044544,8052736,18358272,18366464,167936,180224⟩
noncomputable def cert6988 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6988 : PieceCert.flat 12 hs vs cert6988 box6988 = true := by decide +kernel
theorem good6988 : RootGood Board12Data.table 12 box6988 := PieceCert.flat_good hsPart vsPart cert6988 box6988 ok6988

noncomputable def box6989 : Box := ⟨8044544,8052736,18358272,18366464,155648,180224⟩
theorem cut6989 : split 'T' box6989 = some (box6987, box6988) := by decide +kernel
theorem good6989 : RootGood Board12Data.table 12 box6989 := RootGood.of_split cut6989 good6987 good6988

noncomputable def box6990 : Box := ⟨8044544,8052736,18350080,18366464,155648,180224⟩
theorem cut6990 : split 'Y' box6990 = some (box6986, box6989) := by decide +kernel
theorem good6990 : RootGood Board12Data.table 12 box6990 := RootGood.of_split cut6990 good6986 good6989

noncomputable def box6991 : Box := ⟨8052736,8060928,18350080,18358272,155648,180224⟩
noncomputable def cert6991 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6991 : PieceCert.flat 12 hs vs cert6991 box6991 = true := by decide +kernel
theorem good6991 : RootGood Board12Data.table 12 box6991 := PieceCert.flat_good hsPart vsPart cert6991 box6991 ok6991

noncomputable def box6992 : Box := ⟨8052736,8060928,18358272,18366464,155648,167936⟩
noncomputable def cert6992 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok6992 : PieceCert.flat 12 hs vs cert6992 box6992 = true := by decide +kernel
theorem good6992 : RootGood Board12Data.table 12 box6992 := PieceCert.flat_good hsPart vsPart cert6992 box6992 ok6992

noncomputable def box6993 : Box := ⟨8052736,8060928,18358272,18366464,167936,180224⟩
noncomputable def cert6993 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok6993 : PieceCert.flat 12 hs vs cert6993 box6993 = true := by decide +kernel
theorem good6993 : RootGood Board12Data.table 12 box6993 := PieceCert.flat_good hsPart vsPart cert6993 box6993 ok6993

noncomputable def box6994 : Box := ⟨8052736,8060928,18358272,18366464,155648,180224⟩
theorem cut6994 : split 'T' box6994 = some (box6992, box6993) := by decide +kernel
theorem good6994 : RootGood Board12Data.table 12 box6994 := RootGood.of_split cut6994 good6992 good6993

noncomputable def box6995 : Box := ⟨8052736,8060928,18350080,18366464,155648,180224⟩
theorem cut6995 : split 'Y' box6995 = some (box6991, box6994) := by decide +kernel
theorem good6995 : RootGood Board12Data.table 12 box6995 := RootGood.of_split cut6995 good6991 good6994

noncomputable def box6996 : Box := ⟨8044544,8060928,18350080,18366464,155648,180224⟩
theorem cut6996 : split 'X' box6996 = some (box6990, box6995) := by decide +kernel
theorem good6996 : RootGood Board12Data.table 12 box6996 := RootGood.of_split cut6996 good6990 good6995

noncomputable def box6997 : Box := ⟨8044544,8060928,18350080,18366464,131072,180224⟩
theorem cut6997 : split 'T' box6997 = some (box6985, box6996) := by decide +kernel
theorem good6997 : RootGood Board12Data.table 12 box6997 := RootGood.of_split cut6997 good6985 good6996

noncomputable def box6998 : Box := ⟨8044544,8048640,18366464,18370560,131072,143360⟩
noncomputable def cert6998 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok6998 : PieceCert.flat 12 hs vs cert6998 box6998 = true := by decide +kernel
theorem good6998 : RootGood Board12Data.table 12 box6998 := PieceCert.flat_good hsPart vsPart cert6998 box6998 ok6998

noncomputable def box6999 : Box := ⟨8044544,8048640,18370560,18374656,131072,143360⟩
noncomputable def cert6999 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6999 : PieceCert.flat 12 hs vs cert6999 box6999 = true := by decide +kernel
theorem good6999 : RootGood Board12Data.table 12 box6999 := PieceCert.flat_good hsPart vsPart cert6999 box6999 ok6999

noncomputable def box7000 : Box := ⟨8044544,8048640,18366464,18374656,131072,143360⟩
theorem cut7000 : split 'Y' box7000 = some (box6998, box6999) := by decide +kernel
theorem good7000 : RootGood Board12Data.table 12 box7000 := RootGood.of_split cut7000 good6998 good6999

noncomputable def box7001 : Box := ⟨8048640,8052736,18366464,18374656,131072,143360⟩
noncomputable def cert7001 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok7001 : PieceCert.flat 12 hs vs cert7001 box7001 = true := by decide +kernel
theorem good7001 : RootGood Board12Data.table 12 box7001 := PieceCert.flat_good hsPart vsPart cert7001 box7001 ok7001

noncomputable def box7002 : Box := ⟨8044544,8052736,18366464,18374656,131072,143360⟩
theorem cut7002 : split 'X' box7002 = some (box7000, box7001) := by decide +kernel
theorem good7002 : RootGood Board12Data.table 12 box7002 := RootGood.of_split cut7002 good7000 good7001

noncomputable def box7003 : Box := ⟨8044544,8048640,18366464,18370560,143360,155648⟩
noncomputable def cert7003 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7003 : PieceCert.flat 12 hs vs cert7003 box7003 = true := by decide +kernel
theorem good7003 : RootGood Board12Data.table 12 box7003 := PieceCert.flat_good hsPart vsPart cert7003 box7003 ok7003

noncomputable def box7004 : Box := ⟨8044544,8048640,18370560,18374656,143360,149504⟩
noncomputable def cert7004 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok7004 : PieceCert.flat 12 hs vs cert7004 box7004 = true := by decide +kernel
theorem good7004 : RootGood Board12Data.table 12 box7004 := PieceCert.flat_good hsPart vsPart cert7004 box7004 ok7004

noncomputable def box7005 : Box := ⟨8044544,8048640,18370560,18374656,149504,155648⟩
noncomputable def cert7005 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7005 : PieceCert.flat 12 hs vs cert7005 box7005 = true := by decide +kernel
theorem good7005 : RootGood Board12Data.table 12 box7005 := PieceCert.flat_good hsPart vsPart cert7005 box7005 ok7005

noncomputable def box7006 : Box := ⟨8044544,8048640,18370560,18374656,143360,155648⟩
theorem cut7006 : split 'T' box7006 = some (box7004, box7005) := by decide +kernel
theorem good7006 : RootGood Board12Data.table 12 box7006 := RootGood.of_split cut7006 good7004 good7005

noncomputable def box7007 : Box := ⟨8044544,8048640,18366464,18374656,143360,155648⟩
theorem cut7007 : split 'Y' box7007 = some (box7003, box7006) := by decide +kernel
theorem good7007 : RootGood Board12Data.table 12 box7007 := RootGood.of_split cut7007 good7003 good7006

noncomputable def box7008 : Box := ⟨8048640,8052736,18366464,18370560,143360,155648⟩
noncomputable def cert7008 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7008 : PieceCert.flat 12 hs vs cert7008 box7008 = true := by decide +kernel
theorem good7008 : RootGood Board12Data.table 12 box7008 := PieceCert.flat_good hsPart vsPart cert7008 box7008 ok7008

noncomputable def box7009 : Box := ⟨8048640,8050688,18370560,18374656,143360,149504⟩
noncomputable def cert7009 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7009 : PieceCert.flat 12 hs vs cert7009 box7009 = true := by decide +kernel
theorem good7009 : RootGood Board12Data.table 12 box7009 := PieceCert.flat_good hsPart vsPart cert7009 box7009 ok7009

noncomputable def box7010 : Box := ⟨8050688,8052736,18370560,18374656,143360,149504⟩
noncomputable def cert7010 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7010 : PieceCert.flat 12 hs vs cert7010 box7010 = true := by decide +kernel
theorem good7010 : RootGood Board12Data.table 12 box7010 := PieceCert.flat_good hsPart vsPart cert7010 box7010 ok7010

noncomputable def box7011 : Box := ⟨8048640,8052736,18370560,18374656,143360,149504⟩
theorem cut7011 : split 'X' box7011 = some (box7009, box7010) := by decide +kernel
theorem good7011 : RootGood Board12Data.table 12 box7011 := RootGood.of_split cut7011 good7009 good7010

noncomputable def box7012 : Box := ⟨8048640,8052736,18370560,18374656,149504,155648⟩
noncomputable def cert7012 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7012 : PieceCert.flat 12 hs vs cert7012 box7012 = true := by decide +kernel
theorem good7012 : RootGood Board12Data.table 12 box7012 := PieceCert.flat_good hsPart vsPart cert7012 box7012 ok7012

noncomputable def box7013 : Box := ⟨8048640,8052736,18370560,18374656,143360,155648⟩
theorem cut7013 : split 'T' box7013 = some (box7011, box7012) := by decide +kernel
theorem good7013 : RootGood Board12Data.table 12 box7013 := RootGood.of_split cut7013 good7011 good7012

noncomputable def box7014 : Box := ⟨8048640,8052736,18366464,18374656,143360,155648⟩
theorem cut7014 : split 'Y' box7014 = some (box7008, box7013) := by decide +kernel
theorem good7014 : RootGood Board12Data.table 12 box7014 := RootGood.of_split cut7014 good7008 good7013

noncomputable def box7015 : Box := ⟨8044544,8052736,18366464,18374656,143360,155648⟩
theorem cut7015 : split 'X' box7015 = some (box7007, box7014) := by decide +kernel
theorem good7015 : RootGood Board12Data.table 12 box7015 := RootGood.of_split cut7015 good7007 good7014

noncomputable def box7016 : Box := ⟨8044544,8052736,18366464,18374656,131072,155648⟩
theorem cut7016 : split 'T' box7016 = some (box7002, box7015) := by decide +kernel
theorem good7016 : RootGood Board12Data.table 12 box7016 := RootGood.of_split cut7016 good7002 good7015

noncomputable def box7017 : Box := ⟨8044544,8052736,18374656,18382848,131072,155648⟩
noncomputable def cert7017 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok7017 : PieceCert.flat 12 hs vs cert7017 box7017 = true := by decide +kernel
theorem good7017 : RootGood Board12Data.table 12 box7017 := PieceCert.flat_good hsPart vsPart cert7017 box7017 ok7017

noncomputable def box7018 : Box := ⟨8044544,8052736,18366464,18382848,131072,155648⟩
theorem cut7018 : split 'Y' box7018 = some (box7016, box7017) := by decide +kernel
theorem good7018 : RootGood Board12Data.table 12 box7018 := RootGood.of_split cut7018 good7016 good7017

noncomputable def box7019 : Box := ⟨8052736,8056832,18366464,18374656,131072,143360⟩
noncomputable def cert7019 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok7019 : PieceCert.flat 12 hs vs cert7019 box7019 = true := by decide +kernel
theorem good7019 : RootGood Board12Data.table 12 box7019 := PieceCert.flat_good hsPart vsPart cert7019 box7019 ok7019

noncomputable def box7020 : Box := ⟨8056832,8060928,18366464,18374656,131072,143360⟩
noncomputable def cert7020 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok7020 : PieceCert.flat 12 hs vs cert7020 box7020 = true := by decide +kernel
theorem good7020 : RootGood Board12Data.table 12 box7020 := PieceCert.flat_good hsPart vsPart cert7020 box7020 ok7020

noncomputable def box7021 : Box := ⟨8052736,8060928,18366464,18374656,131072,143360⟩
theorem cut7021 : split 'X' box7021 = some (box7019, box7020) := by decide +kernel
theorem good7021 : RootGood Board12Data.table 12 box7021 := RootGood.of_split cut7021 good7019 good7020

noncomputable def box7022 : Box := ⟨8052736,8056832,18366464,18370560,143360,155648⟩
noncomputable def cert7022 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7022 : PieceCert.flat 12 hs vs cert7022 box7022 = true := by decide +kernel
theorem good7022 : RootGood Board12Data.table 12 box7022 := PieceCert.flat_good hsPart vsPart cert7022 box7022 ok7022

noncomputable def box7023 : Box := ⟨8052736,8056832,18370560,18374656,143360,149504⟩
noncomputable def cert7023 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok7023 : PieceCert.flat 12 hs vs cert7023 box7023 = true := by decide +kernel
theorem good7023 : RootGood Board12Data.table 12 box7023 := PieceCert.flat_good hsPart vsPart cert7023 box7023 ok7023

noncomputable def box7024 : Box := ⟨8052736,8056832,18370560,18374656,149504,155648⟩
noncomputable def cert7024 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7024 : PieceCert.flat 12 hs vs cert7024 box7024 = true := by decide +kernel
theorem good7024 : RootGood Board12Data.table 12 box7024 := PieceCert.flat_good hsPart vsPart cert7024 box7024 ok7024

noncomputable def box7025 : Box := ⟨8052736,8056832,18370560,18374656,143360,155648⟩
theorem cut7025 : split 'T' box7025 = some (box7023, box7024) := by decide +kernel
theorem good7025 : RootGood Board12Data.table 12 box7025 := RootGood.of_split cut7025 good7023 good7024

noncomputable def box7026 : Box := ⟨8052736,8056832,18366464,18374656,143360,155648⟩
theorem cut7026 : split 'Y' box7026 = some (box7022, box7025) := by decide +kernel
theorem good7026 : RootGood Board12Data.table 12 box7026 := RootGood.of_split cut7026 good7022 good7025

noncomputable def box7027 : Box := ⟨8056832,8060928,18366464,18374656,143360,155648⟩
noncomputable def cert7027 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7027 : PieceCert.flat 12 hs vs cert7027 box7027 = true := by decide +kernel
theorem good7027 : RootGood Board12Data.table 12 box7027 := PieceCert.flat_good hsPart vsPart cert7027 box7027 ok7027

noncomputable def box7028 : Box := ⟨8052736,8060928,18366464,18374656,143360,155648⟩
theorem cut7028 : split 'X' box7028 = some (box7026, box7027) := by decide +kernel
theorem good7028 : RootGood Board12Data.table 12 box7028 := RootGood.of_split cut7028 good7026 good7027

noncomputable def box7029 : Box := ⟨8052736,8060928,18366464,18374656,131072,155648⟩
theorem cut7029 : split 'T' box7029 = some (box7021, box7028) := by decide +kernel
theorem good7029 : RootGood Board12Data.table 12 box7029 := RootGood.of_split cut7029 good7021 good7028

noncomputable def box7030 : Box := ⟨8052736,8060928,18374656,18382848,131072,155648⟩
noncomputable def cert7030 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok7030 : PieceCert.flat 12 hs vs cert7030 box7030 = true := by decide +kernel
theorem good7030 : RootGood Board12Data.table 12 box7030 := PieceCert.flat_good hsPart vsPart cert7030 box7030 ok7030

noncomputable def box7031 : Box := ⟨8052736,8060928,18366464,18382848,131072,155648⟩
theorem cut7031 : split 'Y' box7031 = some (box7029, box7030) := by decide +kernel
theorem good7031 : RootGood Board12Data.table 12 box7031 := RootGood.of_split cut7031 good7029 good7030

noncomputable def box7032 : Box := ⟨8044544,8060928,18366464,18382848,131072,155648⟩
theorem cut7032 : split 'X' box7032 = some (box7018, box7031) := by decide +kernel
theorem good7032 : RootGood Board12Data.table 12 box7032 := RootGood.of_split cut7032 good7018 good7031

noncomputable def box7033 : Box := ⟨8044544,8052736,18366464,18374656,155648,167936⟩
noncomputable def cert7033 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok7033 : PieceCert.flat 12 hs vs cert7033 box7033 = true := by decide +kernel
theorem good7033 : RootGood Board12Data.table 12 box7033 := PieceCert.flat_good hsPart vsPart cert7033 box7033 ok7033

noncomputable def box7034 : Box := ⟨8044544,8052736,18366464,18374656,167936,180224⟩
noncomputable def cert7034 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7034 : PieceCert.flat 12 hs vs cert7034 box7034 = true := by decide +kernel
theorem good7034 : RootGood Board12Data.table 12 box7034 := PieceCert.flat_good hsPart vsPart cert7034 box7034 ok7034

noncomputable def box7035 : Box := ⟨8044544,8052736,18366464,18374656,155648,180224⟩
theorem cut7035 : split 'T' box7035 = some (box7033, box7034) := by decide +kernel
theorem good7035 : RootGood Board12Data.table 12 box7035 := RootGood.of_split cut7035 good7033 good7034

noncomputable def box7036 : Box := ⟨8044544,8052736,18374656,18382848,155648,180224⟩
noncomputable def cert7036 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7036 : PieceCert.flat 12 hs vs cert7036 box7036 = true := by decide +kernel
theorem good7036 : RootGood Board12Data.table 12 box7036 := PieceCert.flat_good hsPart vsPart cert7036 box7036 ok7036

noncomputable def box7037 : Box := ⟨8044544,8052736,18366464,18382848,155648,180224⟩
theorem cut7037 : split 'Y' box7037 = some (box7035, box7036) := by decide +kernel
theorem good7037 : RootGood Board12Data.table 12 box7037 := RootGood.of_split cut7037 good7035 good7036

noncomputable def box7038 : Box := ⟨8052736,8060928,18366464,18374656,155648,167936⟩
noncomputable def cert7038 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok7038 : PieceCert.flat 12 hs vs cert7038 box7038 = true := by decide +kernel
theorem good7038 : RootGood Board12Data.table 12 box7038 := PieceCert.flat_good hsPart vsPart cert7038 box7038 ok7038

noncomputable def box7039 : Box := ⟨8052736,8060928,18366464,18374656,167936,180224⟩
noncomputable def cert7039 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7039 : PieceCert.flat 12 hs vs cert7039 box7039 = true := by decide +kernel
theorem good7039 : RootGood Board12Data.table 12 box7039 := PieceCert.flat_good hsPart vsPart cert7039 box7039 ok7039

noncomputable def box7040 : Box := ⟨8052736,8060928,18366464,18374656,155648,180224⟩
theorem cut7040 : split 'T' box7040 = some (box7038, box7039) := by decide +kernel
theorem good7040 : RootGood Board12Data.table 12 box7040 := RootGood.of_split cut7040 good7038 good7039

noncomputable def box7041 : Box := ⟨8052736,8060928,18374656,18382848,155648,167936⟩
noncomputable def cert7041 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7041 : PieceCert.flat 12 hs vs cert7041 box7041 = true := by decide +kernel
theorem good7041 : RootGood Board12Data.table 12 box7041 := PieceCert.flat_good hsPart vsPart cert7041 box7041 ok7041

noncomputable def box7042 : Box := ⟨8052736,8056832,18374656,18382848,167936,180224⟩
noncomputable def cert7042 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok7042 : PieceCert.flat 12 hs vs cert7042 box7042 = true := by decide +kernel
theorem good7042 : RootGood Board12Data.table 12 box7042 := PieceCert.flat_good hsPart vsPart cert7042 box7042 ok7042

noncomputable def box7043 : Box := ⟨8056832,8060928,18374656,18382848,167936,180224⟩
noncomputable def cert7043 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok7043 : PieceCert.flat 12 hs vs cert7043 box7043 = true := by decide +kernel
theorem good7043 : RootGood Board12Data.table 12 box7043 := PieceCert.flat_good hsPart vsPart cert7043 box7043 ok7043

noncomputable def box7044 : Box := ⟨8052736,8060928,18374656,18382848,167936,180224⟩
theorem cut7044 : split 'X' box7044 = some (box7042, box7043) := by decide +kernel
theorem good7044 : RootGood Board12Data.table 12 box7044 := RootGood.of_split cut7044 good7042 good7043

noncomputable def box7045 : Box := ⟨8052736,8060928,18374656,18382848,155648,180224⟩
theorem cut7045 : split 'T' box7045 = some (box7041, box7044) := by decide +kernel
theorem good7045 : RootGood Board12Data.table 12 box7045 := RootGood.of_split cut7045 good7041 good7044

noncomputable def box7046 : Box := ⟨8052736,8060928,18366464,18382848,155648,180224⟩
theorem cut7046 : split 'Y' box7046 = some (box7040, box7045) := by decide +kernel
theorem good7046 : RootGood Board12Data.table 12 box7046 := RootGood.of_split cut7046 good7040 good7045

noncomputable def box7047 : Box := ⟨8044544,8060928,18366464,18382848,155648,180224⟩
theorem cut7047 : split 'X' box7047 = some (box7037, box7046) := by decide +kernel
theorem good7047 : RootGood Board12Data.table 12 box7047 := RootGood.of_split cut7047 good7037 good7046

noncomputable def box7048 : Box := ⟨8044544,8060928,18366464,18382848,131072,180224⟩
theorem cut7048 : split 'T' box7048 = some (box7032, box7047) := by decide +kernel
theorem good7048 : RootGood Board12Data.table 12 box7048 := RootGood.of_split cut7048 good7032 good7047

noncomputable def box7049 : Box := ⟨8044544,8060928,18350080,18382848,131072,180224⟩
theorem cut7049 : split 'Y' box7049 = some (box6997, box7048) := by decide +kernel
theorem good7049 : RootGood Board12Data.table 12 box7049 := RootGood.of_split cut7049 good6997 good7048

noncomputable def box7050 : Box := ⟨8028160,8060928,18350080,18382848,131072,180224⟩
theorem cut7050 : split 'X' box7050 = some (box6968, box7049) := by decide +kernel
theorem good7050 : RootGood Board12Data.table 12 box7050 := RootGood.of_split cut7050 good6968 good7049

noncomputable def box7051 : Box := ⟨8028160,8036352,18350080,18366464,180224,204800⟩
noncomputable def cert7051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7051 : PieceCert.flat 12 hs vs cert7051 box7051 = true := by decide +kernel
theorem good7051 : RootGood Board12Data.table 12 box7051 := PieceCert.flat_good hsPart vsPart cert7051 box7051 ok7051

noncomputable def box7052 : Box := ⟨8036352,8044544,18350080,18366464,180224,204800⟩
noncomputable def cert7052 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7052 : PieceCert.flat 12 hs vs cert7052 box7052 = true := by decide +kernel
theorem good7052 : RootGood Board12Data.table 12 box7052 := PieceCert.flat_good hsPart vsPart cert7052 box7052 ok7052

noncomputable def box7053 : Box := ⟨8028160,8044544,18350080,18366464,180224,204800⟩
theorem cut7053 : split 'X' box7053 = some (box7051, box7052) := by decide +kernel
theorem good7053 : RootGood Board12Data.table 12 box7053 := RootGood.of_split cut7053 good7051 good7052

noncomputable def box7054 : Box := ⟨8028160,8036352,18350080,18366464,204800,229376⟩
noncomputable def cert7054 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7054 : PieceCert.flat 12 hs vs cert7054 box7054 = true := by decide +kernel
theorem good7054 : RootGood Board12Data.table 12 box7054 := PieceCert.flat_good hsPart vsPart cert7054 box7054 ok7054

noncomputable def box7055 : Box := ⟨8036352,8044544,18350080,18366464,204800,229376⟩
noncomputable def cert7055 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7055 : PieceCert.flat 12 hs vs cert7055 box7055 = true := by decide +kernel
theorem good7055 : RootGood Board12Data.table 12 box7055 := PieceCert.flat_good hsPart vsPart cert7055 box7055 ok7055

noncomputable def box7056 : Box := ⟨8028160,8044544,18350080,18366464,204800,229376⟩
theorem cut7056 : split 'X' box7056 = some (box7054, box7055) := by decide +kernel
theorem good7056 : RootGood Board12Data.table 12 box7056 := RootGood.of_split cut7056 good7054 good7055

noncomputable def box7057 : Box := ⟨8028160,8044544,18350080,18366464,180224,229376⟩
theorem cut7057 : split 'T' box7057 = some (box7053, box7056) := by decide +kernel
theorem good7057 : RootGood Board12Data.table 12 box7057 := RootGood.of_split cut7057 good7053 good7056

noncomputable def box7058 : Box := ⟨8028160,8036352,18366464,18374656,180224,204800⟩
noncomputable def cert7058 : PieceCert := ⟨[0, 0, 0, 0, 4, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7058 : PieceCert.flat 12 hs vs cert7058 box7058 = true := by decide +kernel
theorem good7058 : RootGood Board12Data.table 12 box7058 := PieceCert.flat_good hsPart vsPart cert7058 box7058 ok7058

noncomputable def box7059 : Box := ⟨8028160,8032256,18374656,18382848,180224,192512⟩
noncomputable def cert7059 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7059 : PieceCert.flat 12 hs vs cert7059 box7059 = true := by decide +kernel
theorem good7059 : RootGood Board12Data.table 12 box7059 := PieceCert.flat_good hsPart vsPart cert7059 box7059 ok7059

noncomputable def box7060 : Box := ⟨8032256,8036352,18374656,18382848,180224,192512⟩
noncomputable def cert7060 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7060 : PieceCert.flat 12 hs vs cert7060 box7060 = true := by decide +kernel
theorem good7060 : RootGood Board12Data.table 12 box7060 := PieceCert.flat_good hsPart vsPart cert7060 box7060 ok7060

noncomputable def box7061 : Box := ⟨8028160,8036352,18374656,18382848,180224,192512⟩
theorem cut7061 : split 'X' box7061 = some (box7059, box7060) := by decide +kernel
theorem good7061 : RootGood Board12Data.table 12 box7061 := RootGood.of_split cut7061 good7059 good7060

noncomputable def box7062 : Box := ⟨8028160,8036352,18374656,18382848,192512,204800⟩
noncomputable def cert7062 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7062 : PieceCert.flat 12 hs vs cert7062 box7062 = true := by decide +kernel
theorem good7062 : RootGood Board12Data.table 12 box7062 := PieceCert.flat_good hsPart vsPart cert7062 box7062 ok7062

noncomputable def box7063 : Box := ⟨8028160,8036352,18374656,18382848,180224,204800⟩
theorem cut7063 : split 'T' box7063 = some (box7061, box7062) := by decide +kernel
theorem good7063 : RootGood Board12Data.table 12 box7063 := RootGood.of_split cut7063 good7061 good7062

noncomputable def box7064 : Box := ⟨8028160,8036352,18366464,18382848,180224,204800⟩
theorem cut7064 : split 'Y' box7064 = some (box7058, box7063) := by decide +kernel
theorem good7064 : RootGood Board12Data.table 12 box7064 := RootGood.of_split cut7064 good7058 good7063

noncomputable def box7065 : Box := ⟨8036352,8044544,18366464,18374656,180224,204800⟩
noncomputable def cert7065 : PieceCert := ⟨[0, 0, 0, 0, 4, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7065 : PieceCert.flat 12 hs vs cert7065 box7065 = true := by decide +kernel
theorem good7065 : RootGood Board12Data.table 12 box7065 := PieceCert.flat_good hsPart vsPart cert7065 box7065 ok7065

noncomputable def box7066 : Box := ⟨8036352,8040448,18374656,18382848,180224,192512⟩
noncomputable def cert7066 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7066 : PieceCert.flat 12 hs vs cert7066 box7066 = true := by decide +kernel
theorem good7066 : RootGood Board12Data.table 12 box7066 := PieceCert.flat_good hsPart vsPart cert7066 box7066 ok7066

noncomputable def box7067 : Box := ⟨8040448,8044544,18374656,18382848,180224,192512⟩
noncomputable def cert7067 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7067 : PieceCert.flat 12 hs vs cert7067 box7067 = true := by decide +kernel
theorem good7067 : RootGood Board12Data.table 12 box7067 := PieceCert.flat_good hsPart vsPart cert7067 box7067 ok7067

noncomputable def box7068 : Box := ⟨8036352,8044544,18374656,18382848,180224,192512⟩
theorem cut7068 : split 'X' box7068 = some (box7066, box7067) := by decide +kernel
theorem good7068 : RootGood Board12Data.table 12 box7068 := RootGood.of_split cut7068 good7066 good7067

noncomputable def box7069 : Box := ⟨8036352,8044544,18374656,18382848,192512,204800⟩
noncomputable def cert7069 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7069 : PieceCert.flat 12 hs vs cert7069 box7069 = true := by decide +kernel
theorem good7069 : RootGood Board12Data.table 12 box7069 := PieceCert.flat_good hsPart vsPart cert7069 box7069 ok7069

noncomputable def box7070 : Box := ⟨8036352,8044544,18374656,18382848,180224,204800⟩
theorem cut7070 : split 'T' box7070 = some (box7068, box7069) := by decide +kernel
theorem good7070 : RootGood Board12Data.table 12 box7070 := RootGood.of_split cut7070 good7068 good7069

noncomputable def box7071 : Box := ⟨8036352,8044544,18366464,18382848,180224,204800⟩
theorem cut7071 : split 'Y' box7071 = some (box7065, box7070) := by decide +kernel
theorem good7071 : RootGood Board12Data.table 12 box7071 := RootGood.of_split cut7071 good7065 good7070

noncomputable def box7072 : Box := ⟨8028160,8044544,18366464,18382848,180224,204800⟩
theorem cut7072 : split 'X' box7072 = some (box7064, box7071) := by decide +kernel
theorem good7072 : RootGood Board12Data.table 12 box7072 := RootGood.of_split cut7072 good7064 good7071

noncomputable def box7073 : Box := ⟨8028160,8036352,18366464,18374656,204800,229376⟩
noncomputable def cert7073 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok7073 : PieceCert.flat 12 hs vs cert7073 box7073 = true := by decide +kernel
theorem good7073 : RootGood Board12Data.table 12 box7073 := PieceCert.flat_good hsPart vsPart cert7073 box7073 ok7073

noncomputable def box7074 : Box := ⟨8028160,8036352,18374656,18382848,204800,229376⟩
noncomputable def cert7074 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7074 : PieceCert.flat 12 hs vs cert7074 box7074 = true := by decide +kernel
theorem good7074 : RootGood Board12Data.table 12 box7074 := PieceCert.flat_good hsPart vsPart cert7074 box7074 ok7074

noncomputable def box7075 : Box := ⟨8028160,8036352,18366464,18382848,204800,229376⟩
theorem cut7075 : split 'Y' box7075 = some (box7073, box7074) := by decide +kernel
theorem good7075 : RootGood Board12Data.table 12 box7075 := RootGood.of_split cut7075 good7073 good7074

noncomputable def box7076 : Box := ⟨8036352,8044544,18366464,18374656,204800,229376⟩
noncomputable def cert7076 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok7076 : PieceCert.flat 12 hs vs cert7076 box7076 = true := by decide +kernel
theorem good7076 : RootGood Board12Data.table 12 box7076 := PieceCert.flat_good hsPart vsPart cert7076 box7076 ok7076

noncomputable def box7077 : Box := ⟨8036352,8040448,18374656,18382848,204800,217088⟩
noncomputable def cert7077 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7077 : PieceCert.flat 12 hs vs cert7077 box7077 = true := by decide +kernel
theorem good7077 : RootGood Board12Data.table 12 box7077 := PieceCert.flat_good hsPart vsPart cert7077 box7077 ok7077

noncomputable def box7078 : Box := ⟨8040448,8044544,18374656,18382848,204800,217088⟩
noncomputable def cert7078 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7078 : PieceCert.flat 12 hs vs cert7078 box7078 = true := by decide +kernel
theorem good7078 : RootGood Board12Data.table 12 box7078 := PieceCert.flat_good hsPart vsPart cert7078 box7078 ok7078

noncomputable def box7079 : Box := ⟨8036352,8044544,18374656,18382848,204800,217088⟩
theorem cut7079 : split 'X' box7079 = some (box7077, box7078) := by decide +kernel
theorem good7079 : RootGood Board12Data.table 12 box7079 := RootGood.of_split cut7079 good7077 good7078

noncomputable def box7080 : Box := ⟨8036352,8044544,18374656,18382848,217088,229376⟩
noncomputable def cert7080 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7080 : PieceCert.flat 12 hs vs cert7080 box7080 = true := by decide +kernel
theorem good7080 : RootGood Board12Data.table 12 box7080 := PieceCert.flat_good hsPart vsPart cert7080 box7080 ok7080

noncomputable def box7081 : Box := ⟨8036352,8044544,18374656,18382848,204800,229376⟩
theorem cut7081 : split 'T' box7081 = some (box7079, box7080) := by decide +kernel
theorem good7081 : RootGood Board12Data.table 12 box7081 := RootGood.of_split cut7081 good7079 good7080

noncomputable def box7082 : Box := ⟨8036352,8044544,18366464,18382848,204800,229376⟩
theorem cut7082 : split 'Y' box7082 = some (box7076, box7081) := by decide +kernel
theorem good7082 : RootGood Board12Data.table 12 box7082 := RootGood.of_split cut7082 good7076 good7081

noncomputable def box7083 : Box := ⟨8028160,8044544,18366464,18382848,204800,229376⟩
theorem cut7083 : split 'X' box7083 = some (box7075, box7082) := by decide +kernel
theorem good7083 : RootGood Board12Data.table 12 box7083 := RootGood.of_split cut7083 good7075 good7082

noncomputable def box7084 : Box := ⟨8028160,8044544,18366464,18382848,180224,229376⟩
theorem cut7084 : split 'T' box7084 = some (box7072, box7083) := by decide +kernel
theorem good7084 : RootGood Board12Data.table 12 box7084 := RootGood.of_split cut7084 good7072 good7083

noncomputable def box7085 : Box := ⟨8028160,8044544,18350080,18382848,180224,229376⟩
theorem cut7085 : split 'Y' box7085 = some (box7057, box7084) := by decide +kernel
theorem good7085 : RootGood Board12Data.table 12 box7085 := RootGood.of_split cut7085 good7057 good7084

noncomputable def box7086 : Box := ⟨8044544,8052736,18350080,18366464,180224,204800⟩
noncomputable def cert7086 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7086 : PieceCert.flat 12 hs vs cert7086 box7086 = true := by decide +kernel
theorem good7086 : RootGood Board12Data.table 12 box7086 := PieceCert.flat_good hsPart vsPart cert7086 box7086 ok7086

noncomputable def box7087 : Box := ⟨8052736,8060928,18350080,18366464,180224,204800⟩
noncomputable def cert7087 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7087 : PieceCert.flat 12 hs vs cert7087 box7087 = true := by decide +kernel
theorem good7087 : RootGood Board12Data.table 12 box7087 := PieceCert.flat_good hsPart vsPart cert7087 box7087 ok7087

noncomputable def box7088 : Box := ⟨8044544,8060928,18350080,18366464,180224,204800⟩
theorem cut7088 : split 'X' box7088 = some (box7086, box7087) := by decide +kernel
theorem good7088 : RootGood Board12Data.table 12 box7088 := RootGood.of_split cut7088 good7086 good7087

noncomputable def box7089 : Box := ⟨8044544,8052736,18350080,18366464,204800,229376⟩
noncomputable def cert7089 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7089 : PieceCert.flat 12 hs vs cert7089 box7089 = true := by decide +kernel
theorem good7089 : RootGood Board12Data.table 12 box7089 := PieceCert.flat_good hsPart vsPart cert7089 box7089 ok7089

noncomputable def box7090 : Box := ⟨8052736,8060928,18350080,18366464,204800,229376⟩
noncomputable def cert7090 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7090 : PieceCert.flat 12 hs vs cert7090 box7090 = true := by decide +kernel
theorem good7090 : RootGood Board12Data.table 12 box7090 := PieceCert.flat_good hsPart vsPart cert7090 box7090 ok7090

noncomputable def box7091 : Box := ⟨8044544,8060928,18350080,18366464,204800,229376⟩
theorem cut7091 : split 'X' box7091 = some (box7089, box7090) := by decide +kernel
theorem good7091 : RootGood Board12Data.table 12 box7091 := RootGood.of_split cut7091 good7089 good7090

noncomputable def box7092 : Box := ⟨8044544,8060928,18350080,18366464,180224,229376⟩
theorem cut7092 : split 'T' box7092 = some (box7088, box7091) := by decide +kernel
theorem good7092 : RootGood Board12Data.table 12 box7092 := RootGood.of_split cut7092 good7088 good7091

noncomputable def box7093 : Box := ⟨8044544,8052736,18366464,18374656,180224,204800⟩
noncomputable def cert7093 : PieceCert := ⟨[0, 0, 0, 0, 4, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7093 : PieceCert.flat 12 hs vs cert7093 box7093 = true := by decide +kernel
theorem good7093 : RootGood Board12Data.table 12 box7093 := PieceCert.flat_good hsPart vsPart cert7093 box7093 ok7093

noncomputable def box7094 : Box := ⟨8044544,8048640,18374656,18382848,180224,192512⟩
noncomputable def cert7094 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7094 : PieceCert.flat 12 hs vs cert7094 box7094 = true := by decide +kernel
theorem good7094 : RootGood Board12Data.table 12 box7094 := PieceCert.flat_good hsPart vsPart cert7094 box7094 ok7094

noncomputable def box7095 : Box := ⟨8048640,8052736,18374656,18382848,180224,192512⟩
noncomputable def cert7095 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok7095 : PieceCert.flat 12 hs vs cert7095 box7095 = true := by decide +kernel
theorem good7095 : RootGood Board12Data.table 12 box7095 := PieceCert.flat_good hsPart vsPart cert7095 box7095 ok7095

noncomputable def box7096 : Box := ⟨8044544,8052736,18374656,18382848,180224,192512⟩
theorem cut7096 : split 'X' box7096 = some (box7094, box7095) := by decide +kernel
theorem good7096 : RootGood Board12Data.table 12 box7096 := RootGood.of_split cut7096 good7094 good7095

noncomputable def box7097 : Box := ⟨8044544,8052736,18374656,18382848,192512,204800⟩
noncomputable def cert7097 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok7097 : PieceCert.flat 12 hs vs cert7097 box7097 = true := by decide +kernel
theorem good7097 : RootGood Board12Data.table 12 box7097 := PieceCert.flat_good hsPart vsPart cert7097 box7097 ok7097

noncomputable def box7098 : Box := ⟨8044544,8052736,18374656,18382848,180224,204800⟩
theorem cut7098 : split 'T' box7098 = some (box7096, box7097) := by decide +kernel
theorem good7098 : RootGood Board12Data.table 12 box7098 := RootGood.of_split cut7098 good7096 good7097

noncomputable def box7099 : Box := ⟨8044544,8052736,18366464,18382848,180224,204800⟩
theorem cut7099 : split 'Y' box7099 = some (box7093, box7098) := by decide +kernel
theorem good7099 : RootGood Board12Data.table 12 box7099 := RootGood.of_split cut7099 good7093 good7098

noncomputable def box7100 : Box := ⟨8052736,8060928,18366464,18374656,180224,204800⟩
noncomputable def cert7100 : PieceCert := ⟨[0, 0, 0, 0, 4, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7100 : PieceCert.flat 12 hs vs cert7100 box7100 = true := by decide +kernel
theorem good7100 : RootGood Board12Data.table 12 box7100 := PieceCert.flat_good hsPart vsPart cert7100 box7100 ok7100

noncomputable def box7101 : Box := ⟨8052736,8060928,18374656,18382848,180224,192512⟩
noncomputable def cert7101 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7101 : PieceCert.flat 12 hs vs cert7101 box7101 = true := by decide +kernel
theorem good7101 : RootGood Board12Data.table 12 box7101 := PieceCert.flat_good hsPart vsPart cert7101 box7101 ok7101

noncomputable def box7102 : Box := ⟨8052736,8060928,18374656,18382848,192512,204800⟩
noncomputable def cert7102 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7102 : PieceCert.flat 12 hs vs cert7102 box7102 = true := by decide +kernel
theorem good7102 : RootGood Board12Data.table 12 box7102 := PieceCert.flat_good hsPart vsPart cert7102 box7102 ok7102

noncomputable def box7103 : Box := ⟨8052736,8060928,18374656,18382848,180224,204800⟩
theorem cut7103 : split 'T' box7103 = some (box7101, box7102) := by decide +kernel
theorem good7103 : RootGood Board12Data.table 12 box7103 := RootGood.of_split cut7103 good7101 good7102

noncomputable def box7104 : Box := ⟨8052736,8060928,18366464,18382848,180224,204800⟩
theorem cut7104 : split 'Y' box7104 = some (box7100, box7103) := by decide +kernel
theorem good7104 : RootGood Board12Data.table 12 box7104 := RootGood.of_split cut7104 good7100 good7103

noncomputable def box7105 : Box := ⟨8044544,8060928,18366464,18382848,180224,204800⟩
theorem cut7105 : split 'X' box7105 = some (box7099, box7104) := by decide +kernel
theorem good7105 : RootGood Board12Data.table 12 box7105 := RootGood.of_split cut7105 good7099 good7104

noncomputable def box7106 : Box := ⟨8044544,8052736,18366464,18374656,204800,229376⟩
noncomputable def cert7106 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok7106 : PieceCert.flat 12 hs vs cert7106 box7106 = true := by decide +kernel
theorem good7106 : RootGood Board12Data.table 12 box7106 := PieceCert.flat_good hsPart vsPart cert7106 box7106 ok7106

noncomputable def box7107 : Box := ⟨8044544,8048640,18374656,18382848,204800,217088⟩
noncomputable def cert7107 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7107 : PieceCert.flat 12 hs vs cert7107 box7107 = true := by decide +kernel
theorem good7107 : RootGood Board12Data.table 12 box7107 := PieceCert.flat_good hsPart vsPart cert7107 box7107 ok7107

noncomputable def box7108 : Box := ⟨8048640,8052736,18374656,18382848,204800,217088⟩
noncomputable def cert7108 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7108 : PieceCert.flat 12 hs vs cert7108 box7108 = true := by decide +kernel
theorem good7108 : RootGood Board12Data.table 12 box7108 := PieceCert.flat_good hsPart vsPart cert7108 box7108 ok7108

noncomputable def box7109 : Box := ⟨8044544,8052736,18374656,18382848,204800,217088⟩
theorem cut7109 : split 'X' box7109 = some (box7107, box7108) := by decide +kernel
theorem good7109 : RootGood Board12Data.table 12 box7109 := RootGood.of_split cut7109 good7107 good7108

noncomputable def box7110 : Box := ⟨8044544,8052736,18374656,18382848,217088,229376⟩
noncomputable def cert7110 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7110 : PieceCert.flat 12 hs vs cert7110 box7110 = true := by decide +kernel
theorem good7110 : RootGood Board12Data.table 12 box7110 := PieceCert.flat_good hsPart vsPart cert7110 box7110 ok7110

noncomputable def box7111 : Box := ⟨8044544,8052736,18374656,18382848,204800,229376⟩
theorem cut7111 : split 'T' box7111 = some (box7109, box7110) := by decide +kernel
theorem good7111 : RootGood Board12Data.table 12 box7111 := RootGood.of_split cut7111 good7109 good7110

noncomputable def box7112 : Box := ⟨8044544,8052736,18366464,18382848,204800,229376⟩
theorem cut7112 : split 'Y' box7112 = some (box7106, box7111) := by decide +kernel
theorem good7112 : RootGood Board12Data.table 12 box7112 := RootGood.of_split cut7112 good7106 good7111

noncomputable def box7113 : Box := ⟨8052736,8060928,18366464,18374656,204800,229376⟩
noncomputable def cert7113 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok7113 : PieceCert.flat 12 hs vs cert7113 box7113 = true := by decide +kernel
theorem good7113 : RootGood Board12Data.table 12 box7113 := PieceCert.flat_good hsPart vsPart cert7113 box7113 ok7113

noncomputable def box7114 : Box := ⟨8052736,8056832,18374656,18382848,204800,217088⟩
noncomputable def cert7114 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7114 : PieceCert.flat 12 hs vs cert7114 box7114 = true := by decide +kernel
theorem good7114 : RootGood Board12Data.table 12 box7114 := PieceCert.flat_good hsPart vsPart cert7114 box7114 ok7114

noncomputable def box7115 : Box := ⟨8056832,8060928,18374656,18382848,204800,217088⟩
noncomputable def cert7115 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok7115 : PieceCert.flat 12 hs vs cert7115 box7115 = true := by decide +kernel
theorem good7115 : RootGood Board12Data.table 12 box7115 := PieceCert.flat_good hsPart vsPart cert7115 box7115 ok7115

noncomputable def box7116 : Box := ⟨8052736,8060928,18374656,18382848,204800,217088⟩
theorem cut7116 : split 'X' box7116 = some (box7114, box7115) := by decide +kernel
theorem good7116 : RootGood Board12Data.table 12 box7116 := RootGood.of_split cut7116 good7114 good7115

noncomputable def box7117 : Box := ⟨8052736,8060928,18374656,18382848,217088,229376⟩
noncomputable def cert7117 : PieceCert := ⟨[0, 0, 0, 0, 4, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7117 : PieceCert.flat 12 hs vs cert7117 box7117 = true := by decide +kernel
theorem good7117 : RootGood Board12Data.table 12 box7117 := PieceCert.flat_good hsPart vsPart cert7117 box7117 ok7117

noncomputable def box7118 : Box := ⟨8052736,8060928,18374656,18382848,204800,229376⟩
theorem cut7118 : split 'T' box7118 = some (box7116, box7117) := by decide +kernel
theorem good7118 : RootGood Board12Data.table 12 box7118 := RootGood.of_split cut7118 good7116 good7117

noncomputable def box7119 : Box := ⟨8052736,8060928,18366464,18382848,204800,229376⟩
theorem cut7119 : split 'Y' box7119 = some (box7113, box7118) := by decide +kernel
theorem good7119 : RootGood Board12Data.table 12 box7119 := RootGood.of_split cut7119 good7113 good7118

noncomputable def box7120 : Box := ⟨8044544,8060928,18366464,18382848,204800,229376⟩
theorem cut7120 : split 'X' box7120 = some (box7112, box7119) := by decide +kernel
theorem good7120 : RootGood Board12Data.table 12 box7120 := RootGood.of_split cut7120 good7112 good7119

noncomputable def box7121 : Box := ⟨8044544,8060928,18366464,18382848,180224,229376⟩
theorem cut7121 : split 'T' box7121 = some (box7105, box7120) := by decide +kernel
theorem good7121 : RootGood Board12Data.table 12 box7121 := RootGood.of_split cut7121 good7105 good7120

noncomputable def box7122 : Box := ⟨8044544,8060928,18350080,18382848,180224,229376⟩
theorem cut7122 : split 'Y' box7122 = some (box7092, box7121) := by decide +kernel
theorem good7122 : RootGood Board12Data.table 12 box7122 := RootGood.of_split cut7122 good7092 good7121

noncomputable def box7123 : Box := ⟨8028160,8060928,18350080,18382848,180224,229376⟩
theorem cut7123 : split 'X' box7123 = some (box7085, box7122) := by decide +kernel
theorem good7123 : RootGood Board12Data.table 12 box7123 := RootGood.of_split cut7123 good7085 good7122

noncomputable def box7124 : Box := ⟨8028160,8060928,18350080,18382848,131072,229376⟩
theorem cut7124 : split 'T' box7124 = some (box7050, box7123) := by decide +kernel
theorem good7124 : RootGood Board12Data.table 12 box7124 := RootGood.of_split cut7124 good7050 good7123

noncomputable def box7125 : Box := ⟨8028160,8036352,18382848,18399232,131072,155648⟩
noncomputable def cert7125 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok7125 : PieceCert.flat 12 hs vs cert7125 box7125 = true := by decide +kernel
theorem good7125 : RootGood Board12Data.table 12 box7125 := PieceCert.flat_good hsPart vsPart cert7125 box7125 ok7125

noncomputable def box7126 : Box := ⟨8036352,8044544,18382848,18399232,131072,155648⟩
noncomputable def cert7126 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok7126 : PieceCert.flat 12 hs vs cert7126 box7126 = true := by decide +kernel
theorem good7126 : RootGood Board12Data.table 12 box7126 := PieceCert.flat_good hsPart vsPart cert7126 box7126 ok7126

noncomputable def box7127 : Box := ⟨8028160,8044544,18382848,18399232,131072,155648⟩
theorem cut7127 : split 'X' box7127 = some (box7125, box7126) := by decide +kernel
theorem good7127 : RootGood Board12Data.table 12 box7127 := RootGood.of_split cut7127 good7125 good7126

noncomputable def box7128 : Box := ⟨8028160,8036352,18382848,18399232,155648,180224⟩
noncomputable def cert7128 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7128 : PieceCert.flat 12 hs vs cert7128 box7128 = true := by decide +kernel
theorem good7128 : RootGood Board12Data.table 12 box7128 := PieceCert.flat_good hsPart vsPart cert7128 box7128 ok7128

noncomputable def box7129 : Box := ⟨8036352,8044544,18382848,18399232,155648,180224⟩
noncomputable def cert7129 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7129 : PieceCert.flat 12 hs vs cert7129 box7129 = true := by decide +kernel
theorem good7129 : RootGood Board12Data.table 12 box7129 := PieceCert.flat_good hsPart vsPart cert7129 box7129 ok7129

noncomputable def box7130 : Box := ⟨8028160,8044544,18382848,18399232,155648,180224⟩
theorem cut7130 : split 'X' box7130 = some (box7128, box7129) := by decide +kernel
theorem good7130 : RootGood Board12Data.table 12 box7130 := RootGood.of_split cut7130 good7128 good7129

noncomputable def box7131 : Box := ⟨8028160,8044544,18382848,18399232,131072,180224⟩
theorem cut7131 : split 'T' box7131 = some (box7127, box7130) := by decide +kernel
theorem good7131 : RootGood Board12Data.table 12 box7131 := RootGood.of_split cut7131 good7127 good7130

noncomputable def box7132 : Box := ⟨8028160,8044544,18399232,18415616,131072,180224⟩
noncomputable def cert7132 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7132 : PieceCert.flat 12 hs vs cert7132 box7132 = true := by decide +kernel
theorem good7132 : RootGood Board12Data.table 12 box7132 := PieceCert.flat_good hsPart vsPart cert7132 box7132 ok7132

noncomputable def box7133 : Box := ⟨8028160,8044544,18382848,18415616,131072,180224⟩
theorem cut7133 : split 'Y' box7133 = some (box7131, box7132) := by decide +kernel
theorem good7133 : RootGood Board12Data.table 12 box7133 := RootGood.of_split cut7133 good7131 good7132

noncomputable def box7134 : Box := ⟨8044544,8052736,18382848,18399232,131072,155648⟩
noncomputable def cert7134 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok7134 : PieceCert.flat 12 hs vs cert7134 box7134 = true := by decide +kernel
theorem good7134 : RootGood Board12Data.table 12 box7134 := PieceCert.flat_good hsPart vsPart cert7134 box7134 ok7134

noncomputable def box7135 : Box := ⟨8052736,8060928,18382848,18399232,131072,155648⟩
noncomputable def cert7135 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok7135 : PieceCert.flat 12 hs vs cert7135 box7135 = true := by decide +kernel
theorem good7135 : RootGood Board12Data.table 12 box7135 := PieceCert.flat_good hsPart vsPart cert7135 box7135 ok7135

noncomputable def box7136 : Box := ⟨8044544,8060928,18382848,18399232,131072,155648⟩
theorem cut7136 : split 'X' box7136 = some (box7134, box7135) := by decide +kernel
theorem good7136 : RootGood Board12Data.table 12 box7136 := RootGood.of_split cut7136 good7134 good7135

noncomputable def box7137 : Box := ⟨8044544,8052736,18382848,18399232,155648,180224⟩
noncomputable def cert7137 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7137 : PieceCert.flat 12 hs vs cert7137 box7137 = true := by decide +kernel
theorem good7137 : RootGood Board12Data.table 12 box7137 := PieceCert.flat_good hsPart vsPart cert7137 box7137 ok7137

noncomputable def box7138 : Box := ⟨8052736,8060928,18382848,18391040,155648,180224⟩
noncomputable def cert7138 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok7138 : PieceCert.flat 12 hs vs cert7138 box7138 = true := by decide +kernel
theorem good7138 : RootGood Board12Data.table 12 box7138 := PieceCert.flat_good hsPart vsPart cert7138 box7138 ok7138

noncomputable def box7139 : Box := ⟨8052736,8060928,18391040,18399232,155648,180224⟩
noncomputable def cert7139 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok7139 : PieceCert.flat 12 hs vs cert7139 box7139 = true := by decide +kernel
theorem good7139 : RootGood Board12Data.table 12 box7139 := PieceCert.flat_good hsPart vsPart cert7139 box7139 ok7139

noncomputable def box7140 : Box := ⟨8052736,8060928,18382848,18399232,155648,180224⟩
theorem cut7140 : split 'Y' box7140 = some (box7138, box7139) := by decide +kernel
theorem good7140 : RootGood Board12Data.table 12 box7140 := RootGood.of_split cut7140 good7138 good7139

noncomputable def box7141 : Box := ⟨8044544,8060928,18382848,18399232,155648,180224⟩
theorem cut7141 : split 'X' box7141 = some (box7137, box7140) := by decide +kernel
theorem good7141 : RootGood Board12Data.table 12 box7141 := RootGood.of_split cut7141 good7137 good7140

noncomputable def box7142 : Box := ⟨8044544,8060928,18382848,18399232,131072,180224⟩
theorem cut7142 : split 'T' box7142 = some (box7136, box7141) := by decide +kernel
theorem good7142 : RootGood Board12Data.table 12 box7142 := RootGood.of_split cut7142 good7136 good7141

noncomputable def box7143 : Box := ⟨8044544,8060928,18399232,18415616,131072,180224⟩
noncomputable def cert7143 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7143 : PieceCert.flat 12 hs vs cert7143 box7143 = true := by decide +kernel
theorem good7143 : RootGood Board12Data.table 12 box7143 := PieceCert.flat_good hsPart vsPart cert7143 box7143 ok7143

noncomputable def box7144 : Box := ⟨8044544,8060928,18382848,18415616,131072,180224⟩
theorem cut7144 : split 'Y' box7144 = some (box7142, box7143) := by decide +kernel
theorem good7144 : RootGood Board12Data.table 12 box7144 := RootGood.of_split cut7144 good7142 good7143

noncomputable def box7145 : Box := ⟨8028160,8060928,18382848,18415616,131072,180224⟩
theorem cut7145 : split 'X' box7145 = some (box7133, box7144) := by decide +kernel
theorem good7145 : RootGood Board12Data.table 12 box7145 := RootGood.of_split cut7145 good7133 good7144

noncomputable def box7146 : Box := ⟨8028160,8044544,18382848,18399232,180224,204800⟩
noncomputable def cert7146 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7146 : PieceCert.flat 12 hs vs cert7146 box7146 = true := by decide +kernel
theorem good7146 : RootGood Board12Data.table 12 box7146 := PieceCert.flat_good hsPart vsPart cert7146 box7146 ok7146

noncomputable def box7147 : Box := ⟨8028160,8036352,18382848,18399232,204800,229376⟩
noncomputable def cert7147 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7147 : PieceCert.flat 12 hs vs cert7147 box7147 = true := by decide +kernel
theorem good7147 : RootGood Board12Data.table 12 box7147 := PieceCert.flat_good hsPart vsPart cert7147 box7147 ok7147

noncomputable def box7148 : Box := ⟨8036352,8044544,18382848,18399232,204800,229376⟩
noncomputable def cert7148 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7148 : PieceCert.flat 12 hs vs cert7148 box7148 = true := by decide +kernel
theorem good7148 : RootGood Board12Data.table 12 box7148 := PieceCert.flat_good hsPart vsPart cert7148 box7148 ok7148

noncomputable def box7149 : Box := ⟨8028160,8044544,18382848,18399232,204800,229376⟩
theorem cut7149 : split 'X' box7149 = some (box7147, box7148) := by decide +kernel
theorem good7149 : RootGood Board12Data.table 12 box7149 := RootGood.of_split cut7149 good7147 good7148

noncomputable def box7150 : Box := ⟨8028160,8044544,18382848,18399232,180224,229376⟩
theorem cut7150 : split 'T' box7150 = some (box7146, box7149) := by decide +kernel
theorem good7150 : RootGood Board12Data.table 12 box7150 := RootGood.of_split cut7150 good7146 good7149

noncomputable def box7151 : Box := ⟨8028160,8044544,18399232,18415616,180224,204800⟩
noncomputable def cert7151 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7151 : PieceCert.flat 12 hs vs cert7151 box7151 = true := by decide +kernel
theorem good7151 : RootGood Board12Data.table 12 box7151 := PieceCert.flat_good hsPart vsPart cert7151 box7151 ok7151

noncomputable def box7152 : Box := ⟨8028160,8044544,18399232,18415616,204800,229376⟩
noncomputable def cert7152 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7152 : PieceCert.flat 12 hs vs cert7152 box7152 = true := by decide +kernel
theorem good7152 : RootGood Board12Data.table 12 box7152 := PieceCert.flat_good hsPart vsPart cert7152 box7152 ok7152

noncomputable def box7153 : Box := ⟨8028160,8044544,18399232,18415616,180224,229376⟩
theorem cut7153 : split 'T' box7153 = some (box7151, box7152) := by decide +kernel
theorem good7153 : RootGood Board12Data.table 12 box7153 := RootGood.of_split cut7153 good7151 good7152

noncomputable def box7154 : Box := ⟨8028160,8044544,18382848,18415616,180224,229376⟩
theorem cut7154 : split 'Y' box7154 = some (box7150, box7153) := by decide +kernel
theorem good7154 : RootGood Board12Data.table 12 box7154 := RootGood.of_split cut7154 good7150 good7153

noncomputable def box7155 : Box := ⟨8044544,8060928,18382848,18399232,180224,204800⟩
noncomputable def cert7155 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7155 : PieceCert.flat 12 hs vs cert7155 box7155 = true := by decide +kernel
theorem good7155 : RootGood Board12Data.table 12 box7155 := PieceCert.flat_good hsPart vsPart cert7155 box7155 ok7155

noncomputable def box7156 : Box := ⟨8044544,8060928,18382848,18399232,204800,229376⟩
noncomputable def cert7156 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYTLLTXYLLYLLL"⟩
theorem ok7156 : PieceCert.flat 12 hs vs cert7156 box7156 = true := by decide +kernel
theorem good7156 : RootGood Board12Data.table 12 box7156 := PieceCert.flat_good hsPart vsPart cert7156 box7156 ok7156

noncomputable def box7157 : Box := ⟨8044544,8060928,18382848,18399232,180224,229376⟩
theorem cut7157 : split 'T' box7157 = some (box7155, box7156) := by decide +kernel
theorem good7157 : RootGood Board12Data.table 12 box7157 := RootGood.of_split cut7157 good7155 good7156

noncomputable def box7158 : Box := ⟨8044544,8060928,18399232,18415616,180224,204800⟩
noncomputable def cert7158 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7158 : PieceCert.flat 12 hs vs cert7158 box7158 = true := by decide +kernel
theorem good7158 : RootGood Board12Data.table 12 box7158 := PieceCert.flat_good hsPart vsPart cert7158 box7158 ok7158

noncomputable def box7159 : Box := ⟨8044544,8060928,18399232,18415616,204800,229376⟩
noncomputable def cert7159 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLL"⟩
theorem ok7159 : PieceCert.flat 12 hs vs cert7159 box7159 = true := by decide +kernel
theorem good7159 : RootGood Board12Data.table 12 box7159 := PieceCert.flat_good hsPart vsPart cert7159 box7159 ok7159

noncomputable def box7160 : Box := ⟨8044544,8060928,18399232,18415616,180224,229376⟩
theorem cut7160 : split 'T' box7160 = some (box7158, box7159) := by decide +kernel
theorem good7160 : RootGood Board12Data.table 12 box7160 := RootGood.of_split cut7160 good7158 good7159

noncomputable def box7161 : Box := ⟨8044544,8060928,18382848,18415616,180224,229376⟩
theorem cut7161 : split 'Y' box7161 = some (box7157, box7160) := by decide +kernel
theorem good7161 : RootGood Board12Data.table 12 box7161 := RootGood.of_split cut7161 good7157 good7160

noncomputable def box7162 : Box := ⟨8028160,8060928,18382848,18415616,180224,229376⟩
theorem cut7162 : split 'X' box7162 = some (box7154, box7161) := by decide +kernel
theorem good7162 : RootGood Board12Data.table 12 box7162 := RootGood.of_split cut7162 good7154 good7161

noncomputable def box7163 : Box := ⟨8028160,8060928,18382848,18415616,131072,229376⟩
theorem cut7163 : split 'T' box7163 = some (box7145, box7162) := by decide +kernel
theorem good7163 : RootGood Board12Data.table 12 box7163 := RootGood.of_split cut7163 good7145 good7162

noncomputable def box7164 : Box := ⟨8028160,8060928,18350080,18415616,131072,229376⟩
theorem cut7164 : split 'Y' box7164 = some (box7124, box7163) := by decide +kernel
theorem good7164 : RootGood Board12Data.table 12 box7164 := RootGood.of_split cut7164 good7124 good7163

noncomputable def box7165 : Box := ⟨7995392,8060928,18350080,18415616,131072,229376⟩
theorem cut7165 : split 'X' box7165 = some (box6857, box7164) := by decide +kernel
theorem good7165 : RootGood Board12Data.table 12 box7165 := RootGood.of_split cut7165 good6857 good7164

noncomputable def box7166 : Box := ⟨7995392,8003584,18350080,18366464,229376,253952⟩
noncomputable def cert7166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7166 : PieceCert.flat 12 hs vs cert7166 box7166 = true := by decide +kernel
theorem good7166 : RootGood Board12Data.table 12 box7166 := PieceCert.flat_good hsPart vsPart cert7166 box7166 ok7166

noncomputable def box7167 : Box := ⟨8003584,8011776,18350080,18366464,229376,253952⟩
noncomputable def cert7167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7167 : PieceCert.flat 12 hs vs cert7167 box7167 = true := by decide +kernel
theorem good7167 : RootGood Board12Data.table 12 box7167 := PieceCert.flat_good hsPart vsPart cert7167 box7167 ok7167

noncomputable def box7168 : Box := ⟨7995392,8011776,18350080,18366464,229376,253952⟩
theorem cut7168 : split 'X' box7168 = some (box7166, box7167) := by decide +kernel
theorem good7168 : RootGood Board12Data.table 12 box7168 := RootGood.of_split cut7168 good7166 good7167

noncomputable def box7169 : Box := ⟨7995392,8003584,18350080,18366464,253952,278528⟩
noncomputable def cert7169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7169 : PieceCert.flat 12 hs vs cert7169 box7169 = true := by decide +kernel
theorem good7169 : RootGood Board12Data.table 12 box7169 := PieceCert.flat_good hsPart vsPart cert7169 box7169 ok7169

noncomputable def box7170 : Box := ⟨8003584,8011776,18350080,18366464,253952,278528⟩
noncomputable def cert7170 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7170 : PieceCert.flat 12 hs vs cert7170 box7170 = true := by decide +kernel
theorem good7170 : RootGood Board12Data.table 12 box7170 := PieceCert.flat_good hsPart vsPart cert7170 box7170 ok7170

noncomputable def box7171 : Box := ⟨7995392,8011776,18350080,18366464,253952,278528⟩
theorem cut7171 : split 'X' box7171 = some (box7169, box7170) := by decide +kernel
theorem good7171 : RootGood Board12Data.table 12 box7171 := RootGood.of_split cut7171 good7169 good7170

noncomputable def box7172 : Box := ⟨7995392,8011776,18350080,18366464,229376,278528⟩
theorem cut7172 : split 'T' box7172 = some (box7168, box7171) := by decide +kernel
theorem good7172 : RootGood Board12Data.table 12 box7172 := RootGood.of_split cut7172 good7168 good7171

noncomputable def box7173 : Box := ⟨7995392,8003584,18366464,18382848,229376,253952⟩
noncomputable def cert7173 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok7173 : PieceCert.flat 12 hs vs cert7173 box7173 = true := by decide +kernel
theorem good7173 : RootGood Board12Data.table 12 box7173 := PieceCert.flat_good hsPart vsPart cert7173 box7173 ok7173

noncomputable def box7174 : Box := ⟨8003584,8011776,18366464,18382848,229376,253952⟩
noncomputable def cert7174 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7174 : PieceCert.flat 12 hs vs cert7174 box7174 = true := by decide +kernel
theorem good7174 : RootGood Board12Data.table 12 box7174 := PieceCert.flat_good hsPart vsPart cert7174 box7174 ok7174

noncomputable def box7175 : Box := ⟨7995392,8011776,18366464,18382848,229376,253952⟩
theorem cut7175 : split 'X' box7175 = some (box7173, box7174) := by decide +kernel
theorem good7175 : RootGood Board12Data.table 12 box7175 := RootGood.of_split cut7175 good7173 good7174

noncomputable def box7176 : Box := ⟨7995392,8011776,18366464,18382848,253952,278528⟩
noncomputable def cert7176 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok7176 : PieceCert.flat 12 hs vs cert7176 box7176 = true := by decide +kernel
theorem good7176 : RootGood Board12Data.table 12 box7176 := PieceCert.flat_good hsPart vsPart cert7176 box7176 ok7176

noncomputable def box7177 : Box := ⟨7995392,8011776,18366464,18382848,229376,278528⟩
theorem cut7177 : split 'T' box7177 = some (box7175, box7176) := by decide +kernel
theorem good7177 : RootGood Board12Data.table 12 box7177 := RootGood.of_split cut7177 good7175 good7176

noncomputable def box7178 : Box := ⟨7995392,8011776,18350080,18382848,229376,278528⟩
theorem cut7178 : split 'Y' box7178 = some (box7172, box7177) := by decide +kernel
theorem good7178 : RootGood Board12Data.table 12 box7178 := RootGood.of_split cut7178 good7172 good7177

noncomputable def box7179 : Box := ⟨8011776,8019968,18350080,18366464,229376,253952⟩
noncomputable def cert7179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7179 : PieceCert.flat 12 hs vs cert7179 box7179 = true := by decide +kernel
theorem good7179 : RootGood Board12Data.table 12 box7179 := PieceCert.flat_good hsPart vsPart cert7179 box7179 ok7179

noncomputable def box7180 : Box := ⟨8019968,8028160,18350080,18366464,229376,253952⟩
noncomputable def cert7180 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7180 : PieceCert.flat 12 hs vs cert7180 box7180 = true := by decide +kernel
theorem good7180 : RootGood Board12Data.table 12 box7180 := PieceCert.flat_good hsPart vsPart cert7180 box7180 ok7180

noncomputable def box7181 : Box := ⟨8011776,8028160,18350080,18366464,229376,253952⟩
theorem cut7181 : split 'X' box7181 = some (box7179, box7180) := by decide +kernel
theorem good7181 : RootGood Board12Data.table 12 box7181 := RootGood.of_split cut7181 good7179 good7180

noncomputable def box7182 : Box := ⟨8011776,8019968,18350080,18366464,253952,278528⟩
noncomputable def cert7182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7182 : PieceCert.flat 12 hs vs cert7182 box7182 = true := by decide +kernel
theorem good7182 : RootGood Board12Data.table 12 box7182 := PieceCert.flat_good hsPart vsPart cert7182 box7182 ok7182

noncomputable def box7183 : Box := ⟨8019968,8028160,18350080,18366464,253952,278528⟩
noncomputable def cert7183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7183 : PieceCert.flat 12 hs vs cert7183 box7183 = true := by decide +kernel
theorem good7183 : RootGood Board12Data.table 12 box7183 := PieceCert.flat_good hsPart vsPart cert7183 box7183 ok7183

noncomputable def box7184 : Box := ⟨8011776,8028160,18350080,18366464,253952,278528⟩
theorem cut7184 : split 'X' box7184 = some (box7182, box7183) := by decide +kernel
theorem good7184 : RootGood Board12Data.table 12 box7184 := RootGood.of_split cut7184 good7182 good7183

noncomputable def box7185 : Box := ⟨8011776,8028160,18350080,18366464,229376,278528⟩
theorem cut7185 : split 'T' box7185 = some (box7181, box7184) := by decide +kernel
theorem good7185 : RootGood Board12Data.table 12 box7185 := RootGood.of_split cut7185 good7181 good7184

noncomputable def box7186 : Box := ⟨8011776,8019968,18366464,18382848,229376,253952⟩
noncomputable def cert7186 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7186 : PieceCert.flat 12 hs vs cert7186 box7186 = true := by decide +kernel
theorem good7186 : RootGood Board12Data.table 12 box7186 := PieceCert.flat_good hsPart vsPart cert7186 box7186 ok7186

noncomputable def box7187 : Box := ⟨8019968,8028160,18366464,18382848,229376,253952⟩
noncomputable def cert7187 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7187 : PieceCert.flat 12 hs vs cert7187 box7187 = true := by decide +kernel
theorem good7187 : RootGood Board12Data.table 12 box7187 := PieceCert.flat_good hsPart vsPart cert7187 box7187 ok7187

noncomputable def box7188 : Box := ⟨8011776,8028160,18366464,18382848,229376,253952⟩
theorem cut7188 : split 'X' box7188 = some (box7186, box7187) := by decide +kernel
theorem good7188 : RootGood Board12Data.table 12 box7188 := RootGood.of_split cut7188 good7186 good7187

noncomputable def box7189 : Box := ⟨8011776,8028160,18366464,18382848,253952,278528⟩
noncomputable def cert7189 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok7189 : PieceCert.flat 12 hs vs cert7189 box7189 = true := by decide +kernel
theorem good7189 : RootGood Board12Data.table 12 box7189 := PieceCert.flat_good hsPart vsPart cert7189 box7189 ok7189

noncomputable def box7190 : Box := ⟨8011776,8028160,18366464,18382848,229376,278528⟩
theorem cut7190 : split 'T' box7190 = some (box7188, box7189) := by decide +kernel
theorem good7190 : RootGood Board12Data.table 12 box7190 := RootGood.of_split cut7190 good7188 good7189

noncomputable def box7191 : Box := ⟨8011776,8028160,18350080,18382848,229376,278528⟩
theorem cut7191 : split 'Y' box7191 = some (box7185, box7190) := by decide +kernel
theorem good7191 : RootGood Board12Data.table 12 box7191 := RootGood.of_split cut7191 good7185 good7190

noncomputable def box7192 : Box := ⟨7995392,8028160,18350080,18382848,229376,278528⟩
theorem cut7192 : split 'X' box7192 = some (box7178, box7191) := by decide +kernel
theorem good7192 : RootGood Board12Data.table 12 box7192 := RootGood.of_split cut7192 good7178 good7191

noncomputable def box7193 : Box := ⟨7995392,8011776,18350080,18366464,278528,303104⟩
noncomputable def cert7193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok7193 : PieceCert.flat 12 hs vs cert7193 box7193 = true := by decide +kernel
theorem good7193 : RootGood Board12Data.table 12 box7193 := PieceCert.flat_good hsPart vsPart cert7193 box7193 ok7193

noncomputable def box7194 : Box := ⟨7995392,8011776,18350080,18366464,303104,327680⟩
noncomputable def cert7194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLL"⟩
theorem ok7194 : PieceCert.flat 12 hs vs cert7194 box7194 = true := by decide +kernel
theorem good7194 : RootGood Board12Data.table 12 box7194 := PieceCert.flat_good hsPart vsPart cert7194 box7194 ok7194

noncomputable def box7195 : Box := ⟨7995392,8011776,18350080,18366464,278528,327680⟩
theorem cut7195 : split 'T' box7195 = some (box7193, box7194) := by decide +kernel
theorem good7195 : RootGood Board12Data.table 12 box7195 := RootGood.of_split cut7195 good7193 good7194

noncomputable def box7196 : Box := ⟨7995392,8011776,18366464,18382848,278528,327680⟩
noncomputable def cert7196 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7196 : PieceCert.flat 12 hs vs cert7196 box7196 = true := by decide +kernel
theorem good7196 : RootGood Board12Data.table 12 box7196 := PieceCert.flat_good hsPart vsPart cert7196 box7196 ok7196

noncomputable def box7197 : Box := ⟨7995392,8011776,18350080,18382848,278528,327680⟩
theorem cut7197 : split 'Y' box7197 = some (box7195, box7196) := by decide +kernel
theorem good7197 : RootGood Board12Data.table 12 box7197 := RootGood.of_split cut7197 good7195 good7196

noncomputable def box7198 : Box := ⟨8011776,8019968,18350080,18366464,278528,303104⟩
noncomputable def cert7198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7198 : PieceCert.flat 12 hs vs cert7198 box7198 = true := by decide +kernel
theorem good7198 : RootGood Board12Data.table 12 box7198 := PieceCert.flat_good hsPart vsPart cert7198 box7198 ok7198

noncomputable def box7199 : Box := ⟨8019968,8028160,18350080,18366464,278528,303104⟩
noncomputable def cert7199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7199 : PieceCert.flat 12 hs vs cert7199 box7199 = true := by decide +kernel
theorem good7199 : RootGood Board12Data.table 12 box7199 := PieceCert.flat_good hsPart vsPart cert7199 box7199 ok7199

noncomputable def box7200 : Box := ⟨8011776,8028160,18350080,18366464,278528,303104⟩
theorem cut7200 : split 'X' box7200 = some (box7198, box7199) := by decide +kernel
theorem good7200 : RootGood Board12Data.table 12 box7200 := RootGood.of_split cut7200 good7198 good7199

noncomputable def box7201 : Box := ⟨8011776,8028160,18350080,18366464,303104,327680⟩
noncomputable def cert7201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok7201 : PieceCert.flat 12 hs vs cert7201 box7201 = true := by decide +kernel
theorem good7201 : RootGood Board12Data.table 12 box7201 := PieceCert.flat_good hsPart vsPart cert7201 box7201 ok7201

noncomputable def box7202 : Box := ⟨8011776,8028160,18350080,18366464,278528,327680⟩
theorem cut7202 : split 'T' box7202 = some (box7200, box7201) := by decide +kernel
theorem good7202 : RootGood Board12Data.table 12 box7202 := RootGood.of_split cut7202 good7200 good7201

noncomputable def box7203 : Box := ⟨8011776,8028160,18366464,18382848,278528,327680⟩
noncomputable def cert7203 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7203 : PieceCert.flat 12 hs vs cert7203 box7203 = true := by decide +kernel
theorem good7203 : RootGood Board12Data.table 12 box7203 := PieceCert.flat_good hsPart vsPart cert7203 box7203 ok7203

noncomputable def box7204 : Box := ⟨8011776,8028160,18350080,18382848,278528,327680⟩
theorem cut7204 : split 'Y' box7204 = some (box7202, box7203) := by decide +kernel
theorem good7204 : RootGood Board12Data.table 12 box7204 := RootGood.of_split cut7204 good7202 good7203

noncomputable def box7205 : Box := ⟨7995392,8028160,18350080,18382848,278528,327680⟩
theorem cut7205 : split 'X' box7205 = some (box7197, box7204) := by decide +kernel
theorem good7205 : RootGood Board12Data.table 12 box7205 := RootGood.of_split cut7205 good7197 good7204

noncomputable def box7206 : Box := ⟨7995392,8028160,18350080,18382848,229376,327680⟩
theorem cut7206 : split 'T' box7206 = some (box7192, box7205) := by decide +kernel
theorem good7206 : RootGood Board12Data.table 12 box7206 := RootGood.of_split cut7206 good7192 good7205

noncomputable def box7207 : Box := ⟨7995392,8011776,18382848,18399232,229376,253952⟩
noncomputable def cert7207 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok7207 : PieceCert.flat 12 hs vs cert7207 box7207 = true := by decide +kernel
theorem good7207 : RootGood Board12Data.table 12 box7207 := PieceCert.flat_good hsPart vsPart cert7207 box7207 ok7207

noncomputable def box7208 : Box := ⟨7995392,8003584,18382848,18399232,253952,278528⟩
noncomputable def cert7208 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok7208 : PieceCert.flat 12 hs vs cert7208 box7208 = true := by decide +kernel
theorem good7208 : RootGood Board12Data.table 12 box7208 := PieceCert.flat_good hsPart vsPart cert7208 box7208 ok7208

noncomputable def box7209 : Box := ⟨8003584,8011776,18382848,18399232,253952,278528⟩
noncomputable def cert7209 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok7209 : PieceCert.flat 12 hs vs cert7209 box7209 = true := by decide +kernel
theorem good7209 : RootGood Board12Data.table 12 box7209 := PieceCert.flat_good hsPart vsPart cert7209 box7209 ok7209

noncomputable def box7210 : Box := ⟨7995392,8011776,18382848,18399232,253952,278528⟩
theorem cut7210 : split 'X' box7210 = some (box7208, box7209) := by decide +kernel
theorem good7210 : RootGood Board12Data.table 12 box7210 := RootGood.of_split cut7210 good7208 good7209

noncomputable def box7211 : Box := ⟨7995392,8011776,18382848,18399232,229376,278528⟩
theorem cut7211 : split 'T' box7211 = some (box7207, box7210) := by decide +kernel
theorem good7211 : RootGood Board12Data.table 12 box7211 := RootGood.of_split cut7211 good7207 good7210

noncomputable def box7212 : Box := ⟨7995392,8011776,18399232,18415616,229376,253952⟩
noncomputable def cert7212 : PieceCert := ⟨[0, 0, 5, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7212 : PieceCert.flat 12 hs vs cert7212 box7212 = true := by decide +kernel
theorem good7212 : RootGood Board12Data.table 12 box7212 := PieceCert.flat_good hsPart vsPart cert7212 box7212 ok7212

noncomputable def box7213 : Box := ⟨7995392,8011776,18399232,18415616,253952,278528⟩
noncomputable def cert7213 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7213 : PieceCert.flat 12 hs vs cert7213 box7213 = true := by decide +kernel
theorem good7213 : RootGood Board12Data.table 12 box7213 := PieceCert.flat_good hsPart vsPart cert7213 box7213 ok7213

noncomputable def box7214 : Box := ⟨7995392,8011776,18399232,18415616,229376,278528⟩
theorem cut7214 : split 'T' box7214 = some (box7212, box7213) := by decide +kernel
theorem good7214 : RootGood Board12Data.table 12 box7214 := RootGood.of_split cut7214 good7212 good7213

noncomputable def box7215 : Box := ⟨7995392,8011776,18382848,18415616,229376,278528⟩
theorem cut7215 : split 'Y' box7215 = some (box7211, box7214) := by decide +kernel
theorem good7215 : RootGood Board12Data.table 12 box7215 := RootGood.of_split cut7215 good7211 good7214

noncomputable def box7216 : Box := ⟨8011776,8019968,18382848,18399232,229376,253952⟩
noncomputable def cert7216 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLLLYTLLLL"⟩
theorem ok7216 : PieceCert.flat 12 hs vs cert7216 box7216 = true := by decide +kernel
theorem good7216 : RootGood Board12Data.table 12 box7216 := PieceCert.flat_good hsPart vsPart cert7216 box7216 ok7216

noncomputable def box7217 : Box := ⟨8019968,8028160,18382848,18391040,229376,241664⟩
noncomputable def cert7217 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7217 : PieceCert.flat 12 hs vs cert7217 box7217 = true := by decide +kernel
theorem good7217 : RootGood Board12Data.table 12 box7217 := PieceCert.flat_good hsPart vsPart cert7217 box7217 ok7217

noncomputable def box7218 : Box := ⟨8019968,8028160,18382848,18391040,241664,253952⟩
noncomputable def cert7218 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7218 : PieceCert.flat 12 hs vs cert7218 box7218 = true := by decide +kernel
theorem good7218 : RootGood Board12Data.table 12 box7218 := PieceCert.flat_good hsPart vsPart cert7218 box7218 ok7218

noncomputable def box7219 : Box := ⟨8019968,8028160,18382848,18391040,229376,253952⟩
theorem cut7219 : split 'T' box7219 = some (box7217, box7218) := by decide +kernel
theorem good7219 : RootGood Board12Data.table 12 box7219 := RootGood.of_split cut7219 good7217 good7218

noncomputable def box7220 : Box := ⟨8019968,8028160,18391040,18399232,229376,253952⟩
noncomputable def cert7220 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7220 : PieceCert.flat 12 hs vs cert7220 box7220 = true := by decide +kernel
theorem good7220 : RootGood Board12Data.table 12 box7220 := PieceCert.flat_good hsPart vsPart cert7220 box7220 ok7220

noncomputable def box7221 : Box := ⟨8019968,8028160,18382848,18399232,229376,253952⟩
theorem cut7221 : split 'Y' box7221 = some (box7219, box7220) := by decide +kernel
theorem good7221 : RootGood Board12Data.table 12 box7221 := RootGood.of_split cut7221 good7219 good7220

noncomputable def box7222 : Box := ⟨8011776,8028160,18382848,18399232,229376,253952⟩
theorem cut7222 : split 'X' box7222 = some (box7216, box7221) := by decide +kernel
theorem good7222 : RootGood Board12Data.table 12 box7222 := RootGood.of_split cut7222 good7216 good7221

noncomputable def box7223 : Box := ⟨8011776,8019968,18382848,18399232,253952,278528⟩
noncomputable def cert7223 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7223 : PieceCert.flat 12 hs vs cert7223 box7223 = true := by decide +kernel
theorem good7223 : RootGood Board12Data.table 12 box7223 := PieceCert.flat_good hsPart vsPart cert7223 box7223 ok7223

noncomputable def box7224 : Box := ⟨8019968,8028160,18382848,18399232,253952,278528⟩
noncomputable def cert7224 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7224 : PieceCert.flat 12 hs vs cert7224 box7224 = true := by decide +kernel
theorem good7224 : RootGood Board12Data.table 12 box7224 := PieceCert.flat_good hsPart vsPart cert7224 box7224 ok7224

noncomputable def box7225 : Box := ⟨8011776,8028160,18382848,18399232,253952,278528⟩
theorem cut7225 : split 'X' box7225 = some (box7223, box7224) := by decide +kernel
theorem good7225 : RootGood Board12Data.table 12 box7225 := RootGood.of_split cut7225 good7223 good7224

noncomputable def box7226 : Box := ⟨8011776,8028160,18382848,18399232,229376,278528⟩
theorem cut7226 : split 'T' box7226 = some (box7222, box7225) := by decide +kernel
theorem good7226 : RootGood Board12Data.table 12 box7226 := RootGood.of_split cut7226 good7222 good7225

noncomputable def box7227 : Box := ⟨8011776,8028160,18399232,18415616,229376,253952⟩
noncomputable def cert7227 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7227 : PieceCert.flat 12 hs vs cert7227 box7227 = true := by decide +kernel
theorem good7227 : RootGood Board12Data.table 12 box7227 := PieceCert.flat_good hsPart vsPart cert7227 box7227 ok7227

noncomputable def box7228 : Box := ⟨8011776,8028160,18399232,18415616,253952,278528⟩
noncomputable def cert7228 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7228 : PieceCert.flat 12 hs vs cert7228 box7228 = true := by decide +kernel
theorem good7228 : RootGood Board12Data.table 12 box7228 := PieceCert.flat_good hsPart vsPart cert7228 box7228 ok7228

noncomputable def box7229 : Box := ⟨8011776,8028160,18399232,18415616,229376,278528⟩
theorem cut7229 : split 'T' box7229 = some (box7227, box7228) := by decide +kernel
theorem good7229 : RootGood Board12Data.table 12 box7229 := RootGood.of_split cut7229 good7227 good7228

noncomputable def box7230 : Box := ⟨8011776,8028160,18382848,18415616,229376,278528⟩
theorem cut7230 : split 'Y' box7230 = some (box7226, box7229) := by decide +kernel
theorem good7230 : RootGood Board12Data.table 12 box7230 := RootGood.of_split cut7230 good7226 good7229

noncomputable def box7231 : Box := ⟨7995392,8028160,18382848,18415616,229376,278528⟩
theorem cut7231 : split 'X' box7231 = some (box7215, box7230) := by decide +kernel
theorem good7231 : RootGood Board12Data.table 12 box7231 := RootGood.of_split cut7231 good7215 good7230

noncomputable def box7232 : Box := ⟨7995392,8011776,18382848,18399232,278528,303104⟩
noncomputable def cert7232 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7232 : PieceCert.flat 12 hs vs cert7232 box7232 = true := by decide +kernel
theorem good7232 : RootGood Board12Data.table 12 box7232 := PieceCert.flat_good hsPart vsPart cert7232 box7232 ok7232

noncomputable def box7233 : Box := ⟨7995392,8003584,18382848,18399232,303104,327680⟩
noncomputable def cert7233 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7233 : PieceCert.flat 12 hs vs cert7233 box7233 = true := by decide +kernel
theorem good7233 : RootGood Board12Data.table 12 box7233 := PieceCert.flat_good hsPart vsPart cert7233 box7233 ok7233

noncomputable def box7234 : Box := ⟨8003584,8011776,18382848,18399232,303104,327680⟩
noncomputable def cert7234 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok7234 : PieceCert.flat 12 hs vs cert7234 box7234 = true := by decide +kernel
theorem good7234 : RootGood Board12Data.table 12 box7234 := PieceCert.flat_good hsPart vsPart cert7234 box7234 ok7234

noncomputable def box7235 : Box := ⟨7995392,8011776,18382848,18399232,303104,327680⟩
theorem cut7235 : split 'X' box7235 = some (box7233, box7234) := by decide +kernel
theorem good7235 : RootGood Board12Data.table 12 box7235 := RootGood.of_split cut7235 good7233 good7234

noncomputable def box7236 : Box := ⟨7995392,8011776,18382848,18399232,278528,327680⟩
theorem cut7236 : split 'T' box7236 = some (box7232, box7235) := by decide +kernel
theorem good7236 : RootGood Board12Data.table 12 box7236 := RootGood.of_split cut7236 good7232 good7235

noncomputable def box7237 : Box := ⟨7995392,8011776,18399232,18415616,278528,327680⟩
noncomputable def cert7237 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok7237 : PieceCert.flat 12 hs vs cert7237 box7237 = true := by decide +kernel
theorem good7237 : RootGood Board12Data.table 12 box7237 := PieceCert.flat_good hsPart vsPart cert7237 box7237 ok7237

noncomputable def box7238 : Box := ⟨7995392,8011776,18382848,18415616,278528,327680⟩
theorem cut7238 : split 'Y' box7238 = some (box7236, box7237) := by decide +kernel
theorem good7238 : RootGood Board12Data.table 12 box7238 := RootGood.of_split cut7238 good7236 good7237

noncomputable def box7239 : Box := ⟨8011776,8028160,18382848,18399232,278528,303104⟩
noncomputable def cert7239 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok7239 : PieceCert.flat 12 hs vs cert7239 box7239 = true := by decide +kernel
theorem good7239 : RootGood Board12Data.table 12 box7239 := PieceCert.flat_good hsPart vsPart cert7239 box7239 ok7239

noncomputable def box7240 : Box := ⟨8011776,8028160,18382848,18399232,303104,327680⟩
noncomputable def cert7240 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok7240 : PieceCert.flat 12 hs vs cert7240 box7240 = true := by decide +kernel
theorem good7240 : RootGood Board12Data.table 12 box7240 := PieceCert.flat_good hsPart vsPart cert7240 box7240 ok7240

noncomputable def box7241 : Box := ⟨8011776,8028160,18382848,18399232,278528,327680⟩
theorem cut7241 : split 'T' box7241 = some (box7239, box7240) := by decide +kernel
theorem good7241 : RootGood Board12Data.table 12 box7241 := RootGood.of_split cut7241 good7239 good7240

noncomputable def box7242 : Box := ⟨8011776,8028160,18399232,18415616,278528,327680⟩
noncomputable def cert7242 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok7242 : PieceCert.flat 12 hs vs cert7242 box7242 = true := by decide +kernel
theorem good7242 : RootGood Board12Data.table 12 box7242 := PieceCert.flat_good hsPart vsPart cert7242 box7242 ok7242

noncomputable def box7243 : Box := ⟨8011776,8028160,18382848,18415616,278528,327680⟩
theorem cut7243 : split 'Y' box7243 = some (box7241, box7242) := by decide +kernel
theorem good7243 : RootGood Board12Data.table 12 box7243 := RootGood.of_split cut7243 good7241 good7242

noncomputable def box7244 : Box := ⟨7995392,8028160,18382848,18415616,278528,327680⟩
theorem cut7244 : split 'X' box7244 = some (box7238, box7243) := by decide +kernel
theorem good7244 : RootGood Board12Data.table 12 box7244 := RootGood.of_split cut7244 good7238 good7243

noncomputable def box7245 : Box := ⟨7995392,8028160,18382848,18415616,229376,327680⟩
theorem cut7245 : split 'T' box7245 = some (box7231, box7244) := by decide +kernel
theorem good7245 : RootGood Board12Data.table 12 box7245 := RootGood.of_split cut7245 good7231 good7244

noncomputable def box7246 : Box := ⟨7995392,8028160,18350080,18415616,229376,327680⟩
theorem cut7246 : split 'Y' box7246 = some (box7206, box7245) := by decide +kernel
theorem good7246 : RootGood Board12Data.table 12 box7246 := RootGood.of_split cut7246 good7206 good7245

noncomputable def box7247 : Box := ⟨8028160,8036352,18350080,18366464,229376,253952⟩
noncomputable def cert7247 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7247 : PieceCert.flat 12 hs vs cert7247 box7247 = true := by decide +kernel
theorem good7247 : RootGood Board12Data.table 12 box7247 := PieceCert.flat_good hsPart vsPart cert7247 box7247 ok7247

noncomputable def box7248 : Box := ⟨8036352,8044544,18350080,18366464,229376,253952⟩
noncomputable def cert7248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7248 : PieceCert.flat 12 hs vs cert7248 box7248 = true := by decide +kernel
theorem good7248 : RootGood Board12Data.table 12 box7248 := PieceCert.flat_good hsPart vsPart cert7248 box7248 ok7248

noncomputable def box7249 : Box := ⟨8028160,8044544,18350080,18366464,229376,253952⟩
theorem cut7249 : split 'X' box7249 = some (box7247, box7248) := by decide +kernel
theorem good7249 : RootGood Board12Data.table 12 box7249 := RootGood.of_split cut7249 good7247 good7248

noncomputable def box7250 : Box := ⟨8028160,8036352,18350080,18366464,253952,278528⟩
noncomputable def cert7250 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7250 : PieceCert.flat 12 hs vs cert7250 box7250 = true := by decide +kernel
theorem good7250 : RootGood Board12Data.table 12 box7250 := PieceCert.flat_good hsPart vsPart cert7250 box7250 ok7250

noncomputable def box7251 : Box := ⟨8036352,8044544,18350080,18366464,253952,278528⟩
noncomputable def cert7251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7251 : PieceCert.flat 12 hs vs cert7251 box7251 = true := by decide +kernel
theorem good7251 : RootGood Board12Data.table 12 box7251 := PieceCert.flat_good hsPart vsPart cert7251 box7251 ok7251

noncomputable def box7252 : Box := ⟨8028160,8044544,18350080,18366464,253952,278528⟩
theorem cut7252 : split 'X' box7252 = some (box7250, box7251) := by decide +kernel
theorem good7252 : RootGood Board12Data.table 12 box7252 := RootGood.of_split cut7252 good7250 good7251

noncomputable def box7253 : Box := ⟨8028160,8044544,18350080,18366464,229376,278528⟩
theorem cut7253 : split 'T' box7253 = some (box7249, box7252) := by decide +kernel
theorem good7253 : RootGood Board12Data.table 12 box7253 := RootGood.of_split cut7253 good7249 good7252

noncomputable def box7254 : Box := ⟨8028160,8044544,18366464,18382848,229376,253952⟩
noncomputable def cert7254 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok7254 : PieceCert.flat 12 hs vs cert7254 box7254 = true := by decide +kernel
theorem good7254 : RootGood Board12Data.table 12 box7254 := PieceCert.flat_good hsPart vsPart cert7254 box7254 ok7254

noncomputable def box7255 : Box := ⟨8028160,8044544,18366464,18382848,253952,278528⟩
noncomputable def cert7255 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7255 : PieceCert.flat 12 hs vs cert7255 box7255 = true := by decide +kernel
theorem good7255 : RootGood Board12Data.table 12 box7255 := PieceCert.flat_good hsPart vsPart cert7255 box7255 ok7255

noncomputable def box7256 : Box := ⟨8028160,8044544,18366464,18382848,229376,278528⟩
theorem cut7256 : split 'T' box7256 = some (box7254, box7255) := by decide +kernel
theorem good7256 : RootGood Board12Data.table 12 box7256 := RootGood.of_split cut7256 good7254 good7255

noncomputable def box7257 : Box := ⟨8028160,8044544,18350080,18382848,229376,278528⟩
theorem cut7257 : split 'Y' box7257 = some (box7253, box7256) := by decide +kernel
theorem good7257 : RootGood Board12Data.table 12 box7257 := RootGood.of_split cut7257 good7253 good7256

noncomputable def box7258 : Box := ⟨8044544,8052736,18350080,18366464,229376,253952⟩
noncomputable def cert7258 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7258 : PieceCert.flat 12 hs vs cert7258 box7258 = true := by decide +kernel
theorem good7258 : RootGood Board12Data.table 12 box7258 := PieceCert.flat_good hsPart vsPart cert7258 box7258 ok7258

noncomputable def box7259 : Box := ⟨8052736,8060928,18350080,18366464,229376,253952⟩
noncomputable def cert7259 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7259 : PieceCert.flat 12 hs vs cert7259 box7259 = true := by decide +kernel
theorem good7259 : RootGood Board12Data.table 12 box7259 := PieceCert.flat_good hsPart vsPart cert7259 box7259 ok7259

noncomputable def box7260 : Box := ⟨8044544,8060928,18350080,18366464,229376,253952⟩
theorem cut7260 : split 'X' box7260 = some (box7258, box7259) := by decide +kernel
theorem good7260 : RootGood Board12Data.table 12 box7260 := RootGood.of_split cut7260 good7258 good7259

noncomputable def box7261 : Box := ⟨8044544,8052736,18350080,18366464,253952,278528⟩
noncomputable def cert7261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7261 : PieceCert.flat 12 hs vs cert7261 box7261 = true := by decide +kernel
theorem good7261 : RootGood Board12Data.table 12 box7261 := PieceCert.flat_good hsPart vsPart cert7261 box7261 ok7261

noncomputable def box7262 : Box := ⟨8052736,8060928,18350080,18366464,253952,278528⟩
noncomputable def cert7262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7262 : PieceCert.flat 12 hs vs cert7262 box7262 = true := by decide +kernel
theorem good7262 : RootGood Board12Data.table 12 box7262 := PieceCert.flat_good hsPart vsPart cert7262 box7262 ok7262

noncomputable def box7263 : Box := ⟨8044544,8060928,18350080,18366464,253952,278528⟩
theorem cut7263 : split 'X' box7263 = some (box7261, box7262) := by decide +kernel
theorem good7263 : RootGood Board12Data.table 12 box7263 := RootGood.of_split cut7263 good7261 good7262

noncomputable def box7264 : Box := ⟨8044544,8060928,18350080,18366464,229376,278528⟩
theorem cut7264 : split 'T' box7264 = some (box7260, box7263) := by decide +kernel
theorem good7264 : RootGood Board12Data.table 12 box7264 := RootGood.of_split cut7264 good7260 good7263

noncomputable def box7265 : Box := ⟨8044544,8060928,18366464,18382848,229376,253952⟩
noncomputable def cert7265 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok7265 : PieceCert.flat 12 hs vs cert7265 box7265 = true := by decide +kernel
theorem good7265 : RootGood Board12Data.table 12 box7265 := PieceCert.flat_good hsPart vsPart cert7265 box7265 ok7265

noncomputable def box7266 : Box := ⟨8044544,8060928,18366464,18382848,253952,278528⟩
noncomputable def cert7266 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok7266 : PieceCert.flat 12 hs vs cert7266 box7266 = true := by decide +kernel
theorem good7266 : RootGood Board12Data.table 12 box7266 := PieceCert.flat_good hsPart vsPart cert7266 box7266 ok7266

noncomputable def box7267 : Box := ⟨8044544,8060928,18366464,18382848,229376,278528⟩
theorem cut7267 : split 'T' box7267 = some (box7265, box7266) := by decide +kernel
theorem good7267 : RootGood Board12Data.table 12 box7267 := RootGood.of_split cut7267 good7265 good7266

noncomputable def box7268 : Box := ⟨8044544,8060928,18350080,18382848,229376,278528⟩
theorem cut7268 : split 'Y' box7268 = some (box7264, box7267) := by decide +kernel
theorem good7268 : RootGood Board12Data.table 12 box7268 := RootGood.of_split cut7268 good7264 good7267

noncomputable def box7269 : Box := ⟨8028160,8060928,18350080,18382848,229376,278528⟩
theorem cut7269 : split 'X' box7269 = some (box7257, box7268) := by decide +kernel
theorem good7269 : RootGood Board12Data.table 12 box7269 := RootGood.of_split cut7269 good7257 good7268

noncomputable def box7270 : Box := ⟨8028160,8036352,18350080,18366464,278528,303104⟩
noncomputable def cert7270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7270 : PieceCert.flat 12 hs vs cert7270 box7270 = true := by decide +kernel
theorem good7270 : RootGood Board12Data.table 12 box7270 := PieceCert.flat_good hsPart vsPart cert7270 box7270 ok7270

noncomputable def box7271 : Box := ⟨8036352,8044544,18350080,18366464,278528,303104⟩
noncomputable def cert7271 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok7271 : PieceCert.flat 12 hs vs cert7271 box7271 = true := by decide +kernel
theorem good7271 : RootGood Board12Data.table 12 box7271 := PieceCert.flat_good hsPart vsPart cert7271 box7271 ok7271

noncomputable def box7272 : Box := ⟨8028160,8044544,18350080,18366464,278528,303104⟩
theorem cut7272 : split 'X' box7272 = some (box7270, box7271) := by decide +kernel
theorem good7272 : RootGood Board12Data.table 12 box7272 := RootGood.of_split cut7272 good7270 good7271

noncomputable def box7273 : Box := ⟨8028160,8044544,18350080,18366464,303104,327680⟩
noncomputable def cert7273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok7273 : PieceCert.flat 12 hs vs cert7273 box7273 = true := by decide +kernel
theorem good7273 : RootGood Board12Data.table 12 box7273 := PieceCert.flat_good hsPart vsPart cert7273 box7273 ok7273

noncomputable def box7274 : Box := ⟨8028160,8044544,18350080,18366464,278528,327680⟩
theorem cut7274 : split 'T' box7274 = some (box7272, box7273) := by decide +kernel
theorem good7274 : RootGood Board12Data.table 12 box7274 := RootGood.of_split cut7274 good7272 good7273

noncomputable def box7275 : Box := ⟨8028160,8044544,18366464,18382848,278528,327680⟩
noncomputable def cert7275 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7275 : PieceCert.flat 12 hs vs cert7275 box7275 = true := by decide +kernel
theorem good7275 : RootGood Board12Data.table 12 box7275 := PieceCert.flat_good hsPart vsPart cert7275 box7275 ok7275

noncomputable def box7276 : Box := ⟨8028160,8044544,18350080,18382848,278528,327680⟩
theorem cut7276 : split 'Y' box7276 = some (box7274, box7275) := by decide +kernel
theorem good7276 : RootGood Board12Data.table 12 box7276 := RootGood.of_split cut7276 good7274 good7275

noncomputable def box7277 : Box := ⟨8044544,8060928,18350080,18366464,278528,327680⟩
noncomputable def cert7277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 2, 5, 0, 6, 0, 0, 0, 0, 9, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok7277 : PieceCert.flat 12 hs vs cert7277 box7277 = true := by decide +kernel
theorem good7277 : RootGood Board12Data.table 12 box7277 := PieceCert.flat_good hsPart vsPart cert7277 box7277 ok7277

noncomputable def box7278 : Box := ⟨8044544,8060928,18366464,18382848,278528,327680⟩
noncomputable def cert7278 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7278 : PieceCert.flat 12 hs vs cert7278 box7278 = true := by decide +kernel
theorem good7278 : RootGood Board12Data.table 12 box7278 := PieceCert.flat_good hsPart vsPart cert7278 box7278 ok7278

noncomputable def box7279 : Box := ⟨8044544,8060928,18350080,18382848,278528,327680⟩
theorem cut7279 : split 'Y' box7279 = some (box7277, box7278) := by decide +kernel
theorem good7279 : RootGood Board12Data.table 12 box7279 := RootGood.of_split cut7279 good7277 good7278

noncomputable def box7280 : Box := ⟨8028160,8060928,18350080,18382848,278528,327680⟩
theorem cut7280 : split 'X' box7280 = some (box7276, box7279) := by decide +kernel
theorem good7280 : RootGood Board12Data.table 12 box7280 := RootGood.of_split cut7280 good7276 good7279

noncomputable def box7281 : Box := ⟨8028160,8060928,18350080,18382848,229376,327680⟩
theorem cut7281 : split 'T' box7281 = some (box7269, box7280) := by decide +kernel
theorem good7281 : RootGood Board12Data.table 12 box7281 := RootGood.of_split cut7281 good7269 good7280

noncomputable def box7282 : Box := ⟨8028160,8036352,18382848,18399232,229376,253952⟩
noncomputable def cert7282 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
theorem ok7282 : PieceCert.flat 12 hs vs cert7282 box7282 = true := by decide +kernel
theorem good7282 : RootGood Board12Data.table 12 box7282 := PieceCert.flat_good hsPart vsPart cert7282 box7282 ok7282

noncomputable def box7283 : Box := ⟨8036352,8044544,18382848,18399232,229376,253952⟩
noncomputable def cert7283 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok7283 : PieceCert.flat 12 hs vs cert7283 box7283 = true := by decide +kernel
theorem good7283 : RootGood Board12Data.table 12 box7283 := PieceCert.flat_good hsPart vsPart cert7283 box7283 ok7283

noncomputable def box7284 : Box := ⟨8028160,8044544,18382848,18399232,229376,253952⟩
theorem cut7284 : split 'X' box7284 = some (box7282, box7283) := by decide +kernel
theorem good7284 : RootGood Board12Data.table 12 box7284 := RootGood.of_split cut7284 good7282 good7283

noncomputable def box7285 : Box := ⟨8028160,8036352,18382848,18399232,253952,278528⟩
noncomputable def cert7285 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok7285 : PieceCert.flat 12 hs vs cert7285 box7285 = true := by decide +kernel
theorem good7285 : RootGood Board12Data.table 12 box7285 := PieceCert.flat_good hsPart vsPart cert7285 box7285 ok7285

noncomputable def box7286 : Box := ⟨8036352,8044544,18382848,18399232,253952,278528⟩
noncomputable def cert7286 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok7286 : PieceCert.flat 12 hs vs cert7286 box7286 = true := by decide +kernel
theorem good7286 : RootGood Board12Data.table 12 box7286 := PieceCert.flat_good hsPart vsPart cert7286 box7286 ok7286

noncomputable def box7287 : Box := ⟨8028160,8044544,18382848,18399232,253952,278528⟩
theorem cut7287 : split 'X' box7287 = some (box7285, box7286) := by decide +kernel
theorem good7287 : RootGood Board12Data.table 12 box7287 := RootGood.of_split cut7287 good7285 good7286

noncomputable def box7288 : Box := ⟨8028160,8044544,18382848,18399232,229376,278528⟩
theorem cut7288 : split 'T' box7288 = some (box7284, box7287) := by decide +kernel
theorem good7288 : RootGood Board12Data.table 12 box7288 := RootGood.of_split cut7288 good7284 good7287

noncomputable def box7289 : Box := ⟨8028160,8044544,18399232,18415616,229376,253952⟩
noncomputable def cert7289 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7289 : PieceCert.flat 12 hs vs cert7289 box7289 = true := by decide +kernel
theorem good7289 : RootGood Board12Data.table 12 box7289 := PieceCert.flat_good hsPart vsPart cert7289 box7289 ok7289

noncomputable def box7290 : Box := ⟨8028160,8044544,18399232,18415616,253952,278528⟩
noncomputable def cert7290 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7290 : PieceCert.flat 12 hs vs cert7290 box7290 = true := by decide +kernel
theorem good7290 : RootGood Board12Data.table 12 box7290 := PieceCert.flat_good hsPart vsPart cert7290 box7290 ok7290

noncomputable def box7291 : Box := ⟨8028160,8044544,18399232,18415616,229376,278528⟩
theorem cut7291 : split 'T' box7291 = some (box7289, box7290) := by decide +kernel
theorem good7291 : RootGood Board12Data.table 12 box7291 := RootGood.of_split cut7291 good7289 good7290

noncomputable def box7292 : Box := ⟨8028160,8044544,18382848,18415616,229376,278528⟩
theorem cut7292 : split 'Y' box7292 = some (box7288, box7291) := by decide +kernel
theorem good7292 : RootGood Board12Data.table 12 box7292 := RootGood.of_split cut7292 good7288 good7291

noncomputable def box7293 : Box := ⟨8044544,8052736,18382848,18399232,229376,253952⟩
noncomputable def cert7293 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 0, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok7293 : PieceCert.flat 12 hs vs cert7293 box7293 = true := by decide +kernel
theorem good7293 : RootGood Board12Data.table 12 box7293 := PieceCert.flat_good hsPart vsPart cert7293 box7293 ok7293

noncomputable def box7294 : Box := ⟨8052736,8060928,18382848,18391040,229376,253952⟩
noncomputable def cert7294 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok7294 : PieceCert.flat 12 hs vs cert7294 box7294 = true := by decide +kernel
theorem good7294 : RootGood Board12Data.table 12 box7294 := PieceCert.flat_good hsPart vsPart cert7294 box7294 ok7294

noncomputable def box7295 : Box := ⟨8052736,8060928,18391040,18399232,229376,253952⟩
noncomputable def cert7295 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7295 : PieceCert.flat 12 hs vs cert7295 box7295 = true := by decide +kernel
theorem good7295 : RootGood Board12Data.table 12 box7295 := PieceCert.flat_good hsPart vsPart cert7295 box7295 ok7295

noncomputable def box7296 : Box := ⟨8052736,8060928,18382848,18399232,229376,253952⟩
theorem cut7296 : split 'Y' box7296 = some (box7294, box7295) := by decide +kernel
theorem good7296 : RootGood Board12Data.table 12 box7296 := RootGood.of_split cut7296 good7294 good7295

noncomputable def box7297 : Box := ⟨8044544,8060928,18382848,18399232,229376,253952⟩
theorem cut7297 : split 'X' box7297 = some (box7293, box7296) := by decide +kernel
theorem good7297 : RootGood Board12Data.table 12 box7297 := RootGood.of_split cut7297 good7293 good7296

noncomputable def box7298 : Box := ⟨8044544,8060928,18382848,18399232,253952,278528⟩
noncomputable def cert7298 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok7298 : PieceCert.flat 12 hs vs cert7298 box7298 = true := by decide +kernel
theorem good7298 : RootGood Board12Data.table 12 box7298 := PieceCert.flat_good hsPart vsPart cert7298 box7298 ok7298

noncomputable def box7299 : Box := ⟨8044544,8060928,18382848,18399232,229376,278528⟩
theorem cut7299 : split 'T' box7299 = some (box7297, box7298) := by decide +kernel
theorem good7299 : RootGood Board12Data.table 12 box7299 := RootGood.of_split cut7299 good7297 good7298

noncomputable def box7300 : Box := ⟨8044544,8060928,18399232,18415616,229376,278528⟩
noncomputable def cert7300 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLYLLTLLXYLLYLL"⟩
theorem ok7300 : PieceCert.flat 12 hs vs cert7300 box7300 = true := by decide +kernel
theorem good7300 : RootGood Board12Data.table 12 box7300 := PieceCert.flat_good hsPart vsPart cert7300 box7300 ok7300

noncomputable def box7301 : Box := ⟨8044544,8060928,18382848,18415616,229376,278528⟩
theorem cut7301 : split 'Y' box7301 = some (box7299, box7300) := by decide +kernel
theorem good7301 : RootGood Board12Data.table 12 box7301 := RootGood.of_split cut7301 good7299 good7300

noncomputable def box7302 : Box := ⟨8028160,8060928,18382848,18415616,229376,278528⟩
theorem cut7302 : split 'X' box7302 = some (box7292, box7301) := by decide +kernel
theorem good7302 : RootGood Board12Data.table 12 box7302 := RootGood.of_split cut7302 good7292 good7301

noncomputable def box7303 : Box := ⟨8028160,8044544,18382848,18399232,278528,303104⟩
noncomputable def cert7303 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7303 : PieceCert.flat 12 hs vs cert7303 box7303 = true := by decide +kernel
theorem good7303 : RootGood Board12Data.table 12 box7303 := PieceCert.flat_good hsPart vsPart cert7303 box7303 ok7303

noncomputable def box7304 : Box := ⟨8028160,8036352,18382848,18399232,303104,327680⟩
noncomputable def cert7304 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7304 : PieceCert.flat 12 hs vs cert7304 box7304 = true := by decide +kernel
theorem good7304 : RootGood Board12Data.table 12 box7304 := PieceCert.flat_good hsPart vsPart cert7304 box7304 ok7304

noncomputable def box7305 : Box := ⟨8036352,8044544,18382848,18399232,303104,327680⟩
noncomputable def cert7305 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7305 : PieceCert.flat 12 hs vs cert7305 box7305 = true := by decide +kernel
theorem good7305 : RootGood Board12Data.table 12 box7305 := PieceCert.flat_good hsPart vsPart cert7305 box7305 ok7305

noncomputable def box7306 : Box := ⟨8028160,8044544,18382848,18399232,303104,327680⟩
theorem cut7306 : split 'X' box7306 = some (box7304, box7305) := by decide +kernel
theorem good7306 : RootGood Board12Data.table 12 box7306 := RootGood.of_split cut7306 good7304 good7305

noncomputable def box7307 : Box := ⟨8028160,8044544,18382848,18399232,278528,327680⟩
theorem cut7307 : split 'T' box7307 = some (box7303, box7306) := by decide +kernel
theorem good7307 : RootGood Board12Data.table 12 box7307 := RootGood.of_split cut7307 good7303 good7306

noncomputable def box7308 : Box := ⟨8028160,8044544,18399232,18415616,278528,327680⟩
noncomputable def cert7308 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLL"⟩
theorem ok7308 : PieceCert.flat 12 hs vs cert7308 box7308 = true := by decide +kernel
theorem good7308 : RootGood Board12Data.table 12 box7308 := PieceCert.flat_good hsPart vsPart cert7308 box7308 ok7308

noncomputable def box7309 : Box := ⟨8028160,8044544,18382848,18415616,278528,327680⟩
theorem cut7309 : split 'Y' box7309 = some (box7307, box7308) := by decide +kernel
theorem good7309 : RootGood Board12Data.table 12 box7309 := RootGood.of_split cut7309 good7307 good7308

noncomputable def box7310 : Box := ⟨8044544,8060928,18382848,18399232,278528,303104⟩
noncomputable def cert7310 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7310 : PieceCert.flat 12 hs vs cert7310 box7310 = true := by decide +kernel
theorem good7310 : RootGood Board12Data.table 12 box7310 := PieceCert.flat_good hsPart vsPart cert7310 box7310 ok7310

noncomputable def box7311 : Box := ⟨8044544,8060928,18382848,18399232,303104,327680⟩
noncomputable def cert7311 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok7311 : PieceCert.flat 12 hs vs cert7311 box7311 = true := by decide +kernel
theorem good7311 : RootGood Board12Data.table 12 box7311 := PieceCert.flat_good hsPart vsPart cert7311 box7311 ok7311

noncomputable def box7312 : Box := ⟨8044544,8060928,18382848,18399232,278528,327680⟩
theorem cut7312 : split 'T' box7312 = some (box7310, box7311) := by decide +kernel
theorem good7312 : RootGood Board12Data.table 12 box7312 := RootGood.of_split cut7312 good7310 good7311

noncomputable def box7313 : Box := ⟨8044544,8060928,18399232,18415616,278528,327680⟩
noncomputable def cert7313 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok7313 : PieceCert.flat 12 hs vs cert7313 box7313 = true := by decide +kernel
theorem good7313 : RootGood Board12Data.table 12 box7313 := PieceCert.flat_good hsPart vsPart cert7313 box7313 ok7313

noncomputable def box7314 : Box := ⟨8044544,8060928,18382848,18415616,278528,327680⟩
theorem cut7314 : split 'Y' box7314 = some (box7312, box7313) := by decide +kernel
theorem good7314 : RootGood Board12Data.table 12 box7314 := RootGood.of_split cut7314 good7312 good7313

noncomputable def box7315 : Box := ⟨8028160,8060928,18382848,18415616,278528,327680⟩
theorem cut7315 : split 'X' box7315 = some (box7309, box7314) := by decide +kernel
theorem good7315 : RootGood Board12Data.table 12 box7315 := RootGood.of_split cut7315 good7309 good7314

noncomputable def box7316 : Box := ⟨8028160,8060928,18382848,18415616,229376,327680⟩
theorem cut7316 : split 'T' box7316 = some (box7302, box7315) := by decide +kernel
theorem good7316 : RootGood Board12Data.table 12 box7316 := RootGood.of_split cut7316 good7302 good7315

noncomputable def box7317 : Box := ⟨8028160,8060928,18350080,18415616,229376,327680⟩
theorem cut7317 : split 'Y' box7317 = some (box7281, box7316) := by decide +kernel
theorem good7317 : RootGood Board12Data.table 12 box7317 := RootGood.of_split cut7317 good7281 good7316

noncomputable def box7318 : Box := ⟨7995392,8060928,18350080,18415616,229376,327680⟩
theorem cut7318 : split 'X' box7318 = some (box7246, box7317) := by decide +kernel
theorem good7318 : RootGood Board12Data.table 12 box7318 := RootGood.of_split cut7318 good7246 good7317

noncomputable def box7319 : Box := ⟨7995392,8060928,18350080,18415616,131072,327680⟩
theorem cut7319 : split 'T' box7319 = some (box7165, box7318) := by decide +kernel
theorem good7319 : RootGood Board12Data.table 12 box7319 := RootGood.of_split cut7319 good7165 good7318

noncomputable def box7320 : Box := ⟨7995392,8060928,18415616,18481152,131072,229376⟩
noncomputable def cert7320 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7320 : PieceCert.flat 12 hs vs cert7320 box7320 = true := by decide +kernel
theorem good7320 : RootGood Board12Data.table 12 box7320 := PieceCert.flat_good hsPart vsPart cert7320 box7320 ok7320

noncomputable def box7321 : Box := ⟨7995392,8028160,18415616,18448384,229376,278528⟩
noncomputable def cert7321 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok7321 : PieceCert.flat 12 hs vs cert7321 box7321 = true := by decide +kernel
theorem good7321 : RootGood Board12Data.table 12 box7321 := PieceCert.flat_good hsPart vsPart cert7321 box7321 ok7321

noncomputable def box7322 : Box := ⟨7995392,8028160,18415616,18448384,278528,327680⟩
noncomputable def cert7322 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7322 : PieceCert.flat 12 hs vs cert7322 box7322 = true := by decide +kernel
theorem good7322 : RootGood Board12Data.table 12 box7322 := PieceCert.flat_good hsPart vsPart cert7322 box7322 ok7322

noncomputable def box7323 : Box := ⟨7995392,8028160,18415616,18448384,229376,327680⟩
theorem cut7323 : split 'T' box7323 = some (box7321, box7322) := by decide +kernel
theorem good7323 : RootGood Board12Data.table 12 box7323 := RootGood.of_split cut7323 good7321 good7322

noncomputable def box7324 : Box := ⟨7995392,8028160,18448384,18481152,229376,327680⟩
noncomputable def cert7324 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7324 : PieceCert.flat 12 hs vs cert7324 box7324 = true := by decide +kernel
theorem good7324 : RootGood Board12Data.table 12 box7324 := PieceCert.flat_good hsPart vsPart cert7324 box7324 ok7324

noncomputable def box7325 : Box := ⟨7995392,8028160,18415616,18481152,229376,327680⟩
theorem cut7325 : split 'Y' box7325 = some (box7323, box7324) := by decide +kernel
theorem good7325 : RootGood Board12Data.table 12 box7325 := RootGood.of_split cut7325 good7323 good7324

noncomputable def box7326 : Box := ⟨8028160,8044544,18415616,18448384,229376,278528⟩
noncomputable def cert7326 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok7326 : PieceCert.flat 12 hs vs cert7326 box7326 = true := by decide +kernel
theorem good7326 : RootGood Board12Data.table 12 box7326 := PieceCert.flat_good hsPart vsPart cert7326 box7326 ok7326

noncomputable def box7327 : Box := ⟨8044544,8060928,18415616,18448384,229376,278528⟩
noncomputable def cert7327 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok7327 : PieceCert.flat 12 hs vs cert7327 box7327 = true := by decide +kernel
theorem good7327 : RootGood Board12Data.table 12 box7327 := PieceCert.flat_good hsPart vsPart cert7327 box7327 ok7327

noncomputable def box7328 : Box := ⟨8028160,8060928,18415616,18448384,229376,278528⟩
theorem cut7328 : split 'X' box7328 = some (box7326, box7327) := by decide +kernel
theorem good7328 : RootGood Board12Data.table 12 box7328 := RootGood.of_split cut7328 good7326 good7327

noncomputable def box7329 : Box := ⟨8028160,8060928,18415616,18448384,278528,327680⟩
noncomputable def cert7329 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
theorem ok7329 : PieceCert.flat 12 hs vs cert7329 box7329 = true := by decide +kernel
theorem good7329 : RootGood Board12Data.table 12 box7329 := PieceCert.flat_good hsPart vsPart cert7329 box7329 ok7329

noncomputable def box7330 : Box := ⟨8028160,8060928,18415616,18448384,229376,327680⟩
theorem cut7330 : split 'T' box7330 = some (box7328, box7329) := by decide +kernel
theorem good7330 : RootGood Board12Data.table 12 box7330 := RootGood.of_split cut7330 good7328 good7329

noncomputable def box7331 : Box := ⟨8028160,8060928,18448384,18481152,229376,327680⟩
noncomputable def cert7331 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7331 : PieceCert.flat 12 hs vs cert7331 box7331 = true := by decide +kernel
theorem good7331 : RootGood Board12Data.table 12 box7331 := PieceCert.flat_good hsPart vsPart cert7331 box7331 ok7331

noncomputable def box7332 : Box := ⟨8028160,8060928,18415616,18481152,229376,327680⟩
theorem cut7332 : split 'Y' box7332 = some (box7330, box7331) := by decide +kernel
theorem good7332 : RootGood Board12Data.table 12 box7332 := RootGood.of_split cut7332 good7330 good7331

noncomputable def box7333 : Box := ⟨7995392,8060928,18415616,18481152,229376,327680⟩
theorem cut7333 : split 'X' box7333 = some (box7325, box7332) := by decide +kernel
theorem good7333 : RootGood Board12Data.table 12 box7333 := RootGood.of_split cut7333 good7325 good7332

noncomputable def box7334 : Box := ⟨7995392,8060928,18415616,18481152,131072,327680⟩
theorem cut7334 : split 'T' box7334 = some (box7320, box7333) := by decide +kernel
theorem good7334 : RootGood Board12Data.table 12 box7334 := RootGood.of_split cut7334 good7320 good7333

noncomputable def box7335 : Box := ⟨7995392,8060928,18350080,18481152,131072,327680⟩
theorem cut7335 : split 'Y' box7335 = some (box7319, box7334) := by decide +kernel
theorem good7335 : RootGood Board12Data.table 12 box7335 := RootGood.of_split cut7335 good7319 good7334

end SqPack.T2.Roots12.R_15_35_1

namespace SqPack.T2.Roots12.R_45_59_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box353 : Box := ⟨23592960,23724032,30932992,31064064,2621440,2883584⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1],
  "TXYTLLTLLYLTXLLXLLXYLLYLTLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨23592960,23658496,31064064,31129600,2621440,2752512⟩
noncomputable def cert354 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 1],
  "TXLLXLYLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨23592960,23658496,31129600,31195136,2621440,2752512⟩
noncomputable def cert355 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXYTLLLYTLLTLLXYTLXLLLYLTLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨23592960,23658496,31064064,31195136,2621440,2752512⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨23658496,23724032,31064064,31129600,2621440,2752512⟩
noncomputable def cert357 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 6],
  "TXYTLLLYLLXYLLYLTLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨23658496,23724032,31129600,31195136,2621440,2686976⟩
noncomputable def cert358 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "XYTLLTLLYLTLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨23658496,23724032,31129600,31195136,2686976,2752512⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "XYLTXLYLLXLYLLYLTLXLYLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨23658496,23724032,31129600,31195136,2621440,2752512⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨23658496,23724032,31064064,31195136,2621440,2752512⟩
theorem cut361 : split 'Y' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨23592960,23724032,31064064,31195136,2621440,2752512⟩
theorem cut362 : split 'X' box362 = some (box356, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good356 good361

noncomputable def box363 : Box := ⟨23592960,23658496,31064064,31195136,2752512,2883584⟩
noncomputable def cert363 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨23658496,23724032,31064064,31129600,2752512,2883584⟩
noncomputable def cert364 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLTLLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨23658496,23724032,31129600,31195136,2752512,2883584⟩
noncomputable def cert365 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨23658496,23724032,31064064,31195136,2752512,2883584⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨23592960,23724032,31064064,31195136,2752512,2883584⟩
theorem cut367 : split 'X' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨23592960,23724032,31064064,31195136,2621440,2883584⟩
theorem cut368 : split 'T' box368 = some (box362, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good362 good367

noncomputable def box369 : Box := ⟨23592960,23724032,30932992,31195136,2621440,2883584⟩
theorem cut369 : split 'Y' box369 = some (box353, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good353 good368

noncomputable def box370 : Box := ⟨23724032,23855104,30932992,31064064,2621440,2752512⟩
noncomputable def cert370 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYLTXLLXLLYTLLTXYLLYLLXYLLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨23724032,23855104,30932992,31064064,2752512,2883584⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYLTLLYLTXLLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨23724032,23855104,30932992,31064064,2621440,2883584⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨23724032,23789568,31064064,31129600,2621440,2752512⟩
noncomputable def cert373 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨23724032,23789568,31129600,31195136,2621440,2752512⟩
noncomputable def cert374 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLXLLYLTLLXYLTXYLLLLYLTLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨23724032,23789568,31064064,31195136,2621440,2752512⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨23789568,23855104,31064064,31129600,2621440,2752512⟩
noncomputable def cert376 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨23789568,23855104,31129600,31195136,2621440,2752512⟩
noncomputable def cert377 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨23789568,23855104,31064064,31195136,2621440,2752512⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨23724032,23855104,31064064,31195136,2621440,2752512⟩
theorem cut379 : split 'X' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨23724032,23789568,31064064,31129600,2752512,2883584⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨23724032,23789568,31129600,31195136,2752512,2883584⟩
noncomputable def cert381 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨23724032,23789568,31064064,31195136,2752512,2883584⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨23789568,23855104,31064064,31129600,2752512,2883584⟩
noncomputable def cert383 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLYLLXLYLTLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨23789568,23855104,31129600,31195136,2752512,2883584⟩
noncomputable def cert384 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTXLLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨23789568,23855104,31064064,31195136,2752512,2883584⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨23724032,23855104,31064064,31195136,2752512,2883584⟩
theorem cut386 : split 'X' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨23724032,23855104,31064064,31195136,2621440,2883584⟩
theorem cut387 : split 'T' box387 = some (box379, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good379 good386

noncomputable def box388 : Box := ⟨23724032,23855104,30932992,31195136,2621440,2883584⟩
theorem cut388 : split 'Y' box388 = some (box372, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good372 good387

noncomputable def box389 : Box := ⟨23592960,23855104,30932992,31195136,2621440,2883584⟩
theorem cut389 : split 'X' box389 = some (box369, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good369 good388

noncomputable def box390 : Box := ⟨23592960,23724032,30932992,31064064,2883584,3145728⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 6],
  "TXLYLLXLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨23592960,23724032,31064064,31195136,2883584,3014656⟩
noncomputable def cert391 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "XYTXYLLLXYLLLTLLYTXLLLTXLYLLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨23592960,23724032,31064064,31195136,3014656,3145728⟩
noncomputable def cert392 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 6],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨23592960,23724032,31064064,31195136,2883584,3145728⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨23592960,23724032,30932992,31195136,2883584,3145728⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨23724032,23855104,30932992,31064064,2883584,3145728⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨23724032,23789568,31064064,31195136,2883584,3014656⟩
noncomputable def cert396 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨23789568,23855104,31064064,31129600,2883584,3014656⟩
noncomputable def cert397 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨23789568,23855104,31129600,31195136,2883584,3014656⟩
noncomputable def cert398 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLTXLYLLLXYLTXLLLYLTLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨23789568,23855104,31064064,31195136,2883584,3014656⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨23724032,23855104,31064064,31195136,2883584,3014656⟩
theorem cut400 : split 'X' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨23724032,23855104,31064064,31195136,3014656,3145728⟩
noncomputable def cert401 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTXYLLYLTLLXLYLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨23724032,23855104,31064064,31195136,2883584,3145728⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨23724032,23855104,30932992,31195136,2883584,3145728⟩
theorem cut403 : split 'Y' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨23592960,23855104,30932992,31195136,2883584,3145728⟩
theorem cut404 : split 'X' box404 = some (box394, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good394 good403

noncomputable def box405 : Box := ⟨23592960,23855104,30932992,31195136,2621440,3145728⟩
theorem cut405 : split 'T' box405 = some (box389, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good389 good404

noncomputable def box406 : Box := ⟨23592960,23658496,31195136,31326208,2621440,2752512⟩
noncomputable def cert406 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 6],
  "YTXLLLTLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨23658496,23724032,31195136,31326208,2621440,2752512⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTXLYTLLLXLYTLLLTXYLLLXLYLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨23592960,23724032,31195136,31326208,2621440,2752512⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨23592960,23724032,31195136,31326208,2752512,2883584⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXLLTLLYTXLYTLLLXLYLLTXLYLLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨23592960,23724032,31195136,31326208,2621440,2883584⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨23592960,23724032,31326208,31457280,2621440,2883584⟩
noncomputable def cert411 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYTLLLXLYLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨23592960,23724032,31195136,31457280,2621440,2883584⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨23724032,23789568,31195136,31260672,2621440,2686976⟩
noncomputable def cert413 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLLYTLXYLLLTLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨23724032,23789568,31195136,31260672,2686976,2752512⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨23724032,23789568,31195136,31260672,2621440,2752512⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨23724032,23789568,31260672,31326208,2621440,2752512⟩
noncomputable def cert416 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXLYLLXYLLYLTLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨23724032,23789568,31195136,31326208,2621440,2752512⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨23789568,23855104,31195136,31260672,2621440,2686976⟩
noncomputable def cert418 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLLXLLTLLYTLXLYLLTLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨23789568,23822336,31195136,31260672,2686976,2752512⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLTLLXYLLYLLTLXLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨23822336,23855104,31195136,31260672,2686976,2752512⟩
noncomputable def cert420 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLLXYLTLLLTLXLYTLLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨23789568,23855104,31195136,31260672,2686976,2752512⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨23789568,23855104,31195136,31260672,2621440,2752512⟩
theorem cut422 : split 'T' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨23789568,23855104,31260672,31326208,2621440,2752512⟩
noncomputable def cert423 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXLYTLLLXLYTLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨23789568,23855104,31195136,31326208,2621440,2752512⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨23724032,23855104,31195136,31326208,2621440,2752512⟩
theorem cut425 : split 'X' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨23724032,23789568,31195136,31260672,2752512,2883584⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYTLLLXYLLYTLLTLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨23724032,23789568,31260672,31326208,2752512,2883584⟩
noncomputable def cert427 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨23724032,23789568,31195136,31326208,2752512,2883584⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨23789568,23855104,31195136,31260672,2752512,2818048⟩
noncomputable def cert429 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLYLLLTLLYTXYLLLXYLLLTXLYLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨23789568,23855104,31195136,31260672,2818048,2883584⟩
noncomputable def cert430 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨23789568,23855104,31195136,31260672,2752512,2883584⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨23789568,23855104,31260672,31326208,2752512,2883584⟩
noncomputable def cert432 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [4, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨23789568,23855104,31195136,31326208,2752512,2883584⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨23724032,23855104,31195136,31326208,2752512,2883584⟩
theorem cut434 : split 'X' box434 = some (box428, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good428 good433

noncomputable def box435 : Box := ⟨23724032,23855104,31195136,31326208,2621440,2883584⟩
theorem cut435 : split 'T' box435 = some (box425, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good425 good434

noncomputable def box436 : Box := ⟨23724032,23855104,31326208,31457280,2621440,2883584⟩
noncomputable def cert436 : PieceCert := ⟨[5, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨23724032,23855104,31195136,31457280,2621440,2883584⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨23592960,23855104,31195136,31457280,2621440,2883584⟩
theorem cut438 : split 'X' box438 = some (box412, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good412 good437

noncomputable def box439 : Box := ⟨23592960,23724032,31195136,31326208,2883584,3014656⟩
noncomputable def cert439 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLYLLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨23592960,23724032,31195136,31326208,3014656,3145728⟩
noncomputable def cert440 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨23592960,23724032,31195136,31326208,2883584,3145728⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨23592960,23724032,31326208,31457280,2883584,3145728⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 5],
  "TLXLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨23592960,23724032,31195136,31457280,2883584,3145728⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨23724032,23789568,31195136,31326208,2883584,3014656⟩
noncomputable def cert444 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨23789568,23855104,31195136,31260672,2883584,3014656⟩
noncomputable def cert445 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYTXLLLTLLXYLLYTLLTLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨23789568,23855104,31260672,31326208,2883584,3014656⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [4, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYLLXYLLYTLLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨23789568,23855104,31195136,31326208,2883584,3014656⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨23724032,23855104,31195136,31326208,2883584,3014656⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨23724032,23855104,31195136,31326208,3014656,3145728⟩
noncomputable def cert449 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [3, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXLYLLTXLYLLLYTLLTLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨23724032,23855104,31195136,31326208,2883584,3145728⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨23724032,23855104,31326208,31457280,2883584,3145728⟩
noncomputable def cert451 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨23724032,23855104,31195136,31457280,2883584,3145728⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨23592960,23855104,31195136,31457280,2883584,3145728⟩
theorem cut453 : split 'X' box453 = some (box443, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good443 good452

noncomputable def box454 : Box := ⟨23592960,23855104,31195136,31457280,2621440,3145728⟩
theorem cut454 : split 'T' box454 = some (box438, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good438 good453

noncomputable def box455 : Box := ⟨23592960,23855104,30932992,31457280,2621440,3145728⟩
theorem cut455 : split 'Y' box455 = some (box405, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good405 good454

noncomputable def box456 : Box := ⟨23855104,23920640,30932992,31064064,2621440,2752512⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXLLXLLTLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨23920640,23986176,30932992,31064064,2621440,2752512⟩
noncomputable def cert457 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYTLLLXLYLLTXYLTLLLXYLTLLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨23855104,23986176,30932992,31064064,2621440,2752512⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨23855104,23986176,30932992,31064064,2752512,2883584⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLXLLYTLLTXLLXLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨23855104,23986176,30932992,31064064,2621440,2883584⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨23855104,23920640,31064064,31129600,2621440,2752512⟩
noncomputable def cert461 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨23855104,23920640,31129600,31195136,2621440,2686976⟩
noncomputable def cert462 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨23855104,23920640,31129600,31195136,2686976,2752512⟩
noncomputable def cert463 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLLYTLLTXYLLLXYLLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨23855104,23920640,31129600,31195136,2621440,2752512⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨23855104,23920640,31064064,31195136,2621440,2752512⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨23920640,23986176,31064064,31129600,2621440,2752512⟩
noncomputable def cert466 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLLYLLXYTLXLLTLLYLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨23920640,23986176,31129600,31195136,2621440,2752512⟩
noncomputable def cert467 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLLXYLTLLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨23920640,23986176,31064064,31195136,2621440,2752512⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨23855104,23986176,31064064,31195136,2621440,2752512⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨23855104,23920640,31064064,31129600,2752512,2883584⟩
noncomputable def cert470 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨23855104,23920640,31129600,31195136,2752512,2818048⟩
noncomputable def cert471 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYTLLTXYLLLXYLLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨23855104,23920640,31129600,31195136,2818048,2883584⟩
noncomputable def cert472 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨23855104,23920640,31129600,31195136,2752512,2883584⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨23855104,23920640,31064064,31195136,2752512,2883584⟩
theorem cut474 : split 'Y' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨23920640,23986176,31064064,31129600,2752512,2883584⟩
noncomputable def cert475 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨23920640,23986176,31129600,31195136,2752512,2883584⟩
noncomputable def cert476 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨23920640,23986176,31064064,31195136,2752512,2883584⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨23855104,23986176,31064064,31195136,2752512,2883584⟩
theorem cut478 : split 'X' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨23855104,23986176,31064064,31195136,2621440,2883584⟩
theorem cut479 : split 'T' box479 = some (box469, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good469 good478

noncomputable def box480 : Box := ⟨23855104,23986176,30932992,31195136,2621440,2883584⟩
theorem cut480 : split 'Y' box480 = some (box460, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good460 good479

noncomputable def box481 : Box := ⟨23986176,24117248,30932992,31064064,2621440,2883584⟩
noncomputable def cert481 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨23986176,24117248,31064064,31195136,2621440,2883584⟩
noncomputable def cert482 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1],
  "TXYTXLLLTLLYLTLXLLXYTXLLLTLLYLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨23986176,24117248,30932992,31195136,2621440,2883584⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨23855104,24117248,30932992,31195136,2621440,2883584⟩
theorem cut484 : split 'X' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨23855104,23986176,30932992,31064064,2883584,3145728⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨23855104,23920640,31064064,31129600,2883584,3014656⟩
noncomputable def cert486 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLLLXLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨23855104,23920640,31129600,31195136,2883584,2949120⟩
noncomputable def cert487 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨23855104,23920640,31129600,31195136,2949120,3014656⟩
noncomputable def cert488 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYLTLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨23855104,23920640,31129600,31195136,2883584,3014656⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨23855104,23920640,31064064,31195136,2883584,3014656⟩
theorem cut490 : split 'Y' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨23920640,23986176,31064064,31195136,2883584,3014656⟩
noncomputable def cert491 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  "YTXYLTLLLXLLTXYLLLXYLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨23855104,23986176,31064064,31195136,2883584,3014656⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨23855104,23920640,31064064,31195136,3014656,3145728⟩
noncomputable def cert493 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1],
  "YTXLLLTXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨23920640,23986176,31064064,31195136,3014656,3145728⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  "YTXLLLTXYLLLXYLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨23855104,23986176,31064064,31195136,3014656,3145728⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨23855104,23986176,31064064,31195136,2883584,3145728⟩
theorem cut496 : split 'T' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨23855104,23986176,30932992,31195136,2883584,3145728⟩
theorem cut497 : split 'Y' box497 = some (box485, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good485 good496

noncomputable def box498 : Box := ⟨23986176,24117248,30932992,31064064,2883584,3145728⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  "TXYTLLTLLYLLXYTLXLLLYTLLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨23986176,24117248,31064064,31195136,2883584,3145728⟩
noncomputable def cert499 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 7, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0],
  "TXYTLLTLLYLLXYTLLLYLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨23986176,24117248,30932992,31195136,2883584,3145728⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨23855104,24117248,30932992,31195136,2883584,3145728⟩
theorem cut501 : split 'X' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨23855104,24117248,30932992,31195136,2621440,3145728⟩
theorem cut502 : split 'T' box502 = some (box484, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good484 good501

noncomputable def box503 : Box := ⟨23855104,23920640,31195136,31260672,2621440,2686976⟩
noncomputable def cert503 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLXLYLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨23855104,23887872,31195136,31227904,2686976,2752512⟩
noncomputable def cert504 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXLYLTLLXLYLTLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨23855104,23887872,31227904,31260672,2686976,2752512⟩
noncomputable def cert505 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLLXYTLLLYTXLLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨23855104,23887872,31195136,31260672,2686976,2752512⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨23887872,23920640,31195136,31260672,2686976,2752512⟩
noncomputable def cert507 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨23855104,23920640,31195136,31260672,2686976,2752512⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨23855104,23920640,31195136,31260672,2621440,2752512⟩
theorem cut509 : split 'T' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨23855104,23920640,31260672,31326208,2621440,2752512⟩
noncomputable def cert510 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨23855104,23920640,31195136,31326208,2621440,2752512⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨23920640,23986176,31195136,31326208,2621440,2752512⟩
noncomputable def cert512 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTLLLXYLTLLLTXLLXLYTLLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨23855104,23986176,31195136,31326208,2621440,2752512⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨23855104,23887872,31195136,31260672,2752512,2818048⟩
noncomputable def cert514 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXLYLTLLLTXLYTLLLXLYTLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨23887872,23920640,31195136,31260672,2752512,2818048⟩
noncomputable def cert515 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨23855104,23920640,31195136,31260672,2752512,2818048⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨23855104,23920640,31195136,31260672,2818048,2883584⟩
noncomputable def cert517 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLLTXLYLLLYTLLTLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨23855104,23920640,31195136,31260672,2752512,2883584⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨23855104,23920640,31260672,31326208,2752512,2883584⟩
noncomputable def cert519 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [4, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXLLXLLLYTLLLXYTXLLXLLLYTLLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨23855104,23920640,31195136,31326208,2752512,2883584⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨23920640,23986176,31195136,31260672,2752512,2883584⟩
noncomputable def cert521 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨23920640,23986176,31260672,31326208,2752512,2883584⟩
noncomputable def cert522 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYTLLLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨23920640,23986176,31195136,31326208,2752512,2883584⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨23855104,23986176,31195136,31326208,2752512,2883584⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨23855104,23986176,31195136,31326208,2621440,2883584⟩
theorem cut525 : split 'T' box525 = some (box513, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good513 good524

noncomputable def box526 : Box := ⟨23855104,23986176,31326208,31457280,2621440,2883584⟩
noncomputable def cert526 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXLLXLYLLLYTLLLXYTXLLLLYTLLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨23855104,23986176,31195136,31457280,2621440,2883584⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨23986176,24117248,31195136,31326208,2621440,2752512⟩
noncomputable def cert528 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨23986176,24117248,31195136,31326208,2752512,2883584⟩
noncomputable def cert529 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨23986176,24117248,31195136,31326208,2621440,2883584⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨23986176,24117248,31326208,31457280,2621440,2883584⟩
noncomputable def cert531 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYTXLLXLLLYLLXYLLYLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨23986176,24117248,31195136,31457280,2621440,2883584⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨23855104,24117248,31195136,31457280,2621440,2883584⟩
theorem cut533 : split 'X' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨23855104,23887872,31195136,31260672,2883584,2949120⟩
noncomputable def cert534 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨23887872,23920640,31195136,31260672,2883584,2949120⟩
noncomputable def cert535 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTLLLXYLLLTLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨23855104,23920640,31195136,31260672,2883584,2949120⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨23855104,23920640,31195136,31260672,2949120,3014656⟩
noncomputable def cert537 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLYLLXLYLLLYTXYLLYLLXLLTLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨23855104,23920640,31195136,31260672,2883584,3014656⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨23855104,23920640,31260672,31326208,2883584,3014656⟩
noncomputable def cert539 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [4, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXLLLLLXYLLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨23855104,23920640,31195136,31326208,2883584,3014656⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨23920640,23986176,31195136,31326208,2883584,3014656⟩
noncomputable def cert541 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [4, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  "YTXYTLLTLLLXYTLLLYLLTLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨23855104,23986176,31195136,31326208,2883584,3014656⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨23855104,23920640,31195136,31260672,3014656,3145728⟩
noncomputable def cert543 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTXLLXLLTLLXYLLYTLLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨23855104,23920640,31260672,31326208,3014656,3145728⟩
noncomputable def cert544 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [4, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1],
  "TXYLLLXLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨23855104,23920640,31195136,31326208,3014656,3145728⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨23920640,23986176,31195136,31326208,3014656,3145728⟩
noncomputable def cert546 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [4, 0, 0, 4, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLYLLLTLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨23855104,23986176,31195136,31326208,3014656,3145728⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨23855104,23986176,31195136,31326208,2883584,3145728⟩
theorem cut548 : split 'T' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨23855104,23986176,31326208,31457280,2883584,3145728⟩
noncomputable def cert549 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0, 0, 0, 0, 4, 1],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨23855104,23986176,31195136,31457280,2883584,3145728⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨23986176,24117248,31195136,31326208,2883584,3145728⟩
noncomputable def cert551 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYTLLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨23986176,24117248,31326208,31457280,2883584,3145728⟩
noncomputable def cert552 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [5, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨23986176,24117248,31195136,31457280,2883584,3145728⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨23855104,24117248,31195136,31457280,2883584,3145728⟩
theorem cut554 : split 'X' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨23855104,24117248,31195136,31457280,2621440,3145728⟩
theorem cut555 : split 'T' box555 = some (box533, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good533 good554

noncomputable def box556 : Box := ⟨23855104,24117248,30932992,31457280,2621440,3145728⟩
theorem cut556 : split 'Y' box556 = some (box502, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good502 good555

noncomputable def box557 : Box := ⟨23592960,24117248,30932992,31457280,2621440,3145728⟩
theorem cut557 : split 'X' box557 = some (box455, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good455 good556

end SqPack.T2.Roots12.R_45_59_3

namespace SqPack.T2.Roots12.R_53_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box479 : Box := ⟨27787264,27820032,17301504,17367040,4980736,5079040⟩
noncomputable def cert479 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "YTLLTXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨27820032,27852800,17301504,17334272,4980736,5079040⟩
noncomputable def cert480 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "TLXYLLYLTLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨27820032,27852800,17334272,17367040,4980736,5029888⟩
noncomputable def cert481 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨27820032,27852800,17334272,17367040,5029888,5079040⟩
noncomputable def cert482 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨27820032,27852800,17334272,17367040,4980736,5079040⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨27820032,27852800,17301504,17367040,4980736,5079040⟩
theorem cut484 : split 'Y' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨27787264,27852800,17301504,17367040,4980736,5079040⟩
theorem cut485 : split 'X' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨27787264,27820032,17301504,17334272,5079040,5177344⟩
noncomputable def cert486 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "TLXYLLYLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨27787264,27820032,17334272,17367040,5079040,5177344⟩
noncomputable def cert487 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨27787264,27820032,17301504,17367040,5079040,5177344⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨27820032,27852800,17301504,17334272,5079040,5177344⟩
noncomputable def cert489 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "TXYLTLLLXYLTLLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨27820032,27852800,17334272,17367040,5079040,5177344⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨27820032,27852800,17301504,17367040,5079040,5177344⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨27787264,27852800,17301504,17367040,5079040,5177344⟩
theorem cut492 : split 'X' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨27787264,27852800,17301504,17367040,4980736,5177344⟩
theorem cut493 : split 'T' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨27787264,27820032,17367040,17432576,4980736,5079040⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "YTLLTLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨27820032,27852800,17367040,17432576,4980736,5079040⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨27787264,27852800,17367040,17432576,4980736,5079040⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨27787264,27852800,17367040,17432576,5079040,5177344⟩
noncomputable def cert497 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "XYTLLTLLYTXYTLLLLLTLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨27787264,27852800,17367040,17432576,4980736,5177344⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨27787264,27852800,17301504,17432576,4980736,5177344⟩
theorem cut499 : split 'Y' box499 = some (box493, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good493 good498

noncomputable def box500 : Box := ⟨27852800,27885568,17301504,17334272,4980736,5079040⟩
noncomputable def cert500 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1],
  "TLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨27852800,27885568,17334272,17367040,4980736,5029888⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨27852800,27885568,17334272,17367040,5029888,5079040⟩
noncomputable def cert502 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨27852800,27885568,17334272,17367040,4980736,5079040⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨27852800,27885568,17301504,17367040,4980736,5079040⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨27885568,27918336,17301504,17367040,4980736,5079040⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "YTLLTXYLTLLYLLXYLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨27852800,27918336,17301504,17367040,4980736,5079040⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨27852800,27918336,17301504,17367040,5079040,5177344⟩
noncomputable def cert507 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "XYTLLTXYTLLLYLLXYLLLYTLLTLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨27852800,27918336,17301504,17367040,4980736,5177344⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨27852800,27918336,17367040,17432576,4980736,5079040⟩
noncomputable def cert509 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨27852800,27918336,17367040,17432576,5079040,5177344⟩
noncomputable def cert510 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨27852800,27918336,17367040,17432576,4980736,5177344⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨27852800,27918336,17301504,17432576,4980736,5177344⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨27787264,27918336,17301504,17432576,4980736,5177344⟩
theorem cut513 : split 'X' box513 = some (box499, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good499 good512

noncomputable def box514 : Box := ⟨27787264,27820032,17301504,17367040,5177344,5275648⟩
noncomputable def cert514 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "YTLLTXYTLLLYLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨27820032,27852800,17301504,17367040,5177344,5275648⟩
noncomputable def cert515 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1],
  "YTXYLTLLLXYLTLLLTXYLLLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨27787264,27852800,17301504,17367040,5177344,5275648⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨27787264,27852800,17301504,17367040,5275648,5373952⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨27787264,27852800,17301504,17367040,5177344,5373952⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨27787264,27852800,17367040,17432576,5177344,5373952⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨27787264,27852800,17301504,17432576,5177344,5373952⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨27852800,27918336,17301504,17367040,5177344,5373952⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨27852800,27918336,17367040,17432576,5177344,5373952⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0],
  "TXYTLLTLLYTLLLXYLTLLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨27852800,27918336,17301504,17432576,5177344,5373952⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨27787264,27918336,17301504,17432576,5177344,5373952⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨27787264,27918336,17301504,17432576,4980736,5373952⟩
theorem cut525 : split 'T' box525 = some (box513, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good513 good524

noncomputable def box526 : Box := ⟨27787264,27852800,17432576,17498112,4980736,5177344⟩
noncomputable def cert526 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨27787264,27852800,17498112,17563648,4980736,5177344⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨27787264,27852800,17432576,17563648,4980736,5177344⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨27852800,27918336,17432576,17498112,4980736,5177344⟩
noncomputable def cert529 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLLXYTXLLLLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨27852800,27918336,17498112,17563648,4980736,5177344⟩
noncomputable def cert530 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0],
  "TXYLLLXYLLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨27852800,27918336,17432576,17563648,4980736,5177344⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨27787264,27918336,17432576,17563648,4980736,5177344⟩
theorem cut532 : split 'X' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨27787264,27852800,17432576,17563648,5177344,5373952⟩
noncomputable def cert533 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "YTXYLLYTLLTLLXYLLYTLLLTXLYLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨27852800,27918336,17432576,17563648,5177344,5373952⟩
noncomputable def cert534 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0],
  "YTXLLLTLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨27787264,27918336,17432576,17563648,5177344,5373952⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨27787264,27918336,17432576,17563648,4980736,5373952⟩
theorem cut536 : split 'T' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨27787264,27918336,17301504,17563648,4980736,5373952⟩
theorem cut537 : split 'Y' box537 = some (box525, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good525 good536

noncomputable def box538 : Box := ⟨27918336,27983872,17301504,17367040,4980736,5079040⟩
noncomputable def cert538 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0],
  "XYTLLTXYLLYLLXLYLLYLTLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨27918336,27983872,17301504,17367040,5079040,5177344⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨27918336,27983872,17301504,17367040,4980736,5177344⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨27918336,27983872,17367040,17432576,4980736,5177344⟩
noncomputable def cert541 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0],
  "TXYTXLLLTLLYTLLLXYTLLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨27918336,27983872,17301504,17432576,4980736,5177344⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨27983872,28049408,17301504,17432576,4980736,5177344⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0],
  "YTXYLTLLLLTLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨27918336,28049408,17301504,17432576,4980736,5177344⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨27918336,28049408,17301504,17432576,5177344,5373952⟩
noncomputable def cert545 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨27918336,28049408,17301504,17432576,4980736,5373952⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨27918336,28049408,17432576,17563648,4980736,5373952⟩
noncomputable def cert547 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨27918336,28049408,17301504,17563648,4980736,5373952⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨27787264,28049408,17301504,17563648,4980736,5373952⟩
theorem cut549 : split 'X' box549 = some (box537, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good537 good548

noncomputable def box550 : Box := ⟨27787264,27852800,17301504,17367040,5373952,5570560⟩
noncomputable def cert550 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2],
  "TXYLLYTLLTLLXYLLYLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨27787264,27852800,17367040,17432576,5373952,5570560⟩
noncomputable def cert551 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 5],
  "TXYTLLLYLLXLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨27787264,27852800,17301504,17432576,5373952,5570560⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨27852800,27918336,17301504,17432576,5373952,5570560⟩
noncomputable def cert553 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0],
  "YTXYLLLLTLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨27787264,27918336,17301504,17432576,5373952,5570560⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨27787264,27918336,17301504,17432576,5570560,5767168⟩
noncomputable def cert555 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨27787264,27918336,17301504,17432576,5373952,5767168⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨27787264,27918336,17432576,17563648,5373952,5570560⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨27787264,27918336,17432576,17563648,5570560,5767168⟩
noncomputable def cert558 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2],
  "XYTXLLLTLLYTLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨27787264,27918336,17432576,17563648,5373952,5767168⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨27787264,27918336,17301504,17563648,5373952,5767168⟩
theorem cut560 : split 'Y' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨27918336,28049408,17301504,17563648,5373952,5767168⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0],
  "YTXYTLLTLLYLLXYLLYLLTXYLLLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨27787264,28049408,17301504,17563648,5373952,5767168⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨27787264,28049408,17301504,17563648,4980736,5767168⟩
theorem cut563 : split 'T' box563 = some (box549, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good549 good562

noncomputable def box564 : Box := ⟨27787264,27918336,17563648,17694720,4980736,5373952⟩
noncomputable def cert564 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨27787264,27918336,17694720,17825792,4980736,5373952⟩
noncomputable def cert565 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2],
  "TXLYTLLLXLYLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨27787264,27918336,17563648,17825792,4980736,5373952⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨27918336,28049408,17563648,17825792,4980736,5373952⟩
noncomputable def cert567 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  "YTXYTLLLYLLXYLLYLLTLXLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨27787264,28049408,17563648,17825792,4980736,5373952⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨27787264,28049408,17563648,17825792,5373952,5767168⟩
noncomputable def cert569 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0],
  "XYTXYTLLLLXYTLLLLTLLYTXLLLTXLLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨27787264,28049408,17563648,17825792,4980736,5767168⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨27787264,28049408,17301504,17825792,4980736,5767168⟩
theorem cut571 : split 'Y' box571 = some (box563, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good563 good570

noncomputable def box572 : Box := ⟨28049408,28180480,17301504,17432576,4980736,5373952⟩
noncomputable def cert572 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0],
  "TXYTLLTXLLLYTLLTXLLLXYTLLLYTLLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨28049408,28180480,17432576,17563648,4980736,5373952⟩
noncomputable def cert573 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [4, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0],
  "TXYTLLLLXLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨28049408,28180480,17301504,17563648,4980736,5373952⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨28180480,28311552,17301504,17432576,4980736,5177344⟩
noncomputable def cert575 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨28180480,28311552,17301504,17432576,5177344,5373952⟩
noncomputable def cert576 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  [4, 3, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨28180480,28311552,17301504,17432576,4980736,5373952⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨28180480,28311552,17432576,17563648,4980736,5373952⟩
noncomputable def cert578 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [4, 3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨28180480,28311552,17301504,17563648,4980736,5373952⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨28049408,28311552,17301504,17563648,4980736,5373952⟩
theorem cut580 : split 'X' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨28049408,28180480,17301504,17563648,5373952,5767168⟩
noncomputable def cert581 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  "YTXYLLYLLLTXLLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨28180480,28311552,17301504,17563648,5373952,5767168⟩
noncomputable def cert582 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2],
  [4, 2, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨28049408,28311552,17301504,17563648,5373952,5767168⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨28049408,28311552,17301504,17563648,4980736,5767168⟩
theorem cut584 : split 'T' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨28049408,28311552,17563648,17825792,4980736,5373952⟩
noncomputable def cert585 : PieceCert := ⟨[3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨28049408,28311552,17563648,17825792,5373952,5767168⟩
noncomputable def cert586 : PieceCert := ⟨[3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [4, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0],
  "XYTLLTLLYLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨28049408,28311552,17563648,17825792,4980736,5767168⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨28049408,28311552,17301504,17825792,4980736,5767168⟩
theorem cut588 : split 'Y' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨27787264,28311552,17301504,17825792,4980736,5767168⟩
theorem cut589 : split 'X' box589 = some (box571, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good571 good588

end SqPack.T2.Roots12.R_53_33_4

namespace SqPack.T2.Roots12.R_15_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4055 : Box := ⟨7929856,7962624,2621440,2686976,131072,229376⟩
noncomputable def cert4055 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLXYETLELYETLL"⟩
theorem ok4055 : PieceCert.flat 12 hs vs cert4055 box4055 = true := by decide +kernel
theorem good4055 : RootGood Board12Data.table 12 box4055 := PieceCert.flat_good hsPart vsPart cert4055 box4055 ok4055

noncomputable def box4056 : Box := ⟨7962624,7995392,2621440,2686976,131072,229376⟩
noncomputable def cert4056 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok4056 : PieceCert.flat 12 hs vs cert4056 box4056 = true := by decide +kernel
theorem good4056 : RootGood Board12Data.table 12 box4056 := PieceCert.flat_good hsPart vsPart cert4056 box4056 ok4056

noncomputable def box4057 : Box := ⟨7929856,7995392,2621440,2686976,131072,229376⟩
theorem cut4057 : split 'X' box4057 = some (box4055, box4056) := by decide +kernel
theorem good4057 : RootGood Board12Data.table 12 box4057 := RootGood.of_split cut4057 good4055 good4056

noncomputable def box4058 : Box := ⟨7929856,7995392,2621440,2686976,229376,327680⟩
noncomputable def cert4058 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4058 : PieceCert.flat 12 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board12Data.table 12 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨7929856,7995392,2621440,2686976,131072,327680⟩
theorem cut4059 : split 'T' box4059 = some (box4057, box4058) := by decide +kernel
theorem good4059 : RootGood Board12Data.table 12 box4059 := RootGood.of_split cut4059 good4057 good4058

noncomputable def box4060 : Box := ⟨7929856,7962624,2686976,2719744,131072,180224⟩
noncomputable def cert4060 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4060 : PieceCert.flat 12 hs vs cert4060 box4060 = true := by decide +kernel
theorem good4060 : RootGood Board12Data.table 12 box4060 := PieceCert.flat_good hsPart vsPart cert4060 box4060 ok4060

noncomputable def box4061 : Box := ⟨7929856,7946240,2686976,2703360,180224,204800⟩
noncomputable def cert4061 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4061 : PieceCert.flat 12 hs vs cert4061 box4061 = true := by decide +kernel
theorem good4061 : RootGood Board12Data.table 12 box4061 := PieceCert.flat_good hsPart vsPart cert4061 box4061 ok4061

noncomputable def box4062 : Box := ⟨7929856,7938048,2686976,2695168,204800,217088⟩
noncomputable def cert4062 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4062 : PieceCert.flat 12 hs vs cert4062 box4062 = true := by decide +kernel
theorem good4062 : RootGood Board12Data.table 12 box4062 := PieceCert.flat_good hsPart vsPart cert4062 box4062 ok4062

noncomputable def box4063 : Box := ⟨7929856,7933952,2686976,2691072,217088,229376⟩
noncomputable def cert4063 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLETXLLLLXLYETXLLE"⟩
theorem ok4063 : PieceCert.flat 12 hs vs cert4063 box4063 = true := by decide +kernel
theorem good4063 : RootGood Board12Data.table 12 box4063 := PieceCert.flat_good hsPart vsPart cert4063 box4063 ok4063

noncomputable def box4064 : Box := ⟨7929856,7933952,2691072,2695168,217088,229376⟩
noncomputable def cert4064 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4064 : PieceCert.flat 12 hs vs cert4064 box4064 = true := by decide +kernel
theorem good4064 : RootGood Board12Data.table 12 box4064 := PieceCert.flat_good hsPart vsPart cert4064 box4064 ok4064

noncomputable def box4065 : Box := ⟨7929856,7933952,2686976,2695168,217088,229376⟩
theorem cut4065 : split 'Y' box4065 = some (box4063, box4064) := by decide +kernel
theorem good4065 : RootGood Board12Data.table 12 box4065 := RootGood.of_split cut4065 good4063 good4064

noncomputable def box4066 : Box := ⟨7933952,7938048,2686976,2695168,217088,229376⟩
noncomputable def cert4066 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4066 : PieceCert.flat 12 hs vs cert4066 box4066 = true := by decide +kernel
theorem good4066 : RootGood Board12Data.table 12 box4066 := PieceCert.flat_good hsPart vsPart cert4066 box4066 ok4066

noncomputable def box4067 : Box := ⟨7929856,7938048,2686976,2695168,217088,229376⟩
theorem cut4067 : split 'X' box4067 = some (box4065, box4066) := by decide +kernel
theorem good4067 : RootGood Board12Data.table 12 box4067 := RootGood.of_split cut4067 good4065 good4066

noncomputable def box4068 : Box := ⟨7929856,7938048,2686976,2695168,204800,229376⟩
theorem cut4068 : split 'T' box4068 = some (box4062, box4067) := by decide +kernel
theorem good4068 : RootGood Board12Data.table 12 box4068 := RootGood.of_split cut4068 good4062 good4067

noncomputable def box4069 : Box := ⟨7929856,7938048,2695168,2703360,204800,217088⟩
noncomputable def cert4069 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4069 : PieceCert.flat 12 hs vs cert4069 box4069 = true := by decide +kernel
theorem good4069 : RootGood Board12Data.table 12 box4069 := PieceCert.flat_good hsPart vsPart cert4069 box4069 ok4069

noncomputable def box4070 : Box := ⟨7929856,7933952,2695168,2699264,217088,229376⟩
noncomputable def cert4070 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4070 : PieceCert.flat 12 hs vs cert4070 box4070 = true := by decide +kernel
theorem good4070 : RootGood Board12Data.table 12 box4070 := PieceCert.flat_good hsPart vsPart cert4070 box4070 ok4070

noncomputable def box4071 : Box := ⟨7929856,7933952,2699264,2703360,217088,223232⟩
noncomputable def cert4071 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4071 : PieceCert.flat 12 hs vs cert4071 box4071 = true := by decide +kernel
theorem good4071 : RootGood Board12Data.table 12 box4071 := PieceCert.flat_good hsPart vsPart cert4071 box4071 ok4071

noncomputable def box4072 : Box := ⟨7929856,7933952,2699264,2703360,223232,229376⟩
noncomputable def cert4072 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYLTXLYTLLTXLLLL"⟩
theorem ok4072 : PieceCert.flat 12 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board12Data.table 12 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨7929856,7933952,2699264,2703360,217088,229376⟩
theorem cut4073 : split 'T' box4073 = some (box4071, box4072) := by decide +kernel
theorem good4073 : RootGood Board12Data.table 12 box4073 := RootGood.of_split cut4073 good4071 good4072

noncomputable def box4074 : Box := ⟨7929856,7933952,2695168,2703360,217088,229376⟩
theorem cut4074 : split 'Y' box4074 = some (box4070, box4073) := by decide +kernel
theorem good4074 : RootGood Board12Data.table 12 box4074 := RootGood.of_split cut4074 good4070 good4073

noncomputable def box4075 : Box := ⟨7933952,7938048,2695168,2703360,217088,229376⟩
noncomputable def cert4075 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4075 : PieceCert.flat 12 hs vs cert4075 box4075 = true := by decide +kernel
theorem good4075 : RootGood Board12Data.table 12 box4075 := PieceCert.flat_good hsPart vsPart cert4075 box4075 ok4075

noncomputable def box4076 : Box := ⟨7929856,7938048,2695168,2703360,217088,229376⟩
theorem cut4076 : split 'X' box4076 = some (box4074, box4075) := by decide +kernel
theorem good4076 : RootGood Board12Data.table 12 box4076 := RootGood.of_split cut4076 good4074 good4075

noncomputable def box4077 : Box := ⟨7929856,7938048,2695168,2703360,204800,229376⟩
theorem cut4077 : split 'T' box4077 = some (box4069, box4076) := by decide +kernel
theorem good4077 : RootGood Board12Data.table 12 box4077 := RootGood.of_split cut4077 good4069 good4076

noncomputable def box4078 : Box := ⟨7929856,7938048,2686976,2703360,204800,229376⟩
theorem cut4078 : split 'Y' box4078 = some (box4068, box4077) := by decide +kernel
theorem good4078 : RootGood Board12Data.table 12 box4078 := RootGood.of_split cut4078 good4068 good4077

noncomputable def box4079 : Box := ⟨7938048,7946240,2686976,2703360,204800,229376⟩
noncomputable def cert4079 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4079 : PieceCert.flat 12 hs vs cert4079 box4079 = true := by decide +kernel
theorem good4079 : RootGood Board12Data.table 12 box4079 := PieceCert.flat_good hsPart vsPart cert4079 box4079 ok4079

noncomputable def box4080 : Box := ⟨7929856,7946240,2686976,2703360,204800,229376⟩
theorem cut4080 : split 'X' box4080 = some (box4078, box4079) := by decide +kernel
theorem good4080 : RootGood Board12Data.table 12 box4080 := RootGood.of_split cut4080 good4078 good4079

noncomputable def box4081 : Box := ⟨7929856,7946240,2686976,2703360,180224,229376⟩
theorem cut4081 : split 'T' box4081 = some (box4061, box4080) := by decide +kernel
theorem good4081 : RootGood Board12Data.table 12 box4081 := RootGood.of_split cut4081 good4061 good4080

noncomputable def box4082 : Box := ⟨7929856,7946240,2703360,2719744,180224,204800⟩
noncomputable def cert4082 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4082 : PieceCert.flat 12 hs vs cert4082 box4082 = true := by decide +kernel
theorem good4082 : RootGood Board12Data.table 12 box4082 := PieceCert.flat_good hsPart vsPart cert4082 box4082 ok4082

noncomputable def box4083 : Box := ⟨7929856,7938048,2703360,2711552,204800,217088⟩
noncomputable def cert4083 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4083 : PieceCert.flat 12 hs vs cert4083 box4083 = true := by decide +kernel
theorem good4083 : RootGood Board12Data.table 12 box4083 := PieceCert.flat_good hsPart vsPart cert4083 box4083 ok4083

noncomputable def box4084 : Box := ⟨7929856,7933952,2703360,2707456,217088,223232⟩
noncomputable def cert4084 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok4084 : PieceCert.flat 12 hs vs cert4084 box4084 = true := by decide +kernel
theorem good4084 : RootGood Board12Data.table 12 box4084 := PieceCert.flat_good hsPart vsPart cert4084 box4084 ok4084

noncomputable def box4085 : Box := ⟨7929856,7931904,2703360,2707456,223232,229376⟩
noncomputable def cert4085 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4085 : PieceCert.flat 12 hs vs cert4085 box4085 = true := by decide +kernel
theorem good4085 : RootGood Board12Data.table 12 box4085 := PieceCert.flat_good hsPart vsPart cert4085 box4085 ok4085

noncomputable def box4086 : Box := ⟨7931904,7933952,2703360,2705408,223232,226304⟩
noncomputable def cert4086 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4086 : PieceCert.flat 12 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board12Data.table 12 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨7931904,7932928,2703360,2705408,226304,229376⟩
noncomputable def cert4087 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4087 : PieceCert.flat 12 hs vs cert4087 box4087 = true := by decide +kernel
theorem good4087 : RootGood Board12Data.table 12 box4087 := PieceCert.flat_good hsPart vsPart cert4087 box4087 ok4087

noncomputable def box4088 : Box := ⟨7932928,7933952,2703360,2705408,226304,229376⟩
noncomputable def cert4088 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4088 : PieceCert.flat 12 hs vs cert4088 box4088 = true := by decide +kernel
theorem good4088 : RootGood Board12Data.table 12 box4088 := PieceCert.flat_good hsPart vsPart cert4088 box4088 ok4088

noncomputable def box4089 : Box := ⟨7931904,7933952,2703360,2705408,226304,229376⟩
theorem cut4089 : split 'X' box4089 = some (box4087, box4088) := by decide +kernel
theorem good4089 : RootGood Board12Data.table 12 box4089 := RootGood.of_split cut4089 good4087 good4088

noncomputable def box4090 : Box := ⟨7931904,7933952,2703360,2705408,223232,229376⟩
theorem cut4090 : split 'T' box4090 = some (box4086, box4089) := by decide +kernel
theorem good4090 : RootGood Board12Data.table 12 box4090 := RootGood.of_split cut4090 good4086 good4089

noncomputable def box4091 : Box := ⟨7931904,7933952,2705408,2707456,223232,229376⟩
noncomputable def cert4091 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok4091 : PieceCert.flat 12 hs vs cert4091 box4091 = true := by decide +kernel
theorem good4091 : RootGood Board12Data.table 12 box4091 := PieceCert.flat_good hsPart vsPart cert4091 box4091 ok4091

noncomputable def box4092 : Box := ⟨7931904,7933952,2703360,2707456,223232,229376⟩
theorem cut4092 : split 'Y' box4092 = some (box4090, box4091) := by decide +kernel
theorem good4092 : RootGood Board12Data.table 12 box4092 := RootGood.of_split cut4092 good4090 good4091

noncomputable def box4093 : Box := ⟨7929856,7933952,2703360,2707456,223232,229376⟩
theorem cut4093 : split 'X' box4093 = some (box4085, box4092) := by decide +kernel
theorem good4093 : RootGood Board12Data.table 12 box4093 := RootGood.of_split cut4093 good4085 good4092

noncomputable def box4094 : Box := ⟨7929856,7933952,2703360,2707456,217088,229376⟩
theorem cut4094 : split 'T' box4094 = some (box4084, box4093) := by decide +kernel
theorem good4094 : RootGood Board12Data.table 12 box4094 := RootGood.of_split cut4094 good4084 good4093

noncomputable def box4095 : Box := ⟨7929856,7931904,2707456,2709504,217088,220160⟩
noncomputable def cert4095 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4095 : PieceCert.flat 12 hs vs cert4095 box4095 = true := by decide +kernel
theorem good4095 : RootGood Board12Data.table 12 box4095 := PieceCert.flat_good hsPart vsPart cert4095 box4095 ok4095

noncomputable def box4096 : Box := ⟨7929856,7930880,2707456,2709504,220160,223232⟩
noncomputable def cert4096 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4096 : PieceCert.flat 12 hs vs cert4096 box4096 = true := by decide +kernel
theorem good4096 : RootGood Board12Data.table 12 box4096 := PieceCert.flat_good hsPart vsPart cert4096 box4096 ok4096

noncomputable def box4097 : Box := ⟨7930880,7931904,2707456,2709504,220160,223232⟩
noncomputable def cert4097 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4097 : PieceCert.flat 12 hs vs cert4097 box4097 = true := by decide +kernel
theorem good4097 : RootGood Board12Data.table 12 box4097 := PieceCert.flat_good hsPart vsPart cert4097 box4097 ok4097

noncomputable def box4098 : Box := ⟨7929856,7931904,2707456,2709504,220160,223232⟩
theorem cut4098 : split 'X' box4098 = some (box4096, box4097) := by decide +kernel
theorem good4098 : RootGood Board12Data.table 12 box4098 := RootGood.of_split cut4098 good4096 good4097

noncomputable def box4099 : Box := ⟨7929856,7931904,2707456,2709504,217088,223232⟩
theorem cut4099 : split 'T' box4099 = some (box4095, box4098) := by decide +kernel
theorem good4099 : RootGood Board12Data.table 12 box4099 := RootGood.of_split cut4099 good4095 good4098

noncomputable def box4100 : Box := ⟨7929856,7931904,2709504,2711552,217088,220160⟩
noncomputable def cert4100 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4100 : PieceCert.flat 12 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board12Data.table 12 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨7929856,7930880,2709504,2711552,220160,223232⟩
noncomputable def cert4101 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4101 : PieceCert.flat 12 hs vs cert4101 box4101 = true := by decide +kernel
theorem good4101 : RootGood Board12Data.table 12 box4101 := PieceCert.flat_good hsPart vsPart cert4101 box4101 ok4101

noncomputable def box4102 : Box := ⟨7930880,7931904,2709504,2711552,220160,223232⟩
noncomputable def cert4102 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4102 : PieceCert.flat 12 hs vs cert4102 box4102 = true := by decide +kernel
theorem good4102 : RootGood Board12Data.table 12 box4102 := PieceCert.flat_good hsPart vsPart cert4102 box4102 ok4102

noncomputable def box4103 : Box := ⟨7929856,7931904,2709504,2711552,220160,223232⟩
theorem cut4103 : split 'X' box4103 = some (box4101, box4102) := by decide +kernel
theorem good4103 : RootGood Board12Data.table 12 box4103 := RootGood.of_split cut4103 good4101 good4102

noncomputable def box4104 : Box := ⟨7929856,7931904,2709504,2711552,217088,223232⟩
theorem cut4104 : split 'T' box4104 = some (box4100, box4103) := by decide +kernel
theorem good4104 : RootGood Board12Data.table 12 box4104 := RootGood.of_split cut4104 good4100 good4103

noncomputable def box4105 : Box := ⟨7929856,7931904,2707456,2711552,217088,223232⟩
theorem cut4105 : split 'Y' box4105 = some (box4099, box4104) := by decide +kernel
theorem good4105 : RootGood Board12Data.table 12 box4105 := RootGood.of_split cut4105 good4099 good4104

noncomputable def box4106 : Box := ⟨7931904,7933952,2707456,2711552,217088,223232⟩
noncomputable def cert4106 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4106 : PieceCert.flat 12 hs vs cert4106 box4106 = true := by decide +kernel
theorem good4106 : RootGood Board12Data.table 12 box4106 := PieceCert.flat_good hsPart vsPart cert4106 box4106 ok4106

noncomputable def box4107 : Box := ⟨7929856,7933952,2707456,2711552,217088,223232⟩
theorem cut4107 : split 'X' box4107 = some (box4105, box4106) := by decide +kernel
theorem good4107 : RootGood Board12Data.table 12 box4107 := RootGood.of_split cut4107 good4105 good4106

noncomputable def box4108 : Box := ⟨7929856,7931904,2707456,2711552,223232,229376⟩
noncomputable def cert4108 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4108 : PieceCert.flat 12 hs vs cert4108 box4108 = true := by decide +kernel
theorem good4108 : RootGood Board12Data.table 12 box4108 := PieceCert.flat_good hsPart vsPart cert4108 box4108 ok4108

noncomputable def box4109 : Box := ⟨7931904,7933952,2707456,2711552,223232,229376⟩
noncomputable def cert4109 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4109 : PieceCert.flat 12 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board12Data.table 12 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨7929856,7933952,2707456,2711552,223232,229376⟩
theorem cut4110 : split 'X' box4110 = some (box4108, box4109) := by decide +kernel
theorem good4110 : RootGood Board12Data.table 12 box4110 := RootGood.of_split cut4110 good4108 good4109

noncomputable def box4111 : Box := ⟨7929856,7933952,2707456,2711552,217088,229376⟩
theorem cut4111 : split 'T' box4111 = some (box4107, box4110) := by decide +kernel
theorem good4111 : RootGood Board12Data.table 12 box4111 := RootGood.of_split cut4111 good4107 good4110

noncomputable def box4112 : Box := ⟨7929856,7933952,2703360,2711552,217088,229376⟩
theorem cut4112 : split 'Y' box4112 = some (box4094, box4111) := by decide +kernel
theorem good4112 : RootGood Board12Data.table 12 box4112 := RootGood.of_split cut4112 good4094 good4111

noncomputable def box4113 : Box := ⟨7933952,7938048,2703360,2711552,217088,229376⟩
noncomputable def cert4113 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4113 : PieceCert.flat 12 hs vs cert4113 box4113 = true := by decide +kernel
theorem good4113 : RootGood Board12Data.table 12 box4113 := PieceCert.flat_good hsPart vsPart cert4113 box4113 ok4113

noncomputable def box4114 : Box := ⟨7929856,7938048,2703360,2711552,217088,229376⟩
theorem cut4114 : split 'X' box4114 = some (box4112, box4113) := by decide +kernel
theorem good4114 : RootGood Board12Data.table 12 box4114 := RootGood.of_split cut4114 good4112 good4113

noncomputable def box4115 : Box := ⟨7929856,7938048,2703360,2711552,204800,229376⟩
theorem cut4115 : split 'T' box4115 = some (box4083, box4114) := by decide +kernel
theorem good4115 : RootGood Board12Data.table 12 box4115 := RootGood.of_split cut4115 good4083 good4114

noncomputable def box4116 : Box := ⟨7929856,7938048,2711552,2719744,204800,217088⟩
noncomputable def cert4116 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4116 : PieceCert.flat 12 hs vs cert4116 box4116 = true := by decide +kernel
theorem good4116 : RootGood Board12Data.table 12 box4116 := PieceCert.flat_good hsPart vsPart cert4116 box4116 ok4116

noncomputable def box4117 : Box := ⟨7929856,7931904,2711552,2713600,217088,223232⟩
noncomputable def cert4117 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok4117 : PieceCert.flat 12 hs vs cert4117 box4117 = true := by decide +kernel
theorem good4117 : RootGood Board12Data.table 12 box4117 := PieceCert.flat_good hsPart vsPart cert4117 box4117 ok4117

noncomputable def box4118 : Box := ⟨7929856,7931904,2713600,2715648,217088,223232⟩
noncomputable def cert4118 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok4118 : PieceCert.flat 12 hs vs cert4118 box4118 = true := by decide +kernel
theorem good4118 : RootGood Board12Data.table 12 box4118 := PieceCert.flat_good hsPart vsPart cert4118 box4118 ok4118

noncomputable def box4119 : Box := ⟨7929856,7931904,2711552,2715648,217088,223232⟩
theorem cut4119 : split 'Y' box4119 = some (box4117, box4118) := by decide +kernel
theorem good4119 : RootGood Board12Data.table 12 box4119 := RootGood.of_split cut4119 good4117 good4118

noncomputable def box4120 : Box := ⟨7931904,7933952,2711552,2715648,217088,223232⟩
noncomputable def cert4120 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4120 : PieceCert.flat 12 hs vs cert4120 box4120 = true := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := PieceCert.flat_good hsPart vsPart cert4120 box4120 ok4120

noncomputable def box4121 : Box := ⟨7929856,7933952,2711552,2715648,217088,223232⟩
theorem cut4121 : split 'X' box4121 = some (box4119, box4120) := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := RootGood.of_split cut4121 good4119 good4120

noncomputable def box4122 : Box := ⟨7929856,7931904,2711552,2715648,223232,229376⟩
noncomputable def cert4122 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4122 : PieceCert.flat 12 hs vs cert4122 box4122 = true := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := PieceCert.flat_good hsPart vsPart cert4122 box4122 ok4122

noncomputable def box4123 : Box := ⟨7931904,7933952,2711552,2715648,223232,229376⟩
noncomputable def cert4123 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4123 : PieceCert.flat 12 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨7929856,7933952,2711552,2715648,223232,229376⟩
theorem cut4124 : split 'X' box4124 = some (box4122, box4123) := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := RootGood.of_split cut4124 good4122 good4123

noncomputable def box4125 : Box := ⟨7929856,7933952,2711552,2715648,217088,229376⟩
theorem cut4125 : split 'T' box4125 = some (box4121, box4124) := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := RootGood.of_split cut4125 good4121 good4124

noncomputable def box4126 : Box := ⟨7929856,7931904,2715648,2719744,217088,223232⟩
noncomputable def cert4126 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4126 : PieceCert.flat 12 hs vs cert4126 box4126 = true := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := PieceCert.flat_good hsPart vsPart cert4126 box4126 ok4126

noncomputable def box4127 : Box := ⟨7931904,7933952,2715648,2719744,217088,223232⟩
noncomputable def cert4127 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4127 : PieceCert.flat 12 hs vs cert4127 box4127 = true := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := PieceCert.flat_good hsPart vsPart cert4127 box4127 ok4127

noncomputable def box4128 : Box := ⟨7929856,7933952,2715648,2719744,217088,223232⟩
theorem cut4128 : split 'X' box4128 = some (box4126, box4127) := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := RootGood.of_split cut4128 good4126 good4127

noncomputable def box4129 : Box := ⟨7929856,7933952,2715648,2719744,223232,229376⟩
noncomputable def cert4129 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4129 : PieceCert.flat 12 hs vs cert4129 box4129 = true := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := PieceCert.flat_good hsPart vsPart cert4129 box4129 ok4129

noncomputable def box4130 : Box := ⟨7929856,7933952,2715648,2719744,217088,229376⟩
theorem cut4130 : split 'T' box4130 = some (box4128, box4129) := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := RootGood.of_split cut4130 good4128 good4129

noncomputable def box4131 : Box := ⟨7929856,7933952,2711552,2719744,217088,229376⟩
theorem cut4131 : split 'Y' box4131 = some (box4125, box4130) := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := RootGood.of_split cut4131 good4125 good4130

noncomputable def box4132 : Box := ⟨7933952,7938048,2711552,2719744,217088,229376⟩
noncomputable def cert4132 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4132 : PieceCert.flat 12 hs vs cert4132 box4132 = true := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := PieceCert.flat_good hsPart vsPart cert4132 box4132 ok4132

noncomputable def box4133 : Box := ⟨7929856,7938048,2711552,2719744,217088,229376⟩
theorem cut4133 : split 'X' box4133 = some (box4131, box4132) := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := RootGood.of_split cut4133 good4131 good4132

noncomputable def box4134 : Box := ⟨7929856,7938048,2711552,2719744,204800,229376⟩
theorem cut4134 : split 'T' box4134 = some (box4116, box4133) := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := RootGood.of_split cut4134 good4116 good4133

noncomputable def box4135 : Box := ⟨7929856,7938048,2703360,2719744,204800,229376⟩
theorem cut4135 : split 'Y' box4135 = some (box4115, box4134) := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := RootGood.of_split cut4135 good4115 good4134

noncomputable def box4136 : Box := ⟨7938048,7946240,2703360,2719744,204800,229376⟩
noncomputable def cert4136 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4136 : PieceCert.flat 12 hs vs cert4136 box4136 = true := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := PieceCert.flat_good hsPart vsPart cert4136 box4136 ok4136

noncomputable def box4137 : Box := ⟨7929856,7946240,2703360,2719744,204800,229376⟩
theorem cut4137 : split 'X' box4137 = some (box4135, box4136) := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := RootGood.of_split cut4137 good4135 good4136

noncomputable def box4138 : Box := ⟨7929856,7946240,2703360,2719744,180224,229376⟩
theorem cut4138 : split 'T' box4138 = some (box4082, box4137) := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := RootGood.of_split cut4138 good4082 good4137

noncomputable def box4139 : Box := ⟨7929856,7946240,2686976,2719744,180224,229376⟩
theorem cut4139 : split 'Y' box4139 = some (box4081, box4138) := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := RootGood.of_split cut4139 good4081 good4138

noncomputable def box4140 : Box := ⟨7946240,7962624,2686976,2719744,180224,229376⟩
noncomputable def cert4140 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4140 : PieceCert.flat 12 hs vs cert4140 box4140 = true := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := PieceCert.flat_good hsPart vsPart cert4140 box4140 ok4140

noncomputable def box4141 : Box := ⟨7929856,7962624,2686976,2719744,180224,229376⟩
theorem cut4141 : split 'X' box4141 = some (box4139, box4140) := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := RootGood.of_split cut4141 good4139 good4140

noncomputable def box4142 : Box := ⟨7929856,7962624,2686976,2719744,131072,229376⟩
theorem cut4142 : split 'T' box4142 = some (box4060, box4141) := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := RootGood.of_split cut4142 good4060 good4141

noncomputable def box4143 : Box := ⟨7929856,7962624,2719744,2752512,131072,180224⟩
noncomputable def cert4143 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4143 : PieceCert.flat 12 hs vs cert4143 box4143 = true := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := PieceCert.flat_good hsPart vsPart cert4143 box4143 ok4143

noncomputable def box4144 : Box := ⟨7929856,7946240,2719744,2736128,180224,204800⟩
noncomputable def cert4144 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4144 : PieceCert.flat 12 hs vs cert4144 box4144 = true := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := PieceCert.flat_good hsPart vsPart cert4144 box4144 ok4144

noncomputable def box4145 : Box := ⟨7929856,7938048,2719744,2727936,204800,217088⟩
noncomputable def cert4145 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4145 : PieceCert.flat 12 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨7929856,7933952,2719744,2723840,217088,223232⟩
noncomputable def cert4146 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok4146 : PieceCert.flat 12 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨7929856,7933952,2719744,2723840,223232,229376⟩
noncomputable def cert4147 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4147 : PieceCert.flat 12 hs vs cert4147 box4147 = true := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := PieceCert.flat_good hsPart vsPart cert4147 box4147 ok4147

noncomputable def box4148 : Box := ⟨7929856,7933952,2719744,2723840,217088,229376⟩
theorem cut4148 : split 'T' box4148 = some (box4146, box4147) := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := RootGood.of_split cut4148 good4146 good4147

noncomputable def box4149 : Box := ⟨7929856,7933952,2723840,2727936,217088,229376⟩
noncomputable def cert4149 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4149 : PieceCert.flat 12 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨7929856,7933952,2719744,2727936,217088,229376⟩
theorem cut4150 : split 'Y' box4150 = some (box4148, box4149) := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := RootGood.of_split cut4150 good4148 good4149

noncomputable def box4151 : Box := ⟨7933952,7938048,2719744,2727936,217088,229376⟩
noncomputable def cert4151 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4151 : PieceCert.flat 12 hs vs cert4151 box4151 = true := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := PieceCert.flat_good hsPart vsPart cert4151 box4151 ok4151

noncomputable def box4152 : Box := ⟨7929856,7938048,2719744,2727936,217088,229376⟩
theorem cut4152 : split 'X' box4152 = some (box4150, box4151) := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := RootGood.of_split cut4152 good4150 good4151

noncomputable def box4153 : Box := ⟨7929856,7938048,2719744,2727936,204800,229376⟩
theorem cut4153 : split 'T' box4153 = some (box4145, box4152) := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := RootGood.of_split cut4153 good4145 good4152

noncomputable def box4154 : Box := ⟨7929856,7938048,2727936,2736128,204800,217088⟩
noncomputable def cert4154 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4154 : PieceCert.flat 12 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨7929856,7933952,2727936,2732032,217088,229376⟩
noncomputable def cert4155 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4155 : PieceCert.flat 12 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨7929856,7933952,2732032,2736128,217088,229376⟩
noncomputable def cert4156 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4156 : PieceCert.flat 12 hs vs cert4156 box4156 = true := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := PieceCert.flat_good hsPart vsPart cert4156 box4156 ok4156

noncomputable def box4157 : Box := ⟨7929856,7933952,2727936,2736128,217088,229376⟩
theorem cut4157 : split 'Y' box4157 = some (box4155, box4156) := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := RootGood.of_split cut4157 good4155 good4156

noncomputable def box4158 : Box := ⟨7933952,7938048,2727936,2736128,217088,229376⟩
noncomputable def cert4158 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4158 : PieceCert.flat 12 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board12Data.table 12 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨7929856,7938048,2727936,2736128,217088,229376⟩
theorem cut4159 : split 'X' box4159 = some (box4157, box4158) := by decide +kernel
theorem good4159 : RootGood Board12Data.table 12 box4159 := RootGood.of_split cut4159 good4157 good4158

noncomputable def box4160 : Box := ⟨7929856,7938048,2727936,2736128,204800,229376⟩
theorem cut4160 : split 'T' box4160 = some (box4154, box4159) := by decide +kernel
theorem good4160 : RootGood Board12Data.table 12 box4160 := RootGood.of_split cut4160 good4154 good4159

noncomputable def box4161 : Box := ⟨7929856,7938048,2719744,2736128,204800,229376⟩
theorem cut4161 : split 'Y' box4161 = some (box4153, box4160) := by decide +kernel
theorem good4161 : RootGood Board12Data.table 12 box4161 := RootGood.of_split cut4161 good4153 good4160

noncomputable def box4162 : Box := ⟨7938048,7946240,2719744,2736128,204800,229376⟩
noncomputable def cert4162 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4162 : PieceCert.flat 12 hs vs cert4162 box4162 = true := by decide +kernel
theorem good4162 : RootGood Board12Data.table 12 box4162 := PieceCert.flat_good hsPart vsPart cert4162 box4162 ok4162

noncomputable def box4163 : Box := ⟨7929856,7946240,2719744,2736128,204800,229376⟩
theorem cut4163 : split 'X' box4163 = some (box4161, box4162) := by decide +kernel
theorem good4163 : RootGood Board12Data.table 12 box4163 := RootGood.of_split cut4163 good4161 good4162

noncomputable def box4164 : Box := ⟨7929856,7946240,2719744,2736128,180224,229376⟩
theorem cut4164 : split 'T' box4164 = some (box4144, box4163) := by decide +kernel
theorem good4164 : RootGood Board12Data.table 12 box4164 := RootGood.of_split cut4164 good4144 good4163

noncomputable def box4165 : Box := ⟨7929856,7946240,2736128,2752512,180224,204800⟩
noncomputable def cert4165 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4165 : PieceCert.flat 12 hs vs cert4165 box4165 = true := by decide +kernel
theorem good4165 : RootGood Board12Data.table 12 box4165 := PieceCert.flat_good hsPart vsPart cert4165 box4165 ok4165

noncomputable def box4166 : Box := ⟨7929856,7938048,2736128,2744320,204800,217088⟩
noncomputable def cert4166 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4166 : PieceCert.flat 12 hs vs cert4166 box4166 = true := by decide +kernel
theorem good4166 : RootGood Board12Data.table 12 box4166 := PieceCert.flat_good hsPart vsPart cert4166 box4166 ok4166

noncomputable def box4167 : Box := ⟨7929856,7933952,2736128,2740224,217088,229376⟩
noncomputable def cert4167 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4167 : PieceCert.flat 12 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board12Data.table 12 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨7929856,7933952,2740224,2744320,217088,229376⟩
noncomputable def cert4168 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok4168 : PieceCert.flat 12 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board12Data.table 12 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨7929856,7933952,2736128,2744320,217088,229376⟩
theorem cut4169 : split 'Y' box4169 = some (box4167, box4168) := by decide +kernel
theorem good4169 : RootGood Board12Data.table 12 box4169 := RootGood.of_split cut4169 good4167 good4168

noncomputable def box4170 : Box := ⟨7933952,7938048,2736128,2744320,217088,229376⟩
noncomputable def cert4170 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4170 : PieceCert.flat 12 hs vs cert4170 box4170 = true := by decide +kernel
theorem good4170 : RootGood Board12Data.table 12 box4170 := PieceCert.flat_good hsPart vsPart cert4170 box4170 ok4170

noncomputable def box4171 : Box := ⟨7929856,7938048,2736128,2744320,217088,229376⟩
theorem cut4171 : split 'X' box4171 = some (box4169, box4170) := by decide +kernel
theorem good4171 : RootGood Board12Data.table 12 box4171 := RootGood.of_split cut4171 good4169 good4170

noncomputable def box4172 : Box := ⟨7929856,7938048,2736128,2744320,204800,229376⟩
theorem cut4172 : split 'T' box4172 = some (box4166, box4171) := by decide +kernel
theorem good4172 : RootGood Board12Data.table 12 box4172 := RootGood.of_split cut4172 good4166 good4171

noncomputable def box4173 : Box := ⟨7929856,7938048,2744320,2752512,204800,217088⟩
noncomputable def cert4173 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4173 : PieceCert.flat 12 hs vs cert4173 box4173 = true := by decide +kernel
theorem good4173 : RootGood Board12Data.table 12 box4173 := PieceCert.flat_good hsPart vsPart cert4173 box4173 ok4173

noncomputable def box4174 : Box := ⟨7929856,7933952,2744320,2748416,217088,223232⟩
noncomputable def cert4174 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4174 : PieceCert.flat 12 hs vs cert4174 box4174 = true := by decide +kernel
theorem good4174 : RootGood Board12Data.table 12 box4174 := PieceCert.flat_good hsPart vsPart cert4174 box4174 ok4174

noncomputable def box4175 : Box := ⟨7929856,7930880,2744320,2746368,223232,226304⟩
noncomputable def cert4175 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4175 : PieceCert.flat 12 hs vs cert4175 box4175 = true := by decide +kernel
theorem good4175 : RootGood Board12Data.table 12 box4175 := PieceCert.flat_good hsPart vsPart cert4175 box4175 ok4175

noncomputable def box4176 : Box := ⟨7930880,7931904,2744320,2746368,223232,226304⟩
noncomputable def cert4176 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4176 : PieceCert.flat 12 hs vs cert4176 box4176 = true := by decide +kernel
theorem good4176 : RootGood Board12Data.table 12 box4176 := PieceCert.flat_good hsPart vsPart cert4176 box4176 ok4176

noncomputable def box4177 : Box := ⟨7929856,7931904,2744320,2746368,223232,226304⟩
theorem cut4177 : split 'X' box4177 = some (box4175, box4176) := by decide +kernel
theorem good4177 : RootGood Board12Data.table 12 box4177 := RootGood.of_split cut4177 good4175 good4176

noncomputable def box4178 : Box := ⟨7929856,7931904,2744320,2746368,226304,229376⟩
noncomputable def cert4178 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4178 : PieceCert.flat 12 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board12Data.table 12 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨7929856,7931904,2744320,2746368,223232,229376⟩
theorem cut4179 : split 'T' box4179 = some (box4177, box4178) := by decide +kernel
theorem good4179 : RootGood Board12Data.table 12 box4179 := RootGood.of_split cut4179 good4177 good4178

noncomputable def box4180 : Box := ⟨7929856,7931904,2746368,2748416,223232,229376⟩
noncomputable def cert4180 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok4180 : PieceCert.flat 12 hs vs cert4180 box4180 = true := by decide +kernel
theorem good4180 : RootGood Board12Data.table 12 box4180 := PieceCert.flat_good hsPart vsPart cert4180 box4180 ok4180

noncomputable def box4181 : Box := ⟨7929856,7931904,2744320,2748416,223232,229376⟩
theorem cut4181 : split 'Y' box4181 = some (box4179, box4180) := by decide +kernel
theorem good4181 : RootGood Board12Data.table 12 box4181 := RootGood.of_split cut4181 good4179 good4180

noncomputable def box4182 : Box := ⟨7931904,7933952,2744320,2748416,223232,229376⟩
noncomputable def cert4182 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4182 : PieceCert.flat 12 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board12Data.table 12 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨7929856,7933952,2744320,2748416,223232,229376⟩
theorem cut4183 : split 'X' box4183 = some (box4181, box4182) := by decide +kernel
theorem good4183 : RootGood Board12Data.table 12 box4183 := RootGood.of_split cut4183 good4181 good4182

noncomputable def box4184 : Box := ⟨7929856,7933952,2744320,2748416,217088,229376⟩
theorem cut4184 : split 'T' box4184 = some (box4174, box4183) := by decide +kernel
theorem good4184 : RootGood Board12Data.table 12 box4184 := RootGood.of_split cut4184 good4174 good4183

noncomputable def box4185 : Box := ⟨7929856,7933952,2748416,2752512,217088,223232⟩
noncomputable def cert4185 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4185 : PieceCert.flat 12 hs vs cert4185 box4185 = true := by decide +kernel
theorem good4185 : RootGood Board12Data.table 12 box4185 := PieceCert.flat_good hsPart vsPart cert4185 box4185 ok4185

noncomputable def box4186 : Box := ⟨7929856,7931904,2748416,2752512,223232,229376⟩
noncomputable def cert4186 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4186 : PieceCert.flat 12 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board12Data.table 12 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨7931904,7933952,2748416,2752512,223232,229376⟩
noncomputable def cert4187 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4187 : PieceCert.flat 12 hs vs cert4187 box4187 = true := by decide +kernel
theorem good4187 : RootGood Board12Data.table 12 box4187 := PieceCert.flat_good hsPart vsPart cert4187 box4187 ok4187

noncomputable def box4188 : Box := ⟨7929856,7933952,2748416,2752512,223232,229376⟩
theorem cut4188 : split 'X' box4188 = some (box4186, box4187) := by decide +kernel
theorem good4188 : RootGood Board12Data.table 12 box4188 := RootGood.of_split cut4188 good4186 good4187

noncomputable def box4189 : Box := ⟨7929856,7933952,2748416,2752512,217088,229376⟩
theorem cut4189 : split 'T' box4189 = some (box4185, box4188) := by decide +kernel
theorem good4189 : RootGood Board12Data.table 12 box4189 := RootGood.of_split cut4189 good4185 good4188

noncomputable def box4190 : Box := ⟨7929856,7933952,2744320,2752512,217088,229376⟩
theorem cut4190 : split 'Y' box4190 = some (box4184, box4189) := by decide +kernel
theorem good4190 : RootGood Board12Data.table 12 box4190 := RootGood.of_split cut4190 good4184 good4189

noncomputable def box4191 : Box := ⟨7933952,7938048,2744320,2752512,217088,229376⟩
noncomputable def cert4191 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4191 : PieceCert.flat 12 hs vs cert4191 box4191 = true := by decide +kernel
theorem good4191 : RootGood Board12Data.table 12 box4191 := PieceCert.flat_good hsPart vsPart cert4191 box4191 ok4191

noncomputable def box4192 : Box := ⟨7929856,7938048,2744320,2752512,217088,229376⟩
theorem cut4192 : split 'X' box4192 = some (box4190, box4191) := by decide +kernel
theorem good4192 : RootGood Board12Data.table 12 box4192 := RootGood.of_split cut4192 good4190 good4191

noncomputable def box4193 : Box := ⟨7929856,7938048,2744320,2752512,204800,229376⟩
theorem cut4193 : split 'T' box4193 = some (box4173, box4192) := by decide +kernel
theorem good4193 : RootGood Board12Data.table 12 box4193 := RootGood.of_split cut4193 good4173 good4192

noncomputable def box4194 : Box := ⟨7929856,7938048,2736128,2752512,204800,229376⟩
theorem cut4194 : split 'Y' box4194 = some (box4172, box4193) := by decide +kernel
theorem good4194 : RootGood Board12Data.table 12 box4194 := RootGood.of_split cut4194 good4172 good4193

noncomputable def box4195 : Box := ⟨7938048,7946240,2736128,2752512,204800,229376⟩
noncomputable def cert4195 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4195 : PieceCert.flat 12 hs vs cert4195 box4195 = true := by decide +kernel
theorem good4195 : RootGood Board12Data.table 12 box4195 := PieceCert.flat_good hsPart vsPart cert4195 box4195 ok4195

noncomputable def box4196 : Box := ⟨7929856,7946240,2736128,2752512,204800,229376⟩
theorem cut4196 : split 'X' box4196 = some (box4194, box4195) := by decide +kernel
theorem good4196 : RootGood Board12Data.table 12 box4196 := RootGood.of_split cut4196 good4194 good4195

noncomputable def box4197 : Box := ⟨7929856,7946240,2736128,2752512,180224,229376⟩
theorem cut4197 : split 'T' box4197 = some (box4165, box4196) := by decide +kernel
theorem good4197 : RootGood Board12Data.table 12 box4197 := RootGood.of_split cut4197 good4165 good4196

noncomputable def box4198 : Box := ⟨7929856,7946240,2719744,2752512,180224,229376⟩
theorem cut4198 : split 'Y' box4198 = some (box4164, box4197) := by decide +kernel
theorem good4198 : RootGood Board12Data.table 12 box4198 := RootGood.of_split cut4198 good4164 good4197

noncomputable def box4199 : Box := ⟨7946240,7962624,2719744,2752512,180224,229376⟩
noncomputable def cert4199 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4199 : PieceCert.flat 12 hs vs cert4199 box4199 = true := by decide +kernel
theorem good4199 : RootGood Board12Data.table 12 box4199 := PieceCert.flat_good hsPart vsPart cert4199 box4199 ok4199

noncomputable def box4200 : Box := ⟨7929856,7962624,2719744,2752512,180224,229376⟩
theorem cut4200 : split 'X' box4200 = some (box4198, box4199) := by decide +kernel
theorem good4200 : RootGood Board12Data.table 12 box4200 := RootGood.of_split cut4200 good4198 good4199

noncomputable def box4201 : Box := ⟨7929856,7962624,2719744,2752512,131072,229376⟩
theorem cut4201 : split 'T' box4201 = some (box4143, box4200) := by decide +kernel
theorem good4201 : RootGood Board12Data.table 12 box4201 := RootGood.of_split cut4201 good4143 good4200

noncomputable def box4202 : Box := ⟨7929856,7962624,2686976,2752512,131072,229376⟩
theorem cut4202 : split 'Y' box4202 = some (box4142, box4201) := by decide +kernel
theorem good4202 : RootGood Board12Data.table 12 box4202 := RootGood.of_split cut4202 good4142 good4201

noncomputable def box4203 : Box := ⟨7962624,7995392,2686976,2752512,131072,229376⟩
noncomputable def cert4203 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4203 : PieceCert.flat 12 hs vs cert4203 box4203 = true := by decide +kernel
theorem good4203 : RootGood Board12Data.table 12 box4203 := PieceCert.flat_good hsPart vsPart cert4203 box4203 ok4203

noncomputable def box4204 : Box := ⟨7929856,7995392,2686976,2752512,131072,229376⟩
theorem cut4204 : split 'X' box4204 = some (box4202, box4203) := by decide +kernel
theorem good4204 : RootGood Board12Data.table 12 box4204 := RootGood.of_split cut4204 good4202 good4203

noncomputable def box4205 : Box := ⟨7929856,7938048,2686976,2695168,229376,253952⟩
noncomputable def cert4205 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLLYETXYTXLLLTXLLLLXLYETLXLYETXLLEE"⟩
theorem ok4205 : PieceCert.flat 12 hs vs cert4205 box4205 = true := by decide +kernel
theorem good4205 : RootGood Board12Data.table 12 box4205 := PieceCert.flat_good hsPart vsPart cert4205 box4205 ok4205

noncomputable def box4206 : Box := ⟨7929856,7933952,2695168,2703360,229376,241664⟩
noncomputable def cert4206 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4206 : PieceCert.flat 12 hs vs cert4206 box4206 = true := by decide +kernel
theorem good4206 : RootGood Board12Data.table 12 box4206 := PieceCert.flat_good hsPart vsPart cert4206 box4206 ok4206

noncomputable def box4207 : Box := ⟨7933952,7936000,2695168,2697216,229376,235520⟩
noncomputable def cert4207 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4207 : PieceCert.flat 12 hs vs cert4207 box4207 = true := by decide +kernel
theorem good4207 : RootGood Board12Data.table 12 box4207 := PieceCert.flat_good hsPart vsPart cert4207 box4207 ok4207

noncomputable def box4208 : Box := ⟨7933952,7936000,2697216,2699264,229376,235520⟩
noncomputable def cert4208 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4208 : PieceCert.flat 12 hs vs cert4208 box4208 = true := by decide +kernel
theorem good4208 : RootGood Board12Data.table 12 box4208 := PieceCert.flat_good hsPart vsPart cert4208 box4208 ok4208

noncomputable def box4209 : Box := ⟨7933952,7936000,2695168,2699264,229376,235520⟩
theorem cut4209 : split 'Y' box4209 = some (box4207, box4208) := by decide +kernel
theorem good4209 : RootGood Board12Data.table 12 box4209 := RootGood.of_split cut4209 good4207 good4208

noncomputable def box4210 : Box := ⟨7936000,7938048,2695168,2699264,229376,235520⟩
noncomputable def cert4210 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4210 : PieceCert.flat 12 hs vs cert4210 box4210 = true := by decide +kernel
theorem good4210 : RootGood Board12Data.table 12 box4210 := PieceCert.flat_good hsPart vsPart cert4210 box4210 ok4210

noncomputable def box4211 : Box := ⟨7933952,7938048,2695168,2699264,229376,235520⟩
theorem cut4211 : split 'X' box4211 = some (box4209, box4210) := by decide +kernel
theorem good4211 : RootGood Board12Data.table 12 box4211 := RootGood.of_split cut4211 good4209 good4210

noncomputable def box4212 : Box := ⟨7933952,7936000,2695168,2699264,235520,241664⟩
noncomputable def cert4212 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4212 : PieceCert.flat 12 hs vs cert4212 box4212 = true := by decide +kernel
theorem good4212 : RootGood Board12Data.table 12 box4212 := PieceCert.flat_good hsPart vsPart cert4212 box4212 ok4212

noncomputable def box4213 : Box := ⟨7936000,7938048,2695168,2699264,235520,241664⟩
noncomputable def cert4213 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4213 : PieceCert.flat 12 hs vs cert4213 box4213 = true := by decide +kernel
theorem good4213 : RootGood Board12Data.table 12 box4213 := PieceCert.flat_good hsPart vsPart cert4213 box4213 ok4213

noncomputable def box4214 : Box := ⟨7933952,7938048,2695168,2699264,235520,241664⟩
theorem cut4214 : split 'X' box4214 = some (box4212, box4213) := by decide +kernel
theorem good4214 : RootGood Board12Data.table 12 box4214 := RootGood.of_split cut4214 good4212 good4213

noncomputable def box4215 : Box := ⟨7933952,7938048,2695168,2699264,229376,241664⟩
theorem cut4215 : split 'T' box4215 = some (box4211, box4214) := by decide +kernel
theorem good4215 : RootGood Board12Data.table 12 box4215 := RootGood.of_split cut4215 good4211 good4214

noncomputable def box4216 : Box := ⟨7933952,7936000,2699264,2701312,229376,232448⟩
noncomputable def cert4216 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4216 : PieceCert.flat 12 hs vs cert4216 box4216 = true := by decide +kernel
theorem good4216 : RootGood Board12Data.table 12 box4216 := PieceCert.flat_good hsPart vsPart cert4216 box4216 ok4216

noncomputable def box4217 : Box := ⟨7933952,7934976,2699264,2701312,232448,235520⟩
noncomputable def cert4217 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4217 : PieceCert.flat 12 hs vs cert4217 box4217 = true := by decide +kernel
theorem good4217 : RootGood Board12Data.table 12 box4217 := PieceCert.flat_good hsPart vsPart cert4217 box4217 ok4217

noncomputable def box4218 : Box := ⟨7934976,7936000,2699264,2701312,232448,235520⟩
noncomputable def cert4218 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4218 : PieceCert.flat 12 hs vs cert4218 box4218 = true := by decide +kernel
theorem good4218 : RootGood Board12Data.table 12 box4218 := PieceCert.flat_good hsPart vsPart cert4218 box4218 ok4218

noncomputable def box4219 : Box := ⟨7933952,7936000,2699264,2701312,232448,235520⟩
theorem cut4219 : split 'X' box4219 = some (box4217, box4218) := by decide +kernel
theorem good4219 : RootGood Board12Data.table 12 box4219 := RootGood.of_split cut4219 good4217 good4218

noncomputable def box4220 : Box := ⟨7933952,7936000,2699264,2701312,229376,235520⟩
theorem cut4220 : split 'T' box4220 = some (box4216, box4219) := by decide +kernel
theorem good4220 : RootGood Board12Data.table 12 box4220 := RootGood.of_split cut4220 good4216 good4219

noncomputable def box4221 : Box := ⟨7933952,7936000,2701312,2703360,229376,235520⟩
noncomputable def cert4221 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok4221 : PieceCert.flat 12 hs vs cert4221 box4221 = true := by decide +kernel
theorem good4221 : RootGood Board12Data.table 12 box4221 := PieceCert.flat_good hsPart vsPart cert4221 box4221 ok4221

noncomputable def box4222 : Box := ⟨7933952,7936000,2699264,2703360,229376,235520⟩
theorem cut4222 : split 'Y' box4222 = some (box4220, box4221) := by decide +kernel
theorem good4222 : RootGood Board12Data.table 12 box4222 := RootGood.of_split cut4222 good4220 good4221

noncomputable def box4223 : Box := ⟨7936000,7938048,2699264,2703360,229376,235520⟩
noncomputable def cert4223 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4223 : PieceCert.flat 12 hs vs cert4223 box4223 = true := by decide +kernel
theorem good4223 : RootGood Board12Data.table 12 box4223 := PieceCert.flat_good hsPart vsPart cert4223 box4223 ok4223

noncomputable def box4224 : Box := ⟨7933952,7938048,2699264,2703360,229376,235520⟩
theorem cut4224 : split 'X' box4224 = some (box4222, box4223) := by decide +kernel
theorem good4224 : RootGood Board12Data.table 12 box4224 := RootGood.of_split cut4224 good4222 good4223

noncomputable def box4225 : Box := ⟨7933952,7936000,2699264,2703360,235520,241664⟩
noncomputable def cert4225 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4225 : PieceCert.flat 12 hs vs cert4225 box4225 = true := by decide +kernel
theorem good4225 : RootGood Board12Data.table 12 box4225 := PieceCert.flat_good hsPart vsPart cert4225 box4225 ok4225

noncomputable def box4226 : Box := ⟨7936000,7938048,2699264,2703360,235520,241664⟩
noncomputable def cert4226 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4226 : PieceCert.flat 12 hs vs cert4226 box4226 = true := by decide +kernel
theorem good4226 : RootGood Board12Data.table 12 box4226 := PieceCert.flat_good hsPart vsPart cert4226 box4226 ok4226

noncomputable def box4227 : Box := ⟨7933952,7938048,2699264,2703360,235520,241664⟩
theorem cut4227 : split 'X' box4227 = some (box4225, box4226) := by decide +kernel
theorem good4227 : RootGood Board12Data.table 12 box4227 := RootGood.of_split cut4227 good4225 good4226

noncomputable def box4228 : Box := ⟨7933952,7938048,2699264,2703360,229376,241664⟩
theorem cut4228 : split 'T' box4228 = some (box4224, box4227) := by decide +kernel
theorem good4228 : RootGood Board12Data.table 12 box4228 := RootGood.of_split cut4228 good4224 good4227

noncomputable def box4229 : Box := ⟨7933952,7938048,2695168,2703360,229376,241664⟩
theorem cut4229 : split 'Y' box4229 = some (box4215, box4228) := by decide +kernel
theorem good4229 : RootGood Board12Data.table 12 box4229 := RootGood.of_split cut4229 good4215 good4228

noncomputable def box4230 : Box := ⟨7929856,7938048,2695168,2703360,229376,241664⟩
theorem cut4230 : split 'X' box4230 = some (box4206, box4229) := by decide +kernel
theorem good4230 : RootGood Board12Data.table 12 box4230 := RootGood.of_split cut4230 good4206 good4229

noncomputable def box4231 : Box := ⟨7929856,7938048,2695168,2703360,241664,253952⟩
noncomputable def cert4231 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4231 : PieceCert.flat 12 hs vs cert4231 box4231 = true := by decide +kernel
theorem good4231 : RootGood Board12Data.table 12 box4231 := PieceCert.flat_good hsPart vsPart cert4231 box4231 ok4231

noncomputable def box4232 : Box := ⟨7929856,7938048,2695168,2703360,229376,253952⟩
theorem cut4232 : split 'T' box4232 = some (box4230, box4231) := by decide +kernel
theorem good4232 : RootGood Board12Data.table 12 box4232 := RootGood.of_split cut4232 good4230 good4231

noncomputable def box4233 : Box := ⟨7929856,7938048,2686976,2703360,229376,253952⟩
theorem cut4233 : split 'Y' box4233 = some (box4205, box4232) := by decide +kernel
theorem good4233 : RootGood Board12Data.table 12 box4233 := RootGood.of_split cut4233 good4205 good4232

noncomputable def box4234 : Box := ⟨7938048,7946240,2686976,2695168,229376,253952⟩
noncomputable def cert4234 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
theorem ok4234 : PieceCert.flat 12 hs vs cert4234 box4234 = true := by decide +kernel
theorem good4234 : RootGood Board12Data.table 12 box4234 := PieceCert.flat_good hsPart vsPart cert4234 box4234 ok4234

noncomputable def box4235 : Box := ⟨7938048,7946240,2695168,2703360,229376,241664⟩
noncomputable def cert4235 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4235 : PieceCert.flat 12 hs vs cert4235 box4235 = true := by decide +kernel
theorem good4235 : RootGood Board12Data.table 12 box4235 := PieceCert.flat_good hsPart vsPart cert4235 box4235 ok4235

noncomputable def box4236 : Box := ⟨7938048,7942144,2695168,2699264,241664,253952⟩
noncomputable def cert4236 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYETXLLETLXLYTXLLLTXLLLLXLL"⟩
theorem ok4236 : PieceCert.flat 12 hs vs cert4236 box4236 = true := by decide +kernel
theorem good4236 : RootGood Board12Data.table 12 box4236 := PieceCert.flat_good hsPart vsPart cert4236 box4236 ok4236

noncomputable def box4237 : Box := ⟨7938048,7942144,2699264,2703360,241664,253952⟩
noncomputable def cert4237 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLTLXLLLXLL"⟩
theorem ok4237 : PieceCert.flat 12 hs vs cert4237 box4237 = true := by decide +kernel
theorem good4237 : RootGood Board12Data.table 12 box4237 := PieceCert.flat_good hsPart vsPart cert4237 box4237 ok4237

noncomputable def box4238 : Box := ⟨7938048,7942144,2695168,2703360,241664,253952⟩
theorem cut4238 : split 'Y' box4238 = some (box4236, box4237) := by decide +kernel
theorem good4238 : RootGood Board12Data.table 12 box4238 := RootGood.of_split cut4238 good4236 good4237

noncomputable def box4239 : Box := ⟨7942144,7946240,2695168,2703360,241664,253952⟩
noncomputable def cert4239 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4239 : PieceCert.flat 12 hs vs cert4239 box4239 = true := by decide +kernel
theorem good4239 : RootGood Board12Data.table 12 box4239 := PieceCert.flat_good hsPart vsPart cert4239 box4239 ok4239

noncomputable def box4240 : Box := ⟨7938048,7946240,2695168,2703360,241664,253952⟩
theorem cut4240 : split 'X' box4240 = some (box4238, box4239) := by decide +kernel
theorem good4240 : RootGood Board12Data.table 12 box4240 := RootGood.of_split cut4240 good4238 good4239

noncomputable def box4241 : Box := ⟨7938048,7946240,2695168,2703360,229376,253952⟩
theorem cut4241 : split 'T' box4241 = some (box4235, box4240) := by decide +kernel
theorem good4241 : RootGood Board12Data.table 12 box4241 := RootGood.of_split cut4241 good4235 good4240

noncomputable def box4242 : Box := ⟨7938048,7946240,2686976,2703360,229376,253952⟩
theorem cut4242 : split 'Y' box4242 = some (box4234, box4241) := by decide +kernel
theorem good4242 : RootGood Board12Data.table 12 box4242 := RootGood.of_split cut4242 good4234 good4241

noncomputable def box4243 : Box := ⟨7929856,7946240,2686976,2703360,229376,253952⟩
theorem cut4243 : split 'X' box4243 = some (box4233, box4242) := by decide +kernel
theorem good4243 : RootGood Board12Data.table 12 box4243 := RootGood.of_split cut4243 good4233 good4242

noncomputable def box4244 : Box := ⟨7929856,7946240,2686976,2703360,253952,278528⟩
noncomputable def cert4244 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLYETLLLYETXYETLLYETLXLLXYETLEYETXLYETLEE"⟩
theorem ok4244 : PieceCert.flat 12 hs vs cert4244 box4244 = true := by decide +kernel
theorem good4244 : RootGood Board12Data.table 12 box4244 := PieceCert.flat_good hsPart vsPart cert4244 box4244 ok4244

noncomputable def box4245 : Box := ⟨7929856,7946240,2686976,2703360,229376,278528⟩
theorem cut4245 : split 'T' box4245 = some (box4243, box4244) := by decide +kernel
theorem good4245 : RootGood Board12Data.table 12 box4245 := RootGood.of_split cut4245 good4243 good4244

noncomputable def box4246 : Box := ⟨7929856,7933952,2703360,2711552,229376,241664⟩
noncomputable def cert4246 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4246 : PieceCert.flat 12 hs vs cert4246 box4246 = true := by decide +kernel
theorem good4246 : RootGood Board12Data.table 12 box4246 := PieceCert.flat_good hsPart vsPart cert4246 box4246 ok4246

noncomputable def box4247 : Box := ⟨7933952,7936000,2703360,2707456,229376,235520⟩
noncomputable def cert4247 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4247 : PieceCert.flat 12 hs vs cert4247 box4247 = true := by decide +kernel
theorem good4247 : RootGood Board12Data.table 12 box4247 := PieceCert.flat_good hsPart vsPart cert4247 box4247 ok4247

noncomputable def box4248 : Box := ⟨7936000,7938048,2703360,2707456,229376,235520⟩
noncomputable def cert4248 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4248 : PieceCert.flat 12 hs vs cert4248 box4248 = true := by decide +kernel
theorem good4248 : RootGood Board12Data.table 12 box4248 := PieceCert.flat_good hsPart vsPart cert4248 box4248 ok4248

noncomputable def box4249 : Box := ⟨7933952,7938048,2703360,2707456,229376,235520⟩
theorem cut4249 : split 'X' box4249 = some (box4247, box4248) := by decide +kernel
theorem good4249 : RootGood Board12Data.table 12 box4249 := RootGood.of_split cut4249 good4247 good4248

noncomputable def box4250 : Box := ⟨7933952,7938048,2703360,2707456,235520,241664⟩
noncomputable def cert4250 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLYTXLLLL"⟩
theorem ok4250 : PieceCert.flat 12 hs vs cert4250 box4250 = true := by decide +kernel
theorem good4250 : RootGood Board12Data.table 12 box4250 := PieceCert.flat_good hsPart vsPart cert4250 box4250 ok4250

noncomputable def box4251 : Box := ⟨7933952,7938048,2703360,2707456,229376,241664⟩
theorem cut4251 : split 'T' box4251 = some (box4249, box4250) := by decide +kernel
theorem good4251 : RootGood Board12Data.table 12 box4251 := RootGood.of_split cut4251 good4249 good4250

noncomputable def box4252 : Box := ⟨7933952,7936000,2707456,2711552,229376,235520⟩
noncomputable def cert4252 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4252 : PieceCert.flat 12 hs vs cert4252 box4252 = true := by decide +kernel
theorem good4252 : RootGood Board12Data.table 12 box4252 := PieceCert.flat_good hsPart vsPart cert4252 box4252 ok4252

noncomputable def box4253 : Box := ⟨7936000,7938048,2707456,2711552,229376,235520⟩
noncomputable def cert4253 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4253 : PieceCert.flat 12 hs vs cert4253 box4253 = true := by decide +kernel
theorem good4253 : RootGood Board12Data.table 12 box4253 := PieceCert.flat_good hsPart vsPart cert4253 box4253 ok4253

noncomputable def box4254 : Box := ⟨7933952,7938048,2707456,2711552,229376,235520⟩
theorem cut4254 : split 'X' box4254 = some (box4252, box4253) := by decide +kernel
theorem good4254 : RootGood Board12Data.table 12 box4254 := RootGood.of_split cut4254 good4252 good4253

noncomputable def box4255 : Box := ⟨7933952,7938048,2707456,2711552,235520,241664⟩
noncomputable def cert4255 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4255 : PieceCert.flat 12 hs vs cert4255 box4255 = true := by decide +kernel
theorem good4255 : RootGood Board12Data.table 12 box4255 := PieceCert.flat_good hsPart vsPart cert4255 box4255 ok4255

noncomputable def box4256 : Box := ⟨7933952,7938048,2707456,2711552,229376,241664⟩
theorem cut4256 : split 'T' box4256 = some (box4254, box4255) := by decide +kernel
theorem good4256 : RootGood Board12Data.table 12 box4256 := RootGood.of_split cut4256 good4254 good4255

noncomputable def box4257 : Box := ⟨7933952,7938048,2703360,2711552,229376,241664⟩
theorem cut4257 : split 'Y' box4257 = some (box4251, box4256) := by decide +kernel
theorem good4257 : RootGood Board12Data.table 12 box4257 := RootGood.of_split cut4257 good4251 good4256

noncomputable def box4258 : Box := ⟨7929856,7938048,2703360,2711552,229376,241664⟩
theorem cut4258 : split 'X' box4258 = some (box4246, box4257) := by decide +kernel
theorem good4258 : RootGood Board12Data.table 12 box4258 := RootGood.of_split cut4258 good4246 good4257

noncomputable def box4259 : Box := ⟨7929856,7938048,2703360,2711552,241664,253952⟩
noncomputable def cert4259 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4259 : PieceCert.flat 12 hs vs cert4259 box4259 = true := by decide +kernel
theorem good4259 : RootGood Board12Data.table 12 box4259 := PieceCert.flat_good hsPart vsPart cert4259 box4259 ok4259

noncomputable def box4260 : Box := ⟨7929856,7938048,2703360,2711552,229376,253952⟩
theorem cut4260 : split 'T' box4260 = some (box4258, box4259) := by decide +kernel
theorem good4260 : RootGood Board12Data.table 12 box4260 := RootGood.of_split cut4260 good4258 good4259

noncomputable def box4261 : Box := ⟨7929856,7933952,2711552,2719744,229376,241664⟩
noncomputable def cert4261 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4261 : PieceCert.flat 12 hs vs cert4261 box4261 = true := by decide +kernel
theorem good4261 : RootGood Board12Data.table 12 box4261 := PieceCert.flat_good hsPart vsPart cert4261 box4261 ok4261

noncomputable def box4262 : Box := ⟨7933952,7938048,2711552,2715648,229376,241664⟩
noncomputable def cert4262 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok4262 : PieceCert.flat 12 hs vs cert4262 box4262 = true := by decide +kernel
theorem good4262 : RootGood Board12Data.table 12 box4262 := PieceCert.flat_good hsPart vsPart cert4262 box4262 ok4262

noncomputable def box4263 : Box := ⟨7933952,7938048,2715648,2719744,229376,241664⟩
noncomputable def cert4263 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4263 : PieceCert.flat 12 hs vs cert4263 box4263 = true := by decide +kernel
theorem good4263 : RootGood Board12Data.table 12 box4263 := PieceCert.flat_good hsPart vsPart cert4263 box4263 ok4263

noncomputable def box4264 : Box := ⟨7933952,7938048,2711552,2719744,229376,241664⟩
theorem cut4264 : split 'Y' box4264 = some (box4262, box4263) := by decide +kernel
theorem good4264 : RootGood Board12Data.table 12 box4264 := RootGood.of_split cut4264 good4262 good4263

noncomputable def box4265 : Box := ⟨7929856,7938048,2711552,2719744,229376,241664⟩
theorem cut4265 : split 'X' box4265 = some (box4261, box4264) := by decide +kernel
theorem good4265 : RootGood Board12Data.table 12 box4265 := RootGood.of_split cut4265 good4261 good4264

noncomputable def box4266 : Box := ⟨7929856,7938048,2711552,2719744,241664,253952⟩
noncomputable def cert4266 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4266 : PieceCert.flat 12 hs vs cert4266 box4266 = true := by decide +kernel
theorem good4266 : RootGood Board12Data.table 12 box4266 := PieceCert.flat_good hsPart vsPart cert4266 box4266 ok4266

noncomputable def box4267 : Box := ⟨7929856,7938048,2711552,2719744,229376,253952⟩
theorem cut4267 : split 'T' box4267 = some (box4265, box4266) := by decide +kernel
theorem good4267 : RootGood Board12Data.table 12 box4267 := RootGood.of_split cut4267 good4265 good4266

noncomputable def box4268 : Box := ⟨7929856,7938048,2703360,2719744,229376,253952⟩
theorem cut4268 : split 'Y' box4268 = some (box4260, box4267) := by decide +kernel
theorem good4268 : RootGood Board12Data.table 12 box4268 := RootGood.of_split cut4268 good4260 good4267

noncomputable def box4269 : Box := ⟨7938048,7946240,2703360,2711552,229376,253952⟩
noncomputable def cert4269 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok4269 : PieceCert.flat 12 hs vs cert4269 box4269 = true := by decide +kernel
theorem good4269 : RootGood Board12Data.table 12 box4269 := PieceCert.flat_good hsPart vsPart cert4269 box4269 ok4269

noncomputable def box4270 : Box := ⟨7938048,7946240,2711552,2719744,229376,253952⟩
noncomputable def cert4270 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok4270 : PieceCert.flat 12 hs vs cert4270 box4270 = true := by decide +kernel
theorem good4270 : RootGood Board12Data.table 12 box4270 := PieceCert.flat_good hsPart vsPart cert4270 box4270 ok4270

noncomputable def box4271 : Box := ⟨7938048,7946240,2703360,2719744,229376,253952⟩
theorem cut4271 : split 'Y' box4271 = some (box4269, box4270) := by decide +kernel
theorem good4271 : RootGood Board12Data.table 12 box4271 := RootGood.of_split cut4271 good4269 good4270

noncomputable def box4272 : Box := ⟨7929856,7946240,2703360,2719744,229376,253952⟩
theorem cut4272 : split 'X' box4272 = some (box4268, box4271) := by decide +kernel
theorem good4272 : RootGood Board12Data.table 12 box4272 := RootGood.of_split cut4272 good4268 good4271

noncomputable def box4273 : Box := ⟨7929856,7938048,2703360,2719744,253952,278528⟩
noncomputable def cert4273 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4273 : PieceCert.flat 12 hs vs cert4273 box4273 = true := by decide +kernel
theorem good4273 : RootGood Board12Data.table 12 box4273 := PieceCert.flat_good hsPart vsPart cert4273 box4273 ok4273

noncomputable def box4274 : Box := ⟨7938048,7946240,2703360,2711552,253952,266240⟩
noncomputable def cert4274 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4274 : PieceCert.flat 12 hs vs cert4274 box4274 = true := by decide +kernel
theorem good4274 : RootGood Board12Data.table 12 box4274 := PieceCert.flat_good hsPart vsPart cert4274 box4274 ok4274

noncomputable def box4275 : Box := ⟨7938048,7942144,2703360,2711552,266240,278528⟩
noncomputable def cert4275 : PieceCert := ⟨[24, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4275 : PieceCert.flat 12 hs vs cert4275 box4275 = true := by decide +kernel
theorem good4275 : RootGood Board12Data.table 12 box4275 := PieceCert.flat_good hsPart vsPart cert4275 box4275 ok4275

noncomputable def box4276 : Box := ⟨7942144,7946240,2703360,2707456,266240,278528⟩
noncomputable def cert4276 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok4276 : PieceCert.flat 12 hs vs cert4276 box4276 = true := by decide +kernel
theorem good4276 : RootGood Board12Data.table 12 box4276 := PieceCert.flat_good hsPart vsPart cert4276 box4276 ok4276

noncomputable def box4277 : Box := ⟨7942144,7944192,2707456,2711552,266240,272384⟩
noncomputable def cert4277 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4277 : PieceCert.flat 12 hs vs cert4277 box4277 = true := by decide +kernel
theorem good4277 : RootGood Board12Data.table 12 box4277 := PieceCert.flat_good hsPart vsPart cert4277 box4277 ok4277

noncomputable def box4278 : Box := ⟨7944192,7946240,2707456,2709504,266240,272384⟩
noncomputable def cert4278 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok4278 : PieceCert.flat 12 hs vs cert4278 box4278 = true := by decide +kernel
theorem good4278 : RootGood Board12Data.table 12 box4278 := PieceCert.flat_good hsPart vsPart cert4278 box4278 ok4278

noncomputable def box4279 : Box := ⟨7944192,7945216,2709504,2711552,266240,269312⟩
noncomputable def cert4279 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4279 : PieceCert.flat 12 hs vs cert4279 box4279 = true := by decide +kernel
theorem good4279 : RootGood Board12Data.table 12 box4279 := PieceCert.flat_good hsPart vsPart cert4279 box4279 ok4279

noncomputable def box4280 : Box := ⟨7945216,7946240,2709504,2711552,266240,269312⟩
noncomputable def cert4280 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4280 : PieceCert.flat 12 hs vs cert4280 box4280 = true := by decide +kernel
theorem good4280 : RootGood Board12Data.table 12 box4280 := PieceCert.flat_good hsPart vsPart cert4280 box4280 ok4280

noncomputable def box4281 : Box := ⟨7944192,7946240,2709504,2711552,266240,269312⟩
theorem cut4281 : split 'X' box4281 = some (box4279, box4280) := by decide +kernel
theorem good4281 : RootGood Board12Data.table 12 box4281 := RootGood.of_split cut4281 good4279 good4280

noncomputable def box4282 : Box := ⟨7944192,7946240,2709504,2711552,269312,272384⟩
noncomputable def cert4282 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4282 : PieceCert.flat 12 hs vs cert4282 box4282 = true := by decide +kernel
theorem good4282 : RootGood Board12Data.table 12 box4282 := PieceCert.flat_good hsPart vsPart cert4282 box4282 ok4282

noncomputable def box4283 : Box := ⟨7944192,7946240,2709504,2711552,266240,272384⟩
theorem cut4283 : split 'T' box4283 = some (box4281, box4282) := by decide +kernel
theorem good4283 : RootGood Board12Data.table 12 box4283 := RootGood.of_split cut4283 good4281 good4282

noncomputable def box4284 : Box := ⟨7944192,7946240,2707456,2711552,266240,272384⟩
theorem cut4284 : split 'Y' box4284 = some (box4278, box4283) := by decide +kernel
theorem good4284 : RootGood Board12Data.table 12 box4284 := RootGood.of_split cut4284 good4278 good4283

noncomputable def box4285 : Box := ⟨7942144,7946240,2707456,2711552,266240,272384⟩
theorem cut4285 : split 'X' box4285 = some (box4277, box4284) := by decide +kernel
theorem good4285 : RootGood Board12Data.table 12 box4285 := RootGood.of_split cut4285 good4277 good4284

noncomputable def box4286 : Box := ⟨7942144,7946240,2707456,2711552,272384,278528⟩
noncomputable def cert4286 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4286 : PieceCert.flat 12 hs vs cert4286 box4286 = true := by decide +kernel
theorem good4286 : RootGood Board12Data.table 12 box4286 := PieceCert.flat_good hsPart vsPart cert4286 box4286 ok4286

noncomputable def box4287 : Box := ⟨7942144,7946240,2707456,2711552,266240,278528⟩
theorem cut4287 : split 'T' box4287 = some (box4285, box4286) := by decide +kernel
theorem good4287 : RootGood Board12Data.table 12 box4287 := RootGood.of_split cut4287 good4285 good4286

noncomputable def box4288 : Box := ⟨7942144,7946240,2703360,2711552,266240,278528⟩
theorem cut4288 : split 'Y' box4288 = some (box4276, box4287) := by decide +kernel
theorem good4288 : RootGood Board12Data.table 12 box4288 := RootGood.of_split cut4288 good4276 good4287

noncomputable def box4289 : Box := ⟨7938048,7946240,2703360,2711552,266240,278528⟩
theorem cut4289 : split 'X' box4289 = some (box4275, box4288) := by decide +kernel
theorem good4289 : RootGood Board12Data.table 12 box4289 := RootGood.of_split cut4289 good4275 good4288

noncomputable def box4290 : Box := ⟨7938048,7946240,2703360,2711552,253952,278528⟩
theorem cut4290 : split 'T' box4290 = some (box4274, box4289) := by decide +kernel
theorem good4290 : RootGood Board12Data.table 12 box4290 := RootGood.of_split cut4290 good4274 good4289

noncomputable def box4291 : Box := ⟨7938048,7942144,2711552,2715648,253952,266240⟩
noncomputable def cert4291 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4291 : PieceCert.flat 12 hs vs cert4291 box4291 = true := by decide +kernel
theorem good4291 : RootGood Board12Data.table 12 box4291 := PieceCert.flat_good hsPart vsPart cert4291 box4291 ok4291

noncomputable def box4292 : Box := ⟨7938048,7940096,2715648,2719744,253952,260096⟩
noncomputable def cert4292 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4292 : PieceCert.flat 12 hs vs cert4292 box4292 = true := by decide +kernel
theorem good4292 : RootGood Board12Data.table 12 box4292 := PieceCert.flat_good hsPart vsPart cert4292 box4292 ok4292

noncomputable def box4293 : Box := ⟨7940096,7942144,2715648,2717696,253952,260096⟩
noncomputable def cert4293 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok4293 : PieceCert.flat 12 hs vs cert4293 box4293 = true := by decide +kernel
theorem good4293 : RootGood Board12Data.table 12 box4293 := PieceCert.flat_good hsPart vsPart cert4293 box4293 ok4293

noncomputable def box4294 : Box := ⟨7940096,7941120,2717696,2719744,253952,257024⟩
noncomputable def cert4294 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4294 : PieceCert.flat 12 hs vs cert4294 box4294 = true := by decide +kernel
theorem good4294 : RootGood Board12Data.table 12 box4294 := PieceCert.flat_good hsPart vsPart cert4294 box4294 ok4294

noncomputable def box4295 : Box := ⟨7941120,7942144,2717696,2719744,253952,257024⟩
noncomputable def cert4295 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4295 : PieceCert.flat 12 hs vs cert4295 box4295 = true := by decide +kernel
theorem good4295 : RootGood Board12Data.table 12 box4295 := PieceCert.flat_good hsPart vsPart cert4295 box4295 ok4295

noncomputable def box4296 : Box := ⟨7940096,7942144,2717696,2719744,253952,257024⟩
theorem cut4296 : split 'X' box4296 = some (box4294, box4295) := by decide +kernel
theorem good4296 : RootGood Board12Data.table 12 box4296 := RootGood.of_split cut4296 good4294 good4295

noncomputable def box4297 : Box := ⟨7940096,7942144,2717696,2719744,257024,260096⟩
noncomputable def cert4297 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4297 : PieceCert.flat 12 hs vs cert4297 box4297 = true := by decide +kernel
theorem good4297 : RootGood Board12Data.table 12 box4297 := PieceCert.flat_good hsPart vsPart cert4297 box4297 ok4297

noncomputable def box4298 : Box := ⟨7940096,7942144,2717696,2719744,253952,260096⟩
theorem cut4298 : split 'T' box4298 = some (box4296, box4297) := by decide +kernel
theorem good4298 : RootGood Board12Data.table 12 box4298 := RootGood.of_split cut4298 good4296 good4297

noncomputable def box4299 : Box := ⟨7940096,7942144,2715648,2719744,253952,260096⟩
theorem cut4299 : split 'Y' box4299 = some (box4293, box4298) := by decide +kernel
theorem good4299 : RootGood Board12Data.table 12 box4299 := RootGood.of_split cut4299 good4293 good4298

noncomputable def box4300 : Box := ⟨7938048,7942144,2715648,2719744,253952,260096⟩
theorem cut4300 : split 'X' box4300 = some (box4292, box4299) := by decide +kernel
theorem good4300 : RootGood Board12Data.table 12 box4300 := RootGood.of_split cut4300 good4292 good4299

noncomputable def box4301 : Box := ⟨7938048,7942144,2715648,2719744,260096,266240⟩
noncomputable def cert4301 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4301 : PieceCert.flat 12 hs vs cert4301 box4301 = true := by decide +kernel
theorem good4301 : RootGood Board12Data.table 12 box4301 := PieceCert.flat_good hsPart vsPart cert4301 box4301 ok4301

noncomputable def box4302 : Box := ⟨7938048,7942144,2715648,2719744,253952,266240⟩
theorem cut4302 : split 'T' box4302 = some (box4300, box4301) := by decide +kernel
theorem good4302 : RootGood Board12Data.table 12 box4302 := RootGood.of_split cut4302 good4300 good4301

noncomputable def box4303 : Box := ⟨7938048,7942144,2711552,2719744,253952,266240⟩
theorem cut4303 : split 'Y' box4303 = some (box4291, box4302) := by decide +kernel
theorem good4303 : RootGood Board12Data.table 12 box4303 := RootGood.of_split cut4303 good4291 good4302

noncomputable def box4304 : Box := ⟨7942144,7946240,2711552,2715648,253952,260096⟩
noncomputable def cert4304 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4304 : PieceCert.flat 12 hs vs cert4304 box4304 = true := by decide +kernel
theorem good4304 : RootGood Board12Data.table 12 box4304 := PieceCert.flat_good hsPart vsPart cert4304 box4304 ok4304

noncomputable def box4305 : Box := ⟨7942144,7944192,2711552,2713600,260096,266240⟩
noncomputable def cert4305 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok4305 : PieceCert.flat 12 hs vs cert4305 box4305 = true := by decide +kernel
theorem good4305 : RootGood Board12Data.table 12 box4305 := PieceCert.flat_good hsPart vsPart cert4305 box4305 ok4305

noncomputable def box4306 : Box := ⟨7942144,7943168,2713600,2715648,260096,263168⟩
noncomputable def cert4306 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4306 : PieceCert.flat 12 hs vs cert4306 box4306 = true := by decide +kernel
theorem good4306 : RootGood Board12Data.table 12 box4306 := PieceCert.flat_good hsPart vsPart cert4306 box4306 ok4306

noncomputable def box4307 : Box := ⟨7943168,7944192,2713600,2715648,260096,263168⟩
noncomputable def cert4307 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4307 : PieceCert.flat 12 hs vs cert4307 box4307 = true := by decide +kernel
theorem good4307 : RootGood Board12Data.table 12 box4307 := PieceCert.flat_good hsPart vsPart cert4307 box4307 ok4307

noncomputable def box4308 : Box := ⟨7942144,7944192,2713600,2715648,260096,263168⟩
theorem cut4308 : split 'X' box4308 = some (box4306, box4307) := by decide +kernel
theorem good4308 : RootGood Board12Data.table 12 box4308 := RootGood.of_split cut4308 good4306 good4307

noncomputable def box4309 : Box := ⟨7942144,7944192,2713600,2715648,263168,266240⟩
noncomputable def cert4309 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4309 : PieceCert.flat 12 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board12Data.table 12 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨7942144,7944192,2713600,2715648,260096,266240⟩
theorem cut4310 : split 'T' box4310 = some (box4308, box4309) := by decide +kernel
theorem good4310 : RootGood Board12Data.table 12 box4310 := RootGood.of_split cut4310 good4308 good4309

noncomputable def box4311 : Box := ⟨7942144,7944192,2711552,2715648,260096,266240⟩
theorem cut4311 : split 'Y' box4311 = some (box4305, box4310) := by decide +kernel
theorem good4311 : RootGood Board12Data.table 12 box4311 := RootGood.of_split cut4311 good4305 good4310

noncomputable def box4312 : Box := ⟨7944192,7946240,2711552,2715648,260096,266240⟩
noncomputable def cert4312 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4312 : PieceCert.flat 12 hs vs cert4312 box4312 = true := by decide +kernel
theorem good4312 : RootGood Board12Data.table 12 box4312 := PieceCert.flat_good hsPart vsPart cert4312 box4312 ok4312

noncomputable def box4313 : Box := ⟨7942144,7946240,2711552,2715648,260096,266240⟩
theorem cut4313 : split 'X' box4313 = some (box4311, box4312) := by decide +kernel
theorem good4313 : RootGood Board12Data.table 12 box4313 := RootGood.of_split cut4313 good4311 good4312

noncomputable def box4314 : Box := ⟨7942144,7946240,2711552,2715648,253952,266240⟩
theorem cut4314 : split 'T' box4314 = some (box4304, box4313) := by decide +kernel
theorem good4314 : RootGood Board12Data.table 12 box4314 := RootGood.of_split cut4314 good4304 good4313

noncomputable def box4315 : Box := ⟨7942144,7946240,2715648,2719744,253952,260096⟩
noncomputable def cert4315 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4315 : PieceCert.flat 12 hs vs cert4315 box4315 = true := by decide +kernel
theorem good4315 : RootGood Board12Data.table 12 box4315 := PieceCert.flat_good hsPart vsPart cert4315 box4315 ok4315

noncomputable def box4316 : Box := ⟨7942144,7944192,2715648,2717696,260096,266240⟩
noncomputable def cert4316 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok4316 : PieceCert.flat 12 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board12Data.table 12 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨7942144,7944192,2717696,2719744,260096,266240⟩
noncomputable def cert4317 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4317 : PieceCert.flat 12 hs vs cert4317 box4317 = true := by decide +kernel
theorem good4317 : RootGood Board12Data.table 12 box4317 := PieceCert.flat_good hsPart vsPart cert4317 box4317 ok4317

noncomputable def box4318 : Box := ⟨7942144,7944192,2715648,2719744,260096,266240⟩
theorem cut4318 : split 'Y' box4318 = some (box4316, box4317) := by decide +kernel
theorem good4318 : RootGood Board12Data.table 12 box4318 := RootGood.of_split cut4318 good4316 good4317

noncomputable def box4319 : Box := ⟨7944192,7946240,2715648,2719744,260096,266240⟩
noncomputable def cert4319 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4319 : PieceCert.flat 12 hs vs cert4319 box4319 = true := by decide +kernel
theorem good4319 : RootGood Board12Data.table 12 box4319 := PieceCert.flat_good hsPart vsPart cert4319 box4319 ok4319

noncomputable def box4320 : Box := ⟨7942144,7946240,2715648,2719744,260096,266240⟩
theorem cut4320 : split 'X' box4320 = some (box4318, box4319) := by decide +kernel
theorem good4320 : RootGood Board12Data.table 12 box4320 := RootGood.of_split cut4320 good4318 good4319

noncomputable def box4321 : Box := ⟨7942144,7946240,2715648,2719744,253952,266240⟩
theorem cut4321 : split 'T' box4321 = some (box4315, box4320) := by decide +kernel
theorem good4321 : RootGood Board12Data.table 12 box4321 := RootGood.of_split cut4321 good4315 good4320

noncomputable def box4322 : Box := ⟨7942144,7946240,2711552,2719744,253952,266240⟩
theorem cut4322 : split 'Y' box4322 = some (box4314, box4321) := by decide +kernel
theorem good4322 : RootGood Board12Data.table 12 box4322 := RootGood.of_split cut4322 good4314 good4321

noncomputable def box4323 : Box := ⟨7938048,7946240,2711552,2719744,253952,266240⟩
theorem cut4323 : split 'X' box4323 = some (box4303, box4322) := by decide +kernel
theorem good4323 : RootGood Board12Data.table 12 box4323 := RootGood.of_split cut4323 good4303 good4322

noncomputable def box4324 : Box := ⟨7938048,7942144,2711552,2719744,266240,278528⟩
noncomputable def cert4324 : PieceCert := ⟨[24, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4324 : PieceCert.flat 12 hs vs cert4324 box4324 = true := by decide +kernel
theorem good4324 : RootGood Board12Data.table 12 box4324 := PieceCert.flat_good hsPart vsPart cert4324 box4324 ok4324

noncomputable def box4325 : Box := ⟨7942144,7944192,2711552,2715648,266240,272384⟩
noncomputable def cert4325 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4325 : PieceCert.flat 12 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board12Data.table 12 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨7944192,7946240,2711552,2713600,266240,272384⟩
noncomputable def cert4326 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok4326 : PieceCert.flat 12 hs vs cert4326 box4326 = true := by decide +kernel
theorem good4326 : RootGood Board12Data.table 12 box4326 := PieceCert.flat_good hsPart vsPart cert4326 box4326 ok4326

noncomputable def box4327 : Box := ⟨7944192,7946240,2713600,2715648,266240,272384⟩
noncomputable def cert4327 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4327 : PieceCert.flat 12 hs vs cert4327 box4327 = true := by decide +kernel
theorem good4327 : RootGood Board12Data.table 12 box4327 := PieceCert.flat_good hsPart vsPart cert4327 box4327 ok4327

noncomputable def box4328 : Box := ⟨7944192,7946240,2711552,2715648,266240,272384⟩
theorem cut4328 : split 'Y' box4328 = some (box4326, box4327) := by decide +kernel
theorem good4328 : RootGood Board12Data.table 12 box4328 := RootGood.of_split cut4328 good4326 good4327

noncomputable def box4329 : Box := ⟨7942144,7946240,2711552,2715648,266240,272384⟩
theorem cut4329 : split 'X' box4329 = some (box4325, box4328) := by decide +kernel
theorem good4329 : RootGood Board12Data.table 12 box4329 := RootGood.of_split cut4329 good4325 good4328

noncomputable def box4330 : Box := ⟨7942144,7946240,2711552,2715648,272384,278528⟩
noncomputable def cert4330 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4330 : PieceCert.flat 12 hs vs cert4330 box4330 = true := by decide +kernel
theorem good4330 : RootGood Board12Data.table 12 box4330 := PieceCert.flat_good hsPart vsPart cert4330 box4330 ok4330

noncomputable def box4331 : Box := ⟨7942144,7946240,2711552,2715648,266240,278528⟩
theorem cut4331 : split 'T' box4331 = some (box4329, box4330) := by decide +kernel
theorem good4331 : RootGood Board12Data.table 12 box4331 := RootGood.of_split cut4331 good4329 good4330

noncomputable def box4332 : Box := ⟨7942144,7944192,2715648,2719744,266240,272384⟩
noncomputable def cert4332 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4332 : PieceCert.flat 12 hs vs cert4332 box4332 = true := by decide +kernel
theorem good4332 : RootGood Board12Data.table 12 box4332 := PieceCert.flat_good hsPart vsPart cert4332 box4332 ok4332

noncomputable def box4333 : Box := ⟨7944192,7946240,2715648,2719744,266240,272384⟩
noncomputable def cert4333 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4333 : PieceCert.flat 12 hs vs cert4333 box4333 = true := by decide +kernel
theorem good4333 : RootGood Board12Data.table 12 box4333 := PieceCert.flat_good hsPart vsPart cert4333 box4333 ok4333

noncomputable def box4334 : Box := ⟨7942144,7946240,2715648,2719744,266240,272384⟩
theorem cut4334 : split 'X' box4334 = some (box4332, box4333) := by decide +kernel
theorem good4334 : RootGood Board12Data.table 12 box4334 := RootGood.of_split cut4334 good4332 good4333

noncomputable def box4335 : Box := ⟨7942144,7946240,2715648,2719744,272384,278528⟩
noncomputable def cert4335 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4335 : PieceCert.flat 12 hs vs cert4335 box4335 = true := by decide +kernel
theorem good4335 : RootGood Board12Data.table 12 box4335 := PieceCert.flat_good hsPart vsPart cert4335 box4335 ok4335

noncomputable def box4336 : Box := ⟨7942144,7946240,2715648,2719744,266240,278528⟩
theorem cut4336 : split 'T' box4336 = some (box4334, box4335) := by decide +kernel
theorem good4336 : RootGood Board12Data.table 12 box4336 := RootGood.of_split cut4336 good4334 good4335

noncomputable def box4337 : Box := ⟨7942144,7946240,2711552,2719744,266240,278528⟩
theorem cut4337 : split 'Y' box4337 = some (box4331, box4336) := by decide +kernel
theorem good4337 : RootGood Board12Data.table 12 box4337 := RootGood.of_split cut4337 good4331 good4336

noncomputable def box4338 : Box := ⟨7938048,7946240,2711552,2719744,266240,278528⟩
theorem cut4338 : split 'X' box4338 = some (box4324, box4337) := by decide +kernel
theorem good4338 : RootGood Board12Data.table 12 box4338 := RootGood.of_split cut4338 good4324 good4337

noncomputable def box4339 : Box := ⟨7938048,7946240,2711552,2719744,253952,278528⟩
theorem cut4339 : split 'T' box4339 = some (box4323, box4338) := by decide +kernel
theorem good4339 : RootGood Board12Data.table 12 box4339 := RootGood.of_split cut4339 good4323 good4338

noncomputable def box4340 : Box := ⟨7938048,7946240,2703360,2719744,253952,278528⟩
theorem cut4340 : split 'Y' box4340 = some (box4290, box4339) := by decide +kernel
theorem good4340 : RootGood Board12Data.table 12 box4340 := RootGood.of_split cut4340 good4290 good4339

noncomputable def box4341 : Box := ⟨7929856,7946240,2703360,2719744,253952,278528⟩
theorem cut4341 : split 'X' box4341 = some (box4273, box4340) := by decide +kernel
theorem good4341 : RootGood Board12Data.table 12 box4341 := RootGood.of_split cut4341 good4273 good4340

noncomputable def box4342 : Box := ⟨7929856,7946240,2703360,2719744,229376,278528⟩
theorem cut4342 : split 'T' box4342 = some (box4272, box4341) := by decide +kernel
theorem good4342 : RootGood Board12Data.table 12 box4342 := RootGood.of_split cut4342 good4272 good4341

noncomputable def box4343 : Box := ⟨7929856,7946240,2686976,2719744,229376,278528⟩
theorem cut4343 : split 'Y' box4343 = some (box4245, box4342) := by decide +kernel
theorem good4343 : RootGood Board12Data.table 12 box4343 := RootGood.of_split cut4343 good4245 good4342

noncomputable def box4344 : Box := ⟨7946240,7962624,2686976,2703360,229376,278528⟩
noncomputable def cert4344 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLXYETLXYETLELL"⟩
theorem ok4344 : PieceCert.flat 12 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board12Data.table 12 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨7946240,7962624,2703360,2719744,229376,253952⟩
noncomputable def cert4345 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4345 : PieceCert.flat 12 hs vs cert4345 box4345 = true := by decide +kernel
theorem good4345 : RootGood Board12Data.table 12 box4345 := PieceCert.flat_good hsPart vsPart cert4345 box4345 ok4345

noncomputable def box4346 : Box := ⟨7946240,7954432,2703360,2711552,253952,266240⟩
noncomputable def cert4346 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4346 : PieceCert.flat 12 hs vs cert4346 box4346 = true := by decide +kernel
theorem good4346 : RootGood Board12Data.table 12 box4346 := PieceCert.flat_good hsPart vsPart cert4346 box4346 ok4346

noncomputable def box4347 : Box := ⟨7946240,7950336,2703360,2707456,266240,278528⟩
noncomputable def cert4347 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYETXLLEETXLYTXLLLTXLLLLL"⟩
theorem ok4347 : PieceCert.flat 12 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board12Data.table 12 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨7946240,7950336,2707456,2711552,266240,272384⟩
noncomputable def cert4348 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4348 : PieceCert.flat 12 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board12Data.table 12 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨7946240,7948288,2707456,2711552,272384,278528⟩
noncomputable def cert4349 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4349 : PieceCert.flat 12 hs vs cert4349 box4349 = true := by decide +kernel
theorem good4349 : RootGood Board12Data.table 12 box4349 := PieceCert.flat_good hsPart vsPart cert4349 box4349 ok4349

noncomputable def box4350 : Box := ⟨7948288,7950336,2707456,2711552,272384,278528⟩
noncomputable def cert4350 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4350 : PieceCert.flat 12 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board12Data.table 12 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨7946240,7950336,2707456,2711552,272384,278528⟩
theorem cut4351 : split 'X' box4351 = some (box4349, box4350) := by decide +kernel
theorem good4351 : RootGood Board12Data.table 12 box4351 := RootGood.of_split cut4351 good4349 good4350

noncomputable def box4352 : Box := ⟨7946240,7950336,2707456,2711552,266240,278528⟩
theorem cut4352 : split 'T' box4352 = some (box4348, box4351) := by decide +kernel
theorem good4352 : RootGood Board12Data.table 12 box4352 := RootGood.of_split cut4352 good4348 good4351

noncomputable def box4353 : Box := ⟨7946240,7950336,2703360,2711552,266240,278528⟩
theorem cut4353 : split 'Y' box4353 = some (box4347, box4352) := by decide +kernel
theorem good4353 : RootGood Board12Data.table 12 box4353 := RootGood.of_split cut4353 good4347 good4352

noncomputable def box4354 : Box := ⟨7950336,7954432,2703360,2711552,266240,278528⟩
noncomputable def cert4354 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4354 : PieceCert.flat 12 hs vs cert4354 box4354 = true := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := PieceCert.flat_good hsPart vsPart cert4354 box4354 ok4354

noncomputable def box4355 : Box := ⟨7946240,7954432,2703360,2711552,266240,278528⟩
theorem cut4355 : split 'X' box4355 = some (box4353, box4354) := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := RootGood.of_split cut4355 good4353 good4354

noncomputable def box4356 : Box := ⟨7946240,7954432,2703360,2711552,253952,278528⟩
theorem cut4356 : split 'T' box4356 = some (box4346, box4355) := by decide +kernel
theorem good4356 : RootGood Board12Data.table 12 box4356 := RootGood.of_split cut4356 good4346 good4355

noncomputable def box4357 : Box := ⟨7946240,7954432,2711552,2719744,253952,266240⟩
noncomputable def cert4357 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4357 : PieceCert.flat 12 hs vs cert4357 box4357 = true := by decide +kernel
theorem good4357 : RootGood Board12Data.table 12 box4357 := PieceCert.flat_good hsPart vsPart cert4357 box4357 ok4357

noncomputable def box4358 : Box := ⟨7946240,7950336,2711552,2715648,266240,272384⟩
noncomputable def cert4358 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4358 : PieceCert.flat 12 hs vs cert4358 box4358 = true := by decide +kernel
theorem good4358 : RootGood Board12Data.table 12 box4358 := PieceCert.flat_good hsPart vsPart cert4358 box4358 ok4358

noncomputable def box4359 : Box := ⟨7946240,7948288,2711552,2715648,272384,278528⟩
noncomputable def cert4359 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4359 : PieceCert.flat 12 hs vs cert4359 box4359 = true := by decide +kernel
theorem good4359 : RootGood Board12Data.table 12 box4359 := PieceCert.flat_good hsPart vsPart cert4359 box4359 ok4359

noncomputable def box4360 : Box := ⟨7948288,7950336,2711552,2715648,272384,278528⟩
noncomputable def cert4360 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4360 : PieceCert.flat 12 hs vs cert4360 box4360 = true := by decide +kernel
theorem good4360 : RootGood Board12Data.table 12 box4360 := PieceCert.flat_good hsPart vsPart cert4360 box4360 ok4360

noncomputable def box4361 : Box := ⟨7946240,7950336,2711552,2715648,272384,278528⟩
theorem cut4361 : split 'X' box4361 = some (box4359, box4360) := by decide +kernel
theorem good4361 : RootGood Board12Data.table 12 box4361 := RootGood.of_split cut4361 good4359 good4360

noncomputable def box4362 : Box := ⟨7946240,7950336,2711552,2715648,266240,278528⟩
theorem cut4362 : split 'T' box4362 = some (box4358, box4361) := by decide +kernel
theorem good4362 : RootGood Board12Data.table 12 box4362 := RootGood.of_split cut4362 good4358 good4361

noncomputable def box4363 : Box := ⟨7946240,7950336,2715648,2719744,266240,278528⟩
noncomputable def cert4363 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4363 : PieceCert.flat 12 hs vs cert4363 box4363 = true := by decide +kernel
theorem good4363 : RootGood Board12Data.table 12 box4363 := PieceCert.flat_good hsPart vsPart cert4363 box4363 ok4363

noncomputable def box4364 : Box := ⟨7946240,7950336,2711552,2719744,266240,278528⟩
theorem cut4364 : split 'Y' box4364 = some (box4362, box4363) := by decide +kernel
theorem good4364 : RootGood Board12Data.table 12 box4364 := RootGood.of_split cut4364 good4362 good4363

noncomputable def box4365 : Box := ⟨7950336,7954432,2711552,2719744,266240,278528⟩
noncomputable def cert4365 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4365 : PieceCert.flat 12 hs vs cert4365 box4365 = true := by decide +kernel
theorem good4365 : RootGood Board12Data.table 12 box4365 := PieceCert.flat_good hsPart vsPart cert4365 box4365 ok4365

noncomputable def box4366 : Box := ⟨7946240,7954432,2711552,2719744,266240,278528⟩
theorem cut4366 : split 'X' box4366 = some (box4364, box4365) := by decide +kernel
theorem good4366 : RootGood Board12Data.table 12 box4366 := RootGood.of_split cut4366 good4364 good4365

noncomputable def box4367 : Box := ⟨7946240,7954432,2711552,2719744,253952,278528⟩
theorem cut4367 : split 'T' box4367 = some (box4357, box4366) := by decide +kernel
theorem good4367 : RootGood Board12Data.table 12 box4367 := RootGood.of_split cut4367 good4357 good4366

noncomputable def box4368 : Box := ⟨7946240,7954432,2703360,2719744,253952,278528⟩
theorem cut4368 : split 'Y' box4368 = some (box4356, box4367) := by decide +kernel
theorem good4368 : RootGood Board12Data.table 12 box4368 := RootGood.of_split cut4368 good4356 good4367

noncomputable def box4369 : Box := ⟨7954432,7962624,2703360,2719744,253952,278528⟩
noncomputable def cert4369 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4369 : PieceCert.flat 12 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board12Data.table 12 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨7946240,7962624,2703360,2719744,253952,278528⟩
theorem cut4370 : split 'X' box4370 = some (box4368, box4369) := by decide +kernel
theorem good4370 : RootGood Board12Data.table 12 box4370 := RootGood.of_split cut4370 good4368 good4369

noncomputable def box4371 : Box := ⟨7946240,7962624,2703360,2719744,229376,278528⟩
theorem cut4371 : split 'T' box4371 = some (box4345, box4370) := by decide +kernel
theorem good4371 : RootGood Board12Data.table 12 box4371 := RootGood.of_split cut4371 good4345 good4370

noncomputable def box4372 : Box := ⟨7946240,7962624,2686976,2719744,229376,278528⟩
theorem cut4372 : split 'Y' box4372 = some (box4344, box4371) := by decide +kernel
theorem good4372 : RootGood Board12Data.table 12 box4372 := RootGood.of_split cut4372 good4344 good4371

noncomputable def box4373 : Box := ⟨7929856,7962624,2686976,2719744,229376,278528⟩
theorem cut4373 : split 'X' box4373 = some (box4343, box4372) := by decide +kernel
theorem good4373 : RootGood Board12Data.table 12 box4373 := RootGood.of_split cut4373 good4343 good4372

noncomputable def box4374 : Box := ⟨7929856,7946240,2686976,2703360,278528,327680⟩
noncomputable def cert4374 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4374 : PieceCert.flat 12 hs vs cert4374 box4374 = true := by decide +kernel
theorem good4374 : RootGood Board12Data.table 12 box4374 := PieceCert.flat_good hsPart vsPart cert4374 box4374 ok4374

noncomputable def box4375 : Box := ⟨7929856,7938048,2703360,2719744,278528,303104⟩
noncomputable def cert4375 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLLXLLTXYTLLLLXLL"⟩
theorem ok4375 : PieceCert.flat 12 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board12Data.table 12 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨7938048,7946240,2703360,2719744,278528,303104⟩
noncomputable def cert4376 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLETLLLTXLYTLLLL"⟩
theorem ok4376 : PieceCert.flat 12 hs vs cert4376 box4376 = true := by decide +kernel
theorem good4376 : RootGood Board12Data.table 12 box4376 := PieceCert.flat_good hsPart vsPart cert4376 box4376 ok4376

noncomputable def box4377 : Box := ⟨7929856,7946240,2703360,2719744,278528,303104⟩
theorem cut4377 : split 'X' box4377 = some (box4375, box4376) := by decide +kernel
theorem good4377 : RootGood Board12Data.table 12 box4377 := RootGood.of_split cut4377 good4375 good4376

noncomputable def box4378 : Box := ⟨7929856,7946240,2703360,2719744,303104,327680⟩
noncomputable def cert4378 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "XLYETLXLL"⟩
theorem ok4378 : PieceCert.flat 12 hs vs cert4378 box4378 = true := by decide +kernel
theorem good4378 : RootGood Board12Data.table 12 box4378 := PieceCert.flat_good hsPart vsPart cert4378 box4378 ok4378

noncomputable def box4379 : Box := ⟨7929856,7946240,2703360,2719744,278528,327680⟩
theorem cut4379 : split 'T' box4379 = some (box4377, box4378) := by decide +kernel
theorem good4379 : RootGood Board12Data.table 12 box4379 := RootGood.of_split cut4379 good4377 good4378

noncomputable def box4380 : Box := ⟨7929856,7946240,2686976,2719744,278528,327680⟩
theorem cut4380 : split 'Y' box4380 = some (box4374, box4379) := by decide +kernel
theorem good4380 : RootGood Board12Data.table 12 box4380 := RootGood.of_split cut4380 good4374 good4379

noncomputable def box4381 : Box := ⟨7946240,7962624,2686976,2703360,278528,327680⟩
noncomputable def cert4381 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4381 : PieceCert.flat 12 hs vs cert4381 box4381 = true := by decide +kernel
theorem good4381 : RootGood Board12Data.table 12 box4381 := PieceCert.flat_good hsPart vsPart cert4381 box4381 ok4381

noncomputable def box4382 : Box := ⟨7946240,7950336,2703360,2707456,278528,290816⟩
noncomputable def cert4382 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLLEEE"⟩
theorem ok4382 : PieceCert.flat 12 hs vs cert4382 box4382 = true := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := PieceCert.flat_good hsPart vsPart cert4382 box4382 ok4382

noncomputable def box4383 : Box := ⟨7946240,7948288,2707456,2711552,278528,284672⟩
noncomputable def cert4383 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4383 : PieceCert.flat 12 hs vs cert4383 box4383 = true := by decide +kernel
theorem good4383 : RootGood Board12Data.table 12 box4383 := PieceCert.flat_good hsPart vsPart cert4383 box4383 ok4383

noncomputable def box4384 : Box := ⟨7948288,7950336,2707456,2711552,278528,284672⟩
noncomputable def cert4384 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4384 : PieceCert.flat 12 hs vs cert4384 box4384 = true := by decide +kernel
theorem good4384 : RootGood Board12Data.table 12 box4384 := PieceCert.flat_good hsPart vsPart cert4384 box4384 ok4384

noncomputable def box4385 : Box := ⟨7946240,7950336,2707456,2711552,278528,284672⟩
theorem cut4385 : split 'X' box4385 = some (box4383, box4384) := by decide +kernel
theorem good4385 : RootGood Board12Data.table 12 box4385 := RootGood.of_split cut4385 good4383 good4384

noncomputable def box4386 : Box := ⟨7946240,7950336,2707456,2711552,284672,290816⟩
noncomputable def cert4386 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4386 : PieceCert.flat 12 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board12Data.table 12 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨7946240,7950336,2707456,2711552,278528,290816⟩
theorem cut4387 : split 'T' box4387 = some (box4385, box4386) := by decide +kernel
theorem good4387 : RootGood Board12Data.table 12 box4387 := RootGood.of_split cut4387 good4385 good4386

noncomputable def box4388 : Box := ⟨7946240,7950336,2703360,2711552,278528,290816⟩
theorem cut4388 : split 'Y' box4388 = some (box4382, box4387) := by decide +kernel
theorem good4388 : RootGood Board12Data.table 12 box4388 := RootGood.of_split cut4388 good4382 good4387

noncomputable def box4389 : Box := ⟨7950336,7954432,2703360,2711552,278528,290816⟩
noncomputable def cert4389 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "YTLETLXYTXLLETXLLLL"⟩
theorem ok4389 : PieceCert.flat 12 hs vs cert4389 box4389 = true := by decide +kernel
theorem good4389 : RootGood Board12Data.table 12 box4389 := PieceCert.flat_good hsPart vsPart cert4389 box4389 ok4389

noncomputable def box4390 : Box := ⟨7946240,7954432,2703360,2711552,278528,290816⟩
theorem cut4390 : split 'X' box4390 = some (box4388, box4389) := by decide +kernel
theorem good4390 : RootGood Board12Data.table 12 box4390 := RootGood.of_split cut4390 good4388 good4389

noncomputable def box4391 : Box := ⟨7946240,7954432,2703360,2711552,290816,303104⟩
noncomputable def cert4391 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXLYETXLLEE"⟩
theorem ok4391 : PieceCert.flat 12 hs vs cert4391 box4391 = true := by decide +kernel
theorem good4391 : RootGood Board12Data.table 12 box4391 := PieceCert.flat_good hsPart vsPart cert4391 box4391 ok4391

noncomputable def box4392 : Box := ⟨7946240,7954432,2703360,2711552,278528,303104⟩
theorem cut4392 : split 'T' box4392 = some (box4390, box4391) := by decide +kernel
theorem good4392 : RootGood Board12Data.table 12 box4392 := RootGood.of_split cut4392 good4390 good4391

noncomputable def box4393 : Box := ⟨7946240,7950336,2711552,2719744,278528,290816⟩
noncomputable def cert4393 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4393 : PieceCert.flat 12 hs vs cert4393 box4393 = true := by decide +kernel
theorem good4393 : RootGood Board12Data.table 12 box4393 := PieceCert.flat_good hsPart vsPart cert4393 box4393 ok4393

noncomputable def box4394 : Box := ⟨7950336,7954432,2711552,2719744,278528,290816⟩
noncomputable def cert4394 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
theorem ok4394 : PieceCert.flat 12 hs vs cert4394 box4394 = true := by decide +kernel
theorem good4394 : RootGood Board12Data.table 12 box4394 := PieceCert.flat_good hsPart vsPart cert4394 box4394 ok4394

noncomputable def box4395 : Box := ⟨7946240,7954432,2711552,2719744,278528,290816⟩
theorem cut4395 : split 'X' box4395 = some (box4393, box4394) := by decide +kernel
theorem good4395 : RootGood Board12Data.table 12 box4395 := RootGood.of_split cut4395 good4393 good4394

noncomputable def box4396 : Box := ⟨7946240,7950336,2711552,2719744,290816,303104⟩
noncomputable def cert4396 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4396 : PieceCert.flat 12 hs vs cert4396 box4396 = true := by decide +kernel
theorem good4396 : RootGood Board12Data.table 12 box4396 := PieceCert.flat_good hsPart vsPart cert4396 box4396 ok4396

noncomputable def box4397 : Box := ⟨7950336,7954432,2711552,2719744,290816,303104⟩
noncomputable def cert4397 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4397 : PieceCert.flat 12 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board12Data.table 12 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨7946240,7954432,2711552,2719744,290816,303104⟩
theorem cut4398 : split 'X' box4398 = some (box4396, box4397) := by decide +kernel
theorem good4398 : RootGood Board12Data.table 12 box4398 := RootGood.of_split cut4398 good4396 good4397

noncomputable def box4399 : Box := ⟨7946240,7954432,2711552,2719744,278528,303104⟩
theorem cut4399 : split 'T' box4399 = some (box4395, box4398) := by decide +kernel
theorem good4399 : RootGood Board12Data.table 12 box4399 := RootGood.of_split cut4399 good4395 good4398

noncomputable def box4400 : Box := ⟨7946240,7954432,2703360,2719744,278528,303104⟩
theorem cut4400 : split 'Y' box4400 = some (box4392, box4399) := by decide +kernel
theorem good4400 : RootGood Board12Data.table 12 box4400 := RootGood.of_split cut4400 good4392 good4399

noncomputable def box4401 : Box := ⟨7954432,7962624,2703360,2719744,278528,303104⟩
noncomputable def cert4401 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4401 : PieceCert.flat 12 hs vs cert4401 box4401 = true := by decide +kernel
theorem good4401 : RootGood Board12Data.table 12 box4401 := PieceCert.flat_good hsPart vsPart cert4401 box4401 ok4401

noncomputable def box4402 : Box := ⟨7946240,7962624,2703360,2719744,278528,303104⟩
theorem cut4402 : split 'X' box4402 = some (box4400, box4401) := by decide +kernel
theorem good4402 : RootGood Board12Data.table 12 box4402 := RootGood.of_split cut4402 good4400 good4401

noncomputable def box4403 : Box := ⟨7946240,7962624,2703360,2719744,303104,327680⟩
noncomputable def cert4403 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYTXLLETXLLLLXLYETXLLE"⟩
theorem ok4403 : PieceCert.flat 12 hs vs cert4403 box4403 = true := by decide +kernel
theorem good4403 : RootGood Board12Data.table 12 box4403 := PieceCert.flat_good hsPart vsPart cert4403 box4403 ok4403

noncomputable def box4404 : Box := ⟨7946240,7962624,2703360,2719744,278528,327680⟩
theorem cut4404 : split 'T' box4404 = some (box4402, box4403) := by decide +kernel
theorem good4404 : RootGood Board12Data.table 12 box4404 := RootGood.of_split cut4404 good4402 good4403

noncomputable def box4405 : Box := ⟨7946240,7962624,2686976,2719744,278528,327680⟩
theorem cut4405 : split 'Y' box4405 = some (box4381, box4404) := by decide +kernel
theorem good4405 : RootGood Board12Data.table 12 box4405 := RootGood.of_split cut4405 good4381 good4404

noncomputable def box4406 : Box := ⟨7929856,7962624,2686976,2719744,278528,327680⟩
theorem cut4406 : split 'X' box4406 = some (box4380, box4405) := by decide +kernel
theorem good4406 : RootGood Board12Data.table 12 box4406 := RootGood.of_split cut4406 good4380 good4405

noncomputable def box4407 : Box := ⟨7929856,7962624,2686976,2719744,229376,327680⟩
theorem cut4407 : split 'T' box4407 = some (box4373, box4406) := by decide +kernel
theorem good4407 : RootGood Board12Data.table 12 box4407 := RootGood.of_split cut4407 good4373 good4406

noncomputable def box4408 : Box := ⟨7929856,7938048,2719744,2727936,229376,241664⟩
noncomputable def cert4408 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLLLXLLTLXLL"⟩
theorem ok4408 : PieceCert.flat 12 hs vs cert4408 box4408 = true := by decide +kernel
theorem good4408 : RootGood Board12Data.table 12 box4408 := PieceCert.flat_good hsPart vsPart cert4408 box4408 ok4408

noncomputable def box4409 : Box := ⟨7929856,7933952,2719744,2727936,241664,253952⟩
noncomputable def cert4409 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4409 : PieceCert.flat 12 hs vs cert4409 box4409 = true := by decide +kernel
theorem good4409 : RootGood Board12Data.table 12 box4409 := PieceCert.flat_good hsPart vsPart cert4409 box4409 ok4409

noncomputable def box4410 : Box := ⟨7933952,7938048,2719744,2727936,241664,253952⟩
noncomputable def cert4410 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLTXLYTLLTXLLLLLL"⟩
theorem ok4410 : PieceCert.flat 12 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board12Data.table 12 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨7929856,7938048,2719744,2727936,241664,253952⟩
theorem cut4411 : split 'X' box4411 = some (box4409, box4410) := by decide +kernel
theorem good4411 : RootGood Board12Data.table 12 box4411 := RootGood.of_split cut4411 good4409 good4410

noncomputable def box4412 : Box := ⟨7929856,7938048,2719744,2727936,229376,253952⟩
theorem cut4412 : split 'T' box4412 = some (box4408, box4411) := by decide +kernel
theorem good4412 : RootGood Board12Data.table 12 box4412 := RootGood.of_split cut4412 good4408 good4411

noncomputable def box4413 : Box := ⟨7929856,7933952,2727936,2736128,229376,241664⟩
noncomputable def cert4413 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4413 : PieceCert.flat 12 hs vs cert4413 box4413 = true := by decide +kernel
theorem good4413 : RootGood Board12Data.table 12 box4413 := PieceCert.flat_good hsPart vsPart cert4413 box4413 ok4413

noncomputable def box4414 : Box := ⟨7933952,7938048,2727936,2732032,229376,241664⟩
noncomputable def cert4414 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok4414 : PieceCert.flat 12 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board12Data.table 12 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨7933952,7938048,2732032,2736128,229376,235520⟩
noncomputable def cert4415 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4415 : PieceCert.flat 12 hs vs cert4415 box4415 = true := by decide +kernel
theorem good4415 : RootGood Board12Data.table 12 box4415 := PieceCert.flat_good hsPart vsPart cert4415 box4415 ok4415

noncomputable def box4416 : Box := ⟨7933952,7936000,2732032,2734080,235520,241664⟩
noncomputable def cert4416 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok4416 : PieceCert.flat 12 hs vs cert4416 box4416 = true := by decide +kernel
theorem good4416 : RootGood Board12Data.table 12 box4416 := PieceCert.flat_good hsPart vsPart cert4416 box4416 ok4416

noncomputable def box4417 : Box := ⟨7933952,7934976,2734080,2736128,235520,238592⟩
noncomputable def cert4417 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4417 : PieceCert.flat 12 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board12Data.table 12 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨7934976,7936000,2734080,2736128,235520,238592⟩
noncomputable def cert4418 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4418 : PieceCert.flat 12 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board12Data.table 12 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨7933952,7936000,2734080,2736128,235520,238592⟩
theorem cut4419 : split 'X' box4419 = some (box4417, box4418) := by decide +kernel
theorem good4419 : RootGood Board12Data.table 12 box4419 := RootGood.of_split cut4419 good4417 good4418

noncomputable def box4420 : Box := ⟨7933952,7936000,2734080,2736128,238592,241664⟩
noncomputable def cert4420 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4420 : PieceCert.flat 12 hs vs cert4420 box4420 = true := by decide +kernel
theorem good4420 : RootGood Board12Data.table 12 box4420 := PieceCert.flat_good hsPart vsPart cert4420 box4420 ok4420

noncomputable def box4421 : Box := ⟨7933952,7936000,2734080,2736128,235520,241664⟩
theorem cut4421 : split 'T' box4421 = some (box4419, box4420) := by decide +kernel
theorem good4421 : RootGood Board12Data.table 12 box4421 := RootGood.of_split cut4421 good4419 good4420

noncomputable def box4422 : Box := ⟨7933952,7936000,2732032,2736128,235520,241664⟩
theorem cut4422 : split 'Y' box4422 = some (box4416, box4421) := by decide +kernel
theorem good4422 : RootGood Board12Data.table 12 box4422 := RootGood.of_split cut4422 good4416 good4421

noncomputable def box4423 : Box := ⟨7936000,7938048,2732032,2736128,235520,241664⟩
noncomputable def cert4423 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4423 : PieceCert.flat 12 hs vs cert4423 box4423 = true := by decide +kernel
theorem good4423 : RootGood Board12Data.table 12 box4423 := PieceCert.flat_good hsPart vsPart cert4423 box4423 ok4423

noncomputable def box4424 : Box := ⟨7933952,7938048,2732032,2736128,235520,241664⟩
theorem cut4424 : split 'X' box4424 = some (box4422, box4423) := by decide +kernel
theorem good4424 : RootGood Board12Data.table 12 box4424 := RootGood.of_split cut4424 good4422 good4423

noncomputable def box4425 : Box := ⟨7933952,7938048,2732032,2736128,229376,241664⟩
theorem cut4425 : split 'T' box4425 = some (box4415, box4424) := by decide +kernel
theorem good4425 : RootGood Board12Data.table 12 box4425 := RootGood.of_split cut4425 good4415 good4424

noncomputable def box4426 : Box := ⟨7933952,7938048,2727936,2736128,229376,241664⟩
theorem cut4426 : split 'Y' box4426 = some (box4414, box4425) := by decide +kernel
theorem good4426 : RootGood Board12Data.table 12 box4426 := RootGood.of_split cut4426 good4414 good4425

noncomputable def box4427 : Box := ⟨7929856,7938048,2727936,2736128,229376,241664⟩
theorem cut4427 : split 'X' box4427 = some (box4413, box4426) := by decide +kernel
theorem good4427 : RootGood Board12Data.table 12 box4427 := RootGood.of_split cut4427 good4413 good4426

noncomputable def box4428 : Box := ⟨7929856,7933952,2727936,2736128,241664,253952⟩
noncomputable def cert4428 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4428 : PieceCert.flat 12 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board12Data.table 12 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨7933952,7936000,2727936,2732032,241664,247808⟩
noncomputable def cert4429 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4429 : PieceCert.flat 12 hs vs cert4429 box4429 = true := by decide +kernel
theorem good4429 : RootGood Board12Data.table 12 box4429 := PieceCert.flat_good hsPart vsPart cert4429 box4429 ok4429

noncomputable def box4430 : Box := ⟨7936000,7937024,2727936,2729984,241664,244736⟩
noncomputable def cert4430 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4430 : PieceCert.flat 12 hs vs cert4430 box4430 = true := by decide +kernel
theorem good4430 : RootGood Board12Data.table 12 box4430 := PieceCert.flat_good hsPart vsPart cert4430 box4430 ok4430

noncomputable def box4431 : Box := ⟨7937024,7938048,2727936,2729984,241664,244736⟩
noncomputable def cert4431 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4431 : PieceCert.flat 12 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board12Data.table 12 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨7936000,7938048,2727936,2729984,241664,244736⟩
theorem cut4432 : split 'X' box4432 = some (box4430, box4431) := by decide +kernel
theorem good4432 : RootGood Board12Data.table 12 box4432 := RootGood.of_split cut4432 good4430 good4431

noncomputable def box4433 : Box := ⟨7936000,7938048,2727936,2729984,244736,247808⟩
noncomputable def cert4433 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4433 : PieceCert.flat 12 hs vs cert4433 box4433 = true := by decide +kernel
theorem good4433 : RootGood Board12Data.table 12 box4433 := PieceCert.flat_good hsPart vsPart cert4433 box4433 ok4433

noncomputable def box4434 : Box := ⟨7936000,7938048,2727936,2729984,241664,247808⟩
theorem cut4434 : split 'T' box4434 = some (box4432, box4433) := by decide +kernel
theorem good4434 : RootGood Board12Data.table 12 box4434 := RootGood.of_split cut4434 good4432 good4433

noncomputable def box4435 : Box := ⟨7936000,7938048,2729984,2732032,241664,247808⟩
noncomputable def cert4435 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4435 : PieceCert.flat 12 hs vs cert4435 box4435 = true := by decide +kernel
theorem good4435 : RootGood Board12Data.table 12 box4435 := PieceCert.flat_good hsPart vsPart cert4435 box4435 ok4435

noncomputable def box4436 : Box := ⟨7936000,7938048,2727936,2732032,241664,247808⟩
theorem cut4436 : split 'Y' box4436 = some (box4434, box4435) := by decide +kernel
theorem good4436 : RootGood Board12Data.table 12 box4436 := RootGood.of_split cut4436 good4434 good4435

noncomputable def box4437 : Box := ⟨7933952,7938048,2727936,2732032,241664,247808⟩
theorem cut4437 : split 'X' box4437 = some (box4429, box4436) := by decide +kernel
theorem good4437 : RootGood Board12Data.table 12 box4437 := RootGood.of_split cut4437 good4429 good4436

noncomputable def box4438 : Box := ⟨7933952,7938048,2727936,2732032,247808,253952⟩
noncomputable def cert4438 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4438 : PieceCert.flat 12 hs vs cert4438 box4438 = true := by decide +kernel
theorem good4438 : RootGood Board12Data.table 12 box4438 := PieceCert.flat_good hsPart vsPart cert4438 box4438 ok4438

noncomputable def box4439 : Box := ⟨7933952,7938048,2727936,2732032,241664,253952⟩
theorem cut4439 : split 'T' box4439 = some (box4437, box4438) := by decide +kernel
theorem good4439 : RootGood Board12Data.table 12 box4439 := RootGood.of_split cut4439 good4437 good4438

noncomputable def box4440 : Box := ⟨7933952,7936000,2732032,2736128,241664,247808⟩
noncomputable def cert4440 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4440 : PieceCert.flat 12 hs vs cert4440 box4440 = true := by decide +kernel
theorem good4440 : RootGood Board12Data.table 12 box4440 := PieceCert.flat_good hsPart vsPart cert4440 box4440 ok4440

noncomputable def box4441 : Box := ⟨7936000,7938048,2732032,2736128,241664,247808⟩
noncomputable def cert4441 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4441 : PieceCert.flat 12 hs vs cert4441 box4441 = true := by decide +kernel
theorem good4441 : RootGood Board12Data.table 12 box4441 := PieceCert.flat_good hsPart vsPart cert4441 box4441 ok4441

noncomputable def box4442 : Box := ⟨7933952,7938048,2732032,2736128,241664,247808⟩
theorem cut4442 : split 'X' box4442 = some (box4440, box4441) := by decide +kernel
theorem good4442 : RootGood Board12Data.table 12 box4442 := RootGood.of_split cut4442 good4440 good4441

noncomputable def box4443 : Box := ⟨7933952,7938048,2732032,2736128,247808,253952⟩
noncomputable def cert4443 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4443 : PieceCert.flat 12 hs vs cert4443 box4443 = true := by decide +kernel
theorem good4443 : RootGood Board12Data.table 12 box4443 := PieceCert.flat_good hsPart vsPart cert4443 box4443 ok4443

noncomputable def box4444 : Box := ⟨7933952,7938048,2732032,2736128,241664,253952⟩
theorem cut4444 : split 'T' box4444 = some (box4442, box4443) := by decide +kernel
theorem good4444 : RootGood Board12Data.table 12 box4444 := RootGood.of_split cut4444 good4442 good4443

noncomputable def box4445 : Box := ⟨7933952,7938048,2727936,2736128,241664,253952⟩
theorem cut4445 : split 'Y' box4445 = some (box4439, box4444) := by decide +kernel
theorem good4445 : RootGood Board12Data.table 12 box4445 := RootGood.of_split cut4445 good4439 good4444

noncomputable def box4446 : Box := ⟨7929856,7938048,2727936,2736128,241664,253952⟩
theorem cut4446 : split 'X' box4446 = some (box4428, box4445) := by decide +kernel
theorem good4446 : RootGood Board12Data.table 12 box4446 := RootGood.of_split cut4446 good4428 good4445

noncomputable def box4447 : Box := ⟨7929856,7938048,2727936,2736128,229376,253952⟩
theorem cut4447 : split 'T' box4447 = some (box4427, box4446) := by decide +kernel
theorem good4447 : RootGood Board12Data.table 12 box4447 := RootGood.of_split cut4447 good4427 good4446

noncomputable def box4448 : Box := ⟨7929856,7938048,2719744,2736128,229376,253952⟩
theorem cut4448 : split 'Y' box4448 = some (box4412, box4447) := by decide +kernel
theorem good4448 : RootGood Board12Data.table 12 box4448 := RootGood.of_split cut4448 good4412 good4447

noncomputable def box4449 : Box := ⟨7938048,7946240,2719744,2727936,229376,241664⟩
noncomputable def cert4449 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4449 : PieceCert.flat 12 hs vs cert4449 box4449 = true := by decide +kernel
theorem good4449 : RootGood Board12Data.table 12 box4449 := PieceCert.flat_good hsPart vsPart cert4449 box4449 ok4449

noncomputable def box4450 : Box := ⟨7938048,7942144,2719744,2723840,241664,247808⟩
noncomputable def cert4450 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4450 : PieceCert.flat 12 hs vs cert4450 box4450 = true := by decide +kernel
theorem good4450 : RootGood Board12Data.table 12 box4450 := PieceCert.flat_good hsPart vsPart cert4450 box4450 ok4450

noncomputable def box4451 : Box := ⟨7938048,7940096,2719744,2721792,247808,253952⟩
noncomputable def cert4451 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4451 : PieceCert.flat 12 hs vs cert4451 box4451 = true := by decide +kernel
theorem good4451 : RootGood Board12Data.table 12 box4451 := PieceCert.flat_good hsPart vsPart cert4451 box4451 ok4451

noncomputable def box4452 : Box := ⟨7938048,7940096,2721792,2723840,247808,253952⟩
noncomputable def cert4452 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok4452 : PieceCert.flat 12 hs vs cert4452 box4452 = true := by decide +kernel
theorem good4452 : RootGood Board12Data.table 12 box4452 := PieceCert.flat_good hsPart vsPart cert4452 box4452 ok4452

noncomputable def box4453 : Box := ⟨7938048,7940096,2719744,2723840,247808,253952⟩
theorem cut4453 : split 'Y' box4453 = some (box4451, box4452) := by decide +kernel
theorem good4453 : RootGood Board12Data.table 12 box4453 := RootGood.of_split cut4453 good4451 good4452

noncomputable def box4454 : Box := ⟨7940096,7942144,2719744,2723840,247808,253952⟩
noncomputable def cert4454 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4454 : PieceCert.flat 12 hs vs cert4454 box4454 = true := by decide +kernel
theorem good4454 : RootGood Board12Data.table 12 box4454 := PieceCert.flat_good hsPart vsPart cert4454 box4454 ok4454

noncomputable def box4455 : Box := ⟨7938048,7942144,2719744,2723840,247808,253952⟩
theorem cut4455 : split 'X' box4455 = some (box4453, box4454) := by decide +kernel
theorem good4455 : RootGood Board12Data.table 12 box4455 := RootGood.of_split cut4455 good4453 good4454

noncomputable def box4456 : Box := ⟨7938048,7942144,2719744,2723840,241664,253952⟩
theorem cut4456 : split 'T' box4456 = some (box4450, box4455) := by decide +kernel
theorem good4456 : RootGood Board12Data.table 12 box4456 := RootGood.of_split cut4456 good4450 good4455

noncomputable def box4457 : Box := ⟨7938048,7942144,2723840,2727936,241664,247808⟩
noncomputable def cert4457 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4457 : PieceCert.flat 12 hs vs cert4457 box4457 = true := by decide +kernel
theorem good4457 : RootGood Board12Data.table 12 box4457 := PieceCert.flat_good hsPart vsPart cert4457 box4457 ok4457

noncomputable def box4458 : Box := ⟨7938048,7939072,2723840,2725888,247808,250880⟩
noncomputable def cert4458 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4458 : PieceCert.flat 12 hs vs cert4458 box4458 = true := by decide +kernel
theorem good4458 : RootGood Board12Data.table 12 box4458 := PieceCert.flat_good hsPart vsPart cert4458 box4458 ok4458

noncomputable def box4459 : Box := ⟨7939072,7940096,2723840,2725888,247808,250880⟩
noncomputable def cert4459 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4459 : PieceCert.flat 12 hs vs cert4459 box4459 = true := by decide +kernel
theorem good4459 : RootGood Board12Data.table 12 box4459 := PieceCert.flat_good hsPart vsPart cert4459 box4459 ok4459

noncomputable def box4460 : Box := ⟨7938048,7940096,2723840,2725888,247808,250880⟩
theorem cut4460 : split 'X' box4460 = some (box4458, box4459) := by decide +kernel
theorem good4460 : RootGood Board12Data.table 12 box4460 := RootGood.of_split cut4460 good4458 good4459

noncomputable def box4461 : Box := ⟨7938048,7940096,2723840,2725888,250880,253952⟩
noncomputable def cert4461 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4461 : PieceCert.flat 12 hs vs cert4461 box4461 = true := by decide +kernel
theorem good4461 : RootGood Board12Data.table 12 box4461 := PieceCert.flat_good hsPart vsPart cert4461 box4461 ok4461

noncomputable def box4462 : Box := ⟨7938048,7940096,2723840,2725888,247808,253952⟩
theorem cut4462 : split 'T' box4462 = some (box4460, box4461) := by decide +kernel
theorem good4462 : RootGood Board12Data.table 12 box4462 := RootGood.of_split cut4462 good4460 good4461

noncomputable def box4463 : Box := ⟨7938048,7940096,2725888,2727936,247808,253952⟩
noncomputable def cert4463 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4463 : PieceCert.flat 12 hs vs cert4463 box4463 = true := by decide +kernel
theorem good4463 : RootGood Board12Data.table 12 box4463 := PieceCert.flat_good hsPart vsPart cert4463 box4463 ok4463

noncomputable def box4464 : Box := ⟨7938048,7940096,2723840,2727936,247808,253952⟩
theorem cut4464 : split 'Y' box4464 = some (box4462, box4463) := by decide +kernel
theorem good4464 : RootGood Board12Data.table 12 box4464 := RootGood.of_split cut4464 good4462 good4463

noncomputable def box4465 : Box := ⟨7940096,7942144,2723840,2727936,247808,253952⟩
noncomputable def cert4465 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4465 : PieceCert.flat 12 hs vs cert4465 box4465 = true := by decide +kernel
theorem good4465 : RootGood Board12Data.table 12 box4465 := PieceCert.flat_good hsPart vsPart cert4465 box4465 ok4465

noncomputable def box4466 : Box := ⟨7938048,7942144,2723840,2727936,247808,253952⟩
theorem cut4466 : split 'X' box4466 = some (box4464, box4465) := by decide +kernel
theorem good4466 : RootGood Board12Data.table 12 box4466 := RootGood.of_split cut4466 good4464 good4465

noncomputable def box4467 : Box := ⟨7938048,7942144,2723840,2727936,241664,253952⟩
theorem cut4467 : split 'T' box4467 = some (box4457, box4466) := by decide +kernel
theorem good4467 : RootGood Board12Data.table 12 box4467 := RootGood.of_split cut4467 good4457 good4466

noncomputable def box4468 : Box := ⟨7938048,7942144,2719744,2727936,241664,253952⟩
theorem cut4468 : split 'Y' box4468 = some (box4456, box4467) := by decide +kernel
theorem good4468 : RootGood Board12Data.table 12 box4468 := RootGood.of_split cut4468 good4456 good4467

noncomputable def box4469 : Box := ⟨7942144,7946240,2719744,2727936,241664,253952⟩
noncomputable def cert4469 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4469 : PieceCert.flat 12 hs vs cert4469 box4469 = true := by decide +kernel
theorem good4469 : RootGood Board12Data.table 12 box4469 := PieceCert.flat_good hsPart vsPart cert4469 box4469 ok4469

noncomputable def box4470 : Box := ⟨7938048,7946240,2719744,2727936,241664,253952⟩
theorem cut4470 : split 'X' box4470 = some (box4468, box4469) := by decide +kernel
theorem good4470 : RootGood Board12Data.table 12 box4470 := RootGood.of_split cut4470 good4468 good4469

noncomputable def box4471 : Box := ⟨7938048,7946240,2719744,2727936,229376,253952⟩
theorem cut4471 : split 'T' box4471 = some (box4449, box4470) := by decide +kernel
theorem good4471 : RootGood Board12Data.table 12 box4471 := RootGood.of_split cut4471 good4449 good4470

noncomputable def box4472 : Box := ⟨7938048,7946240,2727936,2736128,229376,241664⟩
noncomputable def cert4472 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4472 : PieceCert.flat 12 hs vs cert4472 box4472 = true := by decide +kernel
theorem good4472 : RootGood Board12Data.table 12 box4472 := PieceCert.flat_good hsPart vsPart cert4472 box4472 ok4472

noncomputable def box4473 : Box := ⟨7938048,7942144,2727936,2732032,241664,247808⟩
noncomputable def cert4473 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4473 : PieceCert.flat 12 hs vs cert4473 box4473 = true := by decide +kernel
theorem good4473 : RootGood Board12Data.table 12 box4473 := PieceCert.flat_good hsPart vsPart cert4473 box4473 ok4473

noncomputable def box4474 : Box := ⟨7938048,7940096,2727936,2732032,247808,253952⟩
noncomputable def cert4474 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4474 : PieceCert.flat 12 hs vs cert4474 box4474 = true := by decide +kernel
theorem good4474 : RootGood Board12Data.table 12 box4474 := PieceCert.flat_good hsPart vsPart cert4474 box4474 ok4474

noncomputable def box4475 : Box := ⟨7940096,7942144,2727936,2732032,247808,253952⟩
noncomputable def cert4475 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4475 : PieceCert.flat 12 hs vs cert4475 box4475 = true := by decide +kernel
theorem good4475 : RootGood Board12Data.table 12 box4475 := PieceCert.flat_good hsPart vsPart cert4475 box4475 ok4475

noncomputable def box4476 : Box := ⟨7938048,7942144,2727936,2732032,247808,253952⟩
theorem cut4476 : split 'X' box4476 = some (box4474, box4475) := by decide +kernel
theorem good4476 : RootGood Board12Data.table 12 box4476 := RootGood.of_split cut4476 good4474 good4475

noncomputable def box4477 : Box := ⟨7938048,7942144,2727936,2732032,241664,253952⟩
theorem cut4477 : split 'T' box4477 = some (box4473, box4476) := by decide +kernel
theorem good4477 : RootGood Board12Data.table 12 box4477 := RootGood.of_split cut4477 good4473 good4476

noncomputable def box4478 : Box := ⟨7938048,7942144,2732032,2736128,241664,253952⟩
noncomputable def cert4478 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4478 : PieceCert.flat 12 hs vs cert4478 box4478 = true := by decide +kernel
theorem good4478 : RootGood Board12Data.table 12 box4478 := PieceCert.flat_good hsPart vsPart cert4478 box4478 ok4478

noncomputable def box4479 : Box := ⟨7938048,7942144,2727936,2736128,241664,253952⟩
theorem cut4479 : split 'Y' box4479 = some (box4477, box4478) := by decide +kernel
theorem good4479 : RootGood Board12Data.table 12 box4479 := RootGood.of_split cut4479 good4477 good4478

noncomputable def box4480 : Box := ⟨7942144,7946240,2727936,2736128,241664,253952⟩
noncomputable def cert4480 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4480 : PieceCert.flat 12 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board12Data.table 12 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨7938048,7946240,2727936,2736128,241664,253952⟩
theorem cut4481 : split 'X' box4481 = some (box4479, box4480) := by decide +kernel
theorem good4481 : RootGood Board12Data.table 12 box4481 := RootGood.of_split cut4481 good4479 good4480

noncomputable def box4482 : Box := ⟨7938048,7946240,2727936,2736128,229376,253952⟩
theorem cut4482 : split 'T' box4482 = some (box4472, box4481) := by decide +kernel
theorem good4482 : RootGood Board12Data.table 12 box4482 := RootGood.of_split cut4482 good4472 good4481

noncomputable def box4483 : Box := ⟨7938048,7946240,2719744,2736128,229376,253952⟩
theorem cut4483 : split 'Y' box4483 = some (box4471, box4482) := by decide +kernel
theorem good4483 : RootGood Board12Data.table 12 box4483 := RootGood.of_split cut4483 good4471 good4482

noncomputable def box4484 : Box := ⟨7929856,7946240,2719744,2736128,229376,253952⟩
theorem cut4484 : split 'X' box4484 = some (box4448, box4483) := by decide +kernel
theorem good4484 : RootGood Board12Data.table 12 box4484 := RootGood.of_split cut4484 good4448 good4483

noncomputable def box4485 : Box := ⟨7929856,7938048,2719744,2736128,253952,278528⟩
noncomputable def cert4485 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4485 : PieceCert.flat 12 hs vs cert4485 box4485 = true := by decide +kernel
theorem good4485 : RootGood Board12Data.table 12 box4485 := PieceCert.flat_good hsPart vsPart cert4485 box4485 ok4485

noncomputable def box4486 : Box := ⟨7938048,7940096,2719744,2723840,253952,260096⟩
noncomputable def cert4486 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4486 : PieceCert.flat 12 hs vs cert4486 box4486 = true := by decide +kernel
theorem good4486 : RootGood Board12Data.table 12 box4486 := PieceCert.flat_good hsPart vsPart cert4486 box4486 ok4486

noncomputable def box4487 : Box := ⟨7940096,7942144,2719744,2721792,253952,260096⟩
noncomputable def cert4487 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4487 : PieceCert.flat 12 hs vs cert4487 box4487 = true := by decide +kernel
theorem good4487 : RootGood Board12Data.table 12 box4487 := PieceCert.flat_good hsPart vsPart cert4487 box4487 ok4487

noncomputable def box4488 : Box := ⟨7940096,7942144,2721792,2723840,253952,260096⟩
noncomputable def cert4488 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4488 : PieceCert.flat 12 hs vs cert4488 box4488 = true := by decide +kernel
theorem good4488 : RootGood Board12Data.table 12 box4488 := PieceCert.flat_good hsPart vsPart cert4488 box4488 ok4488

noncomputable def box4489 : Box := ⟨7940096,7942144,2719744,2723840,253952,260096⟩
theorem cut4489 : split 'Y' box4489 = some (box4487, box4488) := by decide +kernel
theorem good4489 : RootGood Board12Data.table 12 box4489 := RootGood.of_split cut4489 good4487 good4488

noncomputable def box4490 : Box := ⟨7938048,7942144,2719744,2723840,253952,260096⟩
theorem cut4490 : split 'X' box4490 = some (box4486, box4489) := by decide +kernel
theorem good4490 : RootGood Board12Data.table 12 box4490 := RootGood.of_split cut4490 good4486 good4489

noncomputable def box4491 : Box := ⟨7938048,7942144,2719744,2723840,260096,266240⟩
noncomputable def cert4491 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4491 : PieceCert.flat 12 hs vs cert4491 box4491 = true := by decide +kernel
theorem good4491 : RootGood Board12Data.table 12 box4491 := PieceCert.flat_good hsPart vsPart cert4491 box4491 ok4491

noncomputable def box4492 : Box := ⟨7938048,7942144,2719744,2723840,253952,266240⟩
theorem cut4492 : split 'T' box4492 = some (box4490, box4491) := by decide +kernel
theorem good4492 : RootGood Board12Data.table 12 box4492 := RootGood.of_split cut4492 good4490 good4491

noncomputable def box4493 : Box := ⟨7938048,7940096,2723840,2727936,253952,260096⟩
noncomputable def cert4493 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4493 : PieceCert.flat 12 hs vs cert4493 box4493 = true := by decide +kernel
theorem good4493 : RootGood Board12Data.table 12 box4493 := PieceCert.flat_good hsPart vsPart cert4493 box4493 ok4493

noncomputable def box4494 : Box := ⟨7940096,7942144,2723840,2727936,253952,260096⟩
noncomputable def cert4494 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4494 : PieceCert.flat 12 hs vs cert4494 box4494 = true := by decide +kernel
theorem good4494 : RootGood Board12Data.table 12 box4494 := PieceCert.flat_good hsPart vsPart cert4494 box4494 ok4494

noncomputable def box4495 : Box := ⟨7938048,7942144,2723840,2727936,253952,260096⟩
theorem cut4495 : split 'X' box4495 = some (box4493, box4494) := by decide +kernel
theorem good4495 : RootGood Board12Data.table 12 box4495 := RootGood.of_split cut4495 good4493 good4494

noncomputable def box4496 : Box := ⟨7938048,7942144,2723840,2727936,260096,266240⟩
noncomputable def cert4496 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4496 : PieceCert.flat 12 hs vs cert4496 box4496 = true := by decide +kernel
theorem good4496 : RootGood Board12Data.table 12 box4496 := PieceCert.flat_good hsPart vsPart cert4496 box4496 ok4496

noncomputable def box4497 : Box := ⟨7938048,7942144,2723840,2727936,253952,266240⟩
theorem cut4497 : split 'T' box4497 = some (box4495, box4496) := by decide +kernel
theorem good4497 : RootGood Board12Data.table 12 box4497 := RootGood.of_split cut4497 good4495 good4496

noncomputable def box4498 : Box := ⟨7938048,7942144,2719744,2727936,253952,266240⟩
theorem cut4498 : split 'Y' box4498 = some (box4492, box4497) := by decide +kernel
theorem good4498 : RootGood Board12Data.table 12 box4498 := RootGood.of_split cut4498 good4492 good4497

noncomputable def box4499 : Box := ⟨7942144,7946240,2719744,2723840,253952,260096⟩
noncomputable def cert4499 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4499 : PieceCert.flat 12 hs vs cert4499 box4499 = true := by decide +kernel
theorem good4499 : RootGood Board12Data.table 12 box4499 := PieceCert.flat_good hsPart vsPart cert4499 box4499 ok4499

noncomputable def box4500 : Box := ⟨7942144,7944192,2719744,2723840,260096,266240⟩
noncomputable def cert4500 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4500 : PieceCert.flat 12 hs vs cert4500 box4500 = true := by decide +kernel
theorem good4500 : RootGood Board12Data.table 12 box4500 := PieceCert.flat_good hsPart vsPart cert4500 box4500 ok4500

noncomputable def box4501 : Box := ⟨7944192,7946240,2719744,2723840,260096,266240⟩
noncomputable def cert4501 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4501 : PieceCert.flat 12 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board12Data.table 12 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨7942144,7946240,2719744,2723840,260096,266240⟩
theorem cut4502 : split 'X' box4502 = some (box4500, box4501) := by decide +kernel
theorem good4502 : RootGood Board12Data.table 12 box4502 := RootGood.of_split cut4502 good4500 good4501

noncomputable def box4503 : Box := ⟨7942144,7946240,2719744,2723840,253952,266240⟩
theorem cut4503 : split 'T' box4503 = some (box4499, box4502) := by decide +kernel
theorem good4503 : RootGood Board12Data.table 12 box4503 := RootGood.of_split cut4503 good4499 good4502

noncomputable def box4504 : Box := ⟨7942144,7946240,2723840,2727936,253952,266240⟩
noncomputable def cert4504 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4504 : PieceCert.flat 12 hs vs cert4504 box4504 = true := by decide +kernel
theorem good4504 : RootGood Board12Data.table 12 box4504 := PieceCert.flat_good hsPart vsPart cert4504 box4504 ok4504

noncomputable def box4505 : Box := ⟨7942144,7946240,2719744,2727936,253952,266240⟩
theorem cut4505 : split 'Y' box4505 = some (box4503, box4504) := by decide +kernel
theorem good4505 : RootGood Board12Data.table 12 box4505 := RootGood.of_split cut4505 good4503 good4504

noncomputable def box4506 : Box := ⟨7938048,7946240,2719744,2727936,253952,266240⟩
theorem cut4506 : split 'X' box4506 = some (box4498, box4505) := by decide +kernel
theorem good4506 : RootGood Board12Data.table 12 box4506 := RootGood.of_split cut4506 good4498 good4505

noncomputable def box4507 : Box := ⟨7938048,7942144,2719744,2727936,266240,278528⟩
noncomputable def cert4507 : PieceCert := ⟨[24, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4507 : PieceCert.flat 12 hs vs cert4507 box4507 = true := by decide +kernel
theorem good4507 : RootGood Board12Data.table 12 box4507 := PieceCert.flat_good hsPart vsPart cert4507 box4507 ok4507

noncomputable def box4508 : Box := ⟨7942144,7946240,2719744,2727936,266240,278528⟩
noncomputable def cert4508 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4508 : PieceCert.flat 12 hs vs cert4508 box4508 = true := by decide +kernel
theorem good4508 : RootGood Board12Data.table 12 box4508 := PieceCert.flat_good hsPart vsPart cert4508 box4508 ok4508

noncomputable def box4509 : Box := ⟨7938048,7946240,2719744,2727936,266240,278528⟩
theorem cut4509 : split 'X' box4509 = some (box4507, box4508) := by decide +kernel
theorem good4509 : RootGood Board12Data.table 12 box4509 := RootGood.of_split cut4509 good4507 good4508

noncomputable def box4510 : Box := ⟨7938048,7946240,2719744,2727936,253952,278528⟩
theorem cut4510 : split 'T' box4510 = some (box4506, box4509) := by decide +kernel
theorem good4510 : RootGood Board12Data.table 12 box4510 := RootGood.of_split cut4510 good4506 good4509

noncomputable def box4511 : Box := ⟨7938048,7942144,2727936,2732032,253952,266240⟩
noncomputable def cert4511 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok4511 : PieceCert.flat 12 hs vs cert4511 box4511 = true := by decide +kernel
theorem good4511 : RootGood Board12Data.table 12 box4511 := PieceCert.flat_good hsPart vsPart cert4511 box4511 ok4511

noncomputable def box4512 : Box := ⟨7938048,7942144,2732032,2736128,253952,266240⟩
noncomputable def cert4512 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4512 : PieceCert.flat 12 hs vs cert4512 box4512 = true := by decide +kernel
theorem good4512 : RootGood Board12Data.table 12 box4512 := PieceCert.flat_good hsPart vsPart cert4512 box4512 ok4512

noncomputable def box4513 : Box := ⟨7938048,7942144,2727936,2736128,253952,266240⟩
theorem cut4513 : split 'Y' box4513 = some (box4511, box4512) := by decide +kernel
theorem good4513 : RootGood Board12Data.table 12 box4513 := RootGood.of_split cut4513 good4511 good4512

noncomputable def box4514 : Box := ⟨7942144,7946240,2727936,2736128,253952,266240⟩
noncomputable def cert4514 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4514 : PieceCert.flat 12 hs vs cert4514 box4514 = true := by decide +kernel
theorem good4514 : RootGood Board12Data.table 12 box4514 := PieceCert.flat_good hsPart vsPart cert4514 box4514 ok4514

noncomputable def box4515 : Box := ⟨7938048,7946240,2727936,2736128,253952,266240⟩
theorem cut4515 : split 'X' box4515 = some (box4513, box4514) := by decide +kernel
theorem good4515 : RootGood Board12Data.table 12 box4515 := RootGood.of_split cut4515 good4513 good4514

noncomputable def box4516 : Box := ⟨7938048,7942144,2727936,2736128,266240,278528⟩
noncomputable def cert4516 : PieceCert := ⟨[24, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4516 : PieceCert.flat 12 hs vs cert4516 box4516 = true := by decide +kernel
theorem good4516 : RootGood Board12Data.table 12 box4516 := PieceCert.flat_good hsPart vsPart cert4516 box4516 ok4516

noncomputable def box4517 : Box := ⟨7942144,7946240,2727936,2736128,266240,278528⟩
noncomputable def cert4517 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4517 : PieceCert.flat 12 hs vs cert4517 box4517 = true := by decide +kernel
theorem good4517 : RootGood Board12Data.table 12 box4517 := PieceCert.flat_good hsPart vsPart cert4517 box4517 ok4517

noncomputable def box4518 : Box := ⟨7938048,7946240,2727936,2736128,266240,278528⟩
theorem cut4518 : split 'X' box4518 = some (box4516, box4517) := by decide +kernel
theorem good4518 : RootGood Board12Data.table 12 box4518 := RootGood.of_split cut4518 good4516 good4517

noncomputable def box4519 : Box := ⟨7938048,7946240,2727936,2736128,253952,278528⟩
theorem cut4519 : split 'T' box4519 = some (box4515, box4518) := by decide +kernel
theorem good4519 : RootGood Board12Data.table 12 box4519 := RootGood.of_split cut4519 good4515 good4518

noncomputable def box4520 : Box := ⟨7938048,7946240,2719744,2736128,253952,278528⟩
theorem cut4520 : split 'Y' box4520 = some (box4510, box4519) := by decide +kernel
theorem good4520 : RootGood Board12Data.table 12 box4520 := RootGood.of_split cut4520 good4510 good4519

noncomputable def box4521 : Box := ⟨7929856,7946240,2719744,2736128,253952,278528⟩
theorem cut4521 : split 'X' box4521 = some (box4485, box4520) := by decide +kernel
theorem good4521 : RootGood Board12Data.table 12 box4521 := RootGood.of_split cut4521 good4485 good4520

noncomputable def box4522 : Box := ⟨7929856,7946240,2719744,2736128,229376,278528⟩
theorem cut4522 : split 'T' box4522 = some (box4484, box4521) := by decide +kernel
theorem good4522 : RootGood Board12Data.table 12 box4522 := RootGood.of_split cut4522 good4484 good4521

noncomputable def box4523 : Box := ⟨7929856,7931904,2736128,2740224,229376,235520⟩
noncomputable def cert4523 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4523 : PieceCert.flat 12 hs vs cert4523 box4523 = true := by decide +kernel
theorem good4523 : RootGood Board12Data.table 12 box4523 := PieceCert.flat_good hsPart vsPart cert4523 box4523 ok4523

noncomputable def box4524 : Box := ⟨7931904,7933952,2736128,2738176,229376,235520⟩
noncomputable def cert4524 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok4524 : PieceCert.flat 12 hs vs cert4524 box4524 = true := by decide +kernel
theorem good4524 : RootGood Board12Data.table 12 box4524 := PieceCert.flat_good hsPart vsPart cert4524 box4524 ok4524

noncomputable def box4525 : Box := ⟨7931904,7932928,2738176,2740224,229376,232448⟩
noncomputable def cert4525 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4525 : PieceCert.flat 12 hs vs cert4525 box4525 = true := by decide +kernel
theorem good4525 : RootGood Board12Data.table 12 box4525 := PieceCert.flat_good hsPart vsPart cert4525 box4525 ok4525

noncomputable def box4526 : Box := ⟨7932928,7933952,2738176,2740224,229376,232448⟩
noncomputable def cert4526 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4526 : PieceCert.flat 12 hs vs cert4526 box4526 = true := by decide +kernel
theorem good4526 : RootGood Board12Data.table 12 box4526 := PieceCert.flat_good hsPart vsPart cert4526 box4526 ok4526

noncomputable def box4527 : Box := ⟨7931904,7933952,2738176,2740224,229376,232448⟩
theorem cut4527 : split 'X' box4527 = some (box4525, box4526) := by decide +kernel
theorem good4527 : RootGood Board12Data.table 12 box4527 := RootGood.of_split cut4527 good4525 good4526

noncomputable def box4528 : Box := ⟨7931904,7933952,2738176,2740224,232448,235520⟩
noncomputable def cert4528 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4528 : PieceCert.flat 12 hs vs cert4528 box4528 = true := by decide +kernel
theorem good4528 : RootGood Board12Data.table 12 box4528 := PieceCert.flat_good hsPart vsPart cert4528 box4528 ok4528

noncomputable def box4529 : Box := ⟨7931904,7933952,2738176,2740224,229376,235520⟩
theorem cut4529 : split 'T' box4529 = some (box4527, box4528) := by decide +kernel
theorem good4529 : RootGood Board12Data.table 12 box4529 := RootGood.of_split cut4529 good4527 good4528

noncomputable def box4530 : Box := ⟨7931904,7933952,2736128,2740224,229376,235520⟩
theorem cut4530 : split 'Y' box4530 = some (box4524, box4529) := by decide +kernel
theorem good4530 : RootGood Board12Data.table 12 box4530 := RootGood.of_split cut4530 good4524 good4529

noncomputable def box4531 : Box := ⟨7929856,7933952,2736128,2740224,229376,235520⟩
theorem cut4531 : split 'X' box4531 = some (box4523, box4530) := by decide +kernel
theorem good4531 : RootGood Board12Data.table 12 box4531 := RootGood.of_split cut4531 good4523 good4530

noncomputable def box4532 : Box := ⟨7929856,7933952,2736128,2740224,235520,241664⟩
noncomputable def cert4532 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4532 : PieceCert.flat 12 hs vs cert4532 box4532 = true := by decide +kernel
theorem good4532 : RootGood Board12Data.table 12 box4532 := PieceCert.flat_good hsPart vsPart cert4532 box4532 ok4532

noncomputable def box4533 : Box := ⟨7929856,7933952,2736128,2740224,229376,241664⟩
theorem cut4533 : split 'T' box4533 = some (box4531, box4532) := by decide +kernel
theorem good4533 : RootGood Board12Data.table 12 box4533 := RootGood.of_split cut4533 good4531 good4532

noncomputable def box4534 : Box := ⟨7929856,7931904,2740224,2744320,229376,235520⟩
noncomputable def cert4534 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4534 : PieceCert.flat 12 hs vs cert4534 box4534 = true := by decide +kernel
theorem good4534 : RootGood Board12Data.table 12 box4534 := PieceCert.flat_good hsPart vsPart cert4534 box4534 ok4534

noncomputable def box4535 : Box := ⟨7931904,7933952,2740224,2742272,229376,235520⟩
noncomputable def cert4535 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok4535 : PieceCert.flat 12 hs vs cert4535 box4535 = true := by decide +kernel
theorem good4535 : RootGood Board12Data.table 12 box4535 := PieceCert.flat_good hsPart vsPart cert4535 box4535 ok4535

noncomputable def box4536 : Box := ⟨7931904,7933952,2742272,2744320,229376,235520⟩
noncomputable def cert4536 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4536 : PieceCert.flat 12 hs vs cert4536 box4536 = true := by decide +kernel
theorem good4536 : RootGood Board12Data.table 12 box4536 := PieceCert.flat_good hsPart vsPart cert4536 box4536 ok4536

noncomputable def box4537 : Box := ⟨7931904,7933952,2740224,2744320,229376,235520⟩
theorem cut4537 : split 'Y' box4537 = some (box4535, box4536) := by decide +kernel
theorem good4537 : RootGood Board12Data.table 12 box4537 := RootGood.of_split cut4537 good4535 good4536

noncomputable def box4538 : Box := ⟨7929856,7933952,2740224,2744320,229376,235520⟩
theorem cut4538 : split 'X' box4538 = some (box4534, box4537) := by decide +kernel
theorem good4538 : RootGood Board12Data.table 12 box4538 := RootGood.of_split cut4538 good4534 good4537

noncomputable def box4539 : Box := ⟨7929856,7933952,2740224,2744320,235520,241664⟩
noncomputable def cert4539 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4539 : PieceCert.flat 12 hs vs cert4539 box4539 = true := by decide +kernel
theorem good4539 : RootGood Board12Data.table 12 box4539 := PieceCert.flat_good hsPart vsPart cert4539 box4539 ok4539

noncomputable def box4540 : Box := ⟨7929856,7933952,2740224,2744320,229376,241664⟩
theorem cut4540 : split 'T' box4540 = some (box4538, box4539) := by decide +kernel
theorem good4540 : RootGood Board12Data.table 12 box4540 := RootGood.of_split cut4540 good4538 good4539

noncomputable def box4541 : Box := ⟨7929856,7933952,2736128,2744320,229376,241664⟩
theorem cut4541 : split 'Y' box4541 = some (box4533, box4540) := by decide +kernel
theorem good4541 : RootGood Board12Data.table 12 box4541 := RootGood.of_split cut4541 good4533 good4540

noncomputable def box4542 : Box := ⟨7933952,7938048,2736128,2740224,229376,235520⟩
noncomputable def cert4542 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4542 : PieceCert.flat 12 hs vs cert4542 box4542 = true := by decide +kernel
theorem good4542 : RootGood Board12Data.table 12 box4542 := PieceCert.flat_good hsPart vsPart cert4542 box4542 ok4542

noncomputable def box4543 : Box := ⟨7933952,7936000,2736128,2740224,235520,241664⟩
noncomputable def cert4543 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4543 : PieceCert.flat 12 hs vs cert4543 box4543 = true := by decide +kernel
theorem good4543 : RootGood Board12Data.table 12 box4543 := PieceCert.flat_good hsPart vsPart cert4543 box4543 ok4543

noncomputable def box4544 : Box := ⟨7936000,7938048,2736128,2740224,235520,241664⟩
noncomputable def cert4544 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4544 : PieceCert.flat 12 hs vs cert4544 box4544 = true := by decide +kernel
theorem good4544 : RootGood Board12Data.table 12 box4544 := PieceCert.flat_good hsPart vsPart cert4544 box4544 ok4544

noncomputable def box4545 : Box := ⟨7933952,7938048,2736128,2740224,235520,241664⟩
theorem cut4545 : split 'X' box4545 = some (box4543, box4544) := by decide +kernel
theorem good4545 : RootGood Board12Data.table 12 box4545 := RootGood.of_split cut4545 good4543 good4544

noncomputable def box4546 : Box := ⟨7933952,7938048,2736128,2740224,229376,241664⟩
theorem cut4546 : split 'T' box4546 = some (box4542, box4545) := by decide +kernel
theorem good4546 : RootGood Board12Data.table 12 box4546 := RootGood.of_split cut4546 good4542 good4545

noncomputable def box4547 : Box := ⟨7933952,7938048,2740224,2744320,229376,235520⟩
noncomputable def cert4547 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4547 : PieceCert.flat 12 hs vs cert4547 box4547 = true := by decide +kernel
theorem good4547 : RootGood Board12Data.table 12 box4547 := PieceCert.flat_good hsPart vsPart cert4547 box4547 ok4547

noncomputable def box4548 : Box := ⟨7933952,7936000,2740224,2744320,235520,241664⟩
noncomputable def cert4548 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4548 : PieceCert.flat 12 hs vs cert4548 box4548 = true := by decide +kernel
theorem good4548 : RootGood Board12Data.table 12 box4548 := PieceCert.flat_good hsPart vsPart cert4548 box4548 ok4548

noncomputable def box4549 : Box := ⟨7936000,7938048,2740224,2744320,235520,241664⟩
noncomputable def cert4549 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4549 : PieceCert.flat 12 hs vs cert4549 box4549 = true := by decide +kernel
theorem good4549 : RootGood Board12Data.table 12 box4549 := PieceCert.flat_good hsPart vsPart cert4549 box4549 ok4549

noncomputable def box4550 : Box := ⟨7933952,7938048,2740224,2744320,235520,241664⟩
theorem cut4550 : split 'X' box4550 = some (box4548, box4549) := by decide +kernel
theorem good4550 : RootGood Board12Data.table 12 box4550 := RootGood.of_split cut4550 good4548 good4549

noncomputable def box4551 : Box := ⟨7933952,7938048,2740224,2744320,229376,241664⟩
theorem cut4551 : split 'T' box4551 = some (box4547, box4550) := by decide +kernel
theorem good4551 : RootGood Board12Data.table 12 box4551 := RootGood.of_split cut4551 good4547 good4550

noncomputable def box4552 : Box := ⟨7933952,7938048,2736128,2744320,229376,241664⟩
theorem cut4552 : split 'Y' box4552 = some (box4546, box4551) := by decide +kernel
theorem good4552 : RootGood Board12Data.table 12 box4552 := RootGood.of_split cut4552 good4546 good4551

noncomputable def box4553 : Box := ⟨7929856,7938048,2736128,2744320,229376,241664⟩
theorem cut4553 : split 'X' box4553 = some (box4541, box4552) := by decide +kernel
theorem good4553 : RootGood Board12Data.table 12 box4553 := RootGood.of_split cut4553 good4541 good4552

noncomputable def box4554 : Box := ⟨7929856,7933952,2736128,2744320,241664,253952⟩
noncomputable def cert4554 : PieceCert := ⟨[8, 15, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4554 : PieceCert.flat 12 hs vs cert4554 box4554 = true := by decide +kernel
theorem good4554 : RootGood Board12Data.table 12 box4554 := PieceCert.flat_good hsPart vsPart cert4554 box4554 ok4554

noncomputable def box4555 : Box := ⟨7933952,7938048,2736128,2740224,241664,253952⟩
noncomputable def cert4555 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok4555 : PieceCert.flat 12 hs vs cert4555 box4555 = true := by decide +kernel
theorem good4555 : RootGood Board12Data.table 12 box4555 := PieceCert.flat_good hsPart vsPart cert4555 box4555 ok4555

noncomputable def box4556 : Box := ⟨7933952,7938048,2740224,2744320,241664,253952⟩
noncomputable def cert4556 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4556 : PieceCert.flat 12 hs vs cert4556 box4556 = true := by decide +kernel
theorem good4556 : RootGood Board12Data.table 12 box4556 := PieceCert.flat_good hsPart vsPart cert4556 box4556 ok4556

noncomputable def box4557 : Box := ⟨7933952,7938048,2736128,2744320,241664,253952⟩
theorem cut4557 : split 'Y' box4557 = some (box4555, box4556) := by decide +kernel
theorem good4557 : RootGood Board12Data.table 12 box4557 := RootGood.of_split cut4557 good4555 good4556

noncomputable def box4558 : Box := ⟨7929856,7938048,2736128,2744320,241664,253952⟩
theorem cut4558 : split 'X' box4558 = some (box4554, box4557) := by decide +kernel
theorem good4558 : RootGood Board12Data.table 12 box4558 := RootGood.of_split cut4558 good4554 good4557

noncomputable def box4559 : Box := ⟨7929856,7938048,2736128,2744320,229376,253952⟩
theorem cut4559 : split 'T' box4559 = some (box4553, box4558) := by decide +kernel
theorem good4559 : RootGood Board12Data.table 12 box4559 := RootGood.of_split cut4559 good4553 good4558

noncomputable def box4560 : Box := ⟨7929856,7931904,2744320,2748416,229376,235520⟩
noncomputable def cert4560 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4560 : PieceCert.flat 12 hs vs cert4560 box4560 = true := by decide +kernel
theorem good4560 : RootGood Board12Data.table 12 box4560 := PieceCert.flat_good hsPart vsPart cert4560 box4560 ok4560

noncomputable def box4561 : Box := ⟨7931904,7933952,2744320,2748416,229376,235520⟩
noncomputable def cert4561 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4561 : PieceCert.flat 12 hs vs cert4561 box4561 = true := by decide +kernel
theorem good4561 : RootGood Board12Data.table 12 box4561 := PieceCert.flat_good hsPart vsPart cert4561 box4561 ok4561

noncomputable def box4562 : Box := ⟨7929856,7933952,2744320,2748416,229376,235520⟩
theorem cut4562 : split 'X' box4562 = some (box4560, box4561) := by decide +kernel
theorem good4562 : RootGood Board12Data.table 12 box4562 := RootGood.of_split cut4562 good4560 good4561

noncomputable def box4563 : Box := ⟨7929856,7933952,2744320,2748416,235520,241664⟩
noncomputable def cert4563 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4563 : PieceCert.flat 12 hs vs cert4563 box4563 = true := by decide +kernel
theorem good4563 : RootGood Board12Data.table 12 box4563 := PieceCert.flat_good hsPart vsPart cert4563 box4563 ok4563

noncomputable def box4564 : Box := ⟨7929856,7933952,2744320,2748416,229376,241664⟩
theorem cut4564 : split 'T' box4564 = some (box4562, box4563) := by decide +kernel
theorem good4564 : RootGood Board12Data.table 12 box4564 := RootGood.of_split cut4564 good4562 good4563

noncomputable def box4565 : Box := ⟨7929856,7933952,2748416,2752512,229376,241664⟩
noncomputable def cert4565 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4565 : PieceCert.flat 12 hs vs cert4565 box4565 = true := by decide +kernel
theorem good4565 : RootGood Board12Data.table 12 box4565 := PieceCert.flat_good hsPart vsPart cert4565 box4565 ok4565

noncomputable def box4566 : Box := ⟨7929856,7933952,2744320,2752512,229376,241664⟩
theorem cut4566 : split 'Y' box4566 = some (box4564, box4565) := by decide +kernel
theorem good4566 : RootGood Board12Data.table 12 box4566 := RootGood.of_split cut4566 good4564 good4565

noncomputable def box4567 : Box := ⟨7933952,7938048,2744320,2748416,229376,241664⟩
noncomputable def cert4567 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok4567 : PieceCert.flat 12 hs vs cert4567 box4567 = true := by decide +kernel
theorem good4567 : RootGood Board12Data.table 12 box4567 := PieceCert.flat_good hsPart vsPart cert4567 box4567 ok4567

noncomputable def box4568 : Box := ⟨7933952,7938048,2748416,2752512,229376,241664⟩
noncomputable def cert4568 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4568 : PieceCert.flat 12 hs vs cert4568 box4568 = true := by decide +kernel
theorem good4568 : RootGood Board12Data.table 12 box4568 := PieceCert.flat_good hsPart vsPart cert4568 box4568 ok4568

noncomputable def box4569 : Box := ⟨7933952,7938048,2744320,2752512,229376,241664⟩
theorem cut4569 : split 'Y' box4569 = some (box4567, box4568) := by decide +kernel
theorem good4569 : RootGood Board12Data.table 12 box4569 := RootGood.of_split cut4569 good4567 good4568

noncomputable def box4570 : Box := ⟨7929856,7938048,2744320,2752512,229376,241664⟩
theorem cut4570 : split 'X' box4570 = some (box4566, box4569) := by decide +kernel
theorem good4570 : RootGood Board12Data.table 12 box4570 := RootGood.of_split cut4570 good4566 good4569

noncomputable def box4571 : Box := ⟨7929856,7933952,2744320,2752512,241664,253952⟩
noncomputable def cert4571 : PieceCert := ⟨[8, 15, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4571 : PieceCert.flat 12 hs vs cert4571 box4571 = true := by decide +kernel
theorem good4571 : RootGood Board12Data.table 12 box4571 := PieceCert.flat_good hsPart vsPart cert4571 box4571 ok4571

noncomputable def box4572 : Box := ⟨7933952,7938048,2744320,2752512,241664,253952⟩
noncomputable def cert4572 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4572 : PieceCert.flat 12 hs vs cert4572 box4572 = true := by decide +kernel
theorem good4572 : RootGood Board12Data.table 12 box4572 := PieceCert.flat_good hsPart vsPart cert4572 box4572 ok4572

noncomputable def box4573 : Box := ⟨7929856,7938048,2744320,2752512,241664,253952⟩
theorem cut4573 : split 'X' box4573 = some (box4571, box4572) := by decide +kernel
theorem good4573 : RootGood Board12Data.table 12 box4573 := RootGood.of_split cut4573 good4571 good4572

noncomputable def box4574 : Box := ⟨7929856,7938048,2744320,2752512,229376,253952⟩
theorem cut4574 : split 'T' box4574 = some (box4570, box4573) := by decide +kernel
theorem good4574 : RootGood Board12Data.table 12 box4574 := RootGood.of_split cut4574 good4570 good4573

noncomputable def box4575 : Box := ⟨7929856,7938048,2736128,2752512,229376,253952⟩
theorem cut4575 : split 'Y' box4575 = some (box4559, box4574) := by decide +kernel
theorem good4575 : RootGood Board12Data.table 12 box4575 := RootGood.of_split cut4575 good4559 good4574

noncomputable def box4576 : Box := ⟨7938048,7946240,2736128,2744320,229376,241664⟩
noncomputable def cert4576 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4576 : PieceCert.flat 12 hs vs cert4576 box4576 = true := by decide +kernel
theorem good4576 : RootGood Board12Data.table 12 box4576 := PieceCert.flat_good hsPart vsPart cert4576 box4576 ok4576

noncomputable def box4577 : Box := ⟨7938048,7942144,2736128,2744320,241664,253952⟩
noncomputable def cert4577 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4577 : PieceCert.flat 12 hs vs cert4577 box4577 = true := by decide +kernel
theorem good4577 : RootGood Board12Data.table 12 box4577 := PieceCert.flat_good hsPart vsPart cert4577 box4577 ok4577

noncomputable def box4578 : Box := ⟨7942144,7946240,2736128,2744320,241664,253952⟩
noncomputable def cert4578 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4578 : PieceCert.flat 12 hs vs cert4578 box4578 = true := by decide +kernel
theorem good4578 : RootGood Board12Data.table 12 box4578 := PieceCert.flat_good hsPart vsPart cert4578 box4578 ok4578

noncomputable def box4579 : Box := ⟨7938048,7946240,2736128,2744320,241664,253952⟩
theorem cut4579 : split 'X' box4579 = some (box4577, box4578) := by decide +kernel
theorem good4579 : RootGood Board12Data.table 12 box4579 := RootGood.of_split cut4579 good4577 good4578

noncomputable def box4580 : Box := ⟨7938048,7946240,2736128,2744320,229376,253952⟩
theorem cut4580 : split 'T' box4580 = some (box4576, box4579) := by decide +kernel
theorem good4580 : RootGood Board12Data.table 12 box4580 := RootGood.of_split cut4580 good4576 good4579

noncomputable def box4581 : Box := ⟨7938048,7946240,2744320,2752512,229376,241664⟩
noncomputable def cert4581 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4581 : PieceCert.flat 12 hs vs cert4581 box4581 = true := by decide +kernel
theorem good4581 : RootGood Board12Data.table 12 box4581 := PieceCert.flat_good hsPart vsPart cert4581 box4581 ok4581

noncomputable def box4582 : Box := ⟨7938048,7942144,2744320,2752512,241664,253952⟩
noncomputable def cert4582 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4582 : PieceCert.flat 12 hs vs cert4582 box4582 = true := by decide +kernel
theorem good4582 : RootGood Board12Data.table 12 box4582 := PieceCert.flat_good hsPart vsPart cert4582 box4582 ok4582

noncomputable def box4583 : Box := ⟨7942144,7946240,2744320,2752512,241664,253952⟩
noncomputable def cert4583 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4583 : PieceCert.flat 12 hs vs cert4583 box4583 = true := by decide +kernel
theorem good4583 : RootGood Board12Data.table 12 box4583 := PieceCert.flat_good hsPart vsPart cert4583 box4583 ok4583

noncomputable def box4584 : Box := ⟨7938048,7946240,2744320,2752512,241664,253952⟩
theorem cut4584 : split 'X' box4584 = some (box4582, box4583) := by decide +kernel
theorem good4584 : RootGood Board12Data.table 12 box4584 := RootGood.of_split cut4584 good4582 good4583

noncomputable def box4585 : Box := ⟨7938048,7946240,2744320,2752512,229376,253952⟩
theorem cut4585 : split 'T' box4585 = some (box4581, box4584) := by decide +kernel
theorem good4585 : RootGood Board12Data.table 12 box4585 := RootGood.of_split cut4585 good4581 good4584

noncomputable def box4586 : Box := ⟨7938048,7946240,2736128,2752512,229376,253952⟩
theorem cut4586 : split 'Y' box4586 = some (box4580, box4585) := by decide +kernel
theorem good4586 : RootGood Board12Data.table 12 box4586 := RootGood.of_split cut4586 good4580 good4585

noncomputable def box4587 : Box := ⟨7929856,7946240,2736128,2752512,229376,253952⟩
theorem cut4587 : split 'X' box4587 = some (box4575, box4586) := by decide +kernel
theorem good4587 : RootGood Board12Data.table 12 box4587 := RootGood.of_split cut4587 good4575 good4586

noncomputable def box4588 : Box := ⟨7929856,7938048,2736128,2752512,253952,278528⟩
noncomputable def cert4588 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4588 : PieceCert.flat 12 hs vs cert4588 box4588 = true := by decide +kernel
theorem good4588 : RootGood Board12Data.table 12 box4588 := PieceCert.flat_good hsPart vsPart cert4588 box4588 ok4588

noncomputable def box4589 : Box := ⟨7938048,7942144,2736128,2744320,253952,266240⟩
noncomputable def cert4589 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4589 : PieceCert.flat 12 hs vs cert4589 box4589 = true := by decide +kernel
theorem good4589 : RootGood Board12Data.table 12 box4589 := PieceCert.flat_good hsPart vsPart cert4589 box4589 ok4589

noncomputable def box4590 : Box := ⟨7942144,7946240,2736128,2740224,253952,266240⟩
noncomputable def cert4590 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4590 : PieceCert.flat 12 hs vs cert4590 box4590 = true := by decide +kernel
theorem good4590 : RootGood Board12Data.table 12 box4590 := PieceCert.flat_good hsPart vsPart cert4590 box4590 ok4590

noncomputable def box4591 : Box := ⟨7942144,7946240,2740224,2744320,253952,266240⟩
noncomputable def cert4591 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYLTXLYLTLLLL"⟩
theorem ok4591 : PieceCert.flat 12 hs vs cert4591 box4591 = true := by decide +kernel
theorem good4591 : RootGood Board12Data.table 12 box4591 := PieceCert.flat_good hsPart vsPart cert4591 box4591 ok4591

noncomputable def box4592 : Box := ⟨7942144,7946240,2736128,2744320,253952,266240⟩
theorem cut4592 : split 'Y' box4592 = some (box4590, box4591) := by decide +kernel
theorem good4592 : RootGood Board12Data.table 12 box4592 := RootGood.of_split cut4592 good4590 good4591

noncomputable def box4593 : Box := ⟨7938048,7946240,2736128,2744320,253952,266240⟩
theorem cut4593 : split 'X' box4593 = some (box4589, box4592) := by decide +kernel
theorem good4593 : RootGood Board12Data.table 12 box4593 := RootGood.of_split cut4593 good4589 good4592

noncomputable def box4594 : Box := ⟨7938048,7946240,2736128,2744320,266240,278528⟩
noncomputable def cert4594 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4594 : PieceCert.flat 12 hs vs cert4594 box4594 = true := by decide +kernel
theorem good4594 : RootGood Board12Data.table 12 box4594 := PieceCert.flat_good hsPart vsPart cert4594 box4594 ok4594

noncomputable def box4595 : Box := ⟨7938048,7946240,2736128,2744320,253952,278528⟩
theorem cut4595 : split 'T' box4595 = some (box4593, box4594) := by decide +kernel
theorem good4595 : RootGood Board12Data.table 12 box4595 := RootGood.of_split cut4595 good4593 good4594

noncomputable def box4596 : Box := ⟨7938048,7942144,2744320,2748416,253952,266240⟩
noncomputable def cert4596 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok4596 : PieceCert.flat 12 hs vs cert4596 box4596 = true := by decide +kernel
theorem good4596 : RootGood Board12Data.table 12 box4596 := PieceCert.flat_good hsPart vsPart cert4596 box4596 ok4596

noncomputable def box4597 : Box := ⟨7938048,7940096,2748416,2752512,253952,260096⟩
noncomputable def cert4597 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4597 : PieceCert.flat 12 hs vs cert4597 box4597 = true := by decide +kernel
theorem good4597 : RootGood Board12Data.table 12 box4597 := PieceCert.flat_good hsPart vsPart cert4597 box4597 ok4597

noncomputable def box4598 : Box := ⟨7940096,7942144,2748416,2750464,253952,260096⟩
noncomputable def cert4598 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 1, 0, 2, 0, 3, 0, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok4598 : PieceCert.flat 12 hs vs cert4598 box4598 = true := by decide +kernel
theorem good4598 : RootGood Board12Data.table 12 box4598 := PieceCert.flat_good hsPart vsPart cert4598 box4598 ok4598

noncomputable def box4599 : Box := ⟨7940096,7942144,2750464,2752512,253952,260096⟩
noncomputable def cert4599 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok4599 : PieceCert.flat 12 hs vs cert4599 box4599 = true := by decide +kernel
theorem good4599 : RootGood Board12Data.table 12 box4599 := PieceCert.flat_good hsPart vsPart cert4599 box4599 ok4599

noncomputable def box4600 : Box := ⟨7940096,7942144,2748416,2752512,253952,260096⟩
theorem cut4600 : split 'Y' box4600 = some (box4598, box4599) := by decide +kernel
theorem good4600 : RootGood Board12Data.table 12 box4600 := RootGood.of_split cut4600 good4598 good4599

noncomputable def box4601 : Box := ⟨7938048,7942144,2748416,2752512,253952,260096⟩
theorem cut4601 : split 'X' box4601 = some (box4597, box4600) := by decide +kernel
theorem good4601 : RootGood Board12Data.table 12 box4601 := RootGood.of_split cut4601 good4597 good4600

noncomputable def box4602 : Box := ⟨7938048,7942144,2748416,2752512,260096,266240⟩
noncomputable def cert4602 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4602 : PieceCert.flat 12 hs vs cert4602 box4602 = true := by decide +kernel
theorem good4602 : RootGood Board12Data.table 12 box4602 := PieceCert.flat_good hsPart vsPart cert4602 box4602 ok4602

noncomputable def box4603 : Box := ⟨7938048,7942144,2748416,2752512,253952,266240⟩
theorem cut4603 : split 'T' box4603 = some (box4601, box4602) := by decide +kernel
theorem good4603 : RootGood Board12Data.table 12 box4603 := RootGood.of_split cut4603 good4601 good4602

noncomputable def box4604 : Box := ⟨7938048,7942144,2744320,2752512,253952,266240⟩
theorem cut4604 : split 'Y' box4604 = some (box4596, box4603) := by decide +kernel
theorem good4604 : RootGood Board12Data.table 12 box4604 := RootGood.of_split cut4604 good4596 good4603

noncomputable def box4605 : Box := ⟨7942144,7946240,2744320,2748416,253952,260096⟩
noncomputable def cert4605 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4605 : PieceCert.flat 12 hs vs cert4605 box4605 = true := by decide +kernel
theorem good4605 : RootGood Board12Data.table 12 box4605 := PieceCert.flat_good hsPart vsPart cert4605 box4605 ok4605

noncomputable def box4606 : Box := ⟨7942144,7944192,2744320,2746368,260096,263168⟩
noncomputable def cert4606 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4606 : PieceCert.flat 12 hs vs cert4606 box4606 = true := by decide +kernel
theorem good4606 : RootGood Board12Data.table 12 box4606 := PieceCert.flat_good hsPart vsPart cert4606 box4606 ok4606

noncomputable def box4607 : Box := ⟨7942144,7943168,2744320,2746368,263168,266240⟩
noncomputable def cert4607 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4607 : PieceCert.flat 12 hs vs cert4607 box4607 = true := by decide +kernel
theorem good4607 : RootGood Board12Data.table 12 box4607 := PieceCert.flat_good hsPart vsPart cert4607 box4607 ok4607

noncomputable def box4608 : Box := ⟨7943168,7944192,2744320,2746368,263168,266240⟩
noncomputable def cert4608 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4608 : PieceCert.flat 12 hs vs cert4608 box4608 = true := by decide +kernel
theorem good4608 : RootGood Board12Data.table 12 box4608 := PieceCert.flat_good hsPart vsPart cert4608 box4608 ok4608

noncomputable def box4609 : Box := ⟨7942144,7944192,2744320,2746368,263168,266240⟩
theorem cut4609 : split 'X' box4609 = some (box4607, box4608) := by decide +kernel
theorem good4609 : RootGood Board12Data.table 12 box4609 := RootGood.of_split cut4609 good4607 good4608

noncomputable def box4610 : Box := ⟨7942144,7944192,2744320,2746368,260096,266240⟩
theorem cut4610 : split 'T' box4610 = some (box4606, box4609) := by decide +kernel
theorem good4610 : RootGood Board12Data.table 12 box4610 := RootGood.of_split cut4610 good4606 good4609

noncomputable def box4611 : Box := ⟨7942144,7944192,2746368,2748416,260096,266240⟩
noncomputable def cert4611 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4611 : PieceCert.flat 12 hs vs cert4611 box4611 = true := by decide +kernel
theorem good4611 : RootGood Board12Data.table 12 box4611 := PieceCert.flat_good hsPart vsPart cert4611 box4611 ok4611

noncomputable def box4612 : Box := ⟨7942144,7944192,2744320,2748416,260096,266240⟩
theorem cut4612 : split 'Y' box4612 = some (box4610, box4611) := by decide +kernel
theorem good4612 : RootGood Board12Data.table 12 box4612 := RootGood.of_split cut4612 good4610 good4611

noncomputable def box4613 : Box := ⟨7944192,7946240,2744320,2748416,260096,266240⟩
noncomputable def cert4613 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4613 : PieceCert.flat 12 hs vs cert4613 box4613 = true := by decide +kernel
theorem good4613 : RootGood Board12Data.table 12 box4613 := PieceCert.flat_good hsPart vsPart cert4613 box4613 ok4613

noncomputable def box4614 : Box := ⟨7942144,7946240,2744320,2748416,260096,266240⟩
theorem cut4614 : split 'X' box4614 = some (box4612, box4613) := by decide +kernel
theorem good4614 : RootGood Board12Data.table 12 box4614 := RootGood.of_split cut4614 good4612 good4613

noncomputable def box4615 : Box := ⟨7942144,7946240,2744320,2748416,253952,266240⟩
theorem cut4615 : split 'T' box4615 = some (box4605, box4614) := by decide +kernel
theorem good4615 : RootGood Board12Data.table 12 box4615 := RootGood.of_split cut4615 good4605 good4614

noncomputable def box4616 : Box := ⟨7942144,7946240,2748416,2752512,253952,266240⟩
noncomputable def cert4616 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4616 : PieceCert.flat 12 hs vs cert4616 box4616 = true := by decide +kernel
theorem good4616 : RootGood Board12Data.table 12 box4616 := PieceCert.flat_good hsPart vsPart cert4616 box4616 ok4616

noncomputable def box4617 : Box := ⟨7942144,7946240,2744320,2752512,253952,266240⟩
theorem cut4617 : split 'Y' box4617 = some (box4615, box4616) := by decide +kernel
theorem good4617 : RootGood Board12Data.table 12 box4617 := RootGood.of_split cut4617 good4615 good4616

noncomputable def box4618 : Box := ⟨7938048,7946240,2744320,2752512,253952,266240⟩
theorem cut4618 : split 'X' box4618 = some (box4604, box4617) := by decide +kernel
theorem good4618 : RootGood Board12Data.table 12 box4618 := RootGood.of_split cut4618 good4604 good4617

noncomputable def box4619 : Box := ⟨7938048,7946240,2744320,2752512,266240,278528⟩
noncomputable def cert4619 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4619 : PieceCert.flat 12 hs vs cert4619 box4619 = true := by decide +kernel
theorem good4619 : RootGood Board12Data.table 12 box4619 := PieceCert.flat_good hsPart vsPart cert4619 box4619 ok4619

noncomputable def box4620 : Box := ⟨7938048,7946240,2744320,2752512,253952,278528⟩
theorem cut4620 : split 'T' box4620 = some (box4618, box4619) := by decide +kernel
theorem good4620 : RootGood Board12Data.table 12 box4620 := RootGood.of_split cut4620 good4618 good4619

noncomputable def box4621 : Box := ⟨7938048,7946240,2736128,2752512,253952,278528⟩
theorem cut4621 : split 'Y' box4621 = some (box4595, box4620) := by decide +kernel
theorem good4621 : RootGood Board12Data.table 12 box4621 := RootGood.of_split cut4621 good4595 good4620

noncomputable def box4622 : Box := ⟨7929856,7946240,2736128,2752512,253952,278528⟩
theorem cut4622 : split 'X' box4622 = some (box4588, box4621) := by decide +kernel
theorem good4622 : RootGood Board12Data.table 12 box4622 := RootGood.of_split cut4622 good4588 good4621

noncomputable def box4623 : Box := ⟨7929856,7946240,2736128,2752512,229376,278528⟩
theorem cut4623 : split 'T' box4623 = some (box4587, box4622) := by decide +kernel
theorem good4623 : RootGood Board12Data.table 12 box4623 := RootGood.of_split cut4623 good4587 good4622

noncomputable def box4624 : Box := ⟨7929856,7946240,2719744,2752512,229376,278528⟩
theorem cut4624 : split 'Y' box4624 = some (box4522, box4623) := by decide +kernel
theorem good4624 : RootGood Board12Data.table 12 box4624 := RootGood.of_split cut4624 good4522 good4623

noncomputable def box4625 : Box := ⟨7946240,7962624,2719744,2736128,229376,253952⟩
noncomputable def cert4625 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4625 : PieceCert.flat 12 hs vs cert4625 box4625 = true := by decide +kernel
theorem good4625 : RootGood Board12Data.table 12 box4625 := PieceCert.flat_good hsPart vsPart cert4625 box4625 ok4625

noncomputable def box4626 : Box := ⟨7946240,7954432,2719744,2727936,253952,266240⟩
noncomputable def cert4626 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4626 : PieceCert.flat 12 hs vs cert4626 box4626 = true := by decide +kernel
theorem good4626 : RootGood Board12Data.table 12 box4626 := PieceCert.flat_good hsPart vsPart cert4626 box4626 ok4626

noncomputable def box4627 : Box := ⟨7946240,7950336,2719744,2727936,266240,278528⟩
noncomputable def cert4627 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4627 : PieceCert.flat 12 hs vs cert4627 box4627 = true := by decide +kernel
theorem good4627 : RootGood Board12Data.table 12 box4627 := PieceCert.flat_good hsPart vsPart cert4627 box4627 ok4627

noncomputable def box4628 : Box := ⟨7950336,7954432,2719744,2727936,266240,278528⟩
noncomputable def cert4628 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4628 : PieceCert.flat 12 hs vs cert4628 box4628 = true := by decide +kernel
theorem good4628 : RootGood Board12Data.table 12 box4628 := PieceCert.flat_good hsPart vsPart cert4628 box4628 ok4628

noncomputable def box4629 : Box := ⟨7946240,7954432,2719744,2727936,266240,278528⟩
theorem cut4629 : split 'X' box4629 = some (box4627, box4628) := by decide +kernel
theorem good4629 : RootGood Board12Data.table 12 box4629 := RootGood.of_split cut4629 good4627 good4628

noncomputable def box4630 : Box := ⟨7946240,7954432,2719744,2727936,253952,278528⟩
theorem cut4630 : split 'T' box4630 = some (box4626, box4629) := by decide +kernel
theorem good4630 : RootGood Board12Data.table 12 box4630 := RootGood.of_split cut4630 good4626 good4629

noncomputable def box4631 : Box := ⟨7946240,7954432,2727936,2736128,253952,278528⟩
noncomputable def cert4631 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4631 : PieceCert.flat 12 hs vs cert4631 box4631 = true := by decide +kernel
theorem good4631 : RootGood Board12Data.table 12 box4631 := PieceCert.flat_good hsPart vsPart cert4631 box4631 ok4631

noncomputable def box4632 : Box := ⟨7946240,7954432,2719744,2736128,253952,278528⟩
theorem cut4632 : split 'Y' box4632 = some (box4630, box4631) := by decide +kernel
theorem good4632 : RootGood Board12Data.table 12 box4632 := RootGood.of_split cut4632 good4630 good4631

noncomputable def box4633 : Box := ⟨7954432,7962624,2719744,2736128,253952,278528⟩
noncomputable def cert4633 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4633 : PieceCert.flat 12 hs vs cert4633 box4633 = true := by decide +kernel
theorem good4633 : RootGood Board12Data.table 12 box4633 := PieceCert.flat_good hsPart vsPart cert4633 box4633 ok4633

noncomputable def box4634 : Box := ⟨7946240,7962624,2719744,2736128,253952,278528⟩
theorem cut4634 : split 'X' box4634 = some (box4632, box4633) := by decide +kernel
theorem good4634 : RootGood Board12Data.table 12 box4634 := RootGood.of_split cut4634 good4632 good4633

noncomputable def box4635 : Box := ⟨7946240,7962624,2719744,2736128,229376,278528⟩
theorem cut4635 : split 'T' box4635 = some (box4625, box4634) := by decide +kernel
theorem good4635 : RootGood Board12Data.table 12 box4635 := RootGood.of_split cut4635 good4625 good4634

noncomputable def box4636 : Box := ⟨7946240,7962624,2736128,2752512,229376,278528⟩
noncomputable def cert4636 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4636 : PieceCert.flat 12 hs vs cert4636 box4636 = true := by decide +kernel
theorem good4636 : RootGood Board12Data.table 12 box4636 := PieceCert.flat_good hsPart vsPart cert4636 box4636 ok4636

noncomputable def box4637 : Box := ⟨7946240,7962624,2719744,2752512,229376,278528⟩
theorem cut4637 : split 'Y' box4637 = some (box4635, box4636) := by decide +kernel
theorem good4637 : RootGood Board12Data.table 12 box4637 := RootGood.of_split cut4637 good4635 good4636

noncomputable def box4638 : Box := ⟨7929856,7962624,2719744,2752512,229376,278528⟩
theorem cut4638 : split 'X' box4638 = some (box4624, box4637) := by decide +kernel
theorem good4638 : RootGood Board12Data.table 12 box4638 := RootGood.of_split cut4638 good4624 good4637

noncomputable def box4639 : Box := ⟨7929856,7946240,2719744,2736128,278528,327680⟩
noncomputable def cert4639 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLYTLXLLTLL"⟩
theorem ok4639 : PieceCert.flat 12 hs vs cert4639 box4639 = true := by decide +kernel
theorem good4639 : RootGood Board12Data.table 12 box4639 := PieceCert.flat_good hsPart vsPart cert4639 box4639 ok4639

noncomputable def box4640 : Box := ⟨7929856,7946240,2736128,2752512,278528,327680⟩
noncomputable def cert4640 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLYTLLTLL"⟩
theorem ok4640 : PieceCert.flat 12 hs vs cert4640 box4640 = true := by decide +kernel
theorem good4640 : RootGood Board12Data.table 12 box4640 := PieceCert.flat_good hsPart vsPart cert4640 box4640 ok4640

noncomputable def box4641 : Box := ⟨7929856,7946240,2719744,2752512,278528,327680⟩
theorem cut4641 : split 'Y' box4641 = some (box4639, box4640) := by decide +kernel
theorem good4641 : RootGood Board12Data.table 12 box4641 := RootGood.of_split cut4641 good4639 good4640

noncomputable def box4642 : Box := ⟨7946240,7950336,2719744,2727936,278528,290816⟩
noncomputable def cert4642 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4642 : PieceCert.flat 12 hs vs cert4642 box4642 = true := by decide +kernel
theorem good4642 : RootGood Board12Data.table 12 box4642 := PieceCert.flat_good hsPart vsPart cert4642 box4642 ok4642

noncomputable def box4643 : Box := ⟨7950336,7954432,2719744,2727936,278528,290816⟩
noncomputable def cert4643 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4643 : PieceCert.flat 12 hs vs cert4643 box4643 = true := by decide +kernel
theorem good4643 : RootGood Board12Data.table 12 box4643 := PieceCert.flat_good hsPart vsPart cert4643 box4643 ok4643

noncomputable def box4644 : Box := ⟨7946240,7954432,2719744,2727936,278528,290816⟩
theorem cut4644 : split 'X' box4644 = some (box4642, box4643) := by decide +kernel
theorem good4644 : RootGood Board12Data.table 12 box4644 := RootGood.of_split cut4644 good4642 good4643

noncomputable def box4645 : Box := ⟨7946240,7954432,2719744,2727936,290816,303104⟩
noncomputable def cert4645 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok4645 : PieceCert.flat 12 hs vs cert4645 box4645 = true := by decide +kernel
theorem good4645 : RootGood Board12Data.table 12 box4645 := PieceCert.flat_good hsPart vsPart cert4645 box4645 ok4645

noncomputable def box4646 : Box := ⟨7946240,7954432,2719744,2727936,278528,303104⟩
theorem cut4646 : split 'T' box4646 = some (box4644, box4645) := by decide +kernel
theorem good4646 : RootGood Board12Data.table 12 box4646 := RootGood.of_split cut4646 good4644 good4645

noncomputable def box4647 : Box := ⟨7946240,7954432,2727936,2736128,278528,303104⟩
noncomputable def cert4647 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4647 : PieceCert.flat 12 hs vs cert4647 box4647 = true := by decide +kernel
theorem good4647 : RootGood Board12Data.table 12 box4647 := PieceCert.flat_good hsPart vsPart cert4647 box4647 ok4647

noncomputable def box4648 : Box := ⟨7946240,7954432,2719744,2736128,278528,303104⟩
theorem cut4648 : split 'Y' box4648 = some (box4646, box4647) := by decide +kernel
theorem good4648 : RootGood Board12Data.table 12 box4648 := RootGood.of_split cut4648 good4646 good4647

noncomputable def box4649 : Box := ⟨7954432,7962624,2719744,2736128,278528,303104⟩
noncomputable def cert4649 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4649 : PieceCert.flat 12 hs vs cert4649 box4649 = true := by decide +kernel
theorem good4649 : RootGood Board12Data.table 12 box4649 := PieceCert.flat_good hsPart vsPart cert4649 box4649 ok4649

noncomputable def box4650 : Box := ⟨7946240,7962624,2719744,2736128,278528,303104⟩
theorem cut4650 : split 'X' box4650 = some (box4648, box4649) := by decide +kernel
theorem good4650 : RootGood Board12Data.table 12 box4650 := RootGood.of_split cut4650 good4648 good4649

noncomputable def box4651 : Box := ⟨7946240,7954432,2719744,2736128,303104,327680⟩
noncomputable def cert4651 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4651 : PieceCert.flat 12 hs vs cert4651 box4651 = true := by decide +kernel
theorem good4651 : RootGood Board12Data.table 12 box4651 := PieceCert.flat_good hsPart vsPart cert4651 box4651 ok4651

noncomputable def box4652 : Box := ⟨7954432,7962624,2719744,2727936,303104,327680⟩
noncomputable def cert4652 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4652 : PieceCert.flat 12 hs vs cert4652 box4652 = true := by decide +kernel
theorem good4652 : RootGood Board12Data.table 12 box4652 := PieceCert.flat_good hsPart vsPart cert4652 box4652 ok4652

noncomputable def box4653 : Box := ⟨7954432,7962624,2727936,2736128,303104,315392⟩
noncomputable def cert4653 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4653 : PieceCert.flat 12 hs vs cert4653 box4653 = true := by decide +kernel
theorem good4653 : RootGood Board12Data.table 12 box4653 := PieceCert.flat_good hsPart vsPart cert4653 box4653 ok4653

noncomputable def box4654 : Box := ⟨7954432,7958528,2727936,2736128,315392,327680⟩
noncomputable def cert4654 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4654 : PieceCert.flat 12 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board12Data.table 12 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨7958528,7962624,2727936,2732032,315392,327680⟩
noncomputable def cert4655 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok4655 : PieceCert.flat 12 hs vs cert4655 box4655 = true := by decide +kernel
theorem good4655 : RootGood Board12Data.table 12 box4655 := PieceCert.flat_good hsPart vsPart cert4655 box4655 ok4655

noncomputable def box4656 : Box := ⟨7958528,7962624,2732032,2736128,315392,321536⟩
noncomputable def cert4656 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4656 : PieceCert.flat 12 hs vs cert4656 box4656 = true := by decide +kernel
theorem good4656 : RootGood Board12Data.table 12 box4656 := PieceCert.flat_good hsPart vsPart cert4656 box4656 ok4656

noncomputable def box4657 : Box := ⟨7958528,7960576,2732032,2736128,321536,327680⟩
noncomputable def cert4657 : PieceCert := ⟨[24, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4657 : PieceCert.flat 12 hs vs cert4657 box4657 = true := by decide +kernel
theorem good4657 : RootGood Board12Data.table 12 box4657 := PieceCert.flat_good hsPart vsPart cert4657 box4657 ok4657

noncomputable def box4658 : Box := ⟨7960576,7962624,2732032,2734080,321536,327680⟩
noncomputable def cert4658 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4658 : PieceCert.flat 12 hs vs cert4658 box4658 = true := by decide +kernel
theorem good4658 : RootGood Board12Data.table 12 box4658 := PieceCert.flat_good hsPart vsPart cert4658 box4658 ok4658

noncomputable def box4659 : Box := ⟨7960576,7962624,2734080,2736128,321536,327680⟩
noncomputable def cert4659 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok4659 : PieceCert.flat 12 hs vs cert4659 box4659 = true := by decide +kernel
theorem good4659 : RootGood Board12Data.table 12 box4659 := PieceCert.flat_good hsPart vsPart cert4659 box4659 ok4659

noncomputable def box4660 : Box := ⟨7960576,7962624,2732032,2736128,321536,327680⟩
theorem cut4660 : split 'Y' box4660 = some (box4658, box4659) := by decide +kernel
theorem good4660 : RootGood Board12Data.table 12 box4660 := RootGood.of_split cut4660 good4658 good4659

noncomputable def box4661 : Box := ⟨7958528,7962624,2732032,2736128,321536,327680⟩
theorem cut4661 : split 'X' box4661 = some (box4657, box4660) := by decide +kernel
theorem good4661 : RootGood Board12Data.table 12 box4661 := RootGood.of_split cut4661 good4657 good4660

noncomputable def box4662 : Box := ⟨7958528,7962624,2732032,2736128,315392,327680⟩
theorem cut4662 : split 'T' box4662 = some (box4656, box4661) := by decide +kernel
theorem good4662 : RootGood Board12Data.table 12 box4662 := RootGood.of_split cut4662 good4656 good4661

noncomputable def box4663 : Box := ⟨7958528,7962624,2727936,2736128,315392,327680⟩
theorem cut4663 : split 'Y' box4663 = some (box4655, box4662) := by decide +kernel
theorem good4663 : RootGood Board12Data.table 12 box4663 := RootGood.of_split cut4663 good4655 good4662

noncomputable def box4664 : Box := ⟨7954432,7962624,2727936,2736128,315392,327680⟩
theorem cut4664 : split 'X' box4664 = some (box4654, box4663) := by decide +kernel
theorem good4664 : RootGood Board12Data.table 12 box4664 := RootGood.of_split cut4664 good4654 good4663

noncomputable def box4665 : Box := ⟨7954432,7962624,2727936,2736128,303104,327680⟩
theorem cut4665 : split 'T' box4665 = some (box4653, box4664) := by decide +kernel
theorem good4665 : RootGood Board12Data.table 12 box4665 := RootGood.of_split cut4665 good4653 good4664

noncomputable def box4666 : Box := ⟨7954432,7962624,2719744,2736128,303104,327680⟩
theorem cut4666 : split 'Y' box4666 = some (box4652, box4665) := by decide +kernel
theorem good4666 : RootGood Board12Data.table 12 box4666 := RootGood.of_split cut4666 good4652 good4665

noncomputable def box4667 : Box := ⟨7946240,7962624,2719744,2736128,303104,327680⟩
theorem cut4667 : split 'X' box4667 = some (box4651, box4666) := by decide +kernel
theorem good4667 : RootGood Board12Data.table 12 box4667 := RootGood.of_split cut4667 good4651 good4666

noncomputable def box4668 : Box := ⟨7946240,7962624,2719744,2736128,278528,327680⟩
theorem cut4668 : split 'T' box4668 = some (box4650, box4667) := by decide +kernel
theorem good4668 : RootGood Board12Data.table 12 box4668 := RootGood.of_split cut4668 good4650 good4667

noncomputable def box4669 : Box := ⟨7946240,7954432,2736128,2744320,278528,303104⟩
noncomputable def cert4669 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4669 : PieceCert.flat 12 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board12Data.table 12 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨7946240,7954432,2744320,2752512,278528,290816⟩
noncomputable def cert4670 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4670 : PieceCert.flat 12 hs vs cert4670 box4670 = true := by decide +kernel
theorem good4670 : RootGood Board12Data.table 12 box4670 := PieceCert.flat_good hsPart vsPart cert4670 box4670 ok4670

noncomputable def box4671 : Box := ⟨7946240,7950336,2744320,2752512,290816,303104⟩
noncomputable def cert4671 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4671 : PieceCert.flat 12 hs vs cert4671 box4671 = true := by decide +kernel
theorem good4671 : RootGood Board12Data.table 12 box4671 := PieceCert.flat_good hsPart vsPart cert4671 box4671 ok4671

noncomputable def box4672 : Box := ⟨7950336,7954432,2744320,2748416,290816,303104⟩
noncomputable def cert4672 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok4672 : PieceCert.flat 12 hs vs cert4672 box4672 = true := by decide +kernel
theorem good4672 : RootGood Board12Data.table 12 box4672 := PieceCert.flat_good hsPart vsPart cert4672 box4672 ok4672

noncomputable def box4673 : Box := ⟨7950336,7954432,2748416,2752512,290816,296960⟩
noncomputable def cert4673 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok4673 : PieceCert.flat 12 hs vs cert4673 box4673 = true := by decide +kernel
theorem good4673 : RootGood Board12Data.table 12 box4673 := PieceCert.flat_good hsPart vsPart cert4673 box4673 ok4673

noncomputable def box4674 : Box := ⟨7950336,7952384,2748416,2752512,296960,303104⟩
noncomputable def cert4674 : PieceCert := ⟨[24, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4674 : PieceCert.flat 12 hs vs cert4674 box4674 = true := by decide +kernel
theorem good4674 : RootGood Board12Data.table 12 box4674 := PieceCert.flat_good hsPart vsPart cert4674 box4674 ok4674

noncomputable def box4675 : Box := ⟨7952384,7954432,2748416,2750464,296960,303104⟩
noncomputable def cert4675 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok4675 : PieceCert.flat 12 hs vs cert4675 box4675 = true := by decide +kernel
theorem good4675 : RootGood Board12Data.table 12 box4675 := PieceCert.flat_good hsPart vsPart cert4675 box4675 ok4675

noncomputable def box4676 : Box := ⟨7952384,7954432,2750464,2752512,296960,303104⟩
noncomputable def cert4676 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4676 : PieceCert.flat 12 hs vs cert4676 box4676 = true := by decide +kernel
theorem good4676 : RootGood Board12Data.table 12 box4676 := PieceCert.flat_good hsPart vsPart cert4676 box4676 ok4676

noncomputable def box4677 : Box := ⟨7952384,7954432,2748416,2752512,296960,303104⟩
theorem cut4677 : split 'Y' box4677 = some (box4675, box4676) := by decide +kernel
theorem good4677 : RootGood Board12Data.table 12 box4677 := RootGood.of_split cut4677 good4675 good4676

noncomputable def box4678 : Box := ⟨7950336,7954432,2748416,2752512,296960,303104⟩
theorem cut4678 : split 'X' box4678 = some (box4674, box4677) := by decide +kernel
theorem good4678 : RootGood Board12Data.table 12 box4678 := RootGood.of_split cut4678 good4674 good4677

noncomputable def box4679 : Box := ⟨7950336,7954432,2748416,2752512,290816,303104⟩
theorem cut4679 : split 'T' box4679 = some (box4673, box4678) := by decide +kernel
theorem good4679 : RootGood Board12Data.table 12 box4679 := RootGood.of_split cut4679 good4673 good4678

noncomputable def box4680 : Box := ⟨7950336,7954432,2744320,2752512,290816,303104⟩
theorem cut4680 : split 'Y' box4680 = some (box4672, box4679) := by decide +kernel
theorem good4680 : RootGood Board12Data.table 12 box4680 := RootGood.of_split cut4680 good4672 good4679

noncomputable def box4681 : Box := ⟨7946240,7954432,2744320,2752512,290816,303104⟩
theorem cut4681 : split 'X' box4681 = some (box4671, box4680) := by decide +kernel
theorem good4681 : RootGood Board12Data.table 12 box4681 := RootGood.of_split cut4681 good4671 good4680

noncomputable def box4682 : Box := ⟨7946240,7954432,2744320,2752512,278528,303104⟩
theorem cut4682 : split 'T' box4682 = some (box4670, box4681) := by decide +kernel
theorem good4682 : RootGood Board12Data.table 12 box4682 := RootGood.of_split cut4682 good4670 good4681

noncomputable def box4683 : Box := ⟨7946240,7954432,2736128,2752512,278528,303104⟩
theorem cut4683 : split 'Y' box4683 = some (box4669, box4682) := by decide +kernel
theorem good4683 : RootGood Board12Data.table 12 box4683 := RootGood.of_split cut4683 good4669 good4682

noncomputable def box4684 : Box := ⟨7954432,7962624,2736128,2752512,278528,303104⟩
noncomputable def cert4684 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4684 : PieceCert.flat 12 hs vs cert4684 box4684 = true := by decide +kernel
theorem good4684 : RootGood Board12Data.table 12 box4684 := PieceCert.flat_good hsPart vsPart cert4684 box4684 ok4684

noncomputable def box4685 : Box := ⟨7946240,7962624,2736128,2752512,278528,303104⟩
theorem cut4685 : split 'X' box4685 = some (box4683, box4684) := by decide +kernel
theorem good4685 : RootGood Board12Data.table 12 box4685 := RootGood.of_split cut4685 good4683 good4684

noncomputable def box4686 : Box := ⟨7946240,7954432,2736128,2752512,303104,327680⟩
noncomputable def cert4686 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4686 : PieceCert.flat 12 hs vs cert4686 box4686 = true := by decide +kernel
theorem good4686 : RootGood Board12Data.table 12 box4686 := PieceCert.flat_good hsPart vsPart cert4686 box4686 ok4686

noncomputable def box4687 : Box := ⟨7954432,7958528,2736128,2740224,303104,315392⟩
noncomputable def cert4687 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok4687 : PieceCert.flat 12 hs vs cert4687 box4687 = true := by decide +kernel
theorem good4687 : RootGood Board12Data.table 12 box4687 := PieceCert.flat_good hsPart vsPart cert4687 box4687 ok4687

noncomputable def box4688 : Box := ⟨7954432,7958528,2740224,2744320,303104,309248⟩
noncomputable def cert4688 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok4688 : PieceCert.flat 12 hs vs cert4688 box4688 = true := by decide +kernel
theorem good4688 : RootGood Board12Data.table 12 box4688 := PieceCert.flat_good hsPart vsPart cert4688 box4688 ok4688

noncomputable def box4689 : Box := ⟨7954432,7956480,2740224,2744320,309248,315392⟩
noncomputable def cert4689 : PieceCert := ⟨[24, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4689 : PieceCert.flat 12 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board12Data.table 12 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨7956480,7958528,2740224,2742272,309248,315392⟩
noncomputable def cert4690 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok4690 : PieceCert.flat 12 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board12Data.table 12 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨7956480,7958528,2742272,2744320,309248,315392⟩
noncomputable def cert4691 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4691 : PieceCert.flat 12 hs vs cert4691 box4691 = true := by decide +kernel
theorem good4691 : RootGood Board12Data.table 12 box4691 := PieceCert.flat_good hsPart vsPart cert4691 box4691 ok4691

noncomputable def box4692 : Box := ⟨7956480,7958528,2740224,2744320,309248,315392⟩
theorem cut4692 : split 'Y' box4692 = some (box4690, box4691) := by decide +kernel
theorem good4692 : RootGood Board12Data.table 12 box4692 := RootGood.of_split cut4692 good4690 good4691

noncomputable def box4693 : Box := ⟨7954432,7958528,2740224,2744320,309248,315392⟩
theorem cut4693 : split 'X' box4693 = some (box4689, box4692) := by decide +kernel
theorem good4693 : RootGood Board12Data.table 12 box4693 := RootGood.of_split cut4693 good4689 good4692

noncomputable def box4694 : Box := ⟨7954432,7958528,2740224,2744320,303104,315392⟩
theorem cut4694 : split 'T' box4694 = some (box4688, box4693) := by decide +kernel
theorem good4694 : RootGood Board12Data.table 12 box4694 := RootGood.of_split cut4694 good4688 good4693

noncomputable def box4695 : Box := ⟨7954432,7958528,2736128,2744320,303104,315392⟩
theorem cut4695 : split 'Y' box4695 = some (box4687, box4694) := by decide +kernel
theorem good4695 : RootGood Board12Data.table 12 box4695 := RootGood.of_split cut4695 good4687 good4694

noncomputable def box4696 : Box := ⟨7958528,7962624,2736128,2744320,303104,315392⟩
noncomputable def cert4696 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4696 : PieceCert.flat 12 hs vs cert4696 box4696 = true := by decide +kernel
theorem good4696 : RootGood Board12Data.table 12 box4696 := PieceCert.flat_good hsPart vsPart cert4696 box4696 ok4696

noncomputable def box4697 : Box := ⟨7954432,7962624,2736128,2744320,303104,315392⟩
theorem cut4697 : split 'X' box4697 = some (box4695, box4696) := by decide +kernel
theorem good4697 : RootGood Board12Data.table 12 box4697 := RootGood.of_split cut4697 good4695 good4696

noncomputable def box4698 : Box := ⟨7954432,7958528,2736128,2744320,315392,327680⟩
noncomputable def cert4698 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4698 : PieceCert.flat 12 hs vs cert4698 box4698 = true := by decide +kernel
theorem good4698 : RootGood Board12Data.table 12 box4698 := PieceCert.flat_good hsPart vsPart cert4698 box4698 ok4698

noncomputable def box4699 : Box := ⟨7958528,7962624,2736128,2740224,315392,321536⟩
noncomputable def cert4699 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4699 : PieceCert.flat 12 hs vs cert4699 box4699 = true := by decide +kernel
theorem good4699 : RootGood Board12Data.table 12 box4699 := PieceCert.flat_good hsPart vsPart cert4699 box4699 ok4699

noncomputable def box4700 : Box := ⟨7958528,7960576,2736128,2740224,321536,327680⟩
noncomputable def cert4700 : PieceCert := ⟨[24, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4700 : PieceCert.flat 12 hs vs cert4700 box4700 = true := by decide +kernel
theorem good4700 : RootGood Board12Data.table 12 box4700 := PieceCert.flat_good hsPart vsPart cert4700 box4700 ok4700

noncomputable def box4701 : Box := ⟨7960576,7962624,2736128,2740224,321536,327680⟩
noncomputable def cert4701 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4701 : PieceCert.flat 12 hs vs cert4701 box4701 = true := by decide +kernel
theorem good4701 : RootGood Board12Data.table 12 box4701 := PieceCert.flat_good hsPart vsPart cert4701 box4701 ok4701

noncomputable def box4702 : Box := ⟨7958528,7962624,2736128,2740224,321536,327680⟩
theorem cut4702 : split 'X' box4702 = some (box4700, box4701) := by decide +kernel
theorem good4702 : RootGood Board12Data.table 12 box4702 := RootGood.of_split cut4702 good4700 good4701

noncomputable def box4703 : Box := ⟨7958528,7962624,2736128,2740224,315392,327680⟩
theorem cut4703 : split 'T' box4703 = some (box4699, box4702) := by decide +kernel
theorem good4703 : RootGood Board12Data.table 12 box4703 := RootGood.of_split cut4703 good4699 good4702

noncomputable def box4704 : Box := ⟨7958528,7962624,2740224,2744320,315392,327680⟩
noncomputable def cert4704 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok4704 : PieceCert.flat 12 hs vs cert4704 box4704 = true := by decide +kernel
theorem good4704 : RootGood Board12Data.table 12 box4704 := PieceCert.flat_good hsPart vsPart cert4704 box4704 ok4704

noncomputable def box4705 : Box := ⟨7958528,7962624,2736128,2744320,315392,327680⟩
theorem cut4705 : split 'Y' box4705 = some (box4703, box4704) := by decide +kernel
theorem good4705 : RootGood Board12Data.table 12 box4705 := RootGood.of_split cut4705 good4703 good4704

noncomputable def box4706 : Box := ⟨7954432,7962624,2736128,2744320,315392,327680⟩
theorem cut4706 : split 'X' box4706 = some (box4698, box4705) := by decide +kernel
theorem good4706 : RootGood Board12Data.table 12 box4706 := RootGood.of_split cut4706 good4698 good4705

noncomputable def box4707 : Box := ⟨7954432,7962624,2736128,2744320,303104,327680⟩
theorem cut4707 : split 'T' box4707 = some (box4697, box4706) := by decide +kernel
theorem good4707 : RootGood Board12Data.table 12 box4707 := RootGood.of_split cut4707 good4697 good4706

noncomputable def box4708 : Box := ⟨7954432,7956480,2744320,2746368,303104,309248⟩
noncomputable def cert4708 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok4708 : PieceCert.flat 12 hs vs cert4708 box4708 = true := by decide +kernel
theorem good4708 : RootGood Board12Data.table 12 box4708 := PieceCert.flat_good hsPart vsPart cert4708 box4708 ok4708

noncomputable def box4709 : Box := ⟨7954432,7956480,2746368,2748416,303104,309248⟩
noncomputable def cert4709 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4709 : PieceCert.flat 12 hs vs cert4709 box4709 = true := by decide +kernel
theorem good4709 : RootGood Board12Data.table 12 box4709 := PieceCert.flat_good hsPart vsPart cert4709 box4709 ok4709

noncomputable def box4710 : Box := ⟨7954432,7956480,2744320,2748416,303104,309248⟩
theorem cut4710 : split 'Y' box4710 = some (box4708, box4709) := by decide +kernel
theorem good4710 : RootGood Board12Data.table 12 box4710 := RootGood.of_split cut4710 good4708 good4709

noncomputable def box4711 : Box := ⟨7956480,7958528,2744320,2748416,303104,309248⟩
noncomputable def cert4711 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4711 : PieceCert.flat 12 hs vs cert4711 box4711 = true := by decide +kernel
theorem good4711 : RootGood Board12Data.table 12 box4711 := PieceCert.flat_good hsPart vsPart cert4711 box4711 ok4711

noncomputable def box4712 : Box := ⟨7954432,7958528,2744320,2748416,303104,309248⟩
theorem cut4712 : split 'X' box4712 = some (box4710, box4711) := by decide +kernel
theorem good4712 : RootGood Board12Data.table 12 box4712 := RootGood.of_split cut4712 good4710 good4711

noncomputable def box4713 : Box := ⟨7954432,7956480,2744320,2748416,309248,315392⟩
noncomputable def cert4713 : PieceCert := ⟨[24, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 2, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4713 : PieceCert.flat 12 hs vs cert4713 box4713 = true := by decide +kernel
theorem good4713 : RootGood Board12Data.table 12 box4713 := PieceCert.flat_good hsPart vsPart cert4713 box4713 ok4713

noncomputable def box4714 : Box := ⟨7956480,7958528,2744320,2748416,309248,315392⟩
noncomputable def cert4714 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4714 : PieceCert.flat 12 hs vs cert4714 box4714 = true := by decide +kernel
theorem good4714 : RootGood Board12Data.table 12 box4714 := PieceCert.flat_good hsPart vsPart cert4714 box4714 ok4714

noncomputable def box4715 : Box := ⟨7954432,7958528,2744320,2748416,309248,315392⟩
theorem cut4715 : split 'X' box4715 = some (box4713, box4714) := by decide +kernel
theorem good4715 : RootGood Board12Data.table 12 box4715 := RootGood.of_split cut4715 good4713 good4714

noncomputable def box4716 : Box := ⟨7954432,7958528,2744320,2748416,303104,315392⟩
theorem cut4716 : split 'T' box4716 = some (box4712, box4715) := by decide +kernel
theorem good4716 : RootGood Board12Data.table 12 box4716 := RootGood.of_split cut4716 good4712 good4715

noncomputable def box4717 : Box := ⟨7954432,7958528,2748416,2752512,303104,315392⟩
noncomputable def cert4717 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 3, 14, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok4717 : PieceCert.flat 12 hs vs cert4717 box4717 = true := by decide +kernel
theorem good4717 : RootGood Board12Data.table 12 box4717 := PieceCert.flat_good hsPart vsPart cert4717 box4717 ok4717

noncomputable def box4718 : Box := ⟨7954432,7958528,2744320,2752512,303104,315392⟩
theorem cut4718 : split 'Y' box4718 = some (box4716, box4717) := by decide +kernel
theorem good4718 : RootGood Board12Data.table 12 box4718 := RootGood.of_split cut4718 good4716 good4717

noncomputable def box4719 : Box := ⟨7958528,7962624,2744320,2752512,303104,315392⟩
noncomputable def cert4719 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4719 : PieceCert.flat 12 hs vs cert4719 box4719 = true := by decide +kernel
theorem good4719 : RootGood Board12Data.table 12 box4719 := PieceCert.flat_good hsPart vsPart cert4719 box4719 ok4719

noncomputable def box4720 : Box := ⟨7954432,7962624,2744320,2752512,303104,315392⟩
theorem cut4720 : split 'X' box4720 = some (box4718, box4719) := by decide +kernel
theorem good4720 : RootGood Board12Data.table 12 box4720 := RootGood.of_split cut4720 good4718 good4719

noncomputable def box4721 : Box := ⟨7954432,7958528,2744320,2752512,315392,327680⟩
noncomputable def cert4721 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4721 : PieceCert.flat 12 hs vs cert4721 box4721 = true := by decide +kernel
theorem good4721 : RootGood Board12Data.table 12 box4721 := PieceCert.flat_good hsPart vsPart cert4721 box4721 ok4721

noncomputable def box4722 : Box := ⟨7958528,7962624,2744320,2752512,315392,327680⟩
noncomputable def cert4722 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 2, 1, 0, 3, 18, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4722 : PieceCert.flat 12 hs vs cert4722 box4722 = true := by decide +kernel
theorem good4722 : RootGood Board12Data.table 12 box4722 := PieceCert.flat_good hsPart vsPart cert4722 box4722 ok4722

noncomputable def box4723 : Box := ⟨7954432,7962624,2744320,2752512,315392,327680⟩
theorem cut4723 : split 'X' box4723 = some (box4721, box4722) := by decide +kernel
theorem good4723 : RootGood Board12Data.table 12 box4723 := RootGood.of_split cut4723 good4721 good4722

noncomputable def box4724 : Box := ⟨7954432,7962624,2744320,2752512,303104,327680⟩
theorem cut4724 : split 'T' box4724 = some (box4720, box4723) := by decide +kernel
theorem good4724 : RootGood Board12Data.table 12 box4724 := RootGood.of_split cut4724 good4720 good4723

noncomputable def box4725 : Box := ⟨7954432,7962624,2736128,2752512,303104,327680⟩
theorem cut4725 : split 'Y' box4725 = some (box4707, box4724) := by decide +kernel
theorem good4725 : RootGood Board12Data.table 12 box4725 := RootGood.of_split cut4725 good4707 good4724

noncomputable def box4726 : Box := ⟨7946240,7962624,2736128,2752512,303104,327680⟩
theorem cut4726 : split 'X' box4726 = some (box4686, box4725) := by decide +kernel
theorem good4726 : RootGood Board12Data.table 12 box4726 := RootGood.of_split cut4726 good4686 good4725

noncomputable def box4727 : Box := ⟨7946240,7962624,2736128,2752512,278528,327680⟩
theorem cut4727 : split 'T' box4727 = some (box4685, box4726) := by decide +kernel
theorem good4727 : RootGood Board12Data.table 12 box4727 := RootGood.of_split cut4727 good4685 good4726

noncomputable def box4728 : Box := ⟨7946240,7962624,2719744,2752512,278528,327680⟩
theorem cut4728 : split 'Y' box4728 = some (box4668, box4727) := by decide +kernel
theorem good4728 : RootGood Board12Data.table 12 box4728 := RootGood.of_split cut4728 good4668 good4727

noncomputable def box4729 : Box := ⟨7929856,7962624,2719744,2752512,278528,327680⟩
theorem cut4729 : split 'X' box4729 = some (box4641, box4728) := by decide +kernel
theorem good4729 : RootGood Board12Data.table 12 box4729 := RootGood.of_split cut4729 good4641 good4728

noncomputable def box4730 : Box := ⟨7929856,7962624,2719744,2752512,229376,327680⟩
theorem cut4730 : split 'T' box4730 = some (box4638, box4729) := by decide +kernel
theorem good4730 : RootGood Board12Data.table 12 box4730 := RootGood.of_split cut4730 good4638 good4729

noncomputable def box4731 : Box := ⟨7929856,7962624,2686976,2752512,229376,327680⟩
theorem cut4731 : split 'Y' box4731 = some (box4407, box4730) := by decide +kernel
theorem good4731 : RootGood Board12Data.table 12 box4731 := RootGood.of_split cut4731 good4407 good4730

noncomputable def box4732 : Box := ⟨7962624,7995392,2686976,2752512,229376,327680⟩
noncomputable def cert4732 : PieceCert := ⟨[8, 4, 10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 1, 0, 3, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok4732 : PieceCert.flat 12 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board12Data.table 12 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨7929856,7995392,2686976,2752512,229376,327680⟩
theorem cut4733 : split 'X' box4733 = some (box4731, box4732) := by decide +kernel
theorem good4733 : RootGood Board12Data.table 12 box4733 := RootGood.of_split cut4733 good4731 good4732

noncomputable def box4734 : Box := ⟨7929856,7995392,2686976,2752512,131072,327680⟩
theorem cut4734 : split 'T' box4734 = some (box4204, box4733) := by decide +kernel
theorem good4734 : RootGood Board12Data.table 12 box4734 := RootGood.of_split cut4734 good4204 good4733

noncomputable def box4735 : Box := ⟨7929856,7995392,2621440,2752512,131072,327680⟩
theorem cut4735 : split 'Y' box4735 = some (box4059, box4734) := by decide +kernel
theorem good4735 : RootGood Board12Data.table 12 box4735 := RootGood.of_split cut4735 good4059 good4734

end SqPack.T2.Roots12.R_15_5_1

namespace SqPack.T2.Roots12.R_6_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2 : Box := ⟨3145728,3211264,23461888,23527424,131072,229376⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3145728,3178496,23461888,23494656,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3145728,3162112,23494656,23511040,229376,278528⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3145728,3162112,23511040,23527424,229376,253952⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3145728,3153920,23511040,23527424,253952,278528⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3153920,3162112,23511040,23527424,253952,278528⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTLXYLTLLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3145728,3162112,23511040,23527424,253952,278528⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨3145728,3162112,23511040,23527424,229376,278528⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨3145728,3162112,23494656,23527424,229376,278528⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨3162112,3178496,23494656,23511040,229376,278528⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3162112,3178496,23511040,23527424,229376,253952⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3162112,3170304,23511040,23527424,253952,278528⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [45, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTLXYLTLLYLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3170304,3178496,23511040,23527424,253952,278528⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨3162112,3178496,23511040,23527424,253952,278528⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨3162112,3178496,23511040,23527424,229376,278528⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨3162112,3178496,23494656,23527424,229376,278528⟩
theorem cut17 : split 'Y' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨3145728,3178496,23494656,23527424,229376,278528⟩
theorem cut18 : split 'X' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨3145728,3162112,23494656,23511040,278528,327680⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨3145728,3153920,23511040,23527424,278528,303104⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨3153920,3162112,23511040,23527424,278528,303104⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨3145728,3162112,23511040,23527424,278528,303104⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨3145728,3153920,23511040,23519232,303104,327680⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨3145728,3153920,23519232,23527424,303104,327680⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 7, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 8, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨3145728,3153920,23511040,23527424,303104,327680⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨3153920,3162112,23511040,23519232,303104,327680⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨3153920,3162112,23519232,23527424,303104,327680⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 7, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 8, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨3153920,3162112,23511040,23527424,303104,327680⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨3145728,3162112,23511040,23527424,303104,327680⟩
theorem cut29 : split 'X' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨3145728,3162112,23511040,23527424,278528,327680⟩
theorem cut30 : split 'T' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨3145728,3162112,23494656,23527424,278528,327680⟩
theorem cut31 : split 'Y' box31 = some (box19, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good19 good30

noncomputable def box32 : Box := ⟨3162112,3178496,23494656,23511040,278528,327680⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨3162112,3178496,23511040,23527424,278528,303104⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [45, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨3162112,3170304,23511040,23519232,303104,327680⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLTLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨3162112,3170304,23519232,23527424,303104,327680⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 7, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 8, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨3162112,3170304,23511040,23527424,303104,327680⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨3170304,3178496,23511040,23519232,303104,327680⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨3170304,3178496,23519232,23527424,303104,327680⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 7, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 8, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨3170304,3178496,23511040,23527424,303104,327680⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨3162112,3178496,23511040,23527424,303104,327680⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨3162112,3178496,23511040,23527424,278528,327680⟩
theorem cut41 : split 'T' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨3162112,3178496,23494656,23527424,278528,327680⟩
theorem cut42 : split 'Y' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨3145728,3178496,23494656,23527424,278528,327680⟩
theorem cut43 : split 'X' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨3145728,3178496,23494656,23527424,229376,327680⟩
theorem cut44 : split 'T' box44 = some (box18, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good18 good43

noncomputable def box45 : Box := ⟨3145728,3178496,23461888,23527424,229376,327680⟩
theorem cut45 : split 'Y' box45 = some (box3, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good3 good44

noncomputable def box46 : Box := ⟨3178496,3211264,23461888,23494656,229376,327680⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨3178496,3194880,23494656,23511040,229376,278528⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨3178496,3194880,23511040,23527424,229376,253952⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨3178496,3186688,23511040,23527424,253952,278528⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨3186688,3194880,23511040,23527424,253952,278528⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨3178496,3194880,23511040,23527424,253952,278528⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨3178496,3194880,23511040,23527424,229376,278528⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨3178496,3194880,23494656,23527424,229376,278528⟩
theorem cut53 : split 'Y' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨3194880,3211264,23494656,23527424,229376,278528⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 5],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨3178496,3211264,23494656,23527424,229376,278528⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨3178496,3194880,23494656,23511040,278528,327680⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨3178496,3194880,23511040,23527424,278528,303104⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨3178496,3186688,23511040,23519232,303104,327680⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨3178496,3186688,23519232,23527424,303104,327680⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 7, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 8, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨3178496,3186688,23511040,23527424,303104,327680⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨3186688,3194880,23511040,23519232,303104,327680⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨3186688,3194880,23519232,23527424,303104,327680⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 7, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 8, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨3186688,3194880,23511040,23527424,303104,327680⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨3178496,3194880,23511040,23527424,303104,327680⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨3178496,3194880,23511040,23527424,278528,327680⟩
theorem cut65 : split 'T' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨3178496,3194880,23494656,23527424,278528,327680⟩
theorem cut66 : split 'Y' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨3194880,3211264,23494656,23511040,278528,327680⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨3194880,3203072,23511040,23527424,278528,303104⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨3203072,3211264,23511040,23519232,278528,303104⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨3203072,3211264,23519232,23527424,278528,303104⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨3203072,3211264,23511040,23527424,278528,303104⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨3194880,3211264,23511040,23527424,278528,303104⟩
theorem cut72 : split 'X' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨3194880,3203072,23511040,23527424,303104,327680⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨3203072,3211264,23511040,23527424,303104,327680⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYLLYLLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨3194880,3211264,23511040,23527424,303104,327680⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨3194880,3211264,23511040,23527424,278528,327680⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨3194880,3211264,23494656,23527424,278528,327680⟩
theorem cut77 : split 'Y' box77 = some (box67, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good67 good76

noncomputable def box78 : Box := ⟨3178496,3211264,23494656,23527424,278528,327680⟩
theorem cut78 : split 'X' box78 = some (box66, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good66 good77

noncomputable def box79 : Box := ⟨3178496,3211264,23494656,23527424,229376,327680⟩
theorem cut79 : split 'T' box79 = some (box55, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good55 good78

noncomputable def box80 : Box := ⟨3178496,3211264,23461888,23527424,229376,327680⟩
theorem cut80 : split 'Y' box80 = some (box46, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good46 good79

noncomputable def box81 : Box := ⟨3145728,3211264,23461888,23527424,229376,327680⟩
theorem cut81 : split 'X' box81 = some (box45, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good45 good80

noncomputable def box82 : Box := ⟨3145728,3211264,23461888,23527424,131072,327680⟩
theorem cut82 : split 'T' box82 = some (box2, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good2 good81

end SqPack.T2.Roots12.R_6_44_1

namespace SqPack.T2.Roots12.R_37_43_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0]
noncomputable def hs : Lines := [(19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)])]
noncomputable def vs : Lines := [(17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 38 11 32 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 33 11 37 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19660800,22544384,23068672,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXYTLLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19660800,19922944,22544384,22806528,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYTLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19660800,19922944,22806528,23068672,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XLYLTXLYLTXLLLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19660800,19922944,22544384,23068672,131072,524288⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨19398656,19922944,22544384,23068672,131072,524288⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 37 43 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 37 43 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_37_43_1

namespace SqPack.T2.Roots12.R_33_29_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 1, 15, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 7, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4]
noncomputable def hs : Lines := [(12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)])]
noncomputable def vs : Lines := [(15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (20447232, [(13107200, 13631488, 23109970)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 24 12 28 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 11 23 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,15204352,15728640,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 33 29 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 33 29 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_33_29_2

namespace SqPack.T2.Roots12.R_8_48_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 9, 0, 0, 0, 7, 0, 0, 0, 2, 3, 0, 0, 0, 1, 4, 2, 0, 3, 6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 10, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 0, 2, 2, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 22, 0, 1]
noncomputable def hs : Lines := [(23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24117248, [(6815744, 7340032, 6529080)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (25165824, [(2621440, 3145728, 10509820)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(6815744, 7340032, 11391440)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(6291456, 6815744, 6656760)]), (26214400, [(1572864, 2097152, 17357450)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)])]
noncomputable def vs : Lines := [(3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (3670016, [(25165824, 25690112, 28880050)]), (3670016, [(26738688, 27262976, 25394650)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4194304, [(25690112, 26214400, 17959330)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5767168, [(23592960, 24117248, 10557720)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 44 10 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 7 7 43 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,25165824,25690112,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 48 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 8 48 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_8_48_2

namespace SqPack.T2.Roots12.R_10_16_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 19, 35, 0, 0, 0, 0, 2, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7340032, [(4718592, 5242880, 191614500)]), (8388608, [(4718592, 5242880, 165144330)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 14 7 5 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 2 12 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,8388608,8912896,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 16 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 10 16 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_10_16_1
