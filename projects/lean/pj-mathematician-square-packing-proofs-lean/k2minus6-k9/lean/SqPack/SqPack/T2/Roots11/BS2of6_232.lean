import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10522 : Box := ⟨28770304,28786688,18612224,18644992,131072,180224⟩
noncomputable def cert10522 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
theorem ok10522 : PieceCert.flat 11 hs vs cert10522 box10522 = true := by decide +kernel
theorem good10522 : RootGood Board11Data.table 11 box10522 := PieceCert.flat_good hsPart vsPart cert10522 box10522 ok10522

noncomputable def box10523 : Box := ⟨28786688,28794880,18612224,18628608,131072,155648⟩
noncomputable def cert10523 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok10523 : PieceCert.flat 11 hs vs cert10523 box10523 = true := by decide +kernel
theorem good10523 : RootGood Board11Data.table 11 box10523 := PieceCert.flat_good hsPart vsPart cert10523 box10523 ok10523

noncomputable def box10524 : Box := ⟨28794880,28803072,18612224,18620416,131072,155648⟩
noncomputable def cert10524 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10524 : PieceCert.flat 11 hs vs cert10524 box10524 = true := by decide +kernel
theorem good10524 : RootGood Board11Data.table 11 box10524 := PieceCert.flat_good hsPart vsPart cert10524 box10524 ok10524

noncomputable def box10525 : Box := ⟨28794880,28803072,18620416,18628608,131072,155648⟩
noncomputable def cert10525 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10525 : PieceCert.flat 11 hs vs cert10525 box10525 = true := by decide +kernel
theorem good10525 : RootGood Board11Data.table 11 box10525 := PieceCert.flat_good hsPart vsPart cert10525 box10525 ok10525

noncomputable def box10526 : Box := ⟨28794880,28803072,18612224,18628608,131072,155648⟩
theorem cut10526 : split 'Y' box10526 = some (box10524, box10525) := by decide +kernel
theorem good10526 : RootGood Board11Data.table 11 box10526 := RootGood.of_split cut10526 good10524 good10525

noncomputable def box10527 : Box := ⟨28786688,28803072,18612224,18628608,131072,155648⟩
theorem cut10527 : split 'X' box10527 = some (box10523, box10526) := by decide +kernel
theorem good10527 : RootGood Board11Data.table 11 box10527 := RootGood.of_split cut10527 good10523 good10526

noncomputable def box10528 : Box := ⟨28786688,28794880,18612224,18628608,155648,180224⟩
noncomputable def cert10528 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok10528 : PieceCert.flat 11 hs vs cert10528 box10528 = true := by decide +kernel
theorem good10528 : RootGood Board11Data.table 11 box10528 := PieceCert.flat_good hsPart vsPart cert10528 box10528 ok10528

noncomputable def box10529 : Box := ⟨28794880,28803072,18612224,18620416,155648,180224⟩
noncomputable def cert10529 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLLL"⟩
theorem ok10529 : PieceCert.flat 11 hs vs cert10529 box10529 = true := by decide +kernel
theorem good10529 : RootGood Board11Data.table 11 box10529 := PieceCert.flat_good hsPart vsPart cert10529 box10529 ok10529

noncomputable def box10530 : Box := ⟨28794880,28803072,18620416,18628608,155648,180224⟩
noncomputable def cert10530 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLXLLL"⟩
theorem ok10530 : PieceCert.flat 11 hs vs cert10530 box10530 = true := by decide +kernel
theorem good10530 : RootGood Board11Data.table 11 box10530 := PieceCert.flat_good hsPart vsPart cert10530 box10530 ok10530

noncomputable def box10531 : Box := ⟨28794880,28803072,18612224,18628608,155648,180224⟩
theorem cut10531 : split 'Y' box10531 = some (box10529, box10530) := by decide +kernel
theorem good10531 : RootGood Board11Data.table 11 box10531 := RootGood.of_split cut10531 good10529 good10530

noncomputable def box10532 : Box := ⟨28786688,28803072,18612224,18628608,155648,180224⟩
theorem cut10532 : split 'X' box10532 = some (box10528, box10531) := by decide +kernel
theorem good10532 : RootGood Board11Data.table 11 box10532 := RootGood.of_split cut10532 good10528 good10531

noncomputable def box10533 : Box := ⟨28786688,28803072,18612224,18628608,131072,180224⟩
theorem cut10533 : split 'T' box10533 = some (box10527, box10532) := by decide +kernel
theorem good10533 : RootGood Board11Data.table 11 box10533 := RootGood.of_split cut10533 good10527 good10532

noncomputable def box10534 : Box := ⟨28786688,28794880,18628608,18644992,131072,155648⟩
noncomputable def cert10534 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok10534 : PieceCert.flat 11 hs vs cert10534 box10534 = true := by decide +kernel
theorem good10534 : RootGood Board11Data.table 11 box10534 := PieceCert.flat_good hsPart vsPart cert10534 box10534 ok10534

noncomputable def box10535 : Box := ⟨28794880,28803072,18628608,18636800,131072,155648⟩
noncomputable def cert10535 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10535 : PieceCert.flat 11 hs vs cert10535 box10535 = true := by decide +kernel
theorem good10535 : RootGood Board11Data.table 11 box10535 := PieceCert.flat_good hsPart vsPart cert10535 box10535 ok10535

noncomputable def box10536 : Box := ⟨28794880,28803072,18636800,18644992,131072,155648⟩
noncomputable def cert10536 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok10536 : PieceCert.flat 11 hs vs cert10536 box10536 = true := by decide +kernel
theorem good10536 : RootGood Board11Data.table 11 box10536 := PieceCert.flat_good hsPart vsPart cert10536 box10536 ok10536

noncomputable def box10537 : Box := ⟨28794880,28803072,18628608,18644992,131072,155648⟩
theorem cut10537 : split 'Y' box10537 = some (box10535, box10536) := by decide +kernel
theorem good10537 : RootGood Board11Data.table 11 box10537 := RootGood.of_split cut10537 good10535 good10536

noncomputable def box10538 : Box := ⟨28786688,28803072,18628608,18644992,131072,155648⟩
theorem cut10538 : split 'X' box10538 = some (box10534, box10537) := by decide +kernel
theorem good10538 : RootGood Board11Data.table 11 box10538 := RootGood.of_split cut10538 good10534 good10537

noncomputable def box10539 : Box := ⟨28786688,28794880,18628608,18644992,155648,180224⟩
noncomputable def cert10539 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok10539 : PieceCert.flat 11 hs vs cert10539 box10539 = true := by decide +kernel
theorem good10539 : RootGood Board11Data.table 11 box10539 := PieceCert.flat_good hsPart vsPart cert10539 box10539 ok10539

noncomputable def box10540 : Box := ⟨28794880,28803072,18628608,18636800,155648,180224⟩
noncomputable def cert10540 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok10540 : PieceCert.flat 11 hs vs cert10540 box10540 = true := by decide +kernel
theorem good10540 : RootGood Board11Data.table 11 box10540 := PieceCert.flat_good hsPart vsPart cert10540 box10540 ok10540

noncomputable def box10541 : Box := ⟨28794880,28803072,18636800,18644992,155648,180224⟩
noncomputable def cert10541 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok10541 : PieceCert.flat 11 hs vs cert10541 box10541 = true := by decide +kernel
theorem good10541 : RootGood Board11Data.table 11 box10541 := PieceCert.flat_good hsPart vsPart cert10541 box10541 ok10541

noncomputable def box10542 : Box := ⟨28794880,28803072,18628608,18644992,155648,180224⟩
theorem cut10542 : split 'Y' box10542 = some (box10540, box10541) := by decide +kernel
theorem good10542 : RootGood Board11Data.table 11 box10542 := RootGood.of_split cut10542 good10540 good10541

noncomputable def box10543 : Box := ⟨28786688,28803072,18628608,18644992,155648,180224⟩
theorem cut10543 : split 'X' box10543 = some (box10539, box10542) := by decide +kernel
theorem good10543 : RootGood Board11Data.table 11 box10543 := RootGood.of_split cut10543 good10539 good10542

noncomputable def box10544 : Box := ⟨28786688,28803072,18628608,18644992,131072,180224⟩
theorem cut10544 : split 'T' box10544 = some (box10538, box10543) := by decide +kernel
theorem good10544 : RootGood Board11Data.table 11 box10544 := RootGood.of_split cut10544 good10538 good10543

noncomputable def box10545 : Box := ⟨28786688,28803072,18612224,18644992,131072,180224⟩
theorem cut10545 : split 'Y' box10545 = some (box10533, box10544) := by decide +kernel
theorem good10545 : RootGood Board11Data.table 11 box10545 := RootGood.of_split cut10545 good10533 good10544

noncomputable def box10546 : Box := ⟨28770304,28803072,18612224,18644992,131072,180224⟩
theorem cut10546 : split 'X' box10546 = some (box10522, box10545) := by decide +kernel
theorem good10546 : RootGood Board11Data.table 11 box10546 := RootGood.of_split cut10546 good10522 good10545

noncomputable def box10547 : Box := ⟨28770304,28786688,18612224,18628608,180224,204800⟩
noncomputable def cert10547 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10547 : PieceCert.flat 11 hs vs cert10547 box10547 = true := by decide +kernel
theorem good10547 : RootGood Board11Data.table 11 box10547 := PieceCert.flat_good hsPart vsPart cert10547 box10547 ok10547

noncomputable def box10548 : Box := ⟨28770304,28786688,18612224,18628608,204800,229376⟩
noncomputable def cert10548 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok10548 : PieceCert.flat 11 hs vs cert10548 box10548 = true := by decide +kernel
theorem good10548 : RootGood Board11Data.table 11 box10548 := PieceCert.flat_good hsPart vsPart cert10548 box10548 ok10548

noncomputable def box10549 : Box := ⟨28770304,28786688,18612224,18628608,180224,229376⟩
theorem cut10549 : split 'T' box10549 = some (box10547, box10548) := by decide +kernel
theorem good10549 : RootGood Board11Data.table 11 box10549 := RootGood.of_split cut10549 good10547 good10548

noncomputable def box10550 : Box := ⟨28770304,28786688,18628608,18644992,180224,204800⟩
noncomputable def cert10550 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10550 : PieceCert.flat 11 hs vs cert10550 box10550 = true := by decide +kernel
theorem good10550 : RootGood Board11Data.table 11 box10550 := PieceCert.flat_good hsPart vsPart cert10550 box10550 ok10550

noncomputable def box10551 : Box := ⟨28770304,28786688,18628608,18644992,204800,229376⟩
noncomputable def cert10551 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok10551 : PieceCert.flat 11 hs vs cert10551 box10551 = true := by decide +kernel
theorem good10551 : RootGood Board11Data.table 11 box10551 := PieceCert.flat_good hsPart vsPart cert10551 box10551 ok10551

noncomputable def box10552 : Box := ⟨28770304,28786688,18628608,18644992,180224,229376⟩
theorem cut10552 : split 'T' box10552 = some (box10550, box10551) := by decide +kernel
theorem good10552 : RootGood Board11Data.table 11 box10552 := RootGood.of_split cut10552 good10550 good10551

noncomputable def box10553 : Box := ⟨28770304,28786688,18612224,18644992,180224,229376⟩
theorem cut10553 : split 'Y' box10553 = some (box10549, box10552) := by decide +kernel
theorem good10553 : RootGood Board11Data.table 11 box10553 := RootGood.of_split cut10553 good10549 good10552

noncomputable def box10554 : Box := ⟨28786688,28794880,18612224,18628608,180224,204800⟩
noncomputable def cert10554 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTLLTXLLL"⟩
theorem ok10554 : PieceCert.flat 11 hs vs cert10554 box10554 = true := by decide +kernel
theorem good10554 : RootGood Board11Data.table 11 box10554 := PieceCert.flat_good hsPart vsPart cert10554 box10554 ok10554

noncomputable def box10555 : Box := ⟨28794880,28803072,18612224,18628608,180224,204800⟩
noncomputable def cert10555 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok10555 : PieceCert.flat 11 hs vs cert10555 box10555 = true := by decide +kernel
theorem good10555 : RootGood Board11Data.table 11 box10555 := PieceCert.flat_good hsPart vsPart cert10555 box10555 ok10555

noncomputable def box10556 : Box := ⟨28786688,28803072,18612224,18628608,180224,204800⟩
theorem cut10556 : split 'X' box10556 = some (box10554, box10555) := by decide +kernel
theorem good10556 : RootGood Board11Data.table 11 box10556 := RootGood.of_split cut10556 good10554 good10555

noncomputable def box10557 : Box := ⟨28786688,28794880,18612224,18628608,204800,229376⟩
noncomputable def cert10557 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTLXLLTLLLLTXYTLLTLLLL"⟩
theorem ok10557 : PieceCert.flat 11 hs vs cert10557 box10557 = true := by decide +kernel
theorem good10557 : RootGood Board11Data.table 11 box10557 := PieceCert.flat_good hsPart vsPart cert10557 box10557 ok10557

noncomputable def box10558 : Box := ⟨28794880,28803072,18612224,18628608,204800,229376⟩
noncomputable def cert10558 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok10558 : PieceCert.flat 11 hs vs cert10558 box10558 = true := by decide +kernel
theorem good10558 : RootGood Board11Data.table 11 box10558 := PieceCert.flat_good hsPart vsPart cert10558 box10558 ok10558

noncomputable def box10559 : Box := ⟨28786688,28803072,18612224,18628608,204800,229376⟩
theorem cut10559 : split 'X' box10559 = some (box10557, box10558) := by decide +kernel
theorem good10559 : RootGood Board11Data.table 11 box10559 := RootGood.of_split cut10559 good10557 good10558

noncomputable def box10560 : Box := ⟨28786688,28803072,18612224,18628608,180224,229376⟩
theorem cut10560 : split 'T' box10560 = some (box10556, box10559) := by decide +kernel
theorem good10560 : RootGood Board11Data.table 11 box10560 := RootGood.of_split cut10560 good10556 good10559

noncomputable def box10561 : Box := ⟨28786688,28794880,18628608,18644992,180224,204800⟩
noncomputable def cert10561 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10561 : PieceCert.flat 11 hs vs cert10561 box10561 = true := by decide +kernel
theorem good10561 : RootGood Board11Data.table 11 box10561 := PieceCert.flat_good hsPart vsPart cert10561 box10561 ok10561

noncomputable def box10562 : Box := ⟨28794880,28803072,18628608,18644992,180224,204800⟩
noncomputable def cert10562 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok10562 : PieceCert.flat 11 hs vs cert10562 box10562 = true := by decide +kernel
theorem good10562 : RootGood Board11Data.table 11 box10562 := PieceCert.flat_good hsPart vsPart cert10562 box10562 ok10562

noncomputable def box10563 : Box := ⟨28786688,28803072,18628608,18644992,180224,204800⟩
theorem cut10563 : split 'X' box10563 = some (box10561, box10562) := by decide +kernel
theorem good10563 : RootGood Board11Data.table 11 box10563 := RootGood.of_split cut10563 good10561 good10562

noncomputable def box10564 : Box := ⟨28786688,28794880,18628608,18644992,204800,229376⟩
noncomputable def cert10564 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok10564 : PieceCert.flat 11 hs vs cert10564 box10564 = true := by decide +kernel
theorem good10564 : RootGood Board11Data.table 11 box10564 := PieceCert.flat_good hsPart vsPart cert10564 box10564 ok10564

noncomputable def box10565 : Box := ⟨28794880,28803072,18628608,18644992,204800,229376⟩
noncomputable def cert10565 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok10565 : PieceCert.flat 11 hs vs cert10565 box10565 = true := by decide +kernel
theorem good10565 : RootGood Board11Data.table 11 box10565 := PieceCert.flat_good hsPart vsPart cert10565 box10565 ok10565

noncomputable def box10566 : Box := ⟨28786688,28803072,18628608,18644992,204800,229376⟩
theorem cut10566 : split 'X' box10566 = some (box10564, box10565) := by decide +kernel
theorem good10566 : RootGood Board11Data.table 11 box10566 := RootGood.of_split cut10566 good10564 good10565

noncomputable def box10567 : Box := ⟨28786688,28803072,18628608,18644992,180224,229376⟩
theorem cut10567 : split 'T' box10567 = some (box10563, box10566) := by decide +kernel
theorem good10567 : RootGood Board11Data.table 11 box10567 := RootGood.of_split cut10567 good10563 good10566

noncomputable def box10568 : Box := ⟨28786688,28803072,18612224,18644992,180224,229376⟩
theorem cut10568 : split 'Y' box10568 = some (box10560, box10567) := by decide +kernel
theorem good10568 : RootGood Board11Data.table 11 box10568 := RootGood.of_split cut10568 good10560 good10567

noncomputable def box10569 : Box := ⟨28770304,28803072,18612224,18644992,180224,229376⟩
theorem cut10569 : split 'X' box10569 = some (box10553, box10568) := by decide +kernel
theorem good10569 : RootGood Board11Data.table 11 box10569 := RootGood.of_split cut10569 good10553 good10568

noncomputable def box10570 : Box := ⟨28770304,28803072,18612224,18644992,131072,229376⟩
theorem cut10570 : split 'T' box10570 = some (box10546, box10569) := by decide +kernel
theorem good10570 : RootGood Board11Data.table 11 box10570 := RootGood.of_split cut10570 good10546 good10569

noncomputable def box10571 : Box := ⟨28770304,28786688,18644992,18677760,131072,180224⟩
noncomputable def cert10571 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok10571 : PieceCert.flat 11 hs vs cert10571 box10571 = true := by decide +kernel
theorem good10571 : RootGood Board11Data.table 11 box10571 := PieceCert.flat_good hsPart vsPart cert10571 box10571 ok10571

noncomputable def box10572 : Box := ⟨28786688,28794880,18644992,18661376,131072,155648⟩
noncomputable def cert10572 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok10572 : PieceCert.flat 11 hs vs cert10572 box10572 = true := by decide +kernel
theorem good10572 : RootGood Board11Data.table 11 box10572 := PieceCert.flat_good hsPart vsPart cert10572 box10572 ok10572

noncomputable def box10573 : Box := ⟨28794880,28803072,18644992,18653184,131072,155648⟩
noncomputable def cert10573 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok10573 : PieceCert.flat 11 hs vs cert10573 box10573 = true := by decide +kernel
theorem good10573 : RootGood Board11Data.table 11 box10573 := PieceCert.flat_good hsPart vsPart cert10573 box10573 ok10573

noncomputable def box10574 : Box := ⟨28794880,28803072,18653184,18661376,131072,155648⟩
noncomputable def cert10574 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok10574 : PieceCert.flat 11 hs vs cert10574 box10574 = true := by decide +kernel
theorem good10574 : RootGood Board11Data.table 11 box10574 := PieceCert.flat_good hsPart vsPart cert10574 box10574 ok10574

noncomputable def box10575 : Box := ⟨28794880,28803072,18644992,18661376,131072,155648⟩
theorem cut10575 : split 'Y' box10575 = some (box10573, box10574) := by decide +kernel
theorem good10575 : RootGood Board11Data.table 11 box10575 := RootGood.of_split cut10575 good10573 good10574

noncomputable def box10576 : Box := ⟨28786688,28803072,18644992,18661376,131072,155648⟩
theorem cut10576 : split 'X' box10576 = some (box10572, box10575) := by decide +kernel
theorem good10576 : RootGood Board11Data.table 11 box10576 := RootGood.of_split cut10576 good10572 good10575

noncomputable def box10577 : Box := ⟨28786688,28794880,18644992,18661376,155648,180224⟩
noncomputable def cert10577 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok10577 : PieceCert.flat 11 hs vs cert10577 box10577 = true := by decide +kernel
theorem good10577 : RootGood Board11Data.table 11 box10577 := PieceCert.flat_good hsPart vsPart cert10577 box10577 ok10577

noncomputable def box10578 : Box := ⟨28794880,28803072,18644992,18653184,155648,180224⟩
noncomputable def cert10578 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTXLLXLLL"⟩
theorem ok10578 : PieceCert.flat 11 hs vs cert10578 box10578 = true := by decide +kernel
theorem good10578 : RootGood Board11Data.table 11 box10578 := PieceCert.flat_good hsPart vsPart cert10578 box10578 ok10578

noncomputable def box10579 : Box := ⟨28794880,28803072,18653184,18661376,155648,180224⟩
noncomputable def cert10579 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok10579 : PieceCert.flat 11 hs vs cert10579 box10579 = true := by decide +kernel
theorem good10579 : RootGood Board11Data.table 11 box10579 := PieceCert.flat_good hsPart vsPart cert10579 box10579 ok10579

noncomputable def box10580 : Box := ⟨28794880,28803072,18644992,18661376,155648,180224⟩
theorem cut10580 : split 'Y' box10580 = some (box10578, box10579) := by decide +kernel
theorem good10580 : RootGood Board11Data.table 11 box10580 := RootGood.of_split cut10580 good10578 good10579

noncomputable def box10581 : Box := ⟨28786688,28803072,18644992,18661376,155648,180224⟩
theorem cut10581 : split 'X' box10581 = some (box10577, box10580) := by decide +kernel
theorem good10581 : RootGood Board11Data.table 11 box10581 := RootGood.of_split cut10581 good10577 good10580

noncomputable def box10582 : Box := ⟨28786688,28803072,18644992,18661376,131072,180224⟩
theorem cut10582 : split 'T' box10582 = some (box10576, box10581) := by decide +kernel
theorem good10582 : RootGood Board11Data.table 11 box10582 := RootGood.of_split cut10582 good10576 good10581

noncomputable def box10583 : Box := ⟨28786688,28794880,18661376,18677760,131072,155648⟩
noncomputable def cert10583 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok10583 : PieceCert.flat 11 hs vs cert10583 box10583 = true := by decide +kernel
theorem good10583 : RootGood Board11Data.table 11 box10583 := PieceCert.flat_good hsPart vsPart cert10583 box10583 ok10583

noncomputable def box10584 : Box := ⟨28794880,28803072,18661376,18669568,131072,155648⟩
noncomputable def cert10584 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok10584 : PieceCert.flat 11 hs vs cert10584 box10584 = true := by decide +kernel
theorem good10584 : RootGood Board11Data.table 11 box10584 := PieceCert.flat_good hsPart vsPart cert10584 box10584 ok10584

noncomputable def box10585 : Box := ⟨28794880,28803072,18669568,18677760,131072,155648⟩
noncomputable def cert10585 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok10585 : PieceCert.flat 11 hs vs cert10585 box10585 = true := by decide +kernel
theorem good10585 : RootGood Board11Data.table 11 box10585 := PieceCert.flat_good hsPart vsPart cert10585 box10585 ok10585

noncomputable def box10586 : Box := ⟨28794880,28803072,18661376,18677760,131072,155648⟩
theorem cut10586 : split 'Y' box10586 = some (box10584, box10585) := by decide +kernel
theorem good10586 : RootGood Board11Data.table 11 box10586 := RootGood.of_split cut10586 good10584 good10585

noncomputable def box10587 : Box := ⟨28786688,28803072,18661376,18677760,131072,155648⟩
theorem cut10587 : split 'X' box10587 = some (box10583, box10586) := by decide +kernel
theorem good10587 : RootGood Board11Data.table 11 box10587 := RootGood.of_split cut10587 good10583 good10586

noncomputable def box10588 : Box := ⟨28786688,28794880,18661376,18677760,155648,180224⟩
noncomputable def cert10588 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok10588 : PieceCert.flat 11 hs vs cert10588 box10588 = true := by decide +kernel
theorem good10588 : RootGood Board11Data.table 11 box10588 := PieceCert.flat_good hsPart vsPart cert10588 box10588 ok10588

noncomputable def box10589 : Box := ⟨28794880,28803072,18661376,18669568,155648,180224⟩
noncomputable def cert10589 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLLXYTXLLLTXLLLL"⟩
theorem ok10589 : PieceCert.flat 11 hs vs cert10589 box10589 = true := by decide +kernel
theorem good10589 : RootGood Board11Data.table 11 box10589 := PieceCert.flat_good hsPart vsPart cert10589 box10589 ok10589

noncomputable def box10590 : Box := ⟨28794880,28803072,18669568,18677760,155648,180224⟩
noncomputable def cert10590 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok10590 : PieceCert.flat 11 hs vs cert10590 box10590 = true := by decide +kernel
theorem good10590 : RootGood Board11Data.table 11 box10590 := PieceCert.flat_good hsPart vsPart cert10590 box10590 ok10590

noncomputable def box10591 : Box := ⟨28794880,28803072,18661376,18677760,155648,180224⟩
theorem cut10591 : split 'Y' box10591 = some (box10589, box10590) := by decide +kernel
theorem good10591 : RootGood Board11Data.table 11 box10591 := RootGood.of_split cut10591 good10589 good10590

noncomputable def box10592 : Box := ⟨28786688,28803072,18661376,18677760,155648,180224⟩
theorem cut10592 : split 'X' box10592 = some (box10588, box10591) := by decide +kernel
theorem good10592 : RootGood Board11Data.table 11 box10592 := RootGood.of_split cut10592 good10588 good10591

noncomputable def box10593 : Box := ⟨28786688,28803072,18661376,18677760,131072,180224⟩
theorem cut10593 : split 'T' box10593 = some (box10587, box10592) := by decide +kernel
theorem good10593 : RootGood Board11Data.table 11 box10593 := RootGood.of_split cut10593 good10587 good10592

noncomputable def box10594 : Box := ⟨28786688,28803072,18644992,18677760,131072,180224⟩
theorem cut10594 : split 'Y' box10594 = some (box10582, box10593) := by decide +kernel
theorem good10594 : RootGood Board11Data.table 11 box10594 := RootGood.of_split cut10594 good10582 good10593

noncomputable def box10595 : Box := ⟨28770304,28803072,18644992,18677760,131072,180224⟩
theorem cut10595 : split 'X' box10595 = some (box10571, box10594) := by decide +kernel
theorem good10595 : RootGood Board11Data.table 11 box10595 := RootGood.of_split cut10595 good10571 good10594

noncomputable def box10596 : Box := ⟨28770304,28786688,18644992,18661376,180224,204800⟩
noncomputable def cert10596 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10596 : PieceCert.flat 11 hs vs cert10596 box10596 = true := by decide +kernel
theorem good10596 : RootGood Board11Data.table 11 box10596 := PieceCert.flat_good hsPart vsPart cert10596 box10596 ok10596

noncomputable def box10597 : Box := ⟨28770304,28786688,18644992,18661376,204800,229376⟩
noncomputable def cert10597 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10597 : PieceCert.flat 11 hs vs cert10597 box10597 = true := by decide +kernel
theorem good10597 : RootGood Board11Data.table 11 box10597 := PieceCert.flat_good hsPart vsPart cert10597 box10597 ok10597

noncomputable def box10598 : Box := ⟨28770304,28786688,18644992,18661376,180224,229376⟩
theorem cut10598 : split 'T' box10598 = some (box10596, box10597) := by decide +kernel
theorem good10598 : RootGood Board11Data.table 11 box10598 := RootGood.of_split cut10598 good10596 good10597

noncomputable def box10599 : Box := ⟨28770304,28786688,18661376,18677760,180224,229376⟩
noncomputable def cert10599 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok10599 : PieceCert.flat 11 hs vs cert10599 box10599 = true := by decide +kernel
theorem good10599 : RootGood Board11Data.table 11 box10599 := PieceCert.flat_good hsPart vsPart cert10599 box10599 ok10599

noncomputable def box10600 : Box := ⟨28770304,28786688,18644992,18677760,180224,229376⟩
theorem cut10600 : split 'Y' box10600 = some (box10598, box10599) := by decide +kernel
theorem good10600 : RootGood Board11Data.table 11 box10600 := RootGood.of_split cut10600 good10598 good10599

noncomputable def box10601 : Box := ⟨28786688,28803072,18644992,18661376,180224,204800⟩
noncomputable def cert10601 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10601 : PieceCert.flat 11 hs vs cert10601 box10601 = true := by decide +kernel
theorem good10601 : RootGood Board11Data.table 11 box10601 := PieceCert.flat_good hsPart vsPart cert10601 box10601 ok10601

noncomputable def box10602 : Box := ⟨28786688,28803072,18644992,18661376,204800,229376⟩
noncomputable def cert10602 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTXLYTLLTLLXLL"⟩
theorem ok10602 : PieceCert.flat 11 hs vs cert10602 box10602 = true := by decide +kernel
theorem good10602 : RootGood Board11Data.table 11 box10602 := PieceCert.flat_good hsPart vsPart cert10602 box10602 ok10602

noncomputable def box10603 : Box := ⟨28786688,28803072,18644992,18661376,180224,229376⟩
theorem cut10603 : split 'T' box10603 = some (box10601, box10602) := by decide +kernel
theorem good10603 : RootGood Board11Data.table 11 box10603 := RootGood.of_split cut10603 good10601 good10602

noncomputable def box10604 : Box := ⟨28786688,28794880,18661376,18669568,180224,204800⟩
noncomputable def cert10604 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok10604 : PieceCert.flat 11 hs vs cert10604 box10604 = true := by decide +kernel
theorem good10604 : RootGood Board11Data.table 11 box10604 := PieceCert.flat_good hsPart vsPart cert10604 box10604 ok10604

noncomputable def box10605 : Box := ⟨28786688,28794880,18669568,18677760,180224,204800⟩
noncomputable def cert10605 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok10605 : PieceCert.flat 11 hs vs cert10605 box10605 = true := by decide +kernel
theorem good10605 : RootGood Board11Data.table 11 box10605 := PieceCert.flat_good hsPart vsPart cert10605 box10605 ok10605

noncomputable def box10606 : Box := ⟨28786688,28794880,18661376,18677760,180224,204800⟩
theorem cut10606 : split 'Y' box10606 = some (box10604, box10605) := by decide +kernel
theorem good10606 : RootGood Board11Data.table 11 box10606 := RootGood.of_split cut10606 good10604 good10605

noncomputable def box10607 : Box := ⟨28794880,28803072,18661376,18677760,180224,204800⟩
noncomputable def cert10607 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok10607 : PieceCert.flat 11 hs vs cert10607 box10607 = true := by decide +kernel
theorem good10607 : RootGood Board11Data.table 11 box10607 := PieceCert.flat_good hsPart vsPart cert10607 box10607 ok10607

noncomputable def box10608 : Box := ⟨28786688,28803072,18661376,18677760,180224,204800⟩
theorem cut10608 : split 'X' box10608 = some (box10606, box10607) := by decide +kernel
theorem good10608 : RootGood Board11Data.table 11 box10608 := RootGood.of_split cut10608 good10606 good10607

noncomputable def box10609 : Box := ⟨28786688,28794880,18661376,18677760,204800,229376⟩
noncomputable def cert10609 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok10609 : PieceCert.flat 11 hs vs cert10609 box10609 = true := by decide +kernel
theorem good10609 : RootGood Board11Data.table 11 box10609 := PieceCert.flat_good hsPart vsPart cert10609 box10609 ok10609

noncomputable def box10610 : Box := ⟨28794880,28803072,18661376,18677760,204800,229376⟩
noncomputable def cert10610 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok10610 : PieceCert.flat 11 hs vs cert10610 box10610 = true := by decide +kernel
theorem good10610 : RootGood Board11Data.table 11 box10610 := PieceCert.flat_good hsPart vsPart cert10610 box10610 ok10610

noncomputable def box10611 : Box := ⟨28786688,28803072,18661376,18677760,204800,229376⟩
theorem cut10611 : split 'X' box10611 = some (box10609, box10610) := by decide +kernel
theorem good10611 : RootGood Board11Data.table 11 box10611 := RootGood.of_split cut10611 good10609 good10610

noncomputable def box10612 : Box := ⟨28786688,28803072,18661376,18677760,180224,229376⟩
theorem cut10612 : split 'T' box10612 = some (box10608, box10611) := by decide +kernel
theorem good10612 : RootGood Board11Data.table 11 box10612 := RootGood.of_split cut10612 good10608 good10611

noncomputable def box10613 : Box := ⟨28786688,28803072,18644992,18677760,180224,229376⟩
theorem cut10613 : split 'Y' box10613 = some (box10603, box10612) := by decide +kernel
theorem good10613 : RootGood Board11Data.table 11 box10613 := RootGood.of_split cut10613 good10603 good10612

noncomputable def box10614 : Box := ⟨28770304,28803072,18644992,18677760,180224,229376⟩
theorem cut10614 : split 'X' box10614 = some (box10600, box10613) := by decide +kernel
theorem good10614 : RootGood Board11Data.table 11 box10614 := RootGood.of_split cut10614 good10600 good10613

noncomputable def box10615 : Box := ⟨28770304,28803072,18644992,18677760,131072,229376⟩
theorem cut10615 : split 'T' box10615 = some (box10595, box10614) := by decide +kernel
theorem good10615 : RootGood Board11Data.table 11 box10615 := RootGood.of_split cut10615 good10595 good10614

noncomputable def box10616 : Box := ⟨28770304,28803072,18612224,18677760,131072,229376⟩
theorem cut10616 : split 'Y' box10616 = some (box10570, box10615) := by decide +kernel
theorem good10616 : RootGood Board11Data.table 11 box10616 := RootGood.of_split cut10616 good10570 good10615

noncomputable def box10617 : Box := ⟨28803072,28811264,18612224,18620416,131072,155648⟩
noncomputable def cert10617 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLXLLTXLLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok10617 : PieceCert.flat 11 hs vs cert10617 box10617 = true := by decide +kernel
theorem good10617 : RootGood Board11Data.table 11 box10617 := PieceCert.flat_good hsPart vsPart cert10617 box10617 ok10617

noncomputable def box10618 : Box := ⟨28803072,28811264,18620416,18628608,131072,143360⟩
noncomputable def cert10618 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok10618 : PieceCert.flat 11 hs vs cert10618 box10618 = true := by decide +kernel
theorem good10618 : RootGood Board11Data.table 11 box10618 := PieceCert.flat_good hsPart vsPart cert10618 box10618 ok10618

noncomputable def box10619 : Box := ⟨28803072,28811264,18620416,18628608,143360,155648⟩
noncomputable def cert10619 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10619 : PieceCert.flat 11 hs vs cert10619 box10619 = true := by decide +kernel
theorem good10619 : RootGood Board11Data.table 11 box10619 := PieceCert.flat_good hsPart vsPart cert10619 box10619 ok10619

noncomputable def box10620 : Box := ⟨28803072,28811264,18620416,18628608,131072,155648⟩
theorem cut10620 : split 'T' box10620 = some (box10618, box10619) := by decide +kernel
theorem good10620 : RootGood Board11Data.table 11 box10620 := RootGood.of_split cut10620 good10618 good10619

noncomputable def box10621 : Box := ⟨28803072,28811264,18612224,18628608,131072,155648⟩
theorem cut10621 : split 'Y' box10621 = some (box10617, box10620) := by decide +kernel
theorem good10621 : RootGood Board11Data.table 11 box10621 := RootGood.of_split cut10621 good10617 good10620

noncomputable def box10622 : Box := ⟨28811264,28819456,18612224,18620416,131072,155648⟩
noncomputable def cert10622 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10622 : PieceCert.flat 11 hs vs cert10622 box10622 = true := by decide +kernel
theorem good10622 : RootGood Board11Data.table 11 box10622 := PieceCert.flat_good hsPart vsPart cert10622 box10622 ok10622

noncomputable def box10623 : Box := ⟨28811264,28819456,18620416,18628608,131072,155648⟩
noncomputable def cert10623 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10623 : PieceCert.flat 11 hs vs cert10623 box10623 = true := by decide +kernel
theorem good10623 : RootGood Board11Data.table 11 box10623 := PieceCert.flat_good hsPart vsPart cert10623 box10623 ok10623

noncomputable def box10624 : Box := ⟨28811264,28819456,18612224,18628608,131072,155648⟩
theorem cut10624 : split 'Y' box10624 = some (box10622, box10623) := by decide +kernel
theorem good10624 : RootGood Board11Data.table 11 box10624 := RootGood.of_split cut10624 good10622 good10623

noncomputable def box10625 : Box := ⟨28803072,28819456,18612224,18628608,131072,155648⟩
theorem cut10625 : split 'X' box10625 = some (box10621, box10624) := by decide +kernel
theorem good10625 : RootGood Board11Data.table 11 box10625 := RootGood.of_split cut10625 good10621 good10624

noncomputable def box10626 : Box := ⟨28803072,28811264,18612224,18620416,155648,180224⟩
noncomputable def cert10626 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10626 : PieceCert.flat 11 hs vs cert10626 box10626 = true := by decide +kernel
theorem good10626 : RootGood Board11Data.table 11 box10626 := PieceCert.flat_good hsPart vsPart cert10626 box10626 ok10626

noncomputable def box10627 : Box := ⟨28803072,28811264,18620416,18628608,155648,180224⟩
noncomputable def cert10627 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10627 : PieceCert.flat 11 hs vs cert10627 box10627 = true := by decide +kernel
theorem good10627 : RootGood Board11Data.table 11 box10627 := PieceCert.flat_good hsPart vsPart cert10627 box10627 ok10627

noncomputable def box10628 : Box := ⟨28803072,28811264,18612224,18628608,155648,180224⟩
theorem cut10628 : split 'Y' box10628 = some (box10626, box10627) := by decide +kernel
theorem good10628 : RootGood Board11Data.table 11 box10628 := RootGood.of_split cut10628 good10626 good10627

noncomputable def box10629 : Box := ⟨28811264,28819456,18612224,18628608,155648,180224⟩
noncomputable def cert10629 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10629 : PieceCert.flat 11 hs vs cert10629 box10629 = true := by decide +kernel
theorem good10629 : RootGood Board11Data.table 11 box10629 := PieceCert.flat_good hsPart vsPart cert10629 box10629 ok10629

noncomputable def box10630 : Box := ⟨28803072,28819456,18612224,18628608,155648,180224⟩
theorem cut10630 : split 'X' box10630 = some (box10628, box10629) := by decide +kernel
theorem good10630 : RootGood Board11Data.table 11 box10630 := RootGood.of_split cut10630 good10628 good10629

noncomputable def box10631 : Box := ⟨28803072,28819456,18612224,18628608,131072,180224⟩
theorem cut10631 : split 'T' box10631 = some (box10625, box10630) := by decide +kernel
theorem good10631 : RootGood Board11Data.table 11 box10631 := RootGood.of_split cut10631 good10625 good10630

noncomputable def box10632 : Box := ⟨28803072,28811264,18628608,18636800,131072,143360⟩
noncomputable def cert10632 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok10632 : PieceCert.flat 11 hs vs cert10632 box10632 = true := by decide +kernel
theorem good10632 : RootGood Board11Data.table 11 box10632 := PieceCert.flat_good hsPart vsPart cert10632 box10632 ok10632

noncomputable def box10633 : Box := ⟨28803072,28811264,18628608,18636800,143360,155648⟩
noncomputable def cert10633 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10633 : PieceCert.flat 11 hs vs cert10633 box10633 = true := by decide +kernel
theorem good10633 : RootGood Board11Data.table 11 box10633 := PieceCert.flat_good hsPart vsPart cert10633 box10633 ok10633

noncomputable def box10634 : Box := ⟨28803072,28811264,18628608,18636800,131072,155648⟩
theorem cut10634 : split 'T' box10634 = some (box10632, box10633) := by decide +kernel
theorem good10634 : RootGood Board11Data.table 11 box10634 := RootGood.of_split cut10634 good10632 good10633

noncomputable def box10635 : Box := ⟨28803072,28811264,18636800,18644992,131072,155648⟩
noncomputable def cert10635 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLLXYTLLTLLL"⟩
theorem ok10635 : PieceCert.flat 11 hs vs cert10635 box10635 = true := by decide +kernel
theorem good10635 : RootGood Board11Data.table 11 box10635 := PieceCert.flat_good hsPart vsPart cert10635 box10635 ok10635

noncomputable def box10636 : Box := ⟨28803072,28811264,18628608,18644992,131072,155648⟩
theorem cut10636 : split 'Y' box10636 = some (box10634, box10635) := by decide +kernel
theorem good10636 : RootGood Board11Data.table 11 box10636 := RootGood.of_split cut10636 good10634 good10635

noncomputable def box10637 : Box := ⟨28811264,28819456,18628608,18636800,131072,143360⟩
noncomputable def cert10637 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10637 : PieceCert.flat 11 hs vs cert10637 box10637 = true := by decide +kernel
theorem good10637 : RootGood Board11Data.table 11 box10637 := PieceCert.flat_good hsPart vsPart cert10637 box10637 ok10637

noncomputable def box10638 : Box := ⟨28811264,28819456,18628608,18636800,143360,155648⟩
noncomputable def cert10638 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10638 : PieceCert.flat 11 hs vs cert10638 box10638 = true := by decide +kernel
theorem good10638 : RootGood Board11Data.table 11 box10638 := PieceCert.flat_good hsPart vsPart cert10638 box10638 ok10638

noncomputable def box10639 : Box := ⟨28811264,28819456,18628608,18636800,131072,155648⟩
theorem cut10639 : split 'T' box10639 = some (box10637, box10638) := by decide +kernel
theorem good10639 : RootGood Board11Data.table 11 box10639 := RootGood.of_split cut10639 good10637 good10638

noncomputable def box10640 : Box := ⟨28811264,28819456,18636800,18644992,131072,143360⟩
noncomputable def cert10640 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10640 : PieceCert.flat 11 hs vs cert10640 box10640 = true := by decide +kernel
theorem good10640 : RootGood Board11Data.table 11 box10640 := PieceCert.flat_good hsPart vsPart cert10640 box10640 ok10640

noncomputable def box10641 : Box := ⟨28811264,28819456,18636800,18644992,143360,155648⟩
noncomputable def cert10641 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXYLTLLLLL"⟩
theorem ok10641 : PieceCert.flat 11 hs vs cert10641 box10641 = true := by decide +kernel
theorem good10641 : RootGood Board11Data.table 11 box10641 := PieceCert.flat_good hsPart vsPart cert10641 box10641 ok10641

noncomputable def box10642 : Box := ⟨28811264,28819456,18636800,18644992,131072,155648⟩
theorem cut10642 : split 'T' box10642 = some (box10640, box10641) := by decide +kernel
theorem good10642 : RootGood Board11Data.table 11 box10642 := RootGood.of_split cut10642 good10640 good10641

noncomputable def box10643 : Box := ⟨28811264,28819456,18628608,18644992,131072,155648⟩
theorem cut10643 : split 'Y' box10643 = some (box10639, box10642) := by decide +kernel
theorem good10643 : RootGood Board11Data.table 11 box10643 := RootGood.of_split cut10643 good10639 good10642

noncomputable def box10644 : Box := ⟨28803072,28819456,18628608,18644992,131072,155648⟩
theorem cut10644 : split 'X' box10644 = some (box10636, box10643) := by decide +kernel
theorem good10644 : RootGood Board11Data.table 11 box10644 := RootGood.of_split cut10644 good10636 good10643

noncomputable def box10645 : Box := ⟨28803072,28811264,18628608,18636800,155648,180224⟩
noncomputable def cert10645 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10645 : PieceCert.flat 11 hs vs cert10645 box10645 = true := by decide +kernel
theorem good10645 : RootGood Board11Data.table 11 box10645 := PieceCert.flat_good hsPart vsPart cert10645 box10645 ok10645

noncomputable def box10646 : Box := ⟨28803072,28811264,18636800,18644992,155648,180224⟩
noncomputable def cert10646 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10646 : PieceCert.flat 11 hs vs cert10646 box10646 = true := by decide +kernel
theorem good10646 : RootGood Board11Data.table 11 box10646 := PieceCert.flat_good hsPart vsPart cert10646 box10646 ok10646

noncomputable def box10647 : Box := ⟨28803072,28811264,18628608,18644992,155648,180224⟩
theorem cut10647 : split 'Y' box10647 = some (box10645, box10646) := by decide +kernel
theorem good10647 : RootGood Board11Data.table 11 box10647 := RootGood.of_split cut10647 good10645 good10646

noncomputable def box10648 : Box := ⟨28811264,28819456,18628608,18644992,155648,180224⟩
noncomputable def cert10648 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10648 : PieceCert.flat 11 hs vs cert10648 box10648 = true := by decide +kernel
theorem good10648 : RootGood Board11Data.table 11 box10648 := PieceCert.flat_good hsPart vsPart cert10648 box10648 ok10648

noncomputable def box10649 : Box := ⟨28803072,28819456,18628608,18644992,155648,180224⟩
theorem cut10649 : split 'X' box10649 = some (box10647, box10648) := by decide +kernel
theorem good10649 : RootGood Board11Data.table 11 box10649 := RootGood.of_split cut10649 good10647 good10648

noncomputable def box10650 : Box := ⟨28803072,28819456,18628608,18644992,131072,180224⟩
theorem cut10650 : split 'T' box10650 = some (box10644, box10649) := by decide +kernel
theorem good10650 : RootGood Board11Data.table 11 box10650 := RootGood.of_split cut10650 good10644 good10649

noncomputable def box10651 : Box := ⟨28803072,28819456,18612224,18644992,131072,180224⟩
theorem cut10651 : split 'Y' box10651 = some (box10631, box10650) := by decide +kernel
theorem good10651 : RootGood Board11Data.table 11 box10651 := RootGood.of_split cut10651 good10631 good10650

noncomputable def box10652 : Box := ⟨28819456,28827648,18612224,18620416,131072,143360⟩
noncomputable def cert10652 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLLL"⟩
theorem ok10652 : PieceCert.flat 11 hs vs cert10652 box10652 = true := by decide +kernel
theorem good10652 : RootGood Board11Data.table 11 box10652 := PieceCert.flat_good hsPart vsPart cert10652 box10652 ok10652

noncomputable def box10653 : Box := ⟨28819456,28827648,18612224,18620416,143360,155648⟩
noncomputable def cert10653 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10653 : PieceCert.flat 11 hs vs cert10653 box10653 = true := by decide +kernel
theorem good10653 : RootGood Board11Data.table 11 box10653 := PieceCert.flat_good hsPart vsPart cert10653 box10653 ok10653

noncomputable def box10654 : Box := ⟨28819456,28827648,18612224,18620416,131072,155648⟩
theorem cut10654 : split 'T' box10654 = some (box10652, box10653) := by decide +kernel
theorem good10654 : RootGood Board11Data.table 11 box10654 := RootGood.of_split cut10654 good10652 good10653

noncomputable def box10655 : Box := ⟨28819456,28827648,18620416,18628608,131072,155648⟩
noncomputable def cert10655 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok10655 : PieceCert.flat 11 hs vs cert10655 box10655 = true := by decide +kernel
theorem good10655 : RootGood Board11Data.table 11 box10655 := PieceCert.flat_good hsPart vsPart cert10655 box10655 ok10655

noncomputable def box10656 : Box := ⟨28819456,28827648,18612224,18628608,131072,155648⟩
theorem cut10656 : split 'Y' box10656 = some (box10654, box10655) := by decide +kernel
theorem good10656 : RootGood Board11Data.table 11 box10656 := RootGood.of_split cut10656 good10654 good10655

noncomputable def box10657 : Box := ⟨28827648,28835840,18612224,18628608,131072,155648⟩
noncomputable def cert10657 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLXLLTLXLLL"⟩
theorem ok10657 : PieceCert.flat 11 hs vs cert10657 box10657 = true := by decide +kernel
theorem good10657 : RootGood Board11Data.table 11 box10657 := PieceCert.flat_good hsPart vsPart cert10657 box10657 ok10657

noncomputable def box10658 : Box := ⟨28819456,28835840,18612224,18628608,131072,155648⟩
theorem cut10658 : split 'X' box10658 = some (box10656, box10657) := by decide +kernel
theorem good10658 : RootGood Board11Data.table 11 box10658 := RootGood.of_split cut10658 good10656 good10657

noncomputable def box10659 : Box := ⟨28819456,28827648,18612224,18628608,155648,180224⟩
noncomputable def cert10659 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10659 : PieceCert.flat 11 hs vs cert10659 box10659 = true := by decide +kernel
theorem good10659 : RootGood Board11Data.table 11 box10659 := PieceCert.flat_good hsPart vsPart cert10659 box10659 ok10659

noncomputable def box10660 : Box := ⟨28827648,28835840,18612224,18620416,155648,167936⟩
noncomputable def cert10660 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10660 : PieceCert.flat 11 hs vs cert10660 box10660 = true := by decide +kernel
theorem good10660 : RootGood Board11Data.table 11 box10660 := PieceCert.flat_good hsPart vsPart cert10660 box10660 ok10660

noncomputable def box10661 : Box := ⟨28827648,28835840,18612224,18620416,167936,180224⟩
noncomputable def cert10661 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10661 : PieceCert.flat 11 hs vs cert10661 box10661 = true := by decide +kernel
theorem good10661 : RootGood Board11Data.table 11 box10661 := PieceCert.flat_good hsPart vsPart cert10661 box10661 ok10661

noncomputable def box10662 : Box := ⟨28827648,28835840,18612224,18620416,155648,180224⟩
theorem cut10662 : split 'T' box10662 = some (box10660, box10661) := by decide +kernel
theorem good10662 : RootGood Board11Data.table 11 box10662 := RootGood.of_split cut10662 good10660 good10661

noncomputable def box10663 : Box := ⟨28827648,28835840,18620416,18628608,155648,167936⟩
noncomputable def cert10663 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10663 : PieceCert.flat 11 hs vs cert10663 box10663 = true := by decide +kernel
theorem good10663 : RootGood Board11Data.table 11 box10663 := PieceCert.flat_good hsPart vsPart cert10663 box10663 ok10663

noncomputable def box10664 : Box := ⟨28827648,28835840,18620416,18628608,167936,180224⟩
noncomputable def cert10664 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10664 : PieceCert.flat 11 hs vs cert10664 box10664 = true := by decide +kernel
theorem good10664 : RootGood Board11Data.table 11 box10664 := PieceCert.flat_good hsPart vsPart cert10664 box10664 ok10664

noncomputable def box10665 : Box := ⟨28827648,28835840,18620416,18628608,155648,180224⟩
theorem cut10665 : split 'T' box10665 = some (box10663, box10664) := by decide +kernel
theorem good10665 : RootGood Board11Data.table 11 box10665 := RootGood.of_split cut10665 good10663 good10664

noncomputable def box10666 : Box := ⟨28827648,28835840,18612224,18628608,155648,180224⟩
theorem cut10666 : split 'Y' box10666 = some (box10662, box10665) := by decide +kernel
theorem good10666 : RootGood Board11Data.table 11 box10666 := RootGood.of_split cut10666 good10662 good10665

noncomputable def box10667 : Box := ⟨28819456,28835840,18612224,18628608,155648,180224⟩
theorem cut10667 : split 'X' box10667 = some (box10659, box10666) := by decide +kernel
theorem good10667 : RootGood Board11Data.table 11 box10667 := RootGood.of_split cut10667 good10659 good10666

noncomputable def box10668 : Box := ⟨28819456,28835840,18612224,18628608,131072,180224⟩
theorem cut10668 : split 'T' box10668 = some (box10658, box10667) := by decide +kernel
theorem good10668 : RootGood Board11Data.table 11 box10668 := RootGood.of_split cut10668 good10658 good10667

noncomputable def box10669 : Box := ⟨28819456,28827648,18628608,18636800,131072,143360⟩
noncomputable def cert10669 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok10669 : PieceCert.flat 11 hs vs cert10669 box10669 = true := by decide +kernel
theorem good10669 : RootGood Board11Data.table 11 box10669 := PieceCert.flat_good hsPart vsPart cert10669 box10669 ok10669

noncomputable def box10670 : Box := ⟨28819456,28827648,18628608,18636800,143360,155648⟩
noncomputable def cert10670 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10670 : PieceCert.flat 11 hs vs cert10670 box10670 = true := by decide +kernel
theorem good10670 : RootGood Board11Data.table 11 box10670 := PieceCert.flat_good hsPart vsPart cert10670 box10670 ok10670

noncomputable def box10671 : Box := ⟨28819456,28827648,18628608,18636800,131072,155648⟩
theorem cut10671 : split 'T' box10671 = some (box10669, box10670) := by decide +kernel
theorem good10671 : RootGood Board11Data.table 11 box10671 := RootGood.of_split cut10671 good10669 good10670

noncomputable def box10672 : Box := ⟨28819456,28827648,18636800,18644992,131072,143360⟩
noncomputable def cert10672 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLLL"⟩
theorem ok10672 : PieceCert.flat 11 hs vs cert10672 box10672 = true := by decide +kernel
theorem good10672 : RootGood Board11Data.table 11 box10672 := PieceCert.flat_good hsPart vsPart cert10672 box10672 ok10672

noncomputable def box10673 : Box := ⟨28819456,28827648,18636800,18644992,143360,155648⟩
noncomputable def cert10673 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10673 : PieceCert.flat 11 hs vs cert10673 box10673 = true := by decide +kernel
theorem good10673 : RootGood Board11Data.table 11 box10673 := PieceCert.flat_good hsPart vsPart cert10673 box10673 ok10673

noncomputable def box10674 : Box := ⟨28819456,28827648,18636800,18644992,131072,155648⟩
theorem cut10674 : split 'T' box10674 = some (box10672, box10673) := by decide +kernel
theorem good10674 : RootGood Board11Data.table 11 box10674 := RootGood.of_split cut10674 good10672 good10673

noncomputable def box10675 : Box := ⟨28819456,28827648,18628608,18644992,131072,155648⟩
theorem cut10675 : split 'Y' box10675 = some (box10671, box10674) := by decide +kernel
theorem good10675 : RootGood Board11Data.table 11 box10675 := RootGood.of_split cut10675 good10671 good10674

noncomputable def box10676 : Box := ⟨28827648,28835840,18628608,18636800,131072,155648⟩
noncomputable def cert10676 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTXLLXLLL"⟩
theorem ok10676 : PieceCert.flat 11 hs vs cert10676 box10676 = true := by decide +kernel
theorem good10676 : RootGood Board11Data.table 11 box10676 := PieceCert.flat_good hsPart vsPart cert10676 box10676 ok10676

noncomputable def box10677 : Box := ⟨28827648,28835840,18636800,18644992,131072,155648⟩
noncomputable def cert10677 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok10677 : PieceCert.flat 11 hs vs cert10677 box10677 = true := by decide +kernel
theorem good10677 : RootGood Board11Data.table 11 box10677 := PieceCert.flat_good hsPart vsPart cert10677 box10677 ok10677

noncomputable def box10678 : Box := ⟨28827648,28835840,18628608,18644992,131072,155648⟩
theorem cut10678 : split 'Y' box10678 = some (box10676, box10677) := by decide +kernel
theorem good10678 : RootGood Board11Data.table 11 box10678 := RootGood.of_split cut10678 good10676 good10677

noncomputable def box10679 : Box := ⟨28819456,28835840,18628608,18644992,131072,155648⟩
theorem cut10679 : split 'X' box10679 = some (box10675, box10678) := by decide +kernel
theorem good10679 : RootGood Board11Data.table 11 box10679 := RootGood.of_split cut10679 good10675 good10678

noncomputable def box10680 : Box := ⟨28819456,28827648,18628608,18644992,155648,180224⟩
noncomputable def cert10680 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTLLLL"⟩
theorem ok10680 : PieceCert.flat 11 hs vs cert10680 box10680 = true := by decide +kernel
theorem good10680 : RootGood Board11Data.table 11 box10680 := PieceCert.flat_good hsPart vsPart cert10680 box10680 ok10680

noncomputable def box10681 : Box := ⟨28827648,28835840,18628608,18636800,155648,167936⟩
noncomputable def cert10681 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10681 : PieceCert.flat 11 hs vs cert10681 box10681 = true := by decide +kernel
theorem good10681 : RootGood Board11Data.table 11 box10681 := PieceCert.flat_good hsPart vsPart cert10681 box10681 ok10681

noncomputable def box10682 : Box := ⟨28827648,28835840,18628608,18636800,167936,180224⟩
noncomputable def cert10682 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10682 : PieceCert.flat 11 hs vs cert10682 box10682 = true := by decide +kernel
theorem good10682 : RootGood Board11Data.table 11 box10682 := PieceCert.flat_good hsPart vsPart cert10682 box10682 ok10682

noncomputable def box10683 : Box := ⟨28827648,28835840,18628608,18636800,155648,180224⟩
theorem cut10683 : split 'T' box10683 = some (box10681, box10682) := by decide +kernel
theorem good10683 : RootGood Board11Data.table 11 box10683 := RootGood.of_split cut10683 good10681 good10682

noncomputable def box10684 : Box := ⟨28827648,28835840,18636800,18644992,155648,167936⟩
noncomputable def cert10684 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10684 : PieceCert.flat 11 hs vs cert10684 box10684 = true := by decide +kernel
theorem good10684 : RootGood Board11Data.table 11 box10684 := PieceCert.flat_good hsPart vsPart cert10684 box10684 ok10684

noncomputable def box10685 : Box := ⟨28827648,28835840,18636800,18644992,167936,180224⟩
noncomputable def cert10685 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok10685 : PieceCert.flat 11 hs vs cert10685 box10685 = true := by decide +kernel
theorem good10685 : RootGood Board11Data.table 11 box10685 := PieceCert.flat_good hsPart vsPart cert10685 box10685 ok10685

noncomputable def box10686 : Box := ⟨28827648,28835840,18636800,18644992,155648,180224⟩
theorem cut10686 : split 'T' box10686 = some (box10684, box10685) := by decide +kernel
theorem good10686 : RootGood Board11Data.table 11 box10686 := RootGood.of_split cut10686 good10684 good10685

noncomputable def box10687 : Box := ⟨28827648,28835840,18628608,18644992,155648,180224⟩
theorem cut10687 : split 'Y' box10687 = some (box10683, box10686) := by decide +kernel
theorem good10687 : RootGood Board11Data.table 11 box10687 := RootGood.of_split cut10687 good10683 good10686

noncomputable def box10688 : Box := ⟨28819456,28835840,18628608,18644992,155648,180224⟩
theorem cut10688 : split 'X' box10688 = some (box10680, box10687) := by decide +kernel
theorem good10688 : RootGood Board11Data.table 11 box10688 := RootGood.of_split cut10688 good10680 good10687

noncomputable def box10689 : Box := ⟨28819456,28835840,18628608,18644992,131072,180224⟩
theorem cut10689 : split 'T' box10689 = some (box10679, box10688) := by decide +kernel
theorem good10689 : RootGood Board11Data.table 11 box10689 := RootGood.of_split cut10689 good10679 good10688

noncomputable def box10690 : Box := ⟨28819456,28835840,18612224,18644992,131072,180224⟩
theorem cut10690 : split 'Y' box10690 = some (box10668, box10689) := by decide +kernel
theorem good10690 : RootGood Board11Data.table 11 box10690 := RootGood.of_split cut10690 good10668 good10689

noncomputable def box10691 : Box := ⟨28803072,28835840,18612224,18644992,131072,180224⟩
theorem cut10691 : split 'X' box10691 = some (box10651, box10690) := by decide +kernel
theorem good10691 : RootGood Board11Data.table 11 box10691 := RootGood.of_split cut10691 good10651 good10690

noncomputable def box10692 : Box := ⟨28803072,28811264,18612224,18628608,180224,204800⟩
noncomputable def cert10692 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok10692 : PieceCert.flat 11 hs vs cert10692 box10692 = true := by decide +kernel
theorem good10692 : RootGood Board11Data.table 11 box10692 := PieceCert.flat_good hsPart vsPart cert10692 box10692 ok10692

noncomputable def box10693 : Box := ⟨28811264,28819456,18612224,18620416,180224,204800⟩
noncomputable def cert10693 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok10693 : PieceCert.flat 11 hs vs cert10693 box10693 = true := by decide +kernel
theorem good10693 : RootGood Board11Data.table 11 box10693 := PieceCert.flat_good hsPart vsPart cert10693 box10693 ok10693

noncomputable def box10694 : Box := ⟨28811264,28819456,18620416,18628608,180224,204800⟩
noncomputable def cert10694 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLLTLL"⟩
theorem ok10694 : PieceCert.flat 11 hs vs cert10694 box10694 = true := by decide +kernel
theorem good10694 : RootGood Board11Data.table 11 box10694 := PieceCert.flat_good hsPart vsPart cert10694 box10694 ok10694

noncomputable def box10695 : Box := ⟨28811264,28819456,18612224,18628608,180224,204800⟩
theorem cut10695 : split 'Y' box10695 = some (box10693, box10694) := by decide +kernel
theorem good10695 : RootGood Board11Data.table 11 box10695 := RootGood.of_split cut10695 good10693 good10694

noncomputable def box10696 : Box := ⟨28803072,28819456,18612224,18628608,180224,204800⟩
theorem cut10696 : split 'X' box10696 = some (box10692, box10695) := by decide +kernel
theorem good10696 : RootGood Board11Data.table 11 box10696 := RootGood.of_split cut10696 good10692 good10695

noncomputable def box10697 : Box := ⟨28803072,28819456,18612224,18628608,204800,229376⟩
noncomputable def cert10697 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10697 : PieceCert.flat 11 hs vs cert10697 box10697 = true := by decide +kernel
theorem good10697 : RootGood Board11Data.table 11 box10697 := PieceCert.flat_good hsPart vsPart cert10697 box10697 ok10697

noncomputable def box10698 : Box := ⟨28803072,28819456,18612224,18628608,180224,229376⟩
theorem cut10698 : split 'T' box10698 = some (box10696, box10697) := by decide +kernel
theorem good10698 : RootGood Board11Data.table 11 box10698 := RootGood.of_split cut10698 good10696 good10697

noncomputable def box10699 : Box := ⟨28803072,28811264,18628608,18636800,180224,204800⟩
noncomputable def cert10699 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10699 : PieceCert.flat 11 hs vs cert10699 box10699 = true := by decide +kernel
theorem good10699 : RootGood Board11Data.table 11 box10699 := PieceCert.flat_good hsPart vsPart cert10699 box10699 ok10699

noncomputable def box10700 : Box := ⟨28803072,28811264,18636800,18644992,180224,204800⟩
noncomputable def cert10700 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10700 : PieceCert.flat 11 hs vs cert10700 box10700 = true := by decide +kernel
theorem good10700 : RootGood Board11Data.table 11 box10700 := PieceCert.flat_good hsPart vsPart cert10700 box10700 ok10700

noncomputable def box10701 : Box := ⟨28803072,28811264,18628608,18644992,180224,204800⟩
theorem cut10701 : split 'Y' box10701 = some (box10699, box10700) := by decide +kernel
theorem good10701 : RootGood Board11Data.table 11 box10701 := RootGood.of_split cut10701 good10699 good10700

noncomputable def box10702 : Box := ⟨28811264,28819456,18628608,18636800,180224,204800⟩
noncomputable def cert10702 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLYTLLTLL"⟩
theorem ok10702 : PieceCert.flat 11 hs vs cert10702 box10702 = true := by decide +kernel
theorem good10702 : RootGood Board11Data.table 11 box10702 := PieceCert.flat_good hsPart vsPart cert10702 box10702 ok10702

noncomputable def box10703 : Box := ⟨28811264,28819456,18636800,18644992,180224,204800⟩
noncomputable def cert10703 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok10703 : PieceCert.flat 11 hs vs cert10703 box10703 = true := by decide +kernel
theorem good10703 : RootGood Board11Data.table 11 box10703 := PieceCert.flat_good hsPart vsPart cert10703 box10703 ok10703

noncomputable def box10704 : Box := ⟨28811264,28819456,18628608,18644992,180224,204800⟩
theorem cut10704 : split 'Y' box10704 = some (box10702, box10703) := by decide +kernel
theorem good10704 : RootGood Board11Data.table 11 box10704 := RootGood.of_split cut10704 good10702 good10703

noncomputable def box10705 : Box := ⟨28803072,28819456,18628608,18644992,180224,204800⟩
theorem cut10705 : split 'X' box10705 = some (box10701, box10704) := by decide +kernel
theorem good10705 : RootGood Board11Data.table 11 box10705 := RootGood.of_split cut10705 good10701 good10704

noncomputable def box10706 : Box := ⟨28803072,28819456,18628608,18644992,204800,229376⟩
noncomputable def cert10706 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10706 : PieceCert.flat 11 hs vs cert10706 box10706 = true := by decide +kernel
theorem good10706 : RootGood Board11Data.table 11 box10706 := PieceCert.flat_good hsPart vsPart cert10706 box10706 ok10706

noncomputable def box10707 : Box := ⟨28803072,28819456,18628608,18644992,180224,229376⟩
theorem cut10707 : split 'T' box10707 = some (box10705, box10706) := by decide +kernel
theorem good10707 : RootGood Board11Data.table 11 box10707 := RootGood.of_split cut10707 good10705 good10706

noncomputable def box10708 : Box := ⟨28803072,28819456,18612224,18644992,180224,229376⟩
theorem cut10708 : split 'Y' box10708 = some (box10698, box10707) := by decide +kernel
theorem good10708 : RootGood Board11Data.table 11 box10708 := RootGood.of_split cut10708 good10698 good10707

noncomputable def box10709 : Box := ⟨28819456,28827648,18612224,18628608,180224,204800⟩
noncomputable def cert10709 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok10709 : PieceCert.flat 11 hs vs cert10709 box10709 = true := by decide +kernel
theorem good10709 : RootGood Board11Data.table 11 box10709 := PieceCert.flat_good hsPart vsPart cert10709 box10709 ok10709

noncomputable def box10710 : Box := ⟨28827648,28835840,18612224,18620416,180224,204800⟩
noncomputable def cert10710 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok10710 : PieceCert.flat 11 hs vs cert10710 box10710 = true := by decide +kernel
theorem good10710 : RootGood Board11Data.table 11 box10710 := PieceCert.flat_good hsPart vsPart cert10710 box10710 ok10710

noncomputable def box10711 : Box := ⟨28827648,28835840,18620416,18628608,180224,204800⟩
noncomputable def cert10711 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok10711 : PieceCert.flat 11 hs vs cert10711 box10711 = true := by decide +kernel
theorem good10711 : RootGood Board11Data.table 11 box10711 := PieceCert.flat_good hsPart vsPart cert10711 box10711 ok10711

noncomputable def box10712 : Box := ⟨28827648,28835840,18612224,18628608,180224,204800⟩
theorem cut10712 : split 'Y' box10712 = some (box10710, box10711) := by decide +kernel
theorem good10712 : RootGood Board11Data.table 11 box10712 := RootGood.of_split cut10712 good10710 good10711

noncomputable def box10713 : Box := ⟨28819456,28835840,18612224,18628608,180224,204800⟩
theorem cut10713 : split 'X' box10713 = some (box10709, box10712) := by decide +kernel
theorem good10713 : RootGood Board11Data.table 11 box10713 := RootGood.of_split cut10713 good10709 good10712

noncomputable def box10714 : Box := ⟨28819456,28835840,18612224,18628608,204800,229376⟩
noncomputable def cert10714 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXYTLLTLLLL"⟩
theorem ok10714 : PieceCert.flat 11 hs vs cert10714 box10714 = true := by decide +kernel
theorem good10714 : RootGood Board11Data.table 11 box10714 := PieceCert.flat_good hsPart vsPart cert10714 box10714 ok10714

noncomputable def box10715 : Box := ⟨28819456,28835840,18612224,18628608,180224,229376⟩
theorem cut10715 : split 'T' box10715 = some (box10713, box10714) := by decide +kernel
theorem good10715 : RootGood Board11Data.table 11 box10715 := RootGood.of_split cut10715 good10713 good10714

noncomputable def box10716 : Box := ⟨28819456,28827648,18628608,18644992,180224,204800⟩
noncomputable def cert10716 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok10716 : PieceCert.flat 11 hs vs cert10716 box10716 = true := by decide +kernel
theorem good10716 : RootGood Board11Data.table 11 box10716 := PieceCert.flat_good hsPart vsPart cert10716 box10716 ok10716

noncomputable def box10717 : Box := ⟨28827648,28835840,18628608,18644992,180224,204800⟩
noncomputable def cert10717 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLLXYTLXLLTXLLLL"⟩
theorem ok10717 : PieceCert.flat 11 hs vs cert10717 box10717 = true := by decide +kernel
theorem good10717 : RootGood Board11Data.table 11 box10717 := PieceCert.flat_good hsPart vsPart cert10717 box10717 ok10717

noncomputable def box10718 : Box := ⟨28819456,28835840,18628608,18644992,180224,204800⟩
theorem cut10718 : split 'X' box10718 = some (box10716, box10717) := by decide +kernel
theorem good10718 : RootGood Board11Data.table 11 box10718 := RootGood.of_split cut10718 good10716 good10717

noncomputable def box10719 : Box := ⟨28819456,28835840,18628608,18644992,204800,229376⟩
noncomputable def cert10719 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok10719 : PieceCert.flat 11 hs vs cert10719 box10719 = true := by decide +kernel
theorem good10719 : RootGood Board11Data.table 11 box10719 := PieceCert.flat_good hsPart vsPart cert10719 box10719 ok10719

noncomputable def box10720 : Box := ⟨28819456,28835840,18628608,18644992,180224,229376⟩
theorem cut10720 : split 'T' box10720 = some (box10718, box10719) := by decide +kernel
theorem good10720 : RootGood Board11Data.table 11 box10720 := RootGood.of_split cut10720 good10718 good10719

noncomputable def box10721 : Box := ⟨28819456,28835840,18612224,18644992,180224,229376⟩
theorem cut10721 : split 'Y' box10721 = some (box10715, box10720) := by decide +kernel
theorem good10721 : RootGood Board11Data.table 11 box10721 := RootGood.of_split cut10721 good10715 good10720

noncomputable def box10722 : Box := ⟨28803072,28835840,18612224,18644992,180224,229376⟩
theorem cut10722 : split 'X' box10722 = some (box10708, box10721) := by decide +kernel
theorem good10722 : RootGood Board11Data.table 11 box10722 := RootGood.of_split cut10722 good10708 good10721

noncomputable def box10723 : Box := ⟨28803072,28835840,18612224,18644992,131072,229376⟩
theorem cut10723 : split 'T' box10723 = some (box10691, box10722) := by decide +kernel
theorem good10723 : RootGood Board11Data.table 11 box10723 := RootGood.of_split cut10723 good10691 good10722

noncomputable def box10724 : Box := ⟨28803072,28811264,18644992,18653184,131072,155648⟩
noncomputable def cert10724 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok10724 : PieceCert.flat 11 hs vs cert10724 box10724 = true := by decide +kernel
theorem good10724 : RootGood Board11Data.table 11 box10724 := PieceCert.flat_good hsPart vsPart cert10724 box10724 ok10724

noncomputable def box10725 : Box := ⟨28803072,28811264,18653184,18661376,131072,155648⟩
noncomputable def cert10725 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLL"⟩
theorem ok10725 : PieceCert.flat 11 hs vs cert10725 box10725 = true := by decide +kernel
theorem good10725 : RootGood Board11Data.table 11 box10725 := PieceCert.flat_good hsPart vsPart cert10725 box10725 ok10725

noncomputable def box10726 : Box := ⟨28803072,28811264,18644992,18661376,131072,155648⟩
theorem cut10726 : split 'Y' box10726 = some (box10724, box10725) := by decide +kernel
theorem good10726 : RootGood Board11Data.table 11 box10726 := RootGood.of_split cut10726 good10724 good10725

noncomputable def box10727 : Box := ⟨28811264,28819456,18644992,18653184,131072,155648⟩
noncomputable def cert10727 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10727 : PieceCert.flat 11 hs vs cert10727 box10727 = true := by decide +kernel
theorem good10727 : RootGood Board11Data.table 11 box10727 := PieceCert.flat_good hsPart vsPart cert10727 box10727 ok10727

noncomputable def box10728 : Box := ⟨28811264,28819456,18653184,18661376,131072,143360⟩
noncomputable def cert10728 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10728 : PieceCert.flat 11 hs vs cert10728 box10728 = true := by decide +kernel
theorem good10728 : RootGood Board11Data.table 11 box10728 := PieceCert.flat_good hsPart vsPart cert10728 box10728 ok10728

noncomputable def box10729 : Box := ⟨28811264,28819456,18653184,18661376,143360,155648⟩
noncomputable def cert10729 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXYTLLLLLL"⟩
theorem ok10729 : PieceCert.flat 11 hs vs cert10729 box10729 = true := by decide +kernel
theorem good10729 : RootGood Board11Data.table 11 box10729 := PieceCert.flat_good hsPart vsPart cert10729 box10729 ok10729

noncomputable def box10730 : Box := ⟨28811264,28819456,18653184,18661376,131072,155648⟩
theorem cut10730 : split 'T' box10730 = some (box10728, box10729) := by decide +kernel
theorem good10730 : RootGood Board11Data.table 11 box10730 := RootGood.of_split cut10730 good10728 good10729

noncomputable def box10731 : Box := ⟨28811264,28819456,18644992,18661376,131072,155648⟩
theorem cut10731 : split 'Y' box10731 = some (box10727, box10730) := by decide +kernel
theorem good10731 : RootGood Board11Data.table 11 box10731 := RootGood.of_split cut10731 good10727 good10730

noncomputable def box10732 : Box := ⟨28803072,28819456,18644992,18661376,131072,155648⟩
theorem cut10732 : split 'X' box10732 = some (box10726, box10731) := by decide +kernel
theorem good10732 : RootGood Board11Data.table 11 box10732 := RootGood.of_split cut10732 good10726 good10731

noncomputable def box10733 : Box := ⟨28803072,28811264,18644992,18653184,155648,180224⟩
noncomputable def cert10733 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10733 : PieceCert.flat 11 hs vs cert10733 box10733 = true := by decide +kernel
theorem good10733 : RootGood Board11Data.table 11 box10733 := PieceCert.flat_good hsPart vsPart cert10733 box10733 ok10733

noncomputable def box10734 : Box := ⟨28803072,28811264,18653184,18661376,155648,180224⟩
noncomputable def cert10734 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLL"⟩
theorem ok10734 : PieceCert.flat 11 hs vs cert10734 box10734 = true := by decide +kernel
theorem good10734 : RootGood Board11Data.table 11 box10734 := PieceCert.flat_good hsPart vsPart cert10734 box10734 ok10734

noncomputable def box10735 : Box := ⟨28803072,28811264,18644992,18661376,155648,180224⟩
theorem cut10735 : split 'Y' box10735 = some (box10733, box10734) := by decide +kernel
theorem good10735 : RootGood Board11Data.table 11 box10735 := RootGood.of_split cut10735 good10733 good10734

noncomputable def box10736 : Box := ⟨28811264,28819456,18644992,18661376,155648,180224⟩
noncomputable def cert10736 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok10736 : PieceCert.flat 11 hs vs cert10736 box10736 = true := by decide +kernel
theorem good10736 : RootGood Board11Data.table 11 box10736 := PieceCert.flat_good hsPart vsPart cert10736 box10736 ok10736

noncomputable def box10737 : Box := ⟨28803072,28819456,18644992,18661376,155648,180224⟩
theorem cut10737 : split 'X' box10737 = some (box10735, box10736) := by decide +kernel
theorem good10737 : RootGood Board11Data.table 11 box10737 := RootGood.of_split cut10737 good10735 good10736

noncomputable def box10738 : Box := ⟨28803072,28819456,18644992,18661376,131072,180224⟩
theorem cut10738 : split 'T' box10738 = some (box10732, box10737) := by decide +kernel
theorem good10738 : RootGood Board11Data.table 11 box10738 := RootGood.of_split cut10738 good10732 good10737

noncomputable def box10739 : Box := ⟨28803072,28811264,18661376,18669568,131072,155648⟩
noncomputable def cert10739 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10739 : PieceCert.flat 11 hs vs cert10739 box10739 = true := by decide +kernel
theorem good10739 : RootGood Board11Data.table 11 box10739 := PieceCert.flat_good hsPart vsPart cert10739 box10739 ok10739

noncomputable def box10740 : Box := ⟨28803072,28811264,18669568,18677760,131072,155648⟩
noncomputable def cert10740 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10740 : PieceCert.flat 11 hs vs cert10740 box10740 = true := by decide +kernel
theorem good10740 : RootGood Board11Data.table 11 box10740 := PieceCert.flat_good hsPart vsPart cert10740 box10740 ok10740

noncomputable def box10741 : Box := ⟨28803072,28811264,18661376,18677760,131072,155648⟩
theorem cut10741 : split 'Y' box10741 = some (box10739, box10740) := by decide +kernel
theorem good10741 : RootGood Board11Data.table 11 box10741 := RootGood.of_split cut10741 good10739 good10740

noncomputable def box10742 : Box := ⟨28811264,28819456,18661376,18669568,131072,143360⟩
noncomputable def cert10742 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok10742 : PieceCert.flat 11 hs vs cert10742 box10742 = true := by decide +kernel
theorem good10742 : RootGood Board11Data.table 11 box10742 := PieceCert.flat_good hsPart vsPart cert10742 box10742 ok10742

noncomputable def box10743 : Box := ⟨28811264,28819456,18661376,18669568,143360,155648⟩
noncomputable def cert10743 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10743 : PieceCert.flat 11 hs vs cert10743 box10743 = true := by decide +kernel
theorem good10743 : RootGood Board11Data.table 11 box10743 := PieceCert.flat_good hsPart vsPart cert10743 box10743 ok10743

noncomputable def box10744 : Box := ⟨28811264,28819456,18661376,18669568,131072,155648⟩
theorem cut10744 : split 'T' box10744 = some (box10742, box10743) := by decide +kernel
theorem good10744 : RootGood Board11Data.table 11 box10744 := RootGood.of_split cut10744 good10742 good10743

noncomputable def box10745 : Box := ⟨28811264,28819456,18669568,18677760,131072,155648⟩
noncomputable def cert10745 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10745 : PieceCert.flat 11 hs vs cert10745 box10745 = true := by decide +kernel
theorem good10745 : RootGood Board11Data.table 11 box10745 := PieceCert.flat_good hsPart vsPart cert10745 box10745 ok10745

noncomputable def box10746 : Box := ⟨28811264,28819456,18661376,18677760,131072,155648⟩
theorem cut10746 : split 'Y' box10746 = some (box10744, box10745) := by decide +kernel
theorem good10746 : RootGood Board11Data.table 11 box10746 := RootGood.of_split cut10746 good10744 good10745

noncomputable def box10747 : Box := ⟨28803072,28819456,18661376,18677760,131072,155648⟩
theorem cut10747 : split 'X' box10747 = some (box10741, box10746) := by decide +kernel
theorem good10747 : RootGood Board11Data.table 11 box10747 := RootGood.of_split cut10747 good10741 good10746

noncomputable def box10748 : Box := ⟨28803072,28811264,18661376,18669568,155648,180224⟩
noncomputable def cert10748 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10748 : PieceCert.flat 11 hs vs cert10748 box10748 = true := by decide +kernel
theorem good10748 : RootGood Board11Data.table 11 box10748 := PieceCert.flat_good hsPart vsPart cert10748 box10748 ok10748

noncomputable def box10749 : Box := ⟨28803072,28811264,18669568,18677760,155648,180224⟩
noncomputable def cert10749 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10749 : PieceCert.flat 11 hs vs cert10749 box10749 = true := by decide +kernel
theorem good10749 : RootGood Board11Data.table 11 box10749 := PieceCert.flat_good hsPart vsPart cert10749 box10749 ok10749

noncomputable def box10750 : Box := ⟨28803072,28811264,18661376,18677760,155648,180224⟩
theorem cut10750 : split 'Y' box10750 = some (box10748, box10749) := by decide +kernel
theorem good10750 : RootGood Board11Data.table 11 box10750 := RootGood.of_split cut10750 good10748 good10749

noncomputable def box10751 : Box := ⟨28811264,28819456,18661376,18677760,155648,180224⟩
noncomputable def cert10751 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok10751 : PieceCert.flat 11 hs vs cert10751 box10751 = true := by decide +kernel
theorem good10751 : RootGood Board11Data.table 11 box10751 := PieceCert.flat_good hsPart vsPart cert10751 box10751 ok10751

noncomputable def box10752 : Box := ⟨28803072,28819456,18661376,18677760,155648,180224⟩
theorem cut10752 : split 'X' box10752 = some (box10750, box10751) := by decide +kernel
theorem good10752 : RootGood Board11Data.table 11 box10752 := RootGood.of_split cut10752 good10750 good10751

noncomputable def box10753 : Box := ⟨28803072,28819456,18661376,18677760,131072,180224⟩
theorem cut10753 : split 'T' box10753 = some (box10747, box10752) := by decide +kernel
theorem good10753 : RootGood Board11Data.table 11 box10753 := RootGood.of_split cut10753 good10747 good10752

noncomputable def box10754 : Box := ⟨28803072,28819456,18644992,18677760,131072,180224⟩
theorem cut10754 : split 'Y' box10754 = some (box10738, box10753) := by decide +kernel
theorem good10754 : RootGood Board11Data.table 11 box10754 := RootGood.of_split cut10754 good10738 good10753

noncomputable def box10755 : Box := ⟨28819456,28827648,18644992,18653184,131072,143360⟩
noncomputable def cert10755 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10755 : PieceCert.flat 11 hs vs cert10755 box10755 = true := by decide +kernel
theorem good10755 : RootGood Board11Data.table 11 box10755 := PieceCert.flat_good hsPart vsPart cert10755 box10755 ok10755

noncomputable def box10756 : Box := ⟨28819456,28827648,18644992,18653184,143360,155648⟩
noncomputable def cert10756 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10756 : PieceCert.flat 11 hs vs cert10756 box10756 = true := by decide +kernel
theorem good10756 : RootGood Board11Data.table 11 box10756 := PieceCert.flat_good hsPart vsPart cert10756 box10756 ok10756

noncomputable def box10757 : Box := ⟨28819456,28827648,18644992,18653184,131072,155648⟩
theorem cut10757 : split 'T' box10757 = some (box10755, box10756) := by decide +kernel
theorem good10757 : RootGood Board11Data.table 11 box10757 := RootGood.of_split cut10757 good10755 good10756

noncomputable def box10758 : Box := ⟨28819456,28827648,18653184,18661376,131072,143360⟩
noncomputable def cert10758 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok10758 : PieceCert.flat 11 hs vs cert10758 box10758 = true := by decide +kernel
theorem good10758 : RootGood Board11Data.table 11 box10758 := PieceCert.flat_good hsPart vsPart cert10758 box10758 ok10758

noncomputable def box10759 : Box := ⟨28819456,28827648,18653184,18661376,143360,155648⟩
noncomputable def cert10759 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10759 : PieceCert.flat 11 hs vs cert10759 box10759 = true := by decide +kernel
theorem good10759 : RootGood Board11Data.table 11 box10759 := PieceCert.flat_good hsPart vsPart cert10759 box10759 ok10759

noncomputable def box10760 : Box := ⟨28819456,28827648,18653184,18661376,131072,155648⟩
theorem cut10760 : split 'T' box10760 = some (box10758, box10759) := by decide +kernel
theorem good10760 : RootGood Board11Data.table 11 box10760 := RootGood.of_split cut10760 good10758 good10759

noncomputable def box10761 : Box := ⟨28819456,28827648,18644992,18661376,131072,155648⟩
theorem cut10761 : split 'Y' box10761 = some (box10757, box10760) := by decide +kernel
theorem good10761 : RootGood Board11Data.table 11 box10761 := RootGood.of_split cut10761 good10757 good10760

noncomputable def box10762 : Box := ⟨28827648,28835840,18644992,18653184,131072,155648⟩
noncomputable def cert10762 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok10762 : PieceCert.flat 11 hs vs cert10762 box10762 = true := by decide +kernel
theorem good10762 : RootGood Board11Data.table 11 box10762 := PieceCert.flat_good hsPart vsPart cert10762 box10762 ok10762

noncomputable def box10763 : Box := ⟨28827648,28835840,18653184,18661376,131072,143360⟩
noncomputable def cert10763 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok10763 : PieceCert.flat 11 hs vs cert10763 box10763 = true := by decide +kernel
theorem good10763 : RootGood Board11Data.table 11 box10763 := PieceCert.flat_good hsPart vsPart cert10763 box10763 ok10763

noncomputable def box10764 : Box := ⟨28827648,28835840,18653184,18661376,143360,155648⟩
noncomputable def cert10764 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10764 : PieceCert.flat 11 hs vs cert10764 box10764 = true := by decide +kernel
theorem good10764 : RootGood Board11Data.table 11 box10764 := PieceCert.flat_good hsPart vsPart cert10764 box10764 ok10764

noncomputable def box10765 : Box := ⟨28827648,28835840,18653184,18661376,131072,155648⟩
theorem cut10765 : split 'T' box10765 = some (box10763, box10764) := by decide +kernel
theorem good10765 : RootGood Board11Data.table 11 box10765 := RootGood.of_split cut10765 good10763 good10764

noncomputable def box10766 : Box := ⟨28827648,28835840,18644992,18661376,131072,155648⟩
theorem cut10766 : split 'Y' box10766 = some (box10762, box10765) := by decide +kernel
theorem good10766 : RootGood Board11Data.table 11 box10766 := RootGood.of_split cut10766 good10762 good10765

noncomputable def box10767 : Box := ⟨28819456,28835840,18644992,18661376,131072,155648⟩
theorem cut10767 : split 'X' box10767 = some (box10761, box10766) := by decide +kernel
theorem good10767 : RootGood Board11Data.table 11 box10767 := RootGood.of_split cut10767 good10761 good10766

noncomputable def box10768 : Box := ⟨28819456,28827648,18644992,18661376,155648,180224⟩
noncomputable def cert10768 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10768 : PieceCert.flat 11 hs vs cert10768 box10768 = true := by decide +kernel
theorem good10768 : RootGood Board11Data.table 11 box10768 := PieceCert.flat_good hsPart vsPart cert10768 box10768 ok10768

noncomputable def box10769 : Box := ⟨28827648,28835840,18644992,18653184,155648,180224⟩
noncomputable def cert10769 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10769 : PieceCert.flat 11 hs vs cert10769 box10769 = true := by decide +kernel
theorem good10769 : RootGood Board11Data.table 11 box10769 := PieceCert.flat_good hsPart vsPart cert10769 box10769 ok10769

noncomputable def box10770 : Box := ⟨28827648,28835840,18653184,18661376,155648,180224⟩
noncomputable def cert10770 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok10770 : PieceCert.flat 11 hs vs cert10770 box10770 = true := by decide +kernel
theorem good10770 : RootGood Board11Data.table 11 box10770 := PieceCert.flat_good hsPart vsPart cert10770 box10770 ok10770

noncomputable def box10771 : Box := ⟨28827648,28835840,18644992,18661376,155648,180224⟩
theorem cut10771 : split 'Y' box10771 = some (box10769, box10770) := by decide +kernel
theorem good10771 : RootGood Board11Data.table 11 box10771 := RootGood.of_split cut10771 good10769 good10770

noncomputable def box10772 : Box := ⟨28819456,28835840,18644992,18661376,155648,180224⟩
theorem cut10772 : split 'X' box10772 = some (box10768, box10771) := by decide +kernel
theorem good10772 : RootGood Board11Data.table 11 box10772 := RootGood.of_split cut10772 good10768 good10771

noncomputable def box10773 : Box := ⟨28819456,28835840,18644992,18661376,131072,180224⟩
theorem cut10773 : split 'T' box10773 = some (box10767, box10772) := by decide +kernel
theorem good10773 : RootGood Board11Data.table 11 box10773 := RootGood.of_split cut10773 good10767 good10772

noncomputable def box10774 : Box := ⟨28819456,28827648,18661376,18669568,131072,143360⟩
noncomputable def cert10774 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10774 : PieceCert.flat 11 hs vs cert10774 box10774 = true := by decide +kernel
theorem good10774 : RootGood Board11Data.table 11 box10774 := PieceCert.flat_good hsPart vsPart cert10774 box10774 ok10774

noncomputable def box10775 : Box := ⟨28819456,28827648,18661376,18669568,143360,155648⟩
noncomputable def cert10775 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10775 : PieceCert.flat 11 hs vs cert10775 box10775 = true := by decide +kernel
theorem good10775 : RootGood Board11Data.table 11 box10775 := PieceCert.flat_good hsPart vsPart cert10775 box10775 ok10775

noncomputable def box10776 : Box := ⟨28819456,28827648,18661376,18669568,131072,155648⟩
theorem cut10776 : split 'T' box10776 = some (box10774, box10775) := by decide +kernel
theorem good10776 : RootGood Board11Data.table 11 box10776 := RootGood.of_split cut10776 good10774 good10775

noncomputable def box10777 : Box := ⟨28819456,28827648,18669568,18677760,131072,143360⟩
noncomputable def cert10777 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLLXLLL"⟩
theorem ok10777 : PieceCert.flat 11 hs vs cert10777 box10777 = true := by decide +kernel
theorem good10777 : RootGood Board11Data.table 11 box10777 := PieceCert.flat_good hsPart vsPart cert10777 box10777 ok10777

noncomputable def box10778 : Box := ⟨28819456,28827648,18669568,18677760,143360,155648⟩
noncomputable def cert10778 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok10778 : PieceCert.flat 11 hs vs cert10778 box10778 = true := by decide +kernel
theorem good10778 : RootGood Board11Data.table 11 box10778 := PieceCert.flat_good hsPart vsPart cert10778 box10778 ok10778

noncomputable def box10779 : Box := ⟨28819456,28827648,18669568,18677760,131072,155648⟩
theorem cut10779 : split 'T' box10779 = some (box10777, box10778) := by decide +kernel
theorem good10779 : RootGood Board11Data.table 11 box10779 := RootGood.of_split cut10779 good10777 good10778

noncomputable def box10780 : Box := ⟨28819456,28827648,18661376,18677760,131072,155648⟩
theorem cut10780 : split 'Y' box10780 = some (box10776, box10779) := by decide +kernel
theorem good10780 : RootGood Board11Data.table 11 box10780 := RootGood.of_split cut10780 good10776 good10779

noncomputable def box10781 : Box := ⟨28827648,28835840,18661376,18669568,131072,143360⟩
noncomputable def cert10781 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10781 : PieceCert.flat 11 hs vs cert10781 box10781 = true := by decide +kernel
theorem good10781 : RootGood Board11Data.table 11 box10781 := PieceCert.flat_good hsPart vsPart cert10781 box10781 ok10781

noncomputable def box10782 : Box := ⟨28827648,28835840,18661376,18669568,143360,155648⟩
noncomputable def cert10782 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10782 : PieceCert.flat 11 hs vs cert10782 box10782 = true := by decide +kernel
theorem good10782 : RootGood Board11Data.table 11 box10782 := PieceCert.flat_good hsPart vsPart cert10782 box10782 ok10782

noncomputable def box10783 : Box := ⟨28827648,28835840,18661376,18669568,131072,155648⟩
theorem cut10783 : split 'T' box10783 = some (box10781, box10782) := by decide +kernel
theorem good10783 : RootGood Board11Data.table 11 box10783 := RootGood.of_split cut10783 good10781 good10782

noncomputable def box10784 : Box := ⟨28827648,28835840,18669568,18677760,131072,143360⟩
noncomputable def cert10784 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10784 : PieceCert.flat 11 hs vs cert10784 box10784 = true := by decide +kernel
theorem good10784 : RootGood Board11Data.table 11 box10784 := PieceCert.flat_good hsPart vsPart cert10784 box10784 ok10784

noncomputable def box10785 : Box := ⟨28827648,28835840,18669568,18677760,143360,155648⟩
noncomputable def cert10785 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10785 : PieceCert.flat 11 hs vs cert10785 box10785 = true := by decide +kernel
theorem good10785 : RootGood Board11Data.table 11 box10785 := PieceCert.flat_good hsPart vsPart cert10785 box10785 ok10785

noncomputable def box10786 : Box := ⟨28827648,28835840,18669568,18677760,131072,155648⟩
theorem cut10786 : split 'T' box10786 = some (box10784, box10785) := by decide +kernel
theorem good10786 : RootGood Board11Data.table 11 box10786 := RootGood.of_split cut10786 good10784 good10785

noncomputable def box10787 : Box := ⟨28827648,28835840,18661376,18677760,131072,155648⟩
theorem cut10787 : split 'Y' box10787 = some (box10783, box10786) := by decide +kernel
theorem good10787 : RootGood Board11Data.table 11 box10787 := RootGood.of_split cut10787 good10783 good10786

noncomputable def box10788 : Box := ⟨28819456,28835840,18661376,18677760,131072,155648⟩
theorem cut10788 : split 'X' box10788 = some (box10780, box10787) := by decide +kernel
theorem good10788 : RootGood Board11Data.table 11 box10788 := RootGood.of_split cut10788 good10780 good10787

noncomputable def box10789 : Box := ⟨28819456,28827648,18661376,18677760,155648,180224⟩
noncomputable def cert10789 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10789 : PieceCert.flat 11 hs vs cert10789 box10789 = true := by decide +kernel
theorem good10789 : RootGood Board11Data.table 11 box10789 := PieceCert.flat_good hsPart vsPart cert10789 box10789 ok10789

noncomputable def box10790 : Box := ⟨28827648,28835840,18661376,18669568,155648,180224⟩
noncomputable def cert10790 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLXLLL"⟩
theorem ok10790 : PieceCert.flat 11 hs vs cert10790 box10790 = true := by decide +kernel
theorem good10790 : RootGood Board11Data.table 11 box10790 := PieceCert.flat_good hsPart vsPart cert10790 box10790 ok10790

noncomputable def box10791 : Box := ⟨28827648,28835840,18669568,18677760,155648,180224⟩
noncomputable def cert10791 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLXLLTXLLXLLL"⟩
theorem ok10791 : PieceCert.flat 11 hs vs cert10791 box10791 = true := by decide +kernel
theorem good10791 : RootGood Board11Data.table 11 box10791 := PieceCert.flat_good hsPart vsPart cert10791 box10791 ok10791

noncomputable def box10792 : Box := ⟨28827648,28835840,18661376,18677760,155648,180224⟩
theorem cut10792 : split 'Y' box10792 = some (box10790, box10791) := by decide +kernel
theorem good10792 : RootGood Board11Data.table 11 box10792 := RootGood.of_split cut10792 good10790 good10791

noncomputable def box10793 : Box := ⟨28819456,28835840,18661376,18677760,155648,180224⟩
theorem cut10793 : split 'X' box10793 = some (box10789, box10792) := by decide +kernel
theorem good10793 : RootGood Board11Data.table 11 box10793 := RootGood.of_split cut10793 good10789 good10792

noncomputable def box10794 : Box := ⟨28819456,28835840,18661376,18677760,131072,180224⟩
theorem cut10794 : split 'T' box10794 = some (box10788, box10793) := by decide +kernel
theorem good10794 : RootGood Board11Data.table 11 box10794 := RootGood.of_split cut10794 good10788 good10793

noncomputable def box10795 : Box := ⟨28819456,28835840,18644992,18677760,131072,180224⟩
theorem cut10795 : split 'Y' box10795 = some (box10773, box10794) := by decide +kernel
theorem good10795 : RootGood Board11Data.table 11 box10795 := RootGood.of_split cut10795 good10773 good10794

noncomputable def box10796 : Box := ⟨28803072,28835840,18644992,18677760,131072,180224⟩
theorem cut10796 : split 'X' box10796 = some (box10754, box10795) := by decide +kernel
theorem good10796 : RootGood Board11Data.table 11 box10796 := RootGood.of_split cut10796 good10754 good10795

noncomputable def box10797 : Box := ⟨28803072,28811264,18644992,18653184,180224,204800⟩
noncomputable def cert10797 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLLL"⟩
theorem ok10797 : PieceCert.flat 11 hs vs cert10797 box10797 = true := by decide +kernel
theorem good10797 : RootGood Board11Data.table 11 box10797 := PieceCert.flat_good hsPart vsPart cert10797 box10797 ok10797

noncomputable def box10798 : Box := ⟨28803072,28811264,18653184,18661376,180224,204800⟩
noncomputable def cert10798 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok10798 : PieceCert.flat 11 hs vs cert10798 box10798 = true := by decide +kernel
theorem good10798 : RootGood Board11Data.table 11 box10798 := PieceCert.flat_good hsPart vsPart cert10798 box10798 ok10798

noncomputable def box10799 : Box := ⟨28803072,28811264,18644992,18661376,180224,204800⟩
theorem cut10799 : split 'Y' box10799 = some (box10797, box10798) := by decide +kernel
theorem good10799 : RootGood Board11Data.table 11 box10799 := RootGood.of_split cut10799 good10797 good10798

noncomputable def box10800 : Box := ⟨28811264,28819456,18644992,18653184,180224,204800⟩
noncomputable def cert10800 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLL"⟩
theorem ok10800 : PieceCert.flat 11 hs vs cert10800 box10800 = true := by decide +kernel
theorem good10800 : RootGood Board11Data.table 11 box10800 := PieceCert.flat_good hsPart vsPart cert10800 box10800 ok10800

noncomputable def box10801 : Box := ⟨28811264,28819456,18653184,18661376,180224,204800⟩
noncomputable def cert10801 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTLXLLXLL"⟩
theorem ok10801 : PieceCert.flat 11 hs vs cert10801 box10801 = true := by decide +kernel
theorem good10801 : RootGood Board11Data.table 11 box10801 := PieceCert.flat_good hsPart vsPart cert10801 box10801 ok10801

noncomputable def box10802 : Box := ⟨28811264,28819456,18644992,18661376,180224,204800⟩
theorem cut10802 : split 'Y' box10802 = some (box10800, box10801) := by decide +kernel
theorem good10802 : RootGood Board11Data.table 11 box10802 := RootGood.of_split cut10802 good10800 good10801

noncomputable def box10803 : Box := ⟨28803072,28819456,18644992,18661376,180224,204800⟩
theorem cut10803 : split 'X' box10803 = some (box10799, box10802) := by decide +kernel
theorem good10803 : RootGood Board11Data.table 11 box10803 := RootGood.of_split cut10803 good10799 good10802

noncomputable def box10804 : Box := ⟨28803072,28819456,18644992,18661376,204800,229376⟩
noncomputable def cert10804 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok10804 : PieceCert.flat 11 hs vs cert10804 box10804 = true := by decide +kernel
theorem good10804 : RootGood Board11Data.table 11 box10804 := PieceCert.flat_good hsPart vsPart cert10804 box10804 ok10804

noncomputable def box10805 : Box := ⟨28803072,28819456,18644992,18661376,180224,229376⟩
theorem cut10805 : split 'T' box10805 = some (box10803, box10804) := by decide +kernel
theorem good10805 : RootGood Board11Data.table 11 box10805 := RootGood.of_split cut10805 good10803 good10804

noncomputable def box10806 : Box := ⟨28803072,28811264,18661376,18677760,180224,204800⟩
noncomputable def cert10806 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLXLLTLXLLLL"⟩
theorem ok10806 : PieceCert.flat 11 hs vs cert10806 box10806 = true := by decide +kernel
theorem good10806 : RootGood Board11Data.table 11 box10806 := PieceCert.flat_good hsPart vsPart cert10806 box10806 ok10806

noncomputable def box10807 : Box := ⟨28811264,28819456,18661376,18669568,180224,204800⟩
noncomputable def cert10807 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok10807 : PieceCert.flat 11 hs vs cert10807 box10807 = true := by decide +kernel
theorem good10807 : RootGood Board11Data.table 11 box10807 := PieceCert.flat_good hsPart vsPart cert10807 box10807 ok10807

noncomputable def box10808 : Box := ⟨28811264,28819456,18669568,18677760,180224,204800⟩
noncomputable def cert10808 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok10808 : PieceCert.flat 11 hs vs cert10808 box10808 = true := by decide +kernel
theorem good10808 : RootGood Board11Data.table 11 box10808 := PieceCert.flat_good hsPart vsPart cert10808 box10808 ok10808

noncomputable def box10809 : Box := ⟨28811264,28819456,18661376,18677760,180224,204800⟩
theorem cut10809 : split 'Y' box10809 = some (box10807, box10808) := by decide +kernel
theorem good10809 : RootGood Board11Data.table 11 box10809 := RootGood.of_split cut10809 good10807 good10808

noncomputable def box10810 : Box := ⟨28803072,28819456,18661376,18677760,180224,204800⟩
theorem cut10810 : split 'X' box10810 = some (box10806, box10809) := by decide +kernel
theorem good10810 : RootGood Board11Data.table 11 box10810 := RootGood.of_split cut10810 good10806 good10809

noncomputable def box10811 : Box := ⟨28803072,28819456,18661376,18677760,204800,229376⟩
noncomputable def cert10811 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10811 : PieceCert.flat 11 hs vs cert10811 box10811 = true := by decide +kernel
theorem good10811 : RootGood Board11Data.table 11 box10811 := PieceCert.flat_good hsPart vsPart cert10811 box10811 ok10811

noncomputable def box10812 : Box := ⟨28803072,28819456,18661376,18677760,180224,229376⟩
theorem cut10812 : split 'T' box10812 = some (box10810, box10811) := by decide +kernel
theorem good10812 : RootGood Board11Data.table 11 box10812 := RootGood.of_split cut10812 good10810 good10811

noncomputable def box10813 : Box := ⟨28803072,28819456,18644992,18677760,180224,229376⟩
theorem cut10813 : split 'Y' box10813 = some (box10805, box10812) := by decide +kernel
theorem good10813 : RootGood Board11Data.table 11 box10813 := RootGood.of_split cut10813 good10805 good10812

noncomputable def box10814 : Box := ⟨28819456,28827648,18644992,18661376,180224,204800⟩
noncomputable def cert10814 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok10814 : PieceCert.flat 11 hs vs cert10814 box10814 = true := by decide +kernel
theorem good10814 : RootGood Board11Data.table 11 box10814 := PieceCert.flat_good hsPart vsPart cert10814 box10814 ok10814

noncomputable def box10815 : Box := ⟨28827648,28835840,18644992,18653184,180224,204800⟩
noncomputable def cert10815 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLLLL"⟩
theorem ok10815 : PieceCert.flat 11 hs vs cert10815 box10815 = true := by decide +kernel
theorem good10815 : RootGood Board11Data.table 11 box10815 := PieceCert.flat_good hsPart vsPart cert10815 box10815 ok10815

noncomputable def box10816 : Box := ⟨28827648,28835840,18653184,18661376,180224,204800⟩
noncomputable def cert10816 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLL"⟩
theorem ok10816 : PieceCert.flat 11 hs vs cert10816 box10816 = true := by decide +kernel
theorem good10816 : RootGood Board11Data.table 11 box10816 := PieceCert.flat_good hsPart vsPart cert10816 box10816 ok10816

noncomputable def box10817 : Box := ⟨28827648,28835840,18644992,18661376,180224,204800⟩
theorem cut10817 : split 'Y' box10817 = some (box10815, box10816) := by decide +kernel
theorem good10817 : RootGood Board11Data.table 11 box10817 := RootGood.of_split cut10817 good10815 good10816

noncomputable def box10818 : Box := ⟨28819456,28835840,18644992,18661376,180224,204800⟩
theorem cut10818 : split 'X' box10818 = some (box10814, box10817) := by decide +kernel
theorem good10818 : RootGood Board11Data.table 11 box10818 := RootGood.of_split cut10818 good10814 good10817

noncomputable def box10819 : Box := ⟨28819456,28835840,18644992,18661376,204800,229376⟩
noncomputable def cert10819 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10819 : PieceCert.flat 11 hs vs cert10819 box10819 = true := by decide +kernel
theorem good10819 : RootGood Board11Data.table 11 box10819 := PieceCert.flat_good hsPart vsPart cert10819 box10819 ok10819

noncomputable def box10820 : Box := ⟨28819456,28835840,18644992,18661376,180224,229376⟩
theorem cut10820 : split 'T' box10820 = some (box10818, box10819) := by decide +kernel
theorem good10820 : RootGood Board11Data.table 11 box10820 := RootGood.of_split cut10820 good10818 good10819

noncomputable def box10821 : Box := ⟨28819456,28835840,18661376,18677760,180224,204800⟩
noncomputable def cert10821 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok10821 : PieceCert.flat 11 hs vs cert10821 box10821 = true := by decide +kernel
theorem good10821 : RootGood Board11Data.table 11 box10821 := PieceCert.flat_good hsPart vsPart cert10821 box10821 ok10821

noncomputable def box10822 : Box := ⟨28819456,28835840,18661376,18677760,204800,229376⟩
noncomputable def cert10822 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 6, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10822 : PieceCert.flat 11 hs vs cert10822 box10822 = true := by decide +kernel
theorem good10822 : RootGood Board11Data.table 11 box10822 := PieceCert.flat_good hsPart vsPart cert10822 box10822 ok10822

noncomputable def box10823 : Box := ⟨28819456,28835840,18661376,18677760,180224,229376⟩
theorem cut10823 : split 'T' box10823 = some (box10821, box10822) := by decide +kernel
theorem good10823 : RootGood Board11Data.table 11 box10823 := RootGood.of_split cut10823 good10821 good10822

noncomputable def box10824 : Box := ⟨28819456,28835840,18644992,18677760,180224,229376⟩
theorem cut10824 : split 'Y' box10824 = some (box10820, box10823) := by decide +kernel
theorem good10824 : RootGood Board11Data.table 11 box10824 := RootGood.of_split cut10824 good10820 good10823

noncomputable def box10825 : Box := ⟨28803072,28835840,18644992,18677760,180224,229376⟩
theorem cut10825 : split 'X' box10825 = some (box10813, box10824) := by decide +kernel
theorem good10825 : RootGood Board11Data.table 11 box10825 := RootGood.of_split cut10825 good10813 good10824

noncomputable def box10826 : Box := ⟨28803072,28835840,18644992,18677760,131072,229376⟩
theorem cut10826 : split 'T' box10826 = some (box10796, box10825) := by decide +kernel
theorem good10826 : RootGood Board11Data.table 11 box10826 := RootGood.of_split cut10826 good10796 good10825

noncomputable def box10827 : Box := ⟨28803072,28835840,18612224,18677760,131072,229376⟩
theorem cut10827 : split 'Y' box10827 = some (box10723, box10826) := by decide +kernel
theorem good10827 : RootGood Board11Data.table 11 box10827 := RootGood.of_split cut10827 good10723 good10826

noncomputable def box10828 : Box := ⟨28770304,28835840,18612224,18677760,131072,229376⟩
theorem cut10828 : split 'X' box10828 = some (box10616, box10827) := by decide +kernel
theorem good10828 : RootGood Board11Data.table 11 box10828 := RootGood.of_split cut10828 good10616 good10827

noncomputable def box10829 : Box := ⟨28770304,28778496,18612224,18628608,229376,253952⟩
noncomputable def cert10829 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok10829 : PieceCert.flat 11 hs vs cert10829 box10829 = true := by decide +kernel
theorem good10829 : RootGood Board11Data.table 11 box10829 := PieceCert.flat_good hsPart vsPart cert10829 box10829 ok10829

noncomputable def box10830 : Box := ⟨28778496,28786688,18612224,18628608,229376,253952⟩
noncomputable def cert10830 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok10830 : PieceCert.flat 11 hs vs cert10830 box10830 = true := by decide +kernel
theorem good10830 : RootGood Board11Data.table 11 box10830 := PieceCert.flat_good hsPart vsPart cert10830 box10830 ok10830

noncomputable def box10831 : Box := ⟨28770304,28786688,18612224,18628608,229376,253952⟩
theorem cut10831 : split 'X' box10831 = some (box10829, box10830) := by decide +kernel
theorem good10831 : RootGood Board11Data.table 11 box10831 := RootGood.of_split cut10831 good10829 good10830

noncomputable def box10832 : Box := ⟨28770304,28786688,18612224,18628608,253952,278528⟩
noncomputable def cert10832 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok10832 : PieceCert.flat 11 hs vs cert10832 box10832 = true := by decide +kernel
theorem good10832 : RootGood Board11Data.table 11 box10832 := PieceCert.flat_good hsPart vsPart cert10832 box10832 ok10832

noncomputable def box10833 : Box := ⟨28770304,28786688,18612224,18628608,229376,278528⟩
theorem cut10833 : split 'T' box10833 = some (box10831, box10832) := by decide +kernel
theorem good10833 : RootGood Board11Data.table 11 box10833 := RootGood.of_split cut10833 good10831 good10832

noncomputable def box10834 : Box := ⟨28770304,28786688,18628608,18644992,229376,253952⟩
noncomputable def cert10834 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok10834 : PieceCert.flat 11 hs vs cert10834 box10834 = true := by decide +kernel
theorem good10834 : RootGood Board11Data.table 11 box10834 := PieceCert.flat_good hsPart vsPart cert10834 box10834 ok10834

noncomputable def box10835 : Box := ⟨28770304,28786688,18628608,18644992,253952,278528⟩
noncomputable def cert10835 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok10835 : PieceCert.flat 11 hs vs cert10835 box10835 = true := by decide +kernel
theorem good10835 : RootGood Board11Data.table 11 box10835 := PieceCert.flat_good hsPart vsPart cert10835 box10835 ok10835

noncomputable def box10836 : Box := ⟨28770304,28786688,18628608,18644992,229376,278528⟩
theorem cut10836 : split 'T' box10836 = some (box10834, box10835) := by decide +kernel
theorem good10836 : RootGood Board11Data.table 11 box10836 := RootGood.of_split cut10836 good10834 good10835

noncomputable def box10837 : Box := ⟨28770304,28786688,18612224,18644992,229376,278528⟩
theorem cut10837 : split 'Y' box10837 = some (box10833, box10836) := by decide +kernel
theorem good10837 : RootGood Board11Data.table 11 box10837 := RootGood.of_split cut10837 good10833 good10836

noncomputable def box10838 : Box := ⟨28786688,28803072,18612224,18628608,229376,253952⟩
noncomputable def cert10838 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10838 : PieceCert.flat 11 hs vs cert10838 box10838 = true := by decide +kernel
theorem good10838 : RootGood Board11Data.table 11 box10838 := PieceCert.flat_good hsPart vsPart cert10838 box10838 ok10838

noncomputable def box10839 : Box := ⟨28786688,28803072,18612224,18628608,253952,278528⟩
noncomputable def cert10839 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLL"⟩
theorem ok10839 : PieceCert.flat 11 hs vs cert10839 box10839 = true := by decide +kernel
theorem good10839 : RootGood Board11Data.table 11 box10839 := PieceCert.flat_good hsPart vsPart cert10839 box10839 ok10839

noncomputable def box10840 : Box := ⟨28786688,28803072,18612224,18628608,229376,278528⟩
theorem cut10840 : split 'T' box10840 = some (box10838, box10839) := by decide +kernel
theorem good10840 : RootGood Board11Data.table 11 box10840 := RootGood.of_split cut10840 good10838 good10839

noncomputable def box10841 : Box := ⟨28786688,28803072,18628608,18644992,229376,253952⟩
noncomputable def cert10841 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLLXYTLLTLLLTXLLL"⟩
theorem ok10841 : PieceCert.flat 11 hs vs cert10841 box10841 = true := by decide +kernel
theorem good10841 : RootGood Board11Data.table 11 box10841 := PieceCert.flat_good hsPart vsPart cert10841 box10841 ok10841

noncomputable def box10842 : Box := ⟨28786688,28803072,18628608,18644992,253952,278528⟩
noncomputable def cert10842 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok10842 : PieceCert.flat 11 hs vs cert10842 box10842 = true := by decide +kernel
theorem good10842 : RootGood Board11Data.table 11 box10842 := PieceCert.flat_good hsPart vsPart cert10842 box10842 ok10842

noncomputable def box10843 : Box := ⟨28786688,28803072,18628608,18644992,229376,278528⟩
theorem cut10843 : split 'T' box10843 = some (box10841, box10842) := by decide +kernel
theorem good10843 : RootGood Board11Data.table 11 box10843 := RootGood.of_split cut10843 good10841 good10842

noncomputable def box10844 : Box := ⟨28786688,28803072,18612224,18644992,229376,278528⟩
theorem cut10844 : split 'Y' box10844 = some (box10840, box10843) := by decide +kernel
theorem good10844 : RootGood Board11Data.table 11 box10844 := RootGood.of_split cut10844 good10840 good10843

noncomputable def box10845 : Box := ⟨28770304,28803072,18612224,18644992,229376,278528⟩
theorem cut10845 : split 'X' box10845 = some (box10837, box10844) := by decide +kernel
theorem good10845 : RootGood Board11Data.table 11 box10845 := RootGood.of_split cut10845 good10837 good10844

noncomputable def box10846 : Box := ⟨28770304,28786688,18612224,18644992,278528,327680⟩
noncomputable def cert10846 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10846 : PieceCert.flat 11 hs vs cert10846 box10846 = true := by decide +kernel
theorem good10846 : RootGood Board11Data.table 11 box10846 := PieceCert.flat_good hsPart vsPart cert10846 box10846 ok10846

noncomputable def box10847 : Box := ⟨28786688,28803072,18612224,18644992,278528,327680⟩
noncomputable def cert10847 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLTXLLXLLLLTXYTLLTLLLL"⟩
theorem ok10847 : PieceCert.flat 11 hs vs cert10847 box10847 = true := by decide +kernel
theorem good10847 : RootGood Board11Data.table 11 box10847 := PieceCert.flat_good hsPart vsPart cert10847 box10847 ok10847

noncomputable def box10848 : Box := ⟨28770304,28803072,18612224,18644992,278528,327680⟩
theorem cut10848 : split 'X' box10848 = some (box10846, box10847) := by decide +kernel
theorem good10848 : RootGood Board11Data.table 11 box10848 := RootGood.of_split cut10848 good10846 good10847

noncomputable def box10849 : Box := ⟨28770304,28803072,18612224,18644992,229376,327680⟩
theorem cut10849 : split 'T' box10849 = some (box10845, box10848) := by decide +kernel
theorem good10849 : RootGood Board11Data.table 11 box10849 := RootGood.of_split cut10849 good10845 good10848

noncomputable def box10850 : Box := ⟨28770304,28786688,18644992,18661376,229376,278528⟩
noncomputable def cert10850 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLXLLTLXLLL"⟩
theorem ok10850 : PieceCert.flat 11 hs vs cert10850 box10850 = true := by decide +kernel
theorem good10850 : RootGood Board11Data.table 11 box10850 := PieceCert.flat_good hsPart vsPart cert10850 box10850 ok10850

noncomputable def box10851 : Box := ⟨28770304,28786688,18661376,18677760,229376,253952⟩
noncomputable def cert10851 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XLYTXLLXYTLLLLTXLLL"⟩
theorem ok10851 : PieceCert.flat 11 hs vs cert10851 box10851 = true := by decide +kernel
theorem good10851 : RootGood Board11Data.table 11 box10851 := PieceCert.flat_good hsPart vsPart cert10851 box10851 ok10851

noncomputable def box10852 : Box := ⟨28770304,28786688,18661376,18677760,253952,278528⟩
noncomputable def cert10852 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok10852 : PieceCert.flat 11 hs vs cert10852 box10852 = true := by decide +kernel
theorem good10852 : RootGood Board11Data.table 11 box10852 := PieceCert.flat_good hsPart vsPart cert10852 box10852 ok10852

noncomputable def box10853 : Box := ⟨28770304,28786688,18661376,18677760,229376,278528⟩
theorem cut10853 : split 'T' box10853 = some (box10851, box10852) := by decide +kernel
theorem good10853 : RootGood Board11Data.table 11 box10853 := RootGood.of_split cut10853 good10851 good10852

noncomputable def box10854 : Box := ⟨28770304,28786688,18644992,18677760,229376,278528⟩
theorem cut10854 : split 'Y' box10854 = some (box10850, box10853) := by decide +kernel
theorem good10854 : RootGood Board11Data.table 11 box10854 := RootGood.of_split cut10854 good10850 good10853

noncomputable def box10855 : Box := ⟨28786688,28803072,18644992,18661376,229376,278528⟩
noncomputable def cert10855 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok10855 : PieceCert.flat 11 hs vs cert10855 box10855 = true := by decide +kernel
theorem good10855 : RootGood Board11Data.table 11 box10855 := PieceCert.flat_good hsPart vsPart cert10855 box10855 ok10855

noncomputable def box10856 : Box := ⟨28786688,28803072,18661376,18677760,229376,253952⟩
noncomputable def cert10856 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXYTLLTLLLL"⟩
theorem ok10856 : PieceCert.flat 11 hs vs cert10856 box10856 = true := by decide +kernel
theorem good10856 : RootGood Board11Data.table 11 box10856 := PieceCert.flat_good hsPart vsPart cert10856 box10856 ok10856

noncomputable def box10857 : Box := ⟨28786688,28803072,18661376,18677760,253952,278528⟩
noncomputable def cert10857 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok10857 : PieceCert.flat 11 hs vs cert10857 box10857 = true := by decide +kernel
theorem good10857 : RootGood Board11Data.table 11 box10857 := PieceCert.flat_good hsPart vsPart cert10857 box10857 ok10857

noncomputable def box10858 : Box := ⟨28786688,28803072,18661376,18677760,229376,278528⟩
theorem cut10858 : split 'T' box10858 = some (box10856, box10857) := by decide +kernel
theorem good10858 : RootGood Board11Data.table 11 box10858 := RootGood.of_split cut10858 good10856 good10857

noncomputable def box10859 : Box := ⟨28786688,28803072,18644992,18677760,229376,278528⟩
theorem cut10859 : split 'Y' box10859 = some (box10855, box10858) := by decide +kernel
theorem good10859 : RootGood Board11Data.table 11 box10859 := RootGood.of_split cut10859 good10855 good10858

noncomputable def box10860 : Box := ⟨28770304,28803072,18644992,18677760,229376,278528⟩
theorem cut10860 : split 'X' box10860 = some (box10854, box10859) := by decide +kernel
theorem good10860 : RootGood Board11Data.table 11 box10860 := RootGood.of_split cut10860 good10854 good10859

noncomputable def box10861 : Box := ⟨28770304,28786688,18644992,18661376,278528,327680⟩
noncomputable def cert10861 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXLYLTLXLL"⟩
theorem ok10861 : PieceCert.flat 11 hs vs cert10861 box10861 = true := by decide +kernel
theorem good10861 : RootGood Board11Data.table 11 box10861 := PieceCert.flat_good hsPart vsPart cert10861 box10861 ok10861

noncomputable def box10862 : Box := ⟨28770304,28786688,18661376,18677760,278528,327680⟩
noncomputable def cert10862 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXLLTLL"⟩
theorem ok10862 : PieceCert.flat 11 hs vs cert10862 box10862 = true := by decide +kernel
theorem good10862 : RootGood Board11Data.table 11 box10862 := PieceCert.flat_good hsPart vsPart cert10862 box10862 ok10862

noncomputable def box10863 : Box := ⟨28770304,28786688,18644992,18677760,278528,327680⟩
theorem cut10863 : split 'Y' box10863 = some (box10861, box10862) := by decide +kernel
theorem good10863 : RootGood Board11Data.table 11 box10863 := RootGood.of_split cut10863 good10861 good10862

noncomputable def box10864 : Box := ⟨28786688,28803072,18644992,18677760,278528,327680⟩
noncomputable def cert10864 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10864 : PieceCert.flat 11 hs vs cert10864 box10864 = true := by decide +kernel
theorem good10864 : RootGood Board11Data.table 11 box10864 := PieceCert.flat_good hsPart vsPart cert10864 box10864 ok10864

noncomputable def box10865 : Box := ⟨28770304,28803072,18644992,18677760,278528,327680⟩
theorem cut10865 : split 'X' box10865 = some (box10863, box10864) := by decide +kernel
theorem good10865 : RootGood Board11Data.table 11 box10865 := RootGood.of_split cut10865 good10863 good10864

noncomputable def box10866 : Box := ⟨28770304,28803072,18644992,18677760,229376,327680⟩
theorem cut10866 : split 'T' box10866 = some (box10860, box10865) := by decide +kernel
theorem good10866 : RootGood Board11Data.table 11 box10866 := RootGood.of_split cut10866 good10860 good10865

noncomputable def box10867 : Box := ⟨28770304,28803072,18612224,18677760,229376,327680⟩
theorem cut10867 : split 'Y' box10867 = some (box10849, box10866) := by decide +kernel
theorem good10867 : RootGood Board11Data.table 11 box10867 := RootGood.of_split cut10867 good10849 good10866

noncomputable def box10868 : Box := ⟨28803072,28819456,18612224,18628608,229376,278528⟩
noncomputable def cert10868 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10868 : PieceCert.flat 11 hs vs cert10868 box10868 = true := by decide +kernel
theorem good10868 : RootGood Board11Data.table 11 box10868 := PieceCert.flat_good hsPart vsPart cert10868 box10868 ok10868

noncomputable def box10869 : Box := ⟨28803072,28819456,18628608,18644992,229376,278528⟩
noncomputable def cert10869 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10869 : PieceCert.flat 11 hs vs cert10869 box10869 = true := by decide +kernel
theorem good10869 : RootGood Board11Data.table 11 box10869 := PieceCert.flat_good hsPart vsPart cert10869 box10869 ok10869

noncomputable def box10870 : Box := ⟨28803072,28819456,18612224,18644992,229376,278528⟩
theorem cut10870 : split 'Y' box10870 = some (box10868, box10869) := by decide +kernel
theorem good10870 : RootGood Board11Data.table 11 box10870 := RootGood.of_split cut10870 good10868 good10869

noncomputable def box10871 : Box := ⟨28819456,28835840,18612224,18644992,229376,278528⟩
noncomputable def cert10871 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10871 : PieceCert.flat 11 hs vs cert10871 box10871 = true := by decide +kernel
theorem good10871 : RootGood Board11Data.table 11 box10871 := PieceCert.flat_good hsPart vsPart cert10871 box10871 ok10871

noncomputable def box10872 : Box := ⟨28803072,28835840,18612224,18644992,229376,278528⟩
theorem cut10872 : split 'X' box10872 = some (box10870, box10871) := by decide +kernel
theorem good10872 : RootGood Board11Data.table 11 box10872 := RootGood.of_split cut10872 good10870 good10871

noncomputable def box10873 : Box := ⟨28803072,28819456,18612224,18628608,278528,327680⟩
noncomputable def cert10873 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLLL"⟩
theorem ok10873 : PieceCert.flat 11 hs vs cert10873 box10873 = true := by decide +kernel
theorem good10873 : RootGood Board11Data.table 11 box10873 := PieceCert.flat_good hsPart vsPart cert10873 box10873 ok10873

noncomputable def box10874 : Box := ⟨28803072,28819456,18628608,18644992,278528,327680⟩
noncomputable def cert10874 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTXLLLL"⟩
theorem ok10874 : PieceCert.flat 11 hs vs cert10874 box10874 = true := by decide +kernel
theorem good10874 : RootGood Board11Data.table 11 box10874 := PieceCert.flat_good hsPart vsPart cert10874 box10874 ok10874

noncomputable def box10875 : Box := ⟨28803072,28819456,18612224,18644992,278528,327680⟩
theorem cut10875 : split 'Y' box10875 = some (box10873, box10874) := by decide +kernel
theorem good10875 : RootGood Board11Data.table 11 box10875 := RootGood.of_split cut10875 good10873 good10874

noncomputable def box10876 : Box := ⟨28819456,28835840,18612224,18644992,278528,327680⟩
noncomputable def cert10876 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLXLLTXLLXLLL"⟩
theorem ok10876 : PieceCert.flat 11 hs vs cert10876 box10876 = true := by decide +kernel
theorem good10876 : RootGood Board11Data.table 11 box10876 := PieceCert.flat_good hsPart vsPart cert10876 box10876 ok10876

noncomputable def box10877 : Box := ⟨28803072,28835840,18612224,18644992,278528,327680⟩
theorem cut10877 : split 'X' box10877 = some (box10875, box10876) := by decide +kernel
theorem good10877 : RootGood Board11Data.table 11 box10877 := RootGood.of_split cut10877 good10875 good10876

noncomputable def box10878 : Box := ⟨28803072,28835840,18612224,18644992,229376,327680⟩
theorem cut10878 : split 'T' box10878 = some (box10872, box10877) := by decide +kernel
theorem good10878 : RootGood Board11Data.table 11 box10878 := RootGood.of_split cut10878 good10872 good10877

noncomputable def box10879 : Box := ⟨28803072,28819456,18644992,18661376,229376,278528⟩
noncomputable def cert10879 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXYTLLLLLLXYTLXLLTLXLLL"⟩
theorem ok10879 : PieceCert.flat 11 hs vs cert10879 box10879 = true := by decide +kernel
theorem good10879 : RootGood Board11Data.table 11 box10879 := PieceCert.flat_good hsPart vsPart cert10879 box10879 ok10879

noncomputable def box10880 : Box := ⟨28803072,28819456,18661376,18677760,229376,278528⟩
noncomputable def cert10880 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok10880 : PieceCert.flat 11 hs vs cert10880 box10880 = true := by decide +kernel
theorem good10880 : RootGood Board11Data.table 11 box10880 := PieceCert.flat_good hsPart vsPart cert10880 box10880 ok10880

noncomputable def box10881 : Box := ⟨28803072,28819456,18644992,18677760,229376,278528⟩
theorem cut10881 : split 'Y' box10881 = some (box10879, box10880) := by decide +kernel
theorem good10881 : RootGood Board11Data.table 11 box10881 := RootGood.of_split cut10881 good10879 good10880

noncomputable def box10882 : Box := ⟨28819456,28835840,18644992,18677760,229376,278528⟩
noncomputable def cert10882 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLXLLTXLLXLLL"⟩
theorem ok10882 : PieceCert.flat 11 hs vs cert10882 box10882 = true := by decide +kernel
theorem good10882 : RootGood Board11Data.table 11 box10882 := PieceCert.flat_good hsPart vsPart cert10882 box10882 ok10882

noncomputable def box10883 : Box := ⟨28803072,28835840,18644992,18677760,229376,278528⟩
theorem cut10883 : split 'X' box10883 = some (box10881, box10882) := by decide +kernel
theorem good10883 : RootGood Board11Data.table 11 box10883 := RootGood.of_split cut10883 good10881 good10882

noncomputable def box10884 : Box := ⟨28803072,28819456,18644992,18661376,278528,327680⟩
noncomputable def cert10884 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLLL"⟩
theorem ok10884 : PieceCert.flat 11 hs vs cert10884 box10884 = true := by decide +kernel
theorem good10884 : RootGood Board11Data.table 11 box10884 := PieceCert.flat_good hsPart vsPart cert10884 box10884 ok10884

noncomputable def box10885 : Box := ⟨28803072,28819456,18661376,18677760,278528,327680⟩
noncomputable def cert10885 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLL"⟩
theorem ok10885 : PieceCert.flat 11 hs vs cert10885 box10885 = true := by decide +kernel
theorem good10885 : RootGood Board11Data.table 11 box10885 := PieceCert.flat_good hsPart vsPart cert10885 box10885 ok10885

noncomputable def box10886 : Box := ⟨28803072,28819456,18644992,18677760,278528,327680⟩
theorem cut10886 : split 'Y' box10886 = some (box10884, box10885) := by decide +kernel
theorem good10886 : RootGood Board11Data.table 11 box10886 := RootGood.of_split cut10886 good10884 good10885

noncomputable def box10887 : Box := ⟨28819456,28835840,18644992,18661376,278528,327680⟩
noncomputable def cert10887 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10887 : PieceCert.flat 11 hs vs cert10887 box10887 = true := by decide +kernel
theorem good10887 : RootGood Board11Data.table 11 box10887 := PieceCert.flat_good hsPart vsPart cert10887 box10887 ok10887

noncomputable def box10888 : Box := ⟨28819456,28835840,18661376,18677760,278528,327680⟩
noncomputable def cert10888 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok10888 : PieceCert.flat 11 hs vs cert10888 box10888 = true := by decide +kernel
theorem good10888 : RootGood Board11Data.table 11 box10888 := PieceCert.flat_good hsPart vsPart cert10888 box10888 ok10888

noncomputable def box10889 : Box := ⟨28819456,28835840,18644992,18677760,278528,327680⟩
theorem cut10889 : split 'Y' box10889 = some (box10887, box10888) := by decide +kernel
theorem good10889 : RootGood Board11Data.table 11 box10889 := RootGood.of_split cut10889 good10887 good10888

noncomputable def box10890 : Box := ⟨28803072,28835840,18644992,18677760,278528,327680⟩
theorem cut10890 : split 'X' box10890 = some (box10886, box10889) := by decide +kernel
theorem good10890 : RootGood Board11Data.table 11 box10890 := RootGood.of_split cut10890 good10886 good10889

noncomputable def box10891 : Box := ⟨28803072,28835840,18644992,18677760,229376,327680⟩
theorem cut10891 : split 'T' box10891 = some (box10883, box10890) := by decide +kernel
theorem good10891 : RootGood Board11Data.table 11 box10891 := RootGood.of_split cut10891 good10883 good10890

noncomputable def box10892 : Box := ⟨28803072,28835840,18612224,18677760,229376,327680⟩
theorem cut10892 : split 'Y' box10892 = some (box10878, box10891) := by decide +kernel
theorem good10892 : RootGood Board11Data.table 11 box10892 := RootGood.of_split cut10892 good10878 good10891

noncomputable def box10893 : Box := ⟨28770304,28835840,18612224,18677760,229376,327680⟩
theorem cut10893 : split 'X' box10893 = some (box10867, box10892) := by decide +kernel
theorem good10893 : RootGood Board11Data.table 11 box10893 := RootGood.of_split cut10893 good10867 good10892

noncomputable def box10894 : Box := ⟨28770304,28835840,18612224,18677760,131072,327680⟩
theorem cut10894 : split 'T' box10894 = some (box10828, box10893) := by decide +kernel
theorem good10894 : RootGood Board11Data.table 11 box10894 := RootGood.of_split cut10894 good10828 good10893

end SqPack.T2.Roots11.R_54_35_1

namespace SqPack.T2.Roots11.R_46_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7409 : Box := ⟨24576000,24592384,7864320,7880704,131072,155648⟩
noncomputable def cert7409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7409 : PieceCert.flat 11 hs vs cert7409 box7409 = true := by decide +kernel
theorem good7409 : RootGood Board11Data.table 11 box7409 := PieceCert.flat_good hsPart vsPart cert7409 box7409 ok7409

noncomputable def box7410 : Box := ⟨24576000,24584192,7864320,7880704,155648,180224⟩
noncomputable def cert7410 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok7410 : PieceCert.flat 11 hs vs cert7410 box7410 = true := by decide +kernel
theorem good7410 : RootGood Board11Data.table 11 box7410 := PieceCert.flat_good hsPart vsPart cert7410 box7410 ok7410

noncomputable def box7411 : Box := ⟨24584192,24592384,7864320,7880704,155648,180224⟩
noncomputable def cert7411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok7411 : PieceCert.flat 11 hs vs cert7411 box7411 = true := by decide +kernel
theorem good7411 : RootGood Board11Data.table 11 box7411 := PieceCert.flat_good hsPart vsPart cert7411 box7411 ok7411

noncomputable def box7412 : Box := ⟨24576000,24592384,7864320,7880704,155648,180224⟩
theorem cut7412 : split 'X' box7412 = some (box7410, box7411) := by decide +kernel
theorem good7412 : RootGood Board11Data.table 11 box7412 := RootGood.of_split cut7412 good7410 good7411

noncomputable def box7413 : Box := ⟨24576000,24592384,7864320,7880704,131072,180224⟩
theorem cut7413 : split 'T' box7413 = some (box7409, box7412) := by decide +kernel
theorem good7413 : RootGood Board11Data.table 11 box7413 := RootGood.of_split cut7413 good7409 good7412

noncomputable def box7414 : Box := ⟨24576000,24584192,7880704,7888896,131072,143360⟩
noncomputable def cert7414 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7414 : PieceCert.flat 11 hs vs cert7414 box7414 = true := by decide +kernel
theorem good7414 : RootGood Board11Data.table 11 box7414 := PieceCert.flat_good hsPart vsPart cert7414 box7414 ok7414

noncomputable def box7415 : Box := ⟨24576000,24584192,7880704,7888896,143360,155648⟩
noncomputable def cert7415 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7415 : PieceCert.flat 11 hs vs cert7415 box7415 = true := by decide +kernel
theorem good7415 : RootGood Board11Data.table 11 box7415 := PieceCert.flat_good hsPart vsPart cert7415 box7415 ok7415

noncomputable def box7416 : Box := ⟨24576000,24584192,7880704,7888896,131072,155648⟩
theorem cut7416 : split 'T' box7416 = some (box7414, box7415) := by decide +kernel
theorem good7416 : RootGood Board11Data.table 11 box7416 := RootGood.of_split cut7416 good7414 good7415

noncomputable def box7417 : Box := ⟨24576000,24580096,7888896,7897088,131072,143360⟩
noncomputable def cert7417 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7417 : PieceCert.flat 11 hs vs cert7417 box7417 = true := by decide +kernel
theorem good7417 : RootGood Board11Data.table 11 box7417 := PieceCert.flat_good hsPart vsPart cert7417 box7417 ok7417

noncomputable def box7418 : Box := ⟨24580096,24584192,7888896,7897088,131072,143360⟩
noncomputable def cert7418 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7418 : PieceCert.flat 11 hs vs cert7418 box7418 = true := by decide +kernel
theorem good7418 : RootGood Board11Data.table 11 box7418 := PieceCert.flat_good hsPart vsPart cert7418 box7418 ok7418

noncomputable def box7419 : Box := ⟨24576000,24584192,7888896,7897088,131072,143360⟩
theorem cut7419 : split 'X' box7419 = some (box7417, box7418) := by decide +kernel
theorem good7419 : RootGood Board11Data.table 11 box7419 := RootGood.of_split cut7419 good7417 good7418

noncomputable def box7420 : Box := ⟨24576000,24580096,7888896,7897088,143360,155648⟩
noncomputable def cert7420 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7420 : PieceCert.flat 11 hs vs cert7420 box7420 = true := by decide +kernel
theorem good7420 : RootGood Board11Data.table 11 box7420 := PieceCert.flat_good hsPart vsPart cert7420 box7420 ok7420

noncomputable def box7421 : Box := ⟨24580096,24584192,7888896,7897088,143360,155648⟩
noncomputable def cert7421 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok7421 : PieceCert.flat 11 hs vs cert7421 box7421 = true := by decide +kernel
theorem good7421 : RootGood Board11Data.table 11 box7421 := PieceCert.flat_good hsPart vsPart cert7421 box7421 ok7421

noncomputable def box7422 : Box := ⟨24576000,24584192,7888896,7897088,143360,155648⟩
theorem cut7422 : split 'X' box7422 = some (box7420, box7421) := by decide +kernel
theorem good7422 : RootGood Board11Data.table 11 box7422 := RootGood.of_split cut7422 good7420 good7421

noncomputable def box7423 : Box := ⟨24576000,24584192,7888896,7897088,131072,155648⟩
theorem cut7423 : split 'T' box7423 = some (box7419, box7422) := by decide +kernel
theorem good7423 : RootGood Board11Data.table 11 box7423 := RootGood.of_split cut7423 good7419 good7422

noncomputable def box7424 : Box := ⟨24576000,24584192,7880704,7897088,131072,155648⟩
theorem cut7424 : split 'Y' box7424 = some (box7416, box7423) := by decide +kernel
theorem good7424 : RootGood Board11Data.table 11 box7424 := RootGood.of_split cut7424 good7416 good7423

noncomputable def box7425 : Box := ⟨24584192,24592384,7880704,7888896,131072,143360⟩
noncomputable def cert7425 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7425 : PieceCert.flat 11 hs vs cert7425 box7425 = true := by decide +kernel
theorem good7425 : RootGood Board11Data.table 11 box7425 := PieceCert.flat_good hsPart vsPart cert7425 box7425 ok7425

noncomputable def box7426 : Box := ⟨24584192,24592384,7880704,7888896,143360,155648⟩
noncomputable def cert7426 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7426 : PieceCert.flat 11 hs vs cert7426 box7426 = true := by decide +kernel
theorem good7426 : RootGood Board11Data.table 11 box7426 := PieceCert.flat_good hsPart vsPart cert7426 box7426 ok7426

noncomputable def box7427 : Box := ⟨24584192,24592384,7880704,7888896,131072,155648⟩
theorem cut7427 : split 'T' box7427 = some (box7425, box7426) := by decide +kernel
theorem good7427 : RootGood Board11Data.table 11 box7427 := RootGood.of_split cut7427 good7425 good7426

noncomputable def box7428 : Box := ⟨24584192,24588288,7888896,7897088,131072,143360⟩
noncomputable def cert7428 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYTLLLYTLLLTXYLTXYLLLLYLTLLL"⟩
theorem ok7428 : PieceCert.flat 11 hs vs cert7428 box7428 = true := by decide +kernel
theorem good7428 : RootGood Board11Data.table 11 box7428 := PieceCert.flat_good hsPart vsPart cert7428 box7428 ok7428

noncomputable def box7429 : Box := ⟨24588288,24592384,7888896,7897088,131072,143360⟩
noncomputable def cert7429 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok7429 : PieceCert.flat 11 hs vs cert7429 box7429 = true := by decide +kernel
theorem good7429 : RootGood Board11Data.table 11 box7429 := PieceCert.flat_good hsPart vsPart cert7429 box7429 ok7429

noncomputable def box7430 : Box := ⟨24584192,24592384,7888896,7897088,131072,143360⟩
theorem cut7430 : split 'X' box7430 = some (box7428, box7429) := by decide +kernel
theorem good7430 : RootGood Board11Data.table 11 box7430 := RootGood.of_split cut7430 good7428 good7429

noncomputable def box7431 : Box := ⟨24584192,24588288,7888896,7897088,143360,155648⟩
noncomputable def cert7431 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7431 : PieceCert.flat 11 hs vs cert7431 box7431 = true := by decide +kernel
theorem good7431 : RootGood Board11Data.table 11 box7431 := PieceCert.flat_good hsPart vsPart cert7431 box7431 ok7431

noncomputable def box7432 : Box := ⟨24588288,24592384,7888896,7897088,143360,155648⟩
noncomputable def cert7432 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7432 : PieceCert.flat 11 hs vs cert7432 box7432 = true := by decide +kernel
theorem good7432 : RootGood Board11Data.table 11 box7432 := PieceCert.flat_good hsPart vsPart cert7432 box7432 ok7432

noncomputable def box7433 : Box := ⟨24584192,24592384,7888896,7897088,143360,155648⟩
theorem cut7433 : split 'X' box7433 = some (box7431, box7432) := by decide +kernel
theorem good7433 : RootGood Board11Data.table 11 box7433 := RootGood.of_split cut7433 good7431 good7432

noncomputable def box7434 : Box := ⟨24584192,24592384,7888896,7897088,131072,155648⟩
theorem cut7434 : split 'T' box7434 = some (box7430, box7433) := by decide +kernel
theorem good7434 : RootGood Board11Data.table 11 box7434 := RootGood.of_split cut7434 good7430 good7433

noncomputable def box7435 : Box := ⟨24584192,24592384,7880704,7897088,131072,155648⟩
theorem cut7435 : split 'Y' box7435 = some (box7427, box7434) := by decide +kernel
theorem good7435 : RootGood Board11Data.table 11 box7435 := RootGood.of_split cut7435 good7427 good7434

noncomputable def box7436 : Box := ⟨24576000,24592384,7880704,7897088,131072,155648⟩
theorem cut7436 : split 'X' box7436 = some (box7424, box7435) := by decide +kernel
theorem good7436 : RootGood Board11Data.table 11 box7436 := RootGood.of_split cut7436 good7424 good7435

noncomputable def box7437 : Box := ⟨24576000,24584192,7880704,7888896,155648,180224⟩
noncomputable def cert7437 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok7437 : PieceCert.flat 11 hs vs cert7437 box7437 = true := by decide +kernel
theorem good7437 : RootGood Board11Data.table 11 box7437 := PieceCert.flat_good hsPart vsPart cert7437 box7437 ok7437

noncomputable def box7438 : Box := ⟨24576000,24584192,7888896,7897088,155648,167936⟩
noncomputable def cert7438 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLXLYLLYLTLXYLLYTLLL"⟩
theorem ok7438 : PieceCert.flat 11 hs vs cert7438 box7438 = true := by decide +kernel
theorem good7438 : RootGood Board11Data.table 11 box7438 := PieceCert.flat_good hsPart vsPart cert7438 box7438 ok7438

noncomputable def box7439 : Box := ⟨24576000,24584192,7888896,7897088,167936,180224⟩
noncomputable def cert7439 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7439 : PieceCert.flat 11 hs vs cert7439 box7439 = true := by decide +kernel
theorem good7439 : RootGood Board11Data.table 11 box7439 := PieceCert.flat_good hsPart vsPart cert7439 box7439 ok7439

noncomputable def box7440 : Box := ⟨24576000,24584192,7888896,7897088,155648,180224⟩
theorem cut7440 : split 'T' box7440 = some (box7438, box7439) := by decide +kernel
theorem good7440 : RootGood Board11Data.table 11 box7440 := RootGood.of_split cut7440 good7438 good7439

noncomputable def box7441 : Box := ⟨24576000,24584192,7880704,7897088,155648,180224⟩
theorem cut7441 : split 'Y' box7441 = some (box7437, box7440) := by decide +kernel
theorem good7441 : RootGood Board11Data.table 11 box7441 := RootGood.of_split cut7441 good7437 good7440

noncomputable def box7442 : Box := ⟨24584192,24592384,7880704,7888896,155648,180224⟩
noncomputable def cert7442 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok7442 : PieceCert.flat 11 hs vs cert7442 box7442 = true := by decide +kernel
theorem good7442 : RootGood Board11Data.table 11 box7442 := PieceCert.flat_good hsPart vsPart cert7442 box7442 ok7442

noncomputable def box7443 : Box := ⟨24584192,24592384,7888896,7897088,155648,167936⟩
noncomputable def cert7443 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok7443 : PieceCert.flat 11 hs vs cert7443 box7443 = true := by decide +kernel
theorem good7443 : RootGood Board11Data.table 11 box7443 := PieceCert.flat_good hsPart vsPart cert7443 box7443 ok7443

noncomputable def box7444 : Box := ⟨24584192,24592384,7888896,7897088,167936,180224⟩
noncomputable def cert7444 : PieceCert := ⟨[1, 0, 0, 2, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7444 : PieceCert.flat 11 hs vs cert7444 box7444 = true := by decide +kernel
theorem good7444 : RootGood Board11Data.table 11 box7444 := PieceCert.flat_good hsPart vsPart cert7444 box7444 ok7444

noncomputable def box7445 : Box := ⟨24584192,24592384,7888896,7897088,155648,180224⟩
theorem cut7445 : split 'T' box7445 = some (box7443, box7444) := by decide +kernel
theorem good7445 : RootGood Board11Data.table 11 box7445 := RootGood.of_split cut7445 good7443 good7444

noncomputable def box7446 : Box := ⟨24584192,24592384,7880704,7897088,155648,180224⟩
theorem cut7446 : split 'Y' box7446 = some (box7442, box7445) := by decide +kernel
theorem good7446 : RootGood Board11Data.table 11 box7446 := RootGood.of_split cut7446 good7442 good7445

noncomputable def box7447 : Box := ⟨24576000,24592384,7880704,7897088,155648,180224⟩
theorem cut7447 : split 'X' box7447 = some (box7441, box7446) := by decide +kernel
theorem good7447 : RootGood Board11Data.table 11 box7447 := RootGood.of_split cut7447 good7441 good7446

noncomputable def box7448 : Box := ⟨24576000,24592384,7880704,7897088,131072,180224⟩
theorem cut7448 : split 'T' box7448 = some (box7436, box7447) := by decide +kernel
theorem good7448 : RootGood Board11Data.table 11 box7448 := RootGood.of_split cut7448 good7436 good7447

noncomputable def box7449 : Box := ⟨24576000,24592384,7864320,7897088,131072,180224⟩
theorem cut7449 : split 'Y' box7449 = some (box7413, box7448) := by decide +kernel
theorem good7449 : RootGood Board11Data.table 11 box7449 := RootGood.of_split cut7449 good7413 good7448

noncomputable def box7450 : Box := ⟨24592384,24608768,7864320,7880704,131072,155648⟩
noncomputable def cert7450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7450 : PieceCert.flat 11 hs vs cert7450 box7450 = true := by decide +kernel
theorem good7450 : RootGood Board11Data.table 11 box7450 := PieceCert.flat_good hsPart vsPart cert7450 box7450 ok7450

noncomputable def box7451 : Box := ⟨24592384,24600576,7864320,7880704,155648,180224⟩
noncomputable def cert7451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7451 : PieceCert.flat 11 hs vs cert7451 box7451 = true := by decide +kernel
theorem good7451 : RootGood Board11Data.table 11 box7451 := PieceCert.flat_good hsPart vsPart cert7451 box7451 ok7451

noncomputable def box7452 : Box := ⟨24600576,24608768,7864320,7880704,155648,180224⟩
noncomputable def cert7452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok7452 : PieceCert.flat 11 hs vs cert7452 box7452 = true := by decide +kernel
theorem good7452 : RootGood Board11Data.table 11 box7452 := PieceCert.flat_good hsPart vsPart cert7452 box7452 ok7452

noncomputable def box7453 : Box := ⟨24592384,24608768,7864320,7880704,155648,180224⟩
theorem cut7453 : split 'X' box7453 = some (box7451, box7452) := by decide +kernel
theorem good7453 : RootGood Board11Data.table 11 box7453 := RootGood.of_split cut7453 good7451 good7452

noncomputable def box7454 : Box := ⟨24592384,24608768,7864320,7880704,131072,180224⟩
theorem cut7454 : split 'T' box7454 = some (box7450, box7453) := by decide +kernel
theorem good7454 : RootGood Board11Data.table 11 box7454 := RootGood.of_split cut7454 good7450 good7453

noncomputable def box7455 : Box := ⟨24592384,24600576,7880704,7888896,131072,143360⟩
noncomputable def cert7455 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7455 : PieceCert.flat 11 hs vs cert7455 box7455 = true := by decide +kernel
theorem good7455 : RootGood Board11Data.table 11 box7455 := PieceCert.flat_good hsPart vsPart cert7455 box7455 ok7455

noncomputable def box7456 : Box := ⟨24592384,24596480,7880704,7888896,143360,155648⟩
noncomputable def cert7456 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok7456 : PieceCert.flat 11 hs vs cert7456 box7456 = true := by decide +kernel
theorem good7456 : RootGood Board11Data.table 11 box7456 := PieceCert.flat_good hsPart vsPart cert7456 box7456 ok7456

noncomputable def box7457 : Box := ⟨24596480,24600576,7880704,7888896,143360,155648⟩
noncomputable def cert7457 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok7457 : PieceCert.flat 11 hs vs cert7457 box7457 = true := by decide +kernel
theorem good7457 : RootGood Board11Data.table 11 box7457 := PieceCert.flat_good hsPart vsPart cert7457 box7457 ok7457

noncomputable def box7458 : Box := ⟨24592384,24600576,7880704,7888896,143360,155648⟩
theorem cut7458 : split 'X' box7458 = some (box7456, box7457) := by decide +kernel
theorem good7458 : RootGood Board11Data.table 11 box7458 := RootGood.of_split cut7458 good7456 good7457

noncomputable def box7459 : Box := ⟨24592384,24600576,7880704,7888896,131072,155648⟩
theorem cut7459 : split 'T' box7459 = some (box7455, box7458) := by decide +kernel
theorem good7459 : RootGood Board11Data.table 11 box7459 := RootGood.of_split cut7459 good7455 good7458

noncomputable def box7460 : Box := ⟨24592384,24596480,7888896,7897088,131072,143360⟩
noncomputable def cert7460 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok7460 : PieceCert.flat 11 hs vs cert7460 box7460 = true := by decide +kernel
theorem good7460 : RootGood Board11Data.table 11 box7460 := PieceCert.flat_good hsPart vsPart cert7460 box7460 ok7460

noncomputable def box7461 : Box := ⟨24596480,24600576,7888896,7897088,131072,143360⟩
noncomputable def cert7461 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok7461 : PieceCert.flat 11 hs vs cert7461 box7461 = true := by decide +kernel
theorem good7461 : RootGood Board11Data.table 11 box7461 := PieceCert.flat_good hsPart vsPart cert7461 box7461 ok7461

noncomputable def box7462 : Box := ⟨24592384,24600576,7888896,7897088,131072,143360⟩
theorem cut7462 : split 'X' box7462 = some (box7460, box7461) := by decide +kernel
theorem good7462 : RootGood Board11Data.table 11 box7462 := RootGood.of_split cut7462 good7460 good7461

noncomputable def box7463 : Box := ⟨24592384,24596480,7888896,7897088,143360,155648⟩
noncomputable def cert7463 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7463 : PieceCert.flat 11 hs vs cert7463 box7463 = true := by decide +kernel
theorem good7463 : RootGood Board11Data.table 11 box7463 := PieceCert.flat_good hsPart vsPart cert7463 box7463 ok7463

noncomputable def box7464 : Box := ⟨24596480,24600576,7888896,7897088,143360,155648⟩
noncomputable def cert7464 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok7464 : PieceCert.flat 11 hs vs cert7464 box7464 = true := by decide +kernel
theorem good7464 : RootGood Board11Data.table 11 box7464 := PieceCert.flat_good hsPart vsPart cert7464 box7464 ok7464

noncomputable def box7465 : Box := ⟨24592384,24600576,7888896,7897088,143360,155648⟩
theorem cut7465 : split 'X' box7465 = some (box7463, box7464) := by decide +kernel
theorem good7465 : RootGood Board11Data.table 11 box7465 := RootGood.of_split cut7465 good7463 good7464

noncomputable def box7466 : Box := ⟨24592384,24600576,7888896,7897088,131072,155648⟩
theorem cut7466 : split 'T' box7466 = some (box7462, box7465) := by decide +kernel
theorem good7466 : RootGood Board11Data.table 11 box7466 := RootGood.of_split cut7466 good7462 good7465

noncomputable def box7467 : Box := ⟨24592384,24600576,7880704,7897088,131072,155648⟩
theorem cut7467 : split 'Y' box7467 = some (box7459, box7466) := by decide +kernel
theorem good7467 : RootGood Board11Data.table 11 box7467 := RootGood.of_split cut7467 good7459 good7466

noncomputable def box7468 : Box := ⟨24600576,24608768,7880704,7888896,131072,143360⟩
noncomputable def cert7468 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7468 : PieceCert.flat 11 hs vs cert7468 box7468 = true := by decide +kernel
theorem good7468 : RootGood Board11Data.table 11 box7468 := PieceCert.flat_good hsPart vsPart cert7468 box7468 ok7468

noncomputable def box7469 : Box := ⟨24600576,24604672,7880704,7888896,143360,155648⟩
noncomputable def cert7469 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7469 : PieceCert.flat 11 hs vs cert7469 box7469 = true := by decide +kernel
theorem good7469 : RootGood Board11Data.table 11 box7469 := PieceCert.flat_good hsPart vsPart cert7469 box7469 ok7469

noncomputable def box7470 : Box := ⟨24604672,24608768,7880704,7888896,143360,155648⟩
noncomputable def cert7470 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok7470 : PieceCert.flat 11 hs vs cert7470 box7470 = true := by decide +kernel
theorem good7470 : RootGood Board11Data.table 11 box7470 := PieceCert.flat_good hsPart vsPart cert7470 box7470 ok7470

noncomputable def box7471 : Box := ⟨24600576,24608768,7880704,7888896,143360,155648⟩
theorem cut7471 : split 'X' box7471 = some (box7469, box7470) := by decide +kernel
theorem good7471 : RootGood Board11Data.table 11 box7471 := RootGood.of_split cut7471 good7469 good7470

noncomputable def box7472 : Box := ⟨24600576,24608768,7880704,7888896,131072,155648⟩
theorem cut7472 : split 'T' box7472 = some (box7468, box7471) := by decide +kernel
theorem good7472 : RootGood Board11Data.table 11 box7472 := RootGood.of_split cut7472 good7468 good7471

noncomputable def box7473 : Box := ⟨24600576,24604672,7888896,7897088,131072,143360⟩
noncomputable def cert7473 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok7473 : PieceCert.flat 11 hs vs cert7473 box7473 = true := by decide +kernel
theorem good7473 : RootGood Board11Data.table 11 box7473 := PieceCert.flat_good hsPart vsPart cert7473 box7473 ok7473

noncomputable def box7474 : Box := ⟨24604672,24608768,7888896,7897088,131072,143360⟩
noncomputable def cert7474 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok7474 : PieceCert.flat 11 hs vs cert7474 box7474 = true := by decide +kernel
theorem good7474 : RootGood Board11Data.table 11 box7474 := PieceCert.flat_good hsPart vsPart cert7474 box7474 ok7474

noncomputable def box7475 : Box := ⟨24600576,24608768,7888896,7897088,131072,143360⟩
theorem cut7475 : split 'X' box7475 = some (box7473, box7474) := by decide +kernel
theorem good7475 : RootGood Board11Data.table 11 box7475 := RootGood.of_split cut7475 good7473 good7474

noncomputable def box7476 : Box := ⟨24600576,24604672,7888896,7897088,143360,155648⟩
noncomputable def cert7476 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok7476 : PieceCert.flat 11 hs vs cert7476 box7476 = true := by decide +kernel
theorem good7476 : RootGood Board11Data.table 11 box7476 := PieceCert.flat_good hsPart vsPart cert7476 box7476 ok7476

noncomputable def box7477 : Box := ⟨24604672,24608768,7888896,7897088,143360,155648⟩
noncomputable def cert7477 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok7477 : PieceCert.flat 11 hs vs cert7477 box7477 = true := by decide +kernel
theorem good7477 : RootGood Board11Data.table 11 box7477 := PieceCert.flat_good hsPart vsPart cert7477 box7477 ok7477

noncomputable def box7478 : Box := ⟨24600576,24608768,7888896,7897088,143360,155648⟩
theorem cut7478 : split 'X' box7478 = some (box7476, box7477) := by decide +kernel
theorem good7478 : RootGood Board11Data.table 11 box7478 := RootGood.of_split cut7478 good7476 good7477

noncomputable def box7479 : Box := ⟨24600576,24608768,7888896,7897088,131072,155648⟩
theorem cut7479 : split 'T' box7479 = some (box7475, box7478) := by decide +kernel
theorem good7479 : RootGood Board11Data.table 11 box7479 := RootGood.of_split cut7479 good7475 good7478

noncomputable def box7480 : Box := ⟨24600576,24608768,7880704,7897088,131072,155648⟩
theorem cut7480 : split 'Y' box7480 = some (box7472, box7479) := by decide +kernel
theorem good7480 : RootGood Board11Data.table 11 box7480 := RootGood.of_split cut7480 good7472 good7479

noncomputable def box7481 : Box := ⟨24592384,24608768,7880704,7897088,131072,155648⟩
theorem cut7481 : split 'X' box7481 = some (box7467, box7480) := by decide +kernel
theorem good7481 : RootGood Board11Data.table 11 box7481 := RootGood.of_split cut7481 good7467 good7480

noncomputable def box7482 : Box := ⟨24592384,24600576,7880704,7888896,155648,180224⟩
noncomputable def cert7482 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok7482 : PieceCert.flat 11 hs vs cert7482 box7482 = true := by decide +kernel
theorem good7482 : RootGood Board11Data.table 11 box7482 := PieceCert.flat_good hsPart vsPart cert7482 box7482 ok7482

noncomputable def box7483 : Box := ⟨24592384,24600576,7888896,7897088,155648,167936⟩
noncomputable def cert7483 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7483 : PieceCert.flat 11 hs vs cert7483 box7483 = true := by decide +kernel
theorem good7483 : RootGood Board11Data.table 11 box7483 := PieceCert.flat_good hsPart vsPart cert7483 box7483 ok7483

noncomputable def box7484 : Box := ⟨24592384,24600576,7888896,7897088,167936,180224⟩
noncomputable def cert7484 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7484 : PieceCert.flat 11 hs vs cert7484 box7484 = true := by decide +kernel
theorem good7484 : RootGood Board11Data.table 11 box7484 := PieceCert.flat_good hsPart vsPart cert7484 box7484 ok7484

noncomputable def box7485 : Box := ⟨24592384,24600576,7888896,7897088,155648,180224⟩
theorem cut7485 : split 'T' box7485 = some (box7483, box7484) := by decide +kernel
theorem good7485 : RootGood Board11Data.table 11 box7485 := RootGood.of_split cut7485 good7483 good7484

noncomputable def box7486 : Box := ⟨24592384,24600576,7880704,7897088,155648,180224⟩
theorem cut7486 : split 'Y' box7486 = some (box7482, box7485) := by decide +kernel
theorem good7486 : RootGood Board11Data.table 11 box7486 := RootGood.of_split cut7486 good7482 good7485

noncomputable def box7487 : Box := ⟨24600576,24608768,7880704,7888896,155648,180224⟩
noncomputable def cert7487 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok7487 : PieceCert.flat 11 hs vs cert7487 box7487 = true := by decide +kernel
theorem good7487 : RootGood Board11Data.table 11 box7487 := PieceCert.flat_good hsPart vsPart cert7487 box7487 ok7487

noncomputable def box7488 : Box := ⟨24600576,24608768,7888896,7897088,155648,167936⟩
noncomputable def cert7488 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7488 : PieceCert.flat 11 hs vs cert7488 box7488 = true := by decide +kernel
theorem good7488 : RootGood Board11Data.table 11 box7488 := PieceCert.flat_good hsPart vsPart cert7488 box7488 ok7488

noncomputable def box7489 : Box := ⟨24600576,24608768,7888896,7897088,167936,180224⟩
noncomputable def cert7489 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7489 : PieceCert.flat 11 hs vs cert7489 box7489 = true := by decide +kernel
theorem good7489 : RootGood Board11Data.table 11 box7489 := PieceCert.flat_good hsPart vsPart cert7489 box7489 ok7489

noncomputable def box7490 : Box := ⟨24600576,24608768,7888896,7897088,155648,180224⟩
theorem cut7490 : split 'T' box7490 = some (box7488, box7489) := by decide +kernel
theorem good7490 : RootGood Board11Data.table 11 box7490 := RootGood.of_split cut7490 good7488 good7489

noncomputable def box7491 : Box := ⟨24600576,24608768,7880704,7897088,155648,180224⟩
theorem cut7491 : split 'Y' box7491 = some (box7487, box7490) := by decide +kernel
theorem good7491 : RootGood Board11Data.table 11 box7491 := RootGood.of_split cut7491 good7487 good7490

noncomputable def box7492 : Box := ⟨24592384,24608768,7880704,7897088,155648,180224⟩
theorem cut7492 : split 'X' box7492 = some (box7486, box7491) := by decide +kernel
theorem good7492 : RootGood Board11Data.table 11 box7492 := RootGood.of_split cut7492 good7486 good7491

noncomputable def box7493 : Box := ⟨24592384,24608768,7880704,7897088,131072,180224⟩
theorem cut7493 : split 'T' box7493 = some (box7481, box7492) := by decide +kernel
theorem good7493 : RootGood Board11Data.table 11 box7493 := RootGood.of_split cut7493 good7481 good7492

noncomputable def box7494 : Box := ⟨24592384,24608768,7864320,7897088,131072,180224⟩
theorem cut7494 : split 'Y' box7494 = some (box7454, box7493) := by decide +kernel
theorem good7494 : RootGood Board11Data.table 11 box7494 := RootGood.of_split cut7494 good7454 good7493

noncomputable def box7495 : Box := ⟨24576000,24608768,7864320,7897088,131072,180224⟩
theorem cut7495 : split 'X' box7495 = some (box7449, box7494) := by decide +kernel
theorem good7495 : RootGood Board11Data.table 11 box7495 := RootGood.of_split cut7495 good7449 good7494

noncomputable def box7496 : Box := ⟨24576000,24584192,7864320,7880704,180224,204800⟩
noncomputable def cert7496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok7496 : PieceCert.flat 11 hs vs cert7496 box7496 = true := by decide +kernel
theorem good7496 : RootGood Board11Data.table 11 box7496 := PieceCert.flat_good hsPart vsPart cert7496 box7496 ok7496

noncomputable def box7497 : Box := ⟨24584192,24592384,7864320,7880704,180224,204800⟩
noncomputable def cert7497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7497 : PieceCert.flat 11 hs vs cert7497 box7497 = true := by decide +kernel
theorem good7497 : RootGood Board11Data.table 11 box7497 := PieceCert.flat_good hsPart vsPart cert7497 box7497 ok7497

noncomputable def box7498 : Box := ⟨24576000,24592384,7864320,7880704,180224,204800⟩
theorem cut7498 : split 'X' box7498 = some (box7496, box7497) := by decide +kernel
theorem good7498 : RootGood Board11Data.table 11 box7498 := RootGood.of_split cut7498 good7496 good7497

noncomputable def box7499 : Box := ⟨24576000,24584192,7864320,7880704,204800,229376⟩
noncomputable def cert7499 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7499 : PieceCert.flat 11 hs vs cert7499 box7499 = true := by decide +kernel
theorem good7499 : RootGood Board11Data.table 11 box7499 := PieceCert.flat_good hsPart vsPart cert7499 box7499 ok7499

noncomputable def box7500 : Box := ⟨24584192,24592384,7864320,7880704,204800,229376⟩
noncomputable def cert7500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok7500 : PieceCert.flat 11 hs vs cert7500 box7500 = true := by decide +kernel
theorem good7500 : RootGood Board11Data.table 11 box7500 := PieceCert.flat_good hsPart vsPart cert7500 box7500 ok7500

noncomputable def box7501 : Box := ⟨24576000,24592384,7864320,7880704,204800,229376⟩
theorem cut7501 : split 'X' box7501 = some (box7499, box7500) := by decide +kernel
theorem good7501 : RootGood Board11Data.table 11 box7501 := RootGood.of_split cut7501 good7499 good7500

noncomputable def box7502 : Box := ⟨24576000,24592384,7864320,7880704,180224,229376⟩
theorem cut7502 : split 'T' box7502 = some (box7498, box7501) := by decide +kernel
theorem good7502 : RootGood Board11Data.table 11 box7502 := RootGood.of_split cut7502 good7498 good7501

noncomputable def box7503 : Box := ⟨24576000,24584192,7880704,7888896,180224,192512⟩
noncomputable def cert7503 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7503 : PieceCert.flat 11 hs vs cert7503 box7503 = true := by decide +kernel
theorem good7503 : RootGood Board11Data.table 11 box7503 := PieceCert.flat_good hsPart vsPart cert7503 box7503 ok7503

noncomputable def box7504 : Box := ⟨24576000,24584192,7880704,7888896,192512,204800⟩
noncomputable def cert7504 : PieceCert := ⟨[1, 0, 0, 0, 2, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7504 : PieceCert.flat 11 hs vs cert7504 box7504 = true := by decide +kernel
theorem good7504 : RootGood Board11Data.table 11 box7504 := PieceCert.flat_good hsPart vsPart cert7504 box7504 ok7504

noncomputable def box7505 : Box := ⟨24576000,24584192,7880704,7888896,180224,204800⟩
theorem cut7505 : split 'T' box7505 = some (box7503, box7504) := by decide +kernel
theorem good7505 : RootGood Board11Data.table 11 box7505 := RootGood.of_split cut7505 good7503 good7504

noncomputable def box7506 : Box := ⟨24576000,24584192,7888896,7897088,180224,204800⟩
noncomputable def cert7506 : PieceCert := ⟨[1, 0, 0, 3, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok7506 : PieceCert.flat 11 hs vs cert7506 box7506 = true := by decide +kernel
theorem good7506 : RootGood Board11Data.table 11 box7506 := PieceCert.flat_good hsPart vsPart cert7506 box7506 ok7506

noncomputable def box7507 : Box := ⟨24576000,24584192,7880704,7897088,180224,204800⟩
theorem cut7507 : split 'Y' box7507 = some (box7505, box7506) := by decide +kernel
theorem good7507 : RootGood Board11Data.table 11 box7507 := RootGood.of_split cut7507 good7505 good7506

noncomputable def box7508 : Box := ⟨24584192,24592384,7880704,7897088,180224,204800⟩
noncomputable def cert7508 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTXYLLLLLTLL"⟩
theorem ok7508 : PieceCert.flat 11 hs vs cert7508 box7508 = true := by decide +kernel
theorem good7508 : RootGood Board11Data.table 11 box7508 := PieceCert.flat_good hsPart vsPart cert7508 box7508 ok7508

noncomputable def box7509 : Box := ⟨24576000,24592384,7880704,7897088,180224,204800⟩
theorem cut7509 : split 'X' box7509 = some (box7507, box7508) := by decide +kernel
theorem good7509 : RootGood Board11Data.table 11 box7509 := RootGood.of_split cut7509 good7507 good7508

noncomputable def box7510 : Box := ⟨24576000,24592384,7880704,7897088,204800,229376⟩
noncomputable def cert7510 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYLL"⟩
theorem ok7510 : PieceCert.flat 11 hs vs cert7510 box7510 = true := by decide +kernel
theorem good7510 : RootGood Board11Data.table 11 box7510 := PieceCert.flat_good hsPart vsPart cert7510 box7510 ok7510

noncomputable def box7511 : Box := ⟨24576000,24592384,7880704,7897088,180224,229376⟩
theorem cut7511 : split 'T' box7511 = some (box7509, box7510) := by decide +kernel
theorem good7511 : RootGood Board11Data.table 11 box7511 := RootGood.of_split cut7511 good7509 good7510

noncomputable def box7512 : Box := ⟨24576000,24592384,7864320,7897088,180224,229376⟩
theorem cut7512 : split 'Y' box7512 = some (box7502, box7511) := by decide +kernel
theorem good7512 : RootGood Board11Data.table 11 box7512 := RootGood.of_split cut7512 good7502 good7511

noncomputable def box7513 : Box := ⟨24592384,24600576,7864320,7880704,180224,204800⟩
noncomputable def cert7513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7513 : PieceCert.flat 11 hs vs cert7513 box7513 = true := by decide +kernel
theorem good7513 : RootGood Board11Data.table 11 box7513 := PieceCert.flat_good hsPart vsPart cert7513 box7513 ok7513

noncomputable def box7514 : Box := ⟨24600576,24608768,7864320,7880704,180224,204800⟩
noncomputable def cert7514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7514 : PieceCert.flat 11 hs vs cert7514 box7514 = true := by decide +kernel
theorem good7514 : RootGood Board11Data.table 11 box7514 := PieceCert.flat_good hsPart vsPart cert7514 box7514 ok7514

noncomputable def box7515 : Box := ⟨24592384,24608768,7864320,7880704,180224,204800⟩
theorem cut7515 : split 'X' box7515 = some (box7513, box7514) := by decide +kernel
theorem good7515 : RootGood Board11Data.table 11 box7515 := RootGood.of_split cut7515 good7513 good7514

noncomputable def box7516 : Box := ⟨24592384,24600576,7864320,7880704,204800,229376⟩
noncomputable def cert7516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok7516 : PieceCert.flat 11 hs vs cert7516 box7516 = true := by decide +kernel
theorem good7516 : RootGood Board11Data.table 11 box7516 := PieceCert.flat_good hsPart vsPart cert7516 box7516 ok7516

noncomputable def box7517 : Box := ⟨24600576,24608768,7864320,7880704,204800,229376⟩
noncomputable def cert7517 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7517 : PieceCert.flat 11 hs vs cert7517 box7517 = true := by decide +kernel
theorem good7517 : RootGood Board11Data.table 11 box7517 := PieceCert.flat_good hsPart vsPart cert7517 box7517 ok7517

noncomputable def box7518 : Box := ⟨24592384,24608768,7864320,7880704,204800,229376⟩
theorem cut7518 : split 'X' box7518 = some (box7516, box7517) := by decide +kernel
theorem good7518 : RootGood Board11Data.table 11 box7518 := RootGood.of_split cut7518 good7516 good7517

noncomputable def box7519 : Box := ⟨24592384,24608768,7864320,7880704,180224,229376⟩
theorem cut7519 : split 'T' box7519 = some (box7515, box7518) := by decide +kernel
theorem good7519 : RootGood Board11Data.table 11 box7519 := RootGood.of_split cut7519 good7515 good7518

noncomputable def box7520 : Box := ⟨24592384,24600576,7880704,7897088,180224,204800⟩
noncomputable def cert7520 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLTLL"⟩
theorem ok7520 : PieceCert.flat 11 hs vs cert7520 box7520 = true := by decide +kernel
theorem good7520 : RootGood Board11Data.table 11 box7520 := PieceCert.flat_good hsPart vsPart cert7520 box7520 ok7520

noncomputable def box7521 : Box := ⟨24600576,24608768,7880704,7888896,180224,204800⟩
noncomputable def cert7521 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok7521 : PieceCert.flat 11 hs vs cert7521 box7521 = true := by decide +kernel
theorem good7521 : RootGood Board11Data.table 11 box7521 := PieceCert.flat_good hsPart vsPart cert7521 box7521 ok7521

noncomputable def box7522 : Box := ⟨24600576,24608768,7888896,7897088,180224,204800⟩
noncomputable def cert7522 : PieceCert := ⟨[1, 0, 0, 3, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLL"⟩
theorem ok7522 : PieceCert.flat 11 hs vs cert7522 box7522 = true := by decide +kernel
theorem good7522 : RootGood Board11Data.table 11 box7522 := PieceCert.flat_good hsPart vsPart cert7522 box7522 ok7522

noncomputable def box7523 : Box := ⟨24600576,24608768,7880704,7897088,180224,204800⟩
theorem cut7523 : split 'Y' box7523 = some (box7521, box7522) := by decide +kernel
theorem good7523 : RootGood Board11Data.table 11 box7523 := RootGood.of_split cut7523 good7521 good7522

noncomputable def box7524 : Box := ⟨24592384,24608768,7880704,7897088,180224,204800⟩
theorem cut7524 : split 'X' box7524 = some (box7520, box7523) := by decide +kernel
theorem good7524 : RootGood Board11Data.table 11 box7524 := RootGood.of_split cut7524 good7520 good7523

noncomputable def box7525 : Box := ⟨24592384,24608768,7880704,7897088,204800,229376⟩
noncomputable def cert7525 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok7525 : PieceCert.flat 11 hs vs cert7525 box7525 = true := by decide +kernel
theorem good7525 : RootGood Board11Data.table 11 box7525 := PieceCert.flat_good hsPart vsPart cert7525 box7525 ok7525

noncomputable def box7526 : Box := ⟨24592384,24608768,7880704,7897088,180224,229376⟩
theorem cut7526 : split 'T' box7526 = some (box7524, box7525) := by decide +kernel
theorem good7526 : RootGood Board11Data.table 11 box7526 := RootGood.of_split cut7526 good7524 good7525

noncomputable def box7527 : Box := ⟨24592384,24608768,7864320,7897088,180224,229376⟩
theorem cut7527 : split 'Y' box7527 = some (box7519, box7526) := by decide +kernel
theorem good7527 : RootGood Board11Data.table 11 box7527 := RootGood.of_split cut7527 good7519 good7526

noncomputable def box7528 : Box := ⟨24576000,24608768,7864320,7897088,180224,229376⟩
theorem cut7528 : split 'X' box7528 = some (box7512, box7527) := by decide +kernel
theorem good7528 : RootGood Board11Data.table 11 box7528 := RootGood.of_split cut7528 good7512 good7527

noncomputable def box7529 : Box := ⟨24576000,24608768,7864320,7897088,131072,229376⟩
theorem cut7529 : split 'T' box7529 = some (box7495, box7528) := by decide +kernel
theorem good7529 : RootGood Board11Data.table 11 box7529 := RootGood.of_split cut7529 good7495 good7528

noncomputable def box7530 : Box := ⟨24576000,24580096,7897088,7905280,131072,143360⟩
noncomputable def cert7530 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok7530 : PieceCert.flat 11 hs vs cert7530 box7530 = true := by decide +kernel
theorem good7530 : RootGood Board11Data.table 11 box7530 := PieceCert.flat_good hsPart vsPart cert7530 box7530 ok7530

noncomputable def box7531 : Box := ⟨24580096,24584192,7897088,7905280,131072,143360⟩
noncomputable def cert7531 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok7531 : PieceCert.flat 11 hs vs cert7531 box7531 = true := by decide +kernel
theorem good7531 : RootGood Board11Data.table 11 box7531 := PieceCert.flat_good hsPart vsPart cert7531 box7531 ok7531

noncomputable def box7532 : Box := ⟨24576000,24584192,7897088,7905280,131072,143360⟩
theorem cut7532 : split 'X' box7532 = some (box7530, box7531) := by decide +kernel
theorem good7532 : RootGood Board11Data.table 11 box7532 := RootGood.of_split cut7532 good7530 good7531

noncomputable def box7533 : Box := ⟨24576000,24580096,7897088,7905280,143360,155648⟩
noncomputable def cert7533 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLYLTLXYLLYLLLTLL"⟩
theorem ok7533 : PieceCert.flat 11 hs vs cert7533 box7533 = true := by decide +kernel
theorem good7533 : RootGood Board11Data.table 11 box7533 := PieceCert.flat_good hsPart vsPart cert7533 box7533 ok7533

noncomputable def box7534 : Box := ⟨24580096,24584192,7897088,7905280,143360,155648⟩
noncomputable def cert7534 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok7534 : PieceCert.flat 11 hs vs cert7534 box7534 = true := by decide +kernel
theorem good7534 : RootGood Board11Data.table 11 box7534 := PieceCert.flat_good hsPart vsPart cert7534 box7534 ok7534

noncomputable def box7535 : Box := ⟨24576000,24584192,7897088,7905280,143360,155648⟩
theorem cut7535 : split 'X' box7535 = some (box7533, box7534) := by decide +kernel
theorem good7535 : RootGood Board11Data.table 11 box7535 := RootGood.of_split cut7535 good7533 good7534

noncomputable def box7536 : Box := ⟨24576000,24584192,7897088,7905280,131072,155648⟩
theorem cut7536 : split 'T' box7536 = some (box7532, box7535) := by decide +kernel
theorem good7536 : RootGood Board11Data.table 11 box7536 := RootGood.of_split cut7536 good7532 good7535

noncomputable def box7537 : Box := ⟨24576000,24584192,7905280,7913472,131072,143360⟩
noncomputable def cert7537 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7537 : PieceCert.flat 11 hs vs cert7537 box7537 = true := by decide +kernel
theorem good7537 : RootGood Board11Data.table 11 box7537 := PieceCert.flat_good hsPart vsPart cert7537 box7537 ok7537

noncomputable def box7538 : Box := ⟨24576000,24580096,7905280,7913472,143360,155648⟩
noncomputable def cert7538 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTLXYTXYLLLLLYTLLL"⟩
theorem ok7538 : PieceCert.flat 11 hs vs cert7538 box7538 = true := by decide +kernel
theorem good7538 : RootGood Board11Data.table 11 box7538 := PieceCert.flat_good hsPart vsPart cert7538 box7538 ok7538

noncomputable def box7539 : Box := ⟨24580096,24584192,7905280,7913472,143360,155648⟩
noncomputable def cert7539 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok7539 : PieceCert.flat 11 hs vs cert7539 box7539 = true := by decide +kernel
theorem good7539 : RootGood Board11Data.table 11 box7539 := PieceCert.flat_good hsPart vsPart cert7539 box7539 ok7539

noncomputable def box7540 : Box := ⟨24576000,24584192,7905280,7913472,143360,155648⟩
theorem cut7540 : split 'X' box7540 = some (box7538, box7539) := by decide +kernel
theorem good7540 : RootGood Board11Data.table 11 box7540 := RootGood.of_split cut7540 good7538 good7539

noncomputable def box7541 : Box := ⟨24576000,24584192,7905280,7913472,131072,155648⟩
theorem cut7541 : split 'T' box7541 = some (box7537, box7540) := by decide +kernel
theorem good7541 : RootGood Board11Data.table 11 box7541 := RootGood.of_split cut7541 good7537 good7540

noncomputable def box7542 : Box := ⟨24576000,24584192,7897088,7913472,131072,155648⟩
theorem cut7542 : split 'Y' box7542 = some (box7536, box7541) := by decide +kernel
theorem good7542 : RootGood Board11Data.table 11 box7542 := RootGood.of_split cut7542 good7536 good7541

noncomputable def box7543 : Box := ⟨24584192,24588288,7897088,7905280,131072,143360⟩
noncomputable def cert7543 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok7543 : PieceCert.flat 11 hs vs cert7543 box7543 = true := by decide +kernel
theorem good7543 : RootGood Board11Data.table 11 box7543 := PieceCert.flat_good hsPart vsPart cert7543 box7543 ok7543

noncomputable def box7544 : Box := ⟨24588288,24592384,7897088,7905280,131072,143360⟩
noncomputable def cert7544 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok7544 : PieceCert.flat 11 hs vs cert7544 box7544 = true := by decide +kernel
theorem good7544 : RootGood Board11Data.table 11 box7544 := PieceCert.flat_good hsPart vsPart cert7544 box7544 ok7544

noncomputable def box7545 : Box := ⟨24584192,24592384,7897088,7905280,131072,143360⟩
theorem cut7545 : split 'X' box7545 = some (box7543, box7544) := by decide +kernel
theorem good7545 : RootGood Board11Data.table 11 box7545 := RootGood.of_split cut7545 good7543 good7544

noncomputable def box7546 : Box := ⟨24584192,24588288,7897088,7901184,143360,155648⟩
noncomputable def cert7546 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok7546 : PieceCert.flat 11 hs vs cert7546 box7546 = true := by decide +kernel
theorem good7546 : RootGood Board11Data.table 11 box7546 := PieceCert.flat_good hsPart vsPart cert7546 box7546 ok7546

noncomputable def box7547 : Box := ⟨24584192,24588288,7901184,7905280,143360,155648⟩
noncomputable def cert7547 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXLYTLLL"⟩
theorem ok7547 : PieceCert.flat 11 hs vs cert7547 box7547 = true := by decide +kernel
theorem good7547 : RootGood Board11Data.table 11 box7547 := PieceCert.flat_good hsPart vsPart cert7547 box7547 ok7547

noncomputable def box7548 : Box := ⟨24584192,24588288,7897088,7905280,143360,155648⟩
theorem cut7548 : split 'Y' box7548 = some (box7546, box7547) := by decide +kernel
theorem good7548 : RootGood Board11Data.table 11 box7548 := RootGood.of_split cut7548 good7546 good7547

noncomputable def box7549 : Box := ⟨24588288,24592384,7897088,7901184,143360,155648⟩
noncomputable def cert7549 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok7549 : PieceCert.flat 11 hs vs cert7549 box7549 = true := by decide +kernel
theorem good7549 : RootGood Board11Data.table 11 box7549 := PieceCert.flat_good hsPart vsPart cert7549 box7549 ok7549

noncomputable def box7550 : Box := ⟨24588288,24592384,7901184,7905280,143360,155648⟩
noncomputable def cert7550 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7550 : PieceCert.flat 11 hs vs cert7550 box7550 = true := by decide +kernel
theorem good7550 : RootGood Board11Data.table 11 box7550 := PieceCert.flat_good hsPart vsPart cert7550 box7550 ok7550

noncomputable def box7551 : Box := ⟨24588288,24592384,7897088,7905280,143360,155648⟩
theorem cut7551 : split 'Y' box7551 = some (box7549, box7550) := by decide +kernel
theorem good7551 : RootGood Board11Data.table 11 box7551 := RootGood.of_split cut7551 good7549 good7550

noncomputable def box7552 : Box := ⟨24584192,24592384,7897088,7905280,143360,155648⟩
theorem cut7552 : split 'X' box7552 = some (box7548, box7551) := by decide +kernel
theorem good7552 : RootGood Board11Data.table 11 box7552 := RootGood.of_split cut7552 good7548 good7551

noncomputable def box7553 : Box := ⟨24584192,24592384,7897088,7905280,131072,155648⟩
theorem cut7553 : split 'T' box7553 = some (box7545, box7552) := by decide +kernel
theorem good7553 : RootGood Board11Data.table 11 box7553 := RootGood.of_split cut7553 good7545 good7552

noncomputable def box7554 : Box := ⟨24584192,24592384,7905280,7913472,131072,143360⟩
noncomputable def cert7554 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7554 : PieceCert.flat 11 hs vs cert7554 box7554 = true := by decide +kernel
theorem good7554 : RootGood Board11Data.table 11 box7554 := PieceCert.flat_good hsPart vsPart cert7554 box7554 ok7554

noncomputable def box7555 : Box := ⟨24584192,24592384,7905280,7913472,143360,155648⟩
noncomputable def cert7555 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7555 : PieceCert.flat 11 hs vs cert7555 box7555 = true := by decide +kernel
theorem good7555 : RootGood Board11Data.table 11 box7555 := PieceCert.flat_good hsPart vsPart cert7555 box7555 ok7555

noncomputable def box7556 : Box := ⟨24584192,24592384,7905280,7913472,131072,155648⟩
theorem cut7556 : split 'T' box7556 = some (box7554, box7555) := by decide +kernel
theorem good7556 : RootGood Board11Data.table 11 box7556 := RootGood.of_split cut7556 good7554 good7555

noncomputable def box7557 : Box := ⟨24584192,24592384,7897088,7913472,131072,155648⟩
theorem cut7557 : split 'Y' box7557 = some (box7553, box7556) := by decide +kernel
theorem good7557 : RootGood Board11Data.table 11 box7557 := RootGood.of_split cut7557 good7553 good7556

noncomputable def box7558 : Box := ⟨24576000,24592384,7897088,7913472,131072,155648⟩
theorem cut7558 : split 'X' box7558 = some (box7542, box7557) := by decide +kernel
theorem good7558 : RootGood Board11Data.table 11 box7558 := RootGood.of_split cut7558 good7542 good7557

noncomputable def box7559 : Box := ⟨24576000,24580096,7897088,7901184,155648,167936⟩
noncomputable def cert7559 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok7559 : PieceCert.flat 11 hs vs cert7559 box7559 = true := by decide +kernel
theorem good7559 : RootGood Board11Data.table 11 box7559 := PieceCert.flat_good hsPart vsPart cert7559 box7559 ok7559

noncomputable def box7560 : Box := ⟨24576000,24580096,7901184,7905280,155648,161792⟩
noncomputable def cert7560 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7560 : PieceCert.flat 11 hs vs cert7560 box7560 = true := by decide +kernel
theorem good7560 : RootGood Board11Data.table 11 box7560 := PieceCert.flat_good hsPart vsPart cert7560 box7560 ok7560

noncomputable def box7561 : Box := ⟨24576000,24580096,7901184,7905280,161792,167936⟩
noncomputable def cert7561 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7561 : PieceCert.flat 11 hs vs cert7561 box7561 = true := by decide +kernel
theorem good7561 : RootGood Board11Data.table 11 box7561 := PieceCert.flat_good hsPart vsPart cert7561 box7561 ok7561

noncomputable def box7562 : Box := ⟨24576000,24580096,7901184,7905280,155648,167936⟩
theorem cut7562 : split 'T' box7562 = some (box7560, box7561) := by decide +kernel
theorem good7562 : RootGood Board11Data.table 11 box7562 := RootGood.of_split cut7562 good7560 good7561

noncomputable def box7563 : Box := ⟨24576000,24580096,7897088,7905280,155648,167936⟩
theorem cut7563 : split 'Y' box7563 = some (box7559, box7562) := by decide +kernel
theorem good7563 : RootGood Board11Data.table 11 box7563 := RootGood.of_split cut7563 good7559 good7562

noncomputable def box7564 : Box := ⟨24580096,24584192,7897088,7901184,155648,167936⟩
noncomputable def cert7564 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok7564 : PieceCert.flat 11 hs vs cert7564 box7564 = true := by decide +kernel
theorem good7564 : RootGood Board11Data.table 11 box7564 := PieceCert.flat_good hsPart vsPart cert7564 box7564 ok7564

noncomputable def box7565 : Box := ⟨24580096,24584192,7901184,7905280,155648,161792⟩
noncomputable def cert7565 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7565 : PieceCert.flat 11 hs vs cert7565 box7565 = true := by decide +kernel
theorem good7565 : RootGood Board11Data.table 11 box7565 := PieceCert.flat_good hsPart vsPart cert7565 box7565 ok7565

noncomputable def box7566 : Box := ⟨24580096,24584192,7901184,7905280,161792,167936⟩
noncomputable def cert7566 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok7566 : PieceCert.flat 11 hs vs cert7566 box7566 = true := by decide +kernel
theorem good7566 : RootGood Board11Data.table 11 box7566 := PieceCert.flat_good hsPart vsPart cert7566 box7566 ok7566

noncomputable def box7567 : Box := ⟨24580096,24584192,7901184,7905280,155648,167936⟩
theorem cut7567 : split 'T' box7567 = some (box7565, box7566) := by decide +kernel
theorem good7567 : RootGood Board11Data.table 11 box7567 := RootGood.of_split cut7567 good7565 good7566

noncomputable def box7568 : Box := ⟨24580096,24584192,7897088,7905280,155648,167936⟩
theorem cut7568 : split 'Y' box7568 = some (box7564, box7567) := by decide +kernel
theorem good7568 : RootGood Board11Data.table 11 box7568 := RootGood.of_split cut7568 good7564 good7567

noncomputable def box7569 : Box := ⟨24576000,24584192,7897088,7905280,155648,167936⟩
theorem cut7569 : split 'X' box7569 = some (box7563, box7568) := by decide +kernel
theorem good7569 : RootGood Board11Data.table 11 box7569 := RootGood.of_split cut7569 good7563 good7568

noncomputable def box7570 : Box := ⟨24576000,24584192,7897088,7905280,167936,180224⟩
noncomputable def cert7570 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7570 : PieceCert.flat 11 hs vs cert7570 box7570 = true := by decide +kernel
theorem good7570 : RootGood Board11Data.table 11 box7570 := PieceCert.flat_good hsPart vsPart cert7570 box7570 ok7570

noncomputable def box7571 : Box := ⟨24576000,24584192,7897088,7905280,155648,180224⟩
theorem cut7571 : split 'T' box7571 = some (box7569, box7570) := by decide +kernel
theorem good7571 : RootGood Board11Data.table 11 box7571 := RootGood.of_split cut7571 good7569 good7570

noncomputable def box7572 : Box := ⟨24576000,24584192,7905280,7913472,155648,167936⟩
noncomputable def cert7572 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7572 : PieceCert.flat 11 hs vs cert7572 box7572 = true := by decide +kernel
theorem good7572 : RootGood Board11Data.table 11 box7572 := PieceCert.flat_good hsPart vsPart cert7572 box7572 ok7572

noncomputable def box7573 : Box := ⟨24576000,24580096,7905280,7913472,167936,180224⟩
noncomputable def cert7573 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok7573 : PieceCert.flat 11 hs vs cert7573 box7573 = true := by decide +kernel
theorem good7573 : RootGood Board11Data.table 11 box7573 := PieceCert.flat_good hsPart vsPart cert7573 box7573 ok7573

noncomputable def box7574 : Box := ⟨24580096,24584192,7905280,7913472,167936,180224⟩
noncomputable def cert7574 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok7574 : PieceCert.flat 11 hs vs cert7574 box7574 = true := by decide +kernel
theorem good7574 : RootGood Board11Data.table 11 box7574 := PieceCert.flat_good hsPart vsPart cert7574 box7574 ok7574

noncomputable def box7575 : Box := ⟨24576000,24584192,7905280,7913472,167936,180224⟩
theorem cut7575 : split 'X' box7575 = some (box7573, box7574) := by decide +kernel
theorem good7575 : RootGood Board11Data.table 11 box7575 := RootGood.of_split cut7575 good7573 good7574

noncomputable def box7576 : Box := ⟨24576000,24584192,7905280,7913472,155648,180224⟩
theorem cut7576 : split 'T' box7576 = some (box7572, box7575) := by decide +kernel
theorem good7576 : RootGood Board11Data.table 11 box7576 := RootGood.of_split cut7576 good7572 good7575

noncomputable def box7577 : Box := ⟨24576000,24584192,7897088,7913472,155648,180224⟩
theorem cut7577 : split 'Y' box7577 = some (box7571, box7576) := by decide +kernel
theorem good7577 : RootGood Board11Data.table 11 box7577 := RootGood.of_split cut7577 good7571 good7576

noncomputable def box7578 : Box := ⟨24584192,24588288,7897088,7901184,155648,167936⟩
noncomputable def cert7578 : PieceCert := ⟨[1, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok7578 : PieceCert.flat 11 hs vs cert7578 box7578 = true := by decide +kernel
theorem good7578 : RootGood Board11Data.table 11 box7578 := PieceCert.flat_good hsPart vsPart cert7578 box7578 ok7578

noncomputable def box7579 : Box := ⟨24584192,24588288,7901184,7905280,155648,161792⟩
noncomputable def cert7579 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok7579 : PieceCert.flat 11 hs vs cert7579 box7579 = true := by decide +kernel
theorem good7579 : RootGood Board11Data.table 11 box7579 := PieceCert.flat_good hsPart vsPart cert7579 box7579 ok7579

noncomputable def box7580 : Box := ⟨24584192,24588288,7901184,7905280,161792,167936⟩
noncomputable def cert7580 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7580 : PieceCert.flat 11 hs vs cert7580 box7580 = true := by decide +kernel
theorem good7580 : RootGood Board11Data.table 11 box7580 := PieceCert.flat_good hsPart vsPart cert7580 box7580 ok7580

noncomputable def box7581 : Box := ⟨24584192,24588288,7901184,7905280,155648,167936⟩
theorem cut7581 : split 'T' box7581 = some (box7579, box7580) := by decide +kernel
theorem good7581 : RootGood Board11Data.table 11 box7581 := RootGood.of_split cut7581 good7579 good7580

noncomputable def box7582 : Box := ⟨24584192,24588288,7897088,7905280,155648,167936⟩
theorem cut7582 : split 'Y' box7582 = some (box7578, box7581) := by decide +kernel
theorem good7582 : RootGood Board11Data.table 11 box7582 := RootGood.of_split cut7582 good7578 good7581

noncomputable def box7583 : Box := ⟨24588288,24592384,7897088,7905280,155648,167936⟩
noncomputable def cert7583 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok7583 : PieceCert.flat 11 hs vs cert7583 box7583 = true := by decide +kernel
theorem good7583 : RootGood Board11Data.table 11 box7583 := PieceCert.flat_good hsPart vsPart cert7583 box7583 ok7583

noncomputable def box7584 : Box := ⟨24584192,24592384,7897088,7905280,155648,167936⟩
theorem cut7584 : split 'X' box7584 = some (box7582, box7583) := by decide +kernel
theorem good7584 : RootGood Board11Data.table 11 box7584 := RootGood.of_split cut7584 good7582 good7583

noncomputable def box7585 : Box := ⟨24584192,24592384,7897088,7905280,167936,180224⟩
noncomputable def cert7585 : PieceCert := ⟨[1, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7585 : PieceCert.flat 11 hs vs cert7585 box7585 = true := by decide +kernel
theorem good7585 : RootGood Board11Data.table 11 box7585 := PieceCert.flat_good hsPart vsPart cert7585 box7585 ok7585

noncomputable def box7586 : Box := ⟨24584192,24592384,7897088,7905280,155648,180224⟩
theorem cut7586 : split 'T' box7586 = some (box7584, box7585) := by decide +kernel
theorem good7586 : RootGood Board11Data.table 11 box7586 := RootGood.of_split cut7586 good7584 good7585

noncomputable def box7587 : Box := ⟨24584192,24592384,7905280,7913472,155648,167936⟩
noncomputable def cert7587 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7587 : PieceCert.flat 11 hs vs cert7587 box7587 = true := by decide +kernel
theorem good7587 : RootGood Board11Data.table 11 box7587 := PieceCert.flat_good hsPart vsPart cert7587 box7587 ok7587

noncomputable def box7588 : Box := ⟨24584192,24588288,7905280,7913472,167936,180224⟩
noncomputable def cert7588 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok7588 : PieceCert.flat 11 hs vs cert7588 box7588 = true := by decide +kernel
theorem good7588 : RootGood Board11Data.table 11 box7588 := PieceCert.flat_good hsPart vsPart cert7588 box7588 ok7588

noncomputable def box7589 : Box := ⟨24588288,24592384,7905280,7913472,167936,180224⟩
noncomputable def cert7589 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok7589 : PieceCert.flat 11 hs vs cert7589 box7589 = true := by decide +kernel
theorem good7589 : RootGood Board11Data.table 11 box7589 := PieceCert.flat_good hsPart vsPart cert7589 box7589 ok7589

noncomputable def box7590 : Box := ⟨24584192,24592384,7905280,7913472,167936,180224⟩
theorem cut7590 : split 'X' box7590 = some (box7588, box7589) := by decide +kernel
theorem good7590 : RootGood Board11Data.table 11 box7590 := RootGood.of_split cut7590 good7588 good7589

noncomputable def box7591 : Box := ⟨24584192,24592384,7905280,7913472,155648,180224⟩
theorem cut7591 : split 'T' box7591 = some (box7587, box7590) := by decide +kernel
theorem good7591 : RootGood Board11Data.table 11 box7591 := RootGood.of_split cut7591 good7587 good7590

noncomputable def box7592 : Box := ⟨24584192,24592384,7897088,7913472,155648,180224⟩
theorem cut7592 : split 'Y' box7592 = some (box7586, box7591) := by decide +kernel
theorem good7592 : RootGood Board11Data.table 11 box7592 := RootGood.of_split cut7592 good7586 good7591

noncomputable def box7593 : Box := ⟨24576000,24592384,7897088,7913472,155648,180224⟩
theorem cut7593 : split 'X' box7593 = some (box7577, box7592) := by decide +kernel
theorem good7593 : RootGood Board11Data.table 11 box7593 := RootGood.of_split cut7593 good7577 good7592

noncomputable def box7594 : Box := ⟨24576000,24592384,7897088,7913472,131072,180224⟩
theorem cut7594 : split 'T' box7594 = some (box7558, box7593) := by decide +kernel
theorem good7594 : RootGood Board11Data.table 11 box7594 := RootGood.of_split cut7594 good7558 good7593

noncomputable def box7595 : Box := ⟨24576000,24592384,7913472,7929856,131072,155648⟩
noncomputable def cert7595 : PieceCert := ⟨[7, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 2, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok7595 : PieceCert.flat 11 hs vs cert7595 box7595 = true := by decide +kernel
theorem good7595 : RootGood Board11Data.table 11 box7595 := PieceCert.flat_good hsPart vsPart cert7595 box7595 ok7595

noncomputable def box7596 : Box := ⟨24576000,24584192,7913472,7921664,155648,167936⟩
noncomputable def cert7596 : PieceCert := ⟨[6, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7596 : PieceCert.flat 11 hs vs cert7596 box7596 = true := by decide +kernel
theorem good7596 : RootGood Board11Data.table 11 box7596 := PieceCert.flat_good hsPart vsPart cert7596 box7596 ok7596

noncomputable def box7597 : Box := ⟨24576000,24584192,7913472,7921664,167936,180224⟩
noncomputable def cert7597 : PieceCert := ⟨[1, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7597 : PieceCert.flat 11 hs vs cert7597 box7597 = true := by decide +kernel
theorem good7597 : RootGood Board11Data.table 11 box7597 := PieceCert.flat_good hsPart vsPart cert7597 box7597 ok7597

noncomputable def box7598 : Box := ⟨24576000,24584192,7913472,7921664,155648,180224⟩
theorem cut7598 : split 'T' box7598 = some (box7596, box7597) := by decide +kernel
theorem good7598 : RootGood Board11Data.table 11 box7598 := RootGood.of_split cut7598 good7596 good7597

noncomputable def box7599 : Box := ⟨24576000,24584192,7921664,7929856,155648,180224⟩
noncomputable def cert7599 : PieceCert := ⟨[7, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok7599 : PieceCert.flat 11 hs vs cert7599 box7599 = true := by decide +kernel
theorem good7599 : RootGood Board11Data.table 11 box7599 := PieceCert.flat_good hsPart vsPart cert7599 box7599 ok7599

noncomputable def box7600 : Box := ⟨24576000,24584192,7913472,7929856,155648,180224⟩
theorem cut7600 : split 'Y' box7600 = some (box7598, box7599) := by decide +kernel
theorem good7600 : RootGood Board11Data.table 11 box7600 := RootGood.of_split cut7600 good7598 good7599

noncomputable def box7601 : Box := ⟨24584192,24592384,7913472,7921664,155648,167936⟩
noncomputable def cert7601 : PieceCert := ⟨[6, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7601 : PieceCert.flat 11 hs vs cert7601 box7601 = true := by decide +kernel
theorem good7601 : RootGood Board11Data.table 11 box7601 := PieceCert.flat_good hsPart vsPart cert7601 box7601 ok7601

noncomputable def box7602 : Box := ⟨24584192,24592384,7913472,7921664,167936,180224⟩
noncomputable def cert7602 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7602 : PieceCert.flat 11 hs vs cert7602 box7602 = true := by decide +kernel
theorem good7602 : RootGood Board11Data.table 11 box7602 := PieceCert.flat_good hsPart vsPart cert7602 box7602 ok7602

noncomputable def box7603 : Box := ⟨24584192,24592384,7913472,7921664,155648,180224⟩
theorem cut7603 : split 'T' box7603 = some (box7601, box7602) := by decide +kernel
theorem good7603 : RootGood Board11Data.table 11 box7603 := RootGood.of_split cut7603 good7601 good7602

noncomputable def box7604 : Box := ⟨24584192,24592384,7921664,7929856,155648,180224⟩
noncomputable def cert7604 : PieceCert := ⟨[7, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok7604 : PieceCert.flat 11 hs vs cert7604 box7604 = true := by decide +kernel
theorem good7604 : RootGood Board11Data.table 11 box7604 := PieceCert.flat_good hsPart vsPart cert7604 box7604 ok7604

noncomputable def box7605 : Box := ⟨24584192,24592384,7913472,7929856,155648,180224⟩
theorem cut7605 : split 'Y' box7605 = some (box7603, box7604) := by decide +kernel
theorem good7605 : RootGood Board11Data.table 11 box7605 := RootGood.of_split cut7605 good7603 good7604

noncomputable def box7606 : Box := ⟨24576000,24592384,7913472,7929856,155648,180224⟩
theorem cut7606 : split 'X' box7606 = some (box7600, box7605) := by decide +kernel
theorem good7606 : RootGood Board11Data.table 11 box7606 := RootGood.of_split cut7606 good7600 good7605

noncomputable def box7607 : Box := ⟨24576000,24592384,7913472,7929856,131072,180224⟩
theorem cut7607 : split 'T' box7607 = some (box7595, box7606) := by decide +kernel
theorem good7607 : RootGood Board11Data.table 11 box7607 := RootGood.of_split cut7607 good7595 good7606

noncomputable def box7608 : Box := ⟨24576000,24592384,7897088,7929856,131072,180224⟩
theorem cut7608 : split 'Y' box7608 = some (box7594, box7607) := by decide +kernel
theorem good7608 : RootGood Board11Data.table 11 box7608 := RootGood.of_split cut7608 good7594 good7607

noncomputable def box7609 : Box := ⟨24592384,24596480,7897088,7901184,131072,137216⟩
noncomputable def cert7609 : PieceCert := ⟨[1, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7609 : PieceCert.flat 11 hs vs cert7609 box7609 = true := by decide +kernel
theorem good7609 : RootGood Board11Data.table 11 box7609 := PieceCert.flat_good hsPart vsPart cert7609 box7609 ok7609

noncomputable def box7610 : Box := ⟨24592384,24596480,7897088,7901184,137216,143360⟩
noncomputable def cert7610 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7610 : PieceCert.flat 11 hs vs cert7610 box7610 = true := by decide +kernel
theorem good7610 : RootGood Board11Data.table 11 box7610 := PieceCert.flat_good hsPart vsPart cert7610 box7610 ok7610

noncomputable def box7611 : Box := ⟨24592384,24596480,7897088,7901184,131072,143360⟩
theorem cut7611 : split 'T' box7611 = some (box7609, box7610) := by decide +kernel
theorem good7611 : RootGood Board11Data.table 11 box7611 := RootGood.of_split cut7611 good7609 good7610

noncomputable def box7612 : Box := ⟨24592384,24596480,7901184,7905280,131072,143360⟩
noncomputable def cert7612 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLL"⟩
theorem ok7612 : PieceCert.flat 11 hs vs cert7612 box7612 = true := by decide +kernel
theorem good7612 : RootGood Board11Data.table 11 box7612 := PieceCert.flat_good hsPart vsPart cert7612 box7612 ok7612

noncomputable def box7613 : Box := ⟨24592384,24596480,7897088,7905280,131072,143360⟩
theorem cut7613 : split 'Y' box7613 = some (box7611, box7612) := by decide +kernel
theorem good7613 : RootGood Board11Data.table 11 box7613 := RootGood.of_split cut7613 good7611 good7612

noncomputable def box7614 : Box := ⟨24596480,24600576,7897088,7901184,131072,137216⟩
noncomputable def cert7614 : PieceCert := ⟨[1, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7614 : PieceCert.flat 11 hs vs cert7614 box7614 = true := by decide +kernel
theorem good7614 : RootGood Board11Data.table 11 box7614 := PieceCert.flat_good hsPart vsPart cert7614 box7614 ok7614

noncomputable def box7615 : Box := ⟨24596480,24600576,7897088,7901184,137216,143360⟩
noncomputable def cert7615 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7615 : PieceCert.flat 11 hs vs cert7615 box7615 = true := by decide +kernel
theorem good7615 : RootGood Board11Data.table 11 box7615 := PieceCert.flat_good hsPart vsPart cert7615 box7615 ok7615

noncomputable def box7616 : Box := ⟨24596480,24600576,7897088,7901184,131072,143360⟩
theorem cut7616 : split 'T' box7616 = some (box7614, box7615) := by decide +kernel
theorem good7616 : RootGood Board11Data.table 11 box7616 := RootGood.of_split cut7616 good7614 good7615

noncomputable def box7617 : Box := ⟨24596480,24600576,7901184,7905280,131072,143360⟩
noncomputable def cert7617 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLL"⟩
theorem ok7617 : PieceCert.flat 11 hs vs cert7617 box7617 = true := by decide +kernel
theorem good7617 : RootGood Board11Data.table 11 box7617 := PieceCert.flat_good hsPart vsPart cert7617 box7617 ok7617

noncomputable def box7618 : Box := ⟨24596480,24600576,7897088,7905280,131072,143360⟩
theorem cut7618 : split 'Y' box7618 = some (box7616, box7617) := by decide +kernel
theorem good7618 : RootGood Board11Data.table 11 box7618 := RootGood.of_split cut7618 good7616 good7617

noncomputable def box7619 : Box := ⟨24592384,24600576,7897088,7905280,131072,143360⟩
theorem cut7619 : split 'X' box7619 = some (box7613, box7618) := by decide +kernel
theorem good7619 : RootGood Board11Data.table 11 box7619 := RootGood.of_split cut7619 good7613 good7618

noncomputable def box7620 : Box := ⟨24592384,24596480,7897088,7901184,143360,155648⟩
noncomputable def cert7620 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTLXYLLYLLYLTXLYLLXYLLYLLL"⟩
theorem ok7620 : PieceCert.flat 11 hs vs cert7620 box7620 = true := by decide +kernel
theorem good7620 : RootGood Board11Data.table 11 box7620 := PieceCert.flat_good hsPart vsPart cert7620 box7620 ok7620

noncomputable def box7621 : Box := ⟨24592384,24596480,7901184,7905280,143360,155648⟩
noncomputable def cert7621 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7621 : PieceCert.flat 11 hs vs cert7621 box7621 = true := by decide +kernel
theorem good7621 : RootGood Board11Data.table 11 box7621 := PieceCert.flat_good hsPart vsPart cert7621 box7621 ok7621

noncomputable def box7622 : Box := ⟨24592384,24596480,7897088,7905280,143360,155648⟩
theorem cut7622 : split 'Y' box7622 = some (box7620, box7621) := by decide +kernel
theorem good7622 : RootGood Board11Data.table 11 box7622 := RootGood.of_split cut7622 good7620 good7621

noncomputable def box7623 : Box := ⟨24596480,24598528,7897088,7901184,143360,149504⟩
noncomputable def cert7623 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7623 : PieceCert.flat 11 hs vs cert7623 box7623 = true := by decide +kernel
theorem good7623 : RootGood Board11Data.table 11 box7623 := PieceCert.flat_good hsPart vsPart cert7623 box7623 ok7623

noncomputable def box7624 : Box := ⟨24598528,24600576,7897088,7901184,143360,149504⟩
noncomputable def cert7624 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7624 : PieceCert.flat 11 hs vs cert7624 box7624 = true := by decide +kernel
theorem good7624 : RootGood Board11Data.table 11 box7624 := PieceCert.flat_good hsPart vsPart cert7624 box7624 ok7624

noncomputable def box7625 : Box := ⟨24596480,24600576,7897088,7901184,143360,149504⟩
theorem cut7625 : split 'X' box7625 = some (box7623, box7624) := by decide +kernel
theorem good7625 : RootGood Board11Data.table 11 box7625 := RootGood.of_split cut7625 good7623 good7624

noncomputable def box7626 : Box := ⟨24596480,24600576,7897088,7901184,149504,155648⟩
noncomputable def cert7626 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "L"⟩
theorem ok7626 : PieceCert.flat 11 hs vs cert7626 box7626 = true := by decide +kernel
theorem good7626 : RootGood Board11Data.table 11 box7626 := PieceCert.flat_good hsPart vsPart cert7626 box7626 ok7626

noncomputable def box7627 : Box := ⟨24596480,24600576,7897088,7901184,143360,155648⟩
theorem cut7627 : split 'T' box7627 = some (box7625, box7626) := by decide +kernel
theorem good7627 : RootGood Board11Data.table 11 box7627 := RootGood.of_split cut7627 good7625 good7626

noncomputable def box7628 : Box := ⟨24596480,24600576,7901184,7905280,143360,155648⟩
noncomputable def cert7628 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7628 : PieceCert.flat 11 hs vs cert7628 box7628 = true := by decide +kernel
theorem good7628 : RootGood Board11Data.table 11 box7628 := PieceCert.flat_good hsPart vsPart cert7628 box7628 ok7628

noncomputable def box7629 : Box := ⟨24596480,24600576,7897088,7905280,143360,155648⟩
theorem cut7629 : split 'Y' box7629 = some (box7627, box7628) := by decide +kernel
theorem good7629 : RootGood Board11Data.table 11 box7629 := RootGood.of_split cut7629 good7627 good7628

noncomputable def box7630 : Box := ⟨24592384,24600576,7897088,7905280,143360,155648⟩
theorem cut7630 : split 'X' box7630 = some (box7622, box7629) := by decide +kernel
theorem good7630 : RootGood Board11Data.table 11 box7630 := RootGood.of_split cut7630 good7622 good7629

noncomputable def box7631 : Box := ⟨24592384,24600576,7897088,7905280,131072,155648⟩
theorem cut7631 : split 'T' box7631 = some (box7619, box7630) := by decide +kernel
theorem good7631 : RootGood Board11Data.table 11 box7631 := RootGood.of_split cut7631 good7619 good7630

noncomputable def box7632 : Box := ⟨24592384,24600576,7905280,7913472,131072,143360⟩
noncomputable def cert7632 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7632 : PieceCert.flat 11 hs vs cert7632 box7632 = true := by decide +kernel
theorem good7632 : RootGood Board11Data.table 11 box7632 := PieceCert.flat_good hsPart vsPart cert7632 box7632 ok7632

noncomputable def box7633 : Box := ⟨24592384,24600576,7905280,7913472,143360,155648⟩
noncomputable def cert7633 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7633 : PieceCert.flat 11 hs vs cert7633 box7633 = true := by decide +kernel
theorem good7633 : RootGood Board11Data.table 11 box7633 := PieceCert.flat_good hsPart vsPart cert7633 box7633 ok7633

noncomputable def box7634 : Box := ⟨24592384,24600576,7905280,7913472,131072,155648⟩
theorem cut7634 : split 'T' box7634 = some (box7632, box7633) := by decide +kernel
theorem good7634 : RootGood Board11Data.table 11 box7634 := RootGood.of_split cut7634 good7632 good7633

noncomputable def box7635 : Box := ⟨24592384,24600576,7897088,7913472,131072,155648⟩
theorem cut7635 : split 'Y' box7635 = some (box7631, box7634) := by decide +kernel
theorem good7635 : RootGood Board11Data.table 11 box7635 := RootGood.of_split cut7635 good7631 good7634

noncomputable def box7636 : Box := ⟨24600576,24604672,7897088,7901184,131072,137216⟩
noncomputable def cert7636 : PieceCert := ⟨[1, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7636 : PieceCert.flat 11 hs vs cert7636 box7636 = true := by decide +kernel
theorem good7636 : RootGood Board11Data.table 11 box7636 := PieceCert.flat_good hsPart vsPart cert7636 box7636 ok7636

noncomputable def box7637 : Box := ⟨24600576,24604672,7897088,7901184,137216,143360⟩
noncomputable def cert7637 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7637 : PieceCert.flat 11 hs vs cert7637 box7637 = true := by decide +kernel
theorem good7637 : RootGood Board11Data.table 11 box7637 := PieceCert.flat_good hsPart vsPart cert7637 box7637 ok7637

noncomputable def box7638 : Box := ⟨24600576,24604672,7897088,7901184,131072,143360⟩
theorem cut7638 : split 'T' box7638 = some (box7636, box7637) := by decide +kernel
theorem good7638 : RootGood Board11Data.table 11 box7638 := RootGood.of_split cut7638 good7636 good7637

noncomputable def box7639 : Box := ⟨24600576,24604672,7901184,7905280,131072,143360⟩
noncomputable def cert7639 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLL"⟩
theorem ok7639 : PieceCert.flat 11 hs vs cert7639 box7639 = true := by decide +kernel
theorem good7639 : RootGood Board11Data.table 11 box7639 := PieceCert.flat_good hsPart vsPart cert7639 box7639 ok7639

noncomputable def box7640 : Box := ⟨24600576,24604672,7897088,7905280,131072,143360⟩
theorem cut7640 : split 'Y' box7640 = some (box7638, box7639) := by decide +kernel
theorem good7640 : RootGood Board11Data.table 11 box7640 := RootGood.of_split cut7640 good7638 good7639

noncomputable def box7641 : Box := ⟨24604672,24608768,7897088,7901184,131072,137216⟩
noncomputable def cert7641 : PieceCert := ⟨[1, 4, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7641 : PieceCert.flat 11 hs vs cert7641 box7641 = true := by decide +kernel
theorem good7641 : RootGood Board11Data.table 11 box7641 := PieceCert.flat_good hsPart vsPart cert7641 box7641 ok7641

noncomputable def box7642 : Box := ⟨24604672,24608768,7897088,7901184,137216,143360⟩
noncomputable def cert7642 : PieceCert := ⟨[1, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7642 : PieceCert.flat 11 hs vs cert7642 box7642 = true := by decide +kernel
theorem good7642 : RootGood Board11Data.table 11 box7642 := PieceCert.flat_good hsPart vsPart cert7642 box7642 ok7642

noncomputable def box7643 : Box := ⟨24604672,24608768,7897088,7901184,131072,143360⟩
theorem cut7643 : split 'T' box7643 = some (box7641, box7642) := by decide +kernel
theorem good7643 : RootGood Board11Data.table 11 box7643 := RootGood.of_split cut7643 good7641 good7642

noncomputable def box7644 : Box := ⟨24604672,24608768,7901184,7905280,131072,143360⟩
noncomputable def cert7644 : PieceCert := ⟨[1, 4, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TLL"⟩
theorem ok7644 : PieceCert.flat 11 hs vs cert7644 box7644 = true := by decide +kernel
theorem good7644 : RootGood Board11Data.table 11 box7644 := PieceCert.flat_good hsPart vsPart cert7644 box7644 ok7644

noncomputable def box7645 : Box := ⟨24604672,24608768,7897088,7905280,131072,143360⟩
theorem cut7645 : split 'Y' box7645 = some (box7643, box7644) := by decide +kernel
theorem good7645 : RootGood Board11Data.table 11 box7645 := RootGood.of_split cut7645 good7643 good7644

noncomputable def box7646 : Box := ⟨24600576,24608768,7897088,7905280,131072,143360⟩
theorem cut7646 : split 'X' box7646 = some (box7640, box7645) := by decide +kernel
theorem good7646 : RootGood Board11Data.table 11 box7646 := RootGood.of_split cut7646 good7640 good7645

noncomputable def box7647 : Box := ⟨24600576,24604672,7897088,7901184,143360,155648⟩
noncomputable def cert7647 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7647 : PieceCert.flat 11 hs vs cert7647 box7647 = true := by decide +kernel
theorem good7647 : RootGood Board11Data.table 11 box7647 := PieceCert.flat_good hsPart vsPart cert7647 box7647 ok7647

noncomputable def box7648 : Box := ⟨24600576,24604672,7901184,7905280,143360,155648⟩
noncomputable def cert7648 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLLL"⟩
theorem ok7648 : PieceCert.flat 11 hs vs cert7648 box7648 = true := by decide +kernel
theorem good7648 : RootGood Board11Data.table 11 box7648 := PieceCert.flat_good hsPart vsPart cert7648 box7648 ok7648

noncomputable def box7649 : Box := ⟨24600576,24604672,7897088,7905280,143360,155648⟩
theorem cut7649 : split 'Y' box7649 = some (box7647, box7648) := by decide +kernel
theorem good7649 : RootGood Board11Data.table 11 box7649 := RootGood.of_split cut7649 good7647 good7648

noncomputable def box7650 : Box := ⟨24604672,24608768,7897088,7901184,143360,155648⟩
noncomputable def cert7650 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7650 : PieceCert.flat 11 hs vs cert7650 box7650 = true := by decide +kernel
theorem good7650 : RootGood Board11Data.table 11 box7650 := PieceCert.flat_good hsPart vsPart cert7650 box7650 ok7650

noncomputable def box7651 : Box := ⟨24604672,24608768,7901184,7905280,143360,155648⟩
noncomputable def cert7651 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7651 : PieceCert.flat 11 hs vs cert7651 box7651 = true := by decide +kernel
theorem good7651 : RootGood Board11Data.table 11 box7651 := PieceCert.flat_good hsPart vsPart cert7651 box7651 ok7651

noncomputable def box7652 : Box := ⟨24604672,24608768,7897088,7905280,143360,155648⟩
theorem cut7652 : split 'Y' box7652 = some (box7650, box7651) := by decide +kernel
theorem good7652 : RootGood Board11Data.table 11 box7652 := RootGood.of_split cut7652 good7650 good7651

noncomputable def box7653 : Box := ⟨24600576,24608768,7897088,7905280,143360,155648⟩
theorem cut7653 : split 'X' box7653 = some (box7649, box7652) := by decide +kernel
theorem good7653 : RootGood Board11Data.table 11 box7653 := RootGood.of_split cut7653 good7649 good7652

noncomputable def box7654 : Box := ⟨24600576,24608768,7897088,7905280,131072,155648⟩
theorem cut7654 : split 'T' box7654 = some (box7646, box7653) := by decide +kernel
theorem good7654 : RootGood Board11Data.table 11 box7654 := RootGood.of_split cut7654 good7646 good7653

noncomputable def box7655 : Box := ⟨24600576,24608768,7905280,7913472,131072,143360⟩
noncomputable def cert7655 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7655 : PieceCert.flat 11 hs vs cert7655 box7655 = true := by decide +kernel
theorem good7655 : RootGood Board11Data.table 11 box7655 := PieceCert.flat_good hsPart vsPart cert7655 box7655 ok7655

noncomputable def box7656 : Box := ⟨24600576,24608768,7905280,7913472,143360,155648⟩
noncomputable def cert7656 : PieceCert := ⟨[1, 4, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7656 : PieceCert.flat 11 hs vs cert7656 box7656 = true := by decide +kernel
theorem good7656 : RootGood Board11Data.table 11 box7656 := PieceCert.flat_good hsPart vsPart cert7656 box7656 ok7656

noncomputable def box7657 : Box := ⟨24600576,24608768,7905280,7913472,131072,155648⟩
theorem cut7657 : split 'T' box7657 = some (box7655, box7656) := by decide +kernel
theorem good7657 : RootGood Board11Data.table 11 box7657 := RootGood.of_split cut7657 good7655 good7656

noncomputable def box7658 : Box := ⟨24600576,24608768,7897088,7913472,131072,155648⟩
theorem cut7658 : split 'Y' box7658 = some (box7654, box7657) := by decide +kernel
theorem good7658 : RootGood Board11Data.table 11 box7658 := RootGood.of_split cut7658 good7654 good7657

noncomputable def box7659 : Box := ⟨24592384,24608768,7897088,7913472,131072,155648⟩
theorem cut7659 : split 'X' box7659 = some (box7635, box7658) := by decide +kernel
theorem good7659 : RootGood Board11Data.table 11 box7659 := RootGood.of_split cut7659 good7635 good7658

noncomputable def box7660 : Box := ⟨24592384,24596480,7897088,7905280,155648,167936⟩
noncomputable def cert7660 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok7660 : PieceCert.flat 11 hs vs cert7660 box7660 = true := by decide +kernel
theorem good7660 : RootGood Board11Data.table 11 box7660 := PieceCert.flat_good hsPart vsPart cert7660 box7660 ok7660

noncomputable def box7661 : Box := ⟨24596480,24600576,7897088,7905280,155648,167936⟩
noncomputable def cert7661 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok7661 : PieceCert.flat 11 hs vs cert7661 box7661 = true := by decide +kernel
theorem good7661 : RootGood Board11Data.table 11 box7661 := PieceCert.flat_good hsPart vsPart cert7661 box7661 ok7661

noncomputable def box7662 : Box := ⟨24592384,24600576,7897088,7905280,155648,167936⟩
theorem cut7662 : split 'X' box7662 = some (box7660, box7661) := by decide +kernel
theorem good7662 : RootGood Board11Data.table 11 box7662 := RootGood.of_split cut7662 good7660 good7661

noncomputable def box7663 : Box := ⟨24592384,24600576,7897088,7905280,167936,180224⟩
noncomputable def cert7663 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok7663 : PieceCert.flat 11 hs vs cert7663 box7663 = true := by decide +kernel
theorem good7663 : RootGood Board11Data.table 11 box7663 := PieceCert.flat_good hsPart vsPart cert7663 box7663 ok7663

noncomputable def box7664 : Box := ⟨24592384,24600576,7897088,7905280,155648,180224⟩
theorem cut7664 : split 'T' box7664 = some (box7662, box7663) := by decide +kernel
theorem good7664 : RootGood Board11Data.table 11 box7664 := RootGood.of_split cut7664 good7662 good7663

noncomputable def box7665 : Box := ⟨24592384,24600576,7905280,7913472,155648,167936⟩
noncomputable def cert7665 : PieceCert := ⟨[1, 4, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7665 : PieceCert.flat 11 hs vs cert7665 box7665 = true := by decide +kernel
theorem good7665 : RootGood Board11Data.table 11 box7665 := PieceCert.flat_good hsPart vsPart cert7665 box7665 ok7665

noncomputable def box7666 : Box := ⟨24592384,24596480,7905280,7913472,167936,180224⟩
noncomputable def cert7666 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok7666 : PieceCert.flat 11 hs vs cert7666 box7666 = true := by decide +kernel
theorem good7666 : RootGood Board11Data.table 11 box7666 := PieceCert.flat_good hsPart vsPart cert7666 box7666 ok7666

noncomputable def box7667 : Box := ⟨24596480,24600576,7905280,7913472,167936,180224⟩
noncomputable def cert7667 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7667 : PieceCert.flat 11 hs vs cert7667 box7667 = true := by decide +kernel
theorem good7667 : RootGood Board11Data.table 11 box7667 := PieceCert.flat_good hsPart vsPart cert7667 box7667 ok7667

noncomputable def box7668 : Box := ⟨24592384,24600576,7905280,7913472,167936,180224⟩
theorem cut7668 : split 'X' box7668 = some (box7666, box7667) := by decide +kernel
theorem good7668 : RootGood Board11Data.table 11 box7668 := RootGood.of_split cut7668 good7666 good7667

noncomputable def box7669 : Box := ⟨24592384,24600576,7905280,7913472,155648,180224⟩
theorem cut7669 : split 'T' box7669 = some (box7665, box7668) := by decide +kernel
theorem good7669 : RootGood Board11Data.table 11 box7669 := RootGood.of_split cut7669 good7665 good7668

noncomputable def box7670 : Box := ⟨24592384,24600576,7897088,7913472,155648,180224⟩
theorem cut7670 : split 'Y' box7670 = some (box7664, box7669) := by decide +kernel
theorem good7670 : RootGood Board11Data.table 11 box7670 := RootGood.of_split cut7670 good7664 good7669

noncomputable def box7671 : Box := ⟨24600576,24604672,7897088,7905280,155648,167936⟩
noncomputable def cert7671 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok7671 : PieceCert.flat 11 hs vs cert7671 box7671 = true := by decide +kernel
theorem good7671 : RootGood Board11Data.table 11 box7671 := PieceCert.flat_good hsPart vsPart cert7671 box7671 ok7671

noncomputable def box7672 : Box := ⟨24604672,24608768,7897088,7901184,155648,167936⟩
noncomputable def cert7672 : PieceCert := ⟨[1, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLL"⟩
theorem ok7672 : PieceCert.flat 11 hs vs cert7672 box7672 = true := by decide +kernel
theorem good7672 : RootGood Board11Data.table 11 box7672 := PieceCert.flat_good hsPart vsPart cert7672 box7672 ok7672

noncomputable def box7673 : Box := ⟨24604672,24608768,7901184,7905280,155648,167936⟩
noncomputable def cert7673 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7673 : PieceCert.flat 11 hs vs cert7673 box7673 = true := by decide +kernel
theorem good7673 : RootGood Board11Data.table 11 box7673 := PieceCert.flat_good hsPart vsPart cert7673 box7673 ok7673

noncomputable def box7674 : Box := ⟨24604672,24608768,7897088,7905280,155648,167936⟩
theorem cut7674 : split 'Y' box7674 = some (box7672, box7673) := by decide +kernel
theorem good7674 : RootGood Board11Data.table 11 box7674 := RootGood.of_split cut7674 good7672 good7673

noncomputable def box7675 : Box := ⟨24600576,24608768,7897088,7905280,155648,167936⟩
theorem cut7675 : split 'X' box7675 = some (box7671, box7674) := by decide +kernel
theorem good7675 : RootGood Board11Data.table 11 box7675 := RootGood.of_split cut7675 good7671 good7674

noncomputable def box7676 : Box := ⟨24600576,24608768,7897088,7905280,167936,180224⟩
noncomputable def cert7676 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7676 : PieceCert.flat 11 hs vs cert7676 box7676 = true := by decide +kernel
theorem good7676 : RootGood Board11Data.table 11 box7676 := PieceCert.flat_good hsPart vsPart cert7676 box7676 ok7676

noncomputable def box7677 : Box := ⟨24600576,24608768,7897088,7905280,155648,180224⟩
theorem cut7677 : split 'T' box7677 = some (box7675, box7676) := by decide +kernel
theorem good7677 : RootGood Board11Data.table 11 box7677 := RootGood.of_split cut7677 good7675 good7676

noncomputable def box7678 : Box := ⟨24600576,24608768,7905280,7913472,155648,167936⟩
noncomputable def cert7678 : PieceCert := ⟨[1, 4, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7678 : PieceCert.flat 11 hs vs cert7678 box7678 = true := by decide +kernel
theorem good7678 : RootGood Board11Data.table 11 box7678 := PieceCert.flat_good hsPart vsPart cert7678 box7678 ok7678

noncomputable def box7679 : Box := ⟨24600576,24604672,7905280,7913472,167936,180224⟩
noncomputable def cert7679 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok7679 : PieceCert.flat 11 hs vs cert7679 box7679 = true := by decide +kernel
theorem good7679 : RootGood Board11Data.table 11 box7679 := PieceCert.flat_good hsPart vsPart cert7679 box7679 ok7679

noncomputable def box7680 : Box := ⟨24604672,24608768,7905280,7913472,167936,180224⟩
noncomputable def cert7680 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok7680 : PieceCert.flat 11 hs vs cert7680 box7680 = true := by decide +kernel
theorem good7680 : RootGood Board11Data.table 11 box7680 := PieceCert.flat_good hsPart vsPart cert7680 box7680 ok7680

noncomputable def box7681 : Box := ⟨24600576,24608768,7905280,7913472,167936,180224⟩
theorem cut7681 : split 'X' box7681 = some (box7679, box7680) := by decide +kernel
theorem good7681 : RootGood Board11Data.table 11 box7681 := RootGood.of_split cut7681 good7679 good7680

noncomputable def box7682 : Box := ⟨24600576,24608768,7905280,7913472,155648,180224⟩
theorem cut7682 : split 'T' box7682 = some (box7678, box7681) := by decide +kernel
theorem good7682 : RootGood Board11Data.table 11 box7682 := RootGood.of_split cut7682 good7678 good7681

noncomputable def box7683 : Box := ⟨24600576,24608768,7897088,7913472,155648,180224⟩
theorem cut7683 : split 'Y' box7683 = some (box7677, box7682) := by decide +kernel
theorem good7683 : RootGood Board11Data.table 11 box7683 := RootGood.of_split cut7683 good7677 good7682

noncomputable def box7684 : Box := ⟨24592384,24608768,7897088,7913472,155648,180224⟩
theorem cut7684 : split 'X' box7684 = some (box7670, box7683) := by decide +kernel
theorem good7684 : RootGood Board11Data.table 11 box7684 := RootGood.of_split cut7684 good7670 good7683

noncomputable def box7685 : Box := ⟨24592384,24608768,7897088,7913472,131072,180224⟩
theorem cut7685 : split 'T' box7685 = some (box7659, box7684) := by decide +kernel
theorem good7685 : RootGood Board11Data.table 11 box7685 := RootGood.of_split cut7685 good7659 good7684

noncomputable def box7686 : Box := ⟨24592384,24608768,7913472,7929856,131072,155648⟩
noncomputable def cert7686 : PieceCert := ⟨[7, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 2, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok7686 : PieceCert.flat 11 hs vs cert7686 box7686 = true := by decide +kernel
theorem good7686 : RootGood Board11Data.table 11 box7686 := PieceCert.flat_good hsPart vsPart cert7686 box7686 ok7686

noncomputable def box7687 : Box := ⟨24592384,24600576,7913472,7929856,155648,180224⟩
noncomputable def cert7687 : PieceCert := ⟨[1, 4, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLXYTLLTLXYLLYLLYTLLTLXYLLYLLL"⟩
theorem ok7687 : PieceCert.flat 11 hs vs cert7687 box7687 = true := by decide +kernel
theorem good7687 : RootGood Board11Data.table 11 box7687 := PieceCert.flat_good hsPart vsPart cert7687 box7687 ok7687

noncomputable def box7688 : Box := ⟨24600576,24608768,7913472,7929856,155648,180224⟩
noncomputable def cert7688 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLXYTLLTLXYLLYLLYTLLTLXYLLYLLL"⟩
theorem ok7688 : PieceCert.flat 11 hs vs cert7688 box7688 = true := by decide +kernel
theorem good7688 : RootGood Board11Data.table 11 box7688 := PieceCert.flat_good hsPart vsPart cert7688 box7688 ok7688

noncomputable def box7689 : Box := ⟨24592384,24608768,7913472,7929856,155648,180224⟩
theorem cut7689 : split 'X' box7689 = some (box7687, box7688) := by decide +kernel
theorem good7689 : RootGood Board11Data.table 11 box7689 := RootGood.of_split cut7689 good7687 good7688

noncomputable def box7690 : Box := ⟨24592384,24608768,7913472,7929856,131072,180224⟩
theorem cut7690 : split 'T' box7690 = some (box7686, box7689) := by decide +kernel
theorem good7690 : RootGood Board11Data.table 11 box7690 := RootGood.of_split cut7690 good7686 good7689

noncomputable def box7691 : Box := ⟨24592384,24608768,7897088,7929856,131072,180224⟩
theorem cut7691 : split 'Y' box7691 = some (box7685, box7690) := by decide +kernel
theorem good7691 : RootGood Board11Data.table 11 box7691 := RootGood.of_split cut7691 good7685 good7690

noncomputable def box7692 : Box := ⟨24576000,24608768,7897088,7929856,131072,180224⟩
theorem cut7692 : split 'X' box7692 = some (box7608, box7691) := by decide +kernel
theorem good7692 : RootGood Board11Data.table 11 box7692 := RootGood.of_split cut7692 good7608 good7691

noncomputable def box7693 : Box := ⟨24576000,24584192,7897088,7905280,180224,192512⟩
noncomputable def cert7693 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok7693 : PieceCert.flat 11 hs vs cert7693 box7693 = true := by decide +kernel
theorem good7693 : RootGood Board11Data.table 11 box7693 := PieceCert.flat_good hsPart vsPart cert7693 box7693 ok7693

noncomputable def box7694 : Box := ⟨24576000,24584192,7897088,7905280,192512,204800⟩
noncomputable def cert7694 : PieceCert := ⟨[1, 0, 0, 2, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7694 : PieceCert.flat 11 hs vs cert7694 box7694 = true := by decide +kernel
theorem good7694 : RootGood Board11Data.table 11 box7694 := PieceCert.flat_good hsPart vsPart cert7694 box7694 ok7694

noncomputable def box7695 : Box := ⟨24576000,24584192,7897088,7905280,180224,204800⟩
theorem cut7695 : split 'T' box7695 = some (box7693, box7694) := by decide +kernel
theorem good7695 : RootGood Board11Data.table 11 box7695 := RootGood.of_split cut7695 good7693 good7694

noncomputable def box7696 : Box := ⟨24576000,24580096,7905280,7913472,180224,192512⟩
noncomputable def cert7696 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok7696 : PieceCert.flat 11 hs vs cert7696 box7696 = true := by decide +kernel
theorem good7696 : RootGood Board11Data.table 11 box7696 := PieceCert.flat_good hsPart vsPart cert7696 box7696 ok7696

noncomputable def box7697 : Box := ⟨24580096,24584192,7905280,7913472,180224,192512⟩
noncomputable def cert7697 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok7697 : PieceCert.flat 11 hs vs cert7697 box7697 = true := by decide +kernel
theorem good7697 : RootGood Board11Data.table 11 box7697 := PieceCert.flat_good hsPart vsPart cert7697 box7697 ok7697

noncomputable def box7698 : Box := ⟨24576000,24584192,7905280,7913472,180224,192512⟩
theorem cut7698 : split 'X' box7698 = some (box7696, box7697) := by decide +kernel
theorem good7698 : RootGood Board11Data.table 11 box7698 := RootGood.of_split cut7698 good7696 good7697

noncomputable def box7699 : Box := ⟨24576000,24584192,7905280,7913472,192512,204800⟩
noncomputable def cert7699 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok7699 : PieceCert.flat 11 hs vs cert7699 box7699 = true := by decide +kernel
theorem good7699 : RootGood Board11Data.table 11 box7699 := PieceCert.flat_good hsPart vsPart cert7699 box7699 ok7699

noncomputable def box7700 : Box := ⟨24576000,24584192,7905280,7913472,180224,204800⟩
theorem cut7700 : split 'T' box7700 = some (box7698, box7699) := by decide +kernel
theorem good7700 : RootGood Board11Data.table 11 box7700 := RootGood.of_split cut7700 good7698 good7699

noncomputable def box7701 : Box := ⟨24576000,24584192,7897088,7913472,180224,204800⟩
theorem cut7701 : split 'Y' box7701 = some (box7695, box7700) := by decide +kernel
theorem good7701 : RootGood Board11Data.table 11 box7701 := RootGood.of_split cut7701 good7695 good7700

noncomputable def box7702 : Box := ⟨24584192,24592384,7897088,7905280,180224,192512⟩
noncomputable def cert7702 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7702 : PieceCert.flat 11 hs vs cert7702 box7702 = true := by decide +kernel
theorem good7702 : RootGood Board11Data.table 11 box7702 := PieceCert.flat_good hsPart vsPart cert7702 box7702 ok7702

noncomputable def box7703 : Box := ⟨24584192,24592384,7897088,7905280,192512,204800⟩
noncomputable def cert7703 : PieceCert := ⟨[1, 0, 0, 2, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7703 : PieceCert.flat 11 hs vs cert7703 box7703 = true := by decide +kernel
theorem good7703 : RootGood Board11Data.table 11 box7703 := PieceCert.flat_good hsPart vsPart cert7703 box7703 ok7703

noncomputable def box7704 : Box := ⟨24584192,24592384,7897088,7905280,180224,204800⟩
theorem cut7704 : split 'T' box7704 = some (box7702, box7703) := by decide +kernel
theorem good7704 : RootGood Board11Data.table 11 box7704 := RootGood.of_split cut7704 good7702 good7703

noncomputable def box7705 : Box := ⟨24584192,24588288,7905280,7913472,180224,192512⟩
noncomputable def cert7705 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok7705 : PieceCert.flat 11 hs vs cert7705 box7705 = true := by decide +kernel
theorem good7705 : RootGood Board11Data.table 11 box7705 := PieceCert.flat_good hsPart vsPart cert7705 box7705 ok7705

noncomputable def box7706 : Box := ⟨24588288,24592384,7905280,7913472,180224,192512⟩
noncomputable def cert7706 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok7706 : PieceCert.flat 11 hs vs cert7706 box7706 = true := by decide +kernel
theorem good7706 : RootGood Board11Data.table 11 box7706 := PieceCert.flat_good hsPart vsPart cert7706 box7706 ok7706

noncomputable def box7707 : Box := ⟨24584192,24592384,7905280,7913472,180224,192512⟩
theorem cut7707 : split 'X' box7707 = some (box7705, box7706) := by decide +kernel
theorem good7707 : RootGood Board11Data.table 11 box7707 := RootGood.of_split cut7707 good7705 good7706

noncomputable def box7708 : Box := ⟨24584192,24592384,7905280,7913472,192512,204800⟩
noncomputable def cert7708 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok7708 : PieceCert.flat 11 hs vs cert7708 box7708 = true := by decide +kernel
theorem good7708 : RootGood Board11Data.table 11 box7708 := PieceCert.flat_good hsPart vsPart cert7708 box7708 ok7708

noncomputable def box7709 : Box := ⟨24584192,24592384,7905280,7913472,180224,204800⟩
theorem cut7709 : split 'T' box7709 = some (box7707, box7708) := by decide +kernel
theorem good7709 : RootGood Board11Data.table 11 box7709 := RootGood.of_split cut7709 good7707 good7708

noncomputable def box7710 : Box := ⟨24584192,24592384,7897088,7913472,180224,204800⟩
theorem cut7710 : split 'Y' box7710 = some (box7704, box7709) := by decide +kernel
theorem good7710 : RootGood Board11Data.table 11 box7710 := RootGood.of_split cut7710 good7704 good7709

noncomputable def box7711 : Box := ⟨24576000,24592384,7897088,7913472,180224,204800⟩
theorem cut7711 : split 'X' box7711 = some (box7701, box7710) := by decide +kernel
theorem good7711 : RootGood Board11Data.table 11 box7711 := RootGood.of_split cut7711 good7701 good7710

noncomputable def box7712 : Box := ⟨24576000,24584192,7897088,7905280,204800,217088⟩
noncomputable def cert7712 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok7712 : PieceCert.flat 11 hs vs cert7712 box7712 = true := by decide +kernel
theorem good7712 : RootGood Board11Data.table 11 box7712 := PieceCert.flat_good hsPart vsPart cert7712 box7712 ok7712

noncomputable def box7713 : Box := ⟨24576000,24584192,7897088,7905280,217088,229376⟩
noncomputable def cert7713 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok7713 : PieceCert.flat 11 hs vs cert7713 box7713 = true := by decide +kernel
theorem good7713 : RootGood Board11Data.table 11 box7713 := PieceCert.flat_good hsPart vsPart cert7713 box7713 ok7713

noncomputable def box7714 : Box := ⟨24576000,24584192,7897088,7905280,204800,229376⟩
theorem cut7714 : split 'T' box7714 = some (box7712, box7713) := by decide +kernel
theorem good7714 : RootGood Board11Data.table 11 box7714 := RootGood.of_split cut7714 good7712 good7713

noncomputable def box7715 : Box := ⟨24576000,24584192,7905280,7913472,204800,229376⟩
noncomputable def cert7715 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok7715 : PieceCert.flat 11 hs vs cert7715 box7715 = true := by decide +kernel
theorem good7715 : RootGood Board11Data.table 11 box7715 := PieceCert.flat_good hsPart vsPart cert7715 box7715 ok7715

noncomputable def box7716 : Box := ⟨24576000,24584192,7897088,7913472,204800,229376⟩
theorem cut7716 : split 'Y' box7716 = some (box7714, box7715) := by decide +kernel
theorem good7716 : RootGood Board11Data.table 11 box7716 := RootGood.of_split cut7716 good7714 good7715

noncomputable def box7717 : Box := ⟨24584192,24592384,7897088,7913472,204800,229376⟩
noncomputable def cert7717 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLLL"⟩
theorem ok7717 : PieceCert.flat 11 hs vs cert7717 box7717 = true := by decide +kernel
theorem good7717 : RootGood Board11Data.table 11 box7717 := PieceCert.flat_good hsPart vsPart cert7717 box7717 ok7717

noncomputable def box7718 : Box := ⟨24576000,24592384,7897088,7913472,204800,229376⟩
theorem cut7718 : split 'X' box7718 = some (box7716, box7717) := by decide +kernel
theorem good7718 : RootGood Board11Data.table 11 box7718 := RootGood.of_split cut7718 good7716 good7717

noncomputable def box7719 : Box := ⟨24576000,24592384,7897088,7913472,180224,229376⟩
theorem cut7719 : split 'T' box7719 = some (box7711, box7718) := by decide +kernel
theorem good7719 : RootGood Board11Data.table 11 box7719 := RootGood.of_split cut7719 good7711 good7718

noncomputable def box7720 : Box := ⟨24576000,24584192,7913472,7921664,180224,204800⟩
noncomputable def cert7720 : PieceCert := ⟨[1, 4, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7720 : PieceCert.flat 11 hs vs cert7720 box7720 = true := by decide +kernel
theorem good7720 : RootGood Board11Data.table 11 box7720 := PieceCert.flat_good hsPart vsPart cert7720 box7720 ok7720

noncomputable def box7721 : Box := ⟨24576000,24584192,7921664,7929856,180224,204800⟩
noncomputable def cert7721 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTXYLLYLLLLYTXLLLL"⟩
theorem ok7721 : PieceCert.flat 11 hs vs cert7721 box7721 = true := by decide +kernel
theorem good7721 : RootGood Board11Data.table 11 box7721 := PieceCert.flat_good hsPart vsPart cert7721 box7721 ok7721

noncomputable def box7722 : Box := ⟨24576000,24584192,7913472,7929856,180224,204800⟩
theorem cut7722 : split 'Y' box7722 = some (box7720, box7721) := by decide +kernel
theorem good7722 : RootGood Board11Data.table 11 box7722 := RootGood.of_split cut7722 good7720 good7721

noncomputable def box7723 : Box := ⟨24584192,24592384,7913472,7921664,180224,204800⟩
noncomputable def cert7723 : PieceCert := ⟨[1, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7723 : PieceCert.flat 11 hs vs cert7723 box7723 = true := by decide +kernel
theorem good7723 : RootGood Board11Data.table 11 box7723 := PieceCert.flat_good hsPart vsPart cert7723 box7723 ok7723

noncomputable def box7724 : Box := ⟨24584192,24592384,7921664,7929856,180224,204800⟩
noncomputable def cert7724 : PieceCert := ⟨[1, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7724 : PieceCert.flat 11 hs vs cert7724 box7724 = true := by decide +kernel
theorem good7724 : RootGood Board11Data.table 11 box7724 := PieceCert.flat_good hsPart vsPart cert7724 box7724 ok7724

noncomputable def box7725 : Box := ⟨24584192,24592384,7913472,7929856,180224,204800⟩
theorem cut7725 : split 'Y' box7725 = some (box7723, box7724) := by decide +kernel
theorem good7725 : RootGood Board11Data.table 11 box7725 := RootGood.of_split cut7725 good7723 good7724

noncomputable def box7726 : Box := ⟨24576000,24592384,7913472,7929856,180224,204800⟩
theorem cut7726 : split 'X' box7726 = some (box7722, box7725) := by decide +kernel
theorem good7726 : RootGood Board11Data.table 11 box7726 := RootGood.of_split cut7726 good7722 good7725

noncomputable def box7727 : Box := ⟨24576000,24580096,7913472,7921664,204800,217088⟩
noncomputable def cert7727 : PieceCert := ⟨[1, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok7727 : PieceCert.flat 11 hs vs cert7727 box7727 = true := by decide +kernel
theorem good7727 : RootGood Board11Data.table 11 box7727 := PieceCert.flat_good hsPart vsPart cert7727 box7727 ok7727

noncomputable def box7728 : Box := ⟨24580096,24584192,7913472,7921664,204800,217088⟩
noncomputable def cert7728 : PieceCert := ⟨[1, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok7728 : PieceCert.flat 11 hs vs cert7728 box7728 = true := by decide +kernel
theorem good7728 : RootGood Board11Data.table 11 box7728 := PieceCert.flat_good hsPart vsPart cert7728 box7728 ok7728

noncomputable def box7729 : Box := ⟨24576000,24584192,7913472,7921664,204800,217088⟩
theorem cut7729 : split 'X' box7729 = some (box7727, box7728) := by decide +kernel
theorem good7729 : RootGood Board11Data.table 11 box7729 := RootGood.of_split cut7729 good7727 good7728

noncomputable def box7730 : Box := ⟨24576000,24584192,7913472,7921664,217088,229376⟩
noncomputable def cert7730 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7730 : PieceCert.flat 11 hs vs cert7730 box7730 = true := by decide +kernel
theorem good7730 : RootGood Board11Data.table 11 box7730 := PieceCert.flat_good hsPart vsPart cert7730 box7730 ok7730

noncomputable def box7731 : Box := ⟨24576000,24584192,7913472,7921664,204800,229376⟩
theorem cut7731 : split 'T' box7731 = some (box7729, box7730) := by decide +kernel
theorem good7731 : RootGood Board11Data.table 11 box7731 := RootGood.of_split cut7731 good7729 good7730

noncomputable def box7732 : Box := ⟨24576000,24584192,7921664,7929856,204800,217088⟩
noncomputable def cert7732 : PieceCert := ⟨[1, 4, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok7732 : PieceCert.flat 11 hs vs cert7732 box7732 = true := by decide +kernel
theorem good7732 : RootGood Board11Data.table 11 box7732 := PieceCert.flat_good hsPart vsPart cert7732 box7732 ok7732

noncomputable def box7733 : Box := ⟨24576000,24584192,7921664,7929856,217088,229376⟩
noncomputable def cert7733 : PieceCert := ⟨[1, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7733 : PieceCert.flat 11 hs vs cert7733 box7733 = true := by decide +kernel
theorem good7733 : RootGood Board11Data.table 11 box7733 := PieceCert.flat_good hsPart vsPart cert7733 box7733 ok7733

noncomputable def box7734 : Box := ⟨24576000,24584192,7921664,7929856,204800,229376⟩
theorem cut7734 : split 'T' box7734 = some (box7732, box7733) := by decide +kernel
theorem good7734 : RootGood Board11Data.table 11 box7734 := RootGood.of_split cut7734 good7732 good7733

noncomputable def box7735 : Box := ⟨24576000,24584192,7913472,7929856,204800,229376⟩
theorem cut7735 : split 'Y' box7735 = some (box7731, box7734) := by decide +kernel
theorem good7735 : RootGood Board11Data.table 11 box7735 := RootGood.of_split cut7735 good7731 good7734

noncomputable def box7736 : Box := ⟨24584192,24588288,7913472,7921664,204800,217088⟩
noncomputable def cert7736 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLL"⟩
theorem ok7736 : PieceCert.flat 11 hs vs cert7736 box7736 = true := by decide +kernel
theorem good7736 : RootGood Board11Data.table 11 box7736 := PieceCert.flat_good hsPart vsPart cert7736 box7736 ok7736

noncomputable def box7737 : Box := ⟨24588288,24592384,7913472,7921664,204800,217088⟩
noncomputable def cert7737 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7737 : PieceCert.flat 11 hs vs cert7737 box7737 = true := by decide +kernel
theorem good7737 : RootGood Board11Data.table 11 box7737 := PieceCert.flat_good hsPart vsPart cert7737 box7737 ok7737

noncomputable def box7738 : Box := ⟨24584192,24592384,7913472,7921664,204800,217088⟩
theorem cut7738 : split 'X' box7738 = some (box7736, box7737) := by decide +kernel
theorem good7738 : RootGood Board11Data.table 11 box7738 := RootGood.of_split cut7738 good7736 good7737

noncomputable def box7739 : Box := ⟨24584192,24592384,7913472,7921664,217088,229376⟩
noncomputable def cert7739 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7739 : PieceCert.flat 11 hs vs cert7739 box7739 = true := by decide +kernel
theorem good7739 : RootGood Board11Data.table 11 box7739 := PieceCert.flat_good hsPart vsPart cert7739 box7739 ok7739

noncomputable def box7740 : Box := ⟨24584192,24592384,7913472,7921664,204800,229376⟩
theorem cut7740 : split 'T' box7740 = some (box7738, box7739) := by decide +kernel
theorem good7740 : RootGood Board11Data.table 11 box7740 := RootGood.of_split cut7740 good7738 good7739

noncomputable def box7741 : Box := ⟨24584192,24592384,7921664,7929856,204800,229376⟩
noncomputable def cert7741 : PieceCert := ⟨[1, 4, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok7741 : PieceCert.flat 11 hs vs cert7741 box7741 = true := by decide +kernel
theorem good7741 : RootGood Board11Data.table 11 box7741 := PieceCert.flat_good hsPart vsPart cert7741 box7741 ok7741

noncomputable def box7742 : Box := ⟨24584192,24592384,7913472,7929856,204800,229376⟩
theorem cut7742 : split 'Y' box7742 = some (box7740, box7741) := by decide +kernel
theorem good7742 : RootGood Board11Data.table 11 box7742 := RootGood.of_split cut7742 good7740 good7741

noncomputable def box7743 : Box := ⟨24576000,24592384,7913472,7929856,204800,229376⟩
theorem cut7743 : split 'X' box7743 = some (box7735, box7742) := by decide +kernel
theorem good7743 : RootGood Board11Data.table 11 box7743 := RootGood.of_split cut7743 good7735 good7742

noncomputable def box7744 : Box := ⟨24576000,24592384,7913472,7929856,180224,229376⟩
theorem cut7744 : split 'T' box7744 = some (box7726, box7743) := by decide +kernel
theorem good7744 : RootGood Board11Data.table 11 box7744 := RootGood.of_split cut7744 good7726 good7743

noncomputable def box7745 : Box := ⟨24576000,24592384,7897088,7929856,180224,229376⟩
theorem cut7745 : split 'Y' box7745 = some (box7719, box7744) := by decide +kernel
theorem good7745 : RootGood Board11Data.table 11 box7745 := RootGood.of_split cut7745 good7719 good7744

noncomputable def box7746 : Box := ⟨24592384,24600576,7897088,7905280,180224,192512⟩
noncomputable def cert7746 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7746 : PieceCert.flat 11 hs vs cert7746 box7746 = true := by decide +kernel
theorem good7746 : RootGood Board11Data.table 11 box7746 := PieceCert.flat_good hsPart vsPart cert7746 box7746 ok7746

noncomputable def box7747 : Box := ⟨24592384,24600576,7897088,7905280,192512,204800⟩
noncomputable def cert7747 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7747 : PieceCert.flat 11 hs vs cert7747 box7747 = true := by decide +kernel
theorem good7747 : RootGood Board11Data.table 11 box7747 := PieceCert.flat_good hsPart vsPart cert7747 box7747 ok7747

noncomputable def box7748 : Box := ⟨24592384,24600576,7897088,7905280,180224,204800⟩
theorem cut7748 : split 'T' box7748 = some (box7746, box7747) := by decide +kernel
theorem good7748 : RootGood Board11Data.table 11 box7748 := RootGood.of_split cut7748 good7746 good7747

noncomputable def box7749 : Box := ⟨24592384,24596480,7905280,7913472,180224,192512⟩
noncomputable def cert7749 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok7749 : PieceCert.flat 11 hs vs cert7749 box7749 = true := by decide +kernel
theorem good7749 : RootGood Board11Data.table 11 box7749 := PieceCert.flat_good hsPart vsPart cert7749 box7749 ok7749

noncomputable def box7750 : Box := ⟨24596480,24600576,7905280,7913472,180224,192512⟩
noncomputable def cert7750 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok7750 : PieceCert.flat 11 hs vs cert7750 box7750 = true := by decide +kernel
theorem good7750 : RootGood Board11Data.table 11 box7750 := PieceCert.flat_good hsPart vsPart cert7750 box7750 ok7750

noncomputable def box7751 : Box := ⟨24592384,24600576,7905280,7913472,180224,192512⟩
theorem cut7751 : split 'X' box7751 = some (box7749, box7750) := by decide +kernel
theorem good7751 : RootGood Board11Data.table 11 box7751 := RootGood.of_split cut7751 good7749 good7750

noncomputable def box7752 : Box := ⟨24592384,24600576,7905280,7913472,192512,204800⟩
noncomputable def cert7752 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok7752 : PieceCert.flat 11 hs vs cert7752 box7752 = true := by decide +kernel
theorem good7752 : RootGood Board11Data.table 11 box7752 := PieceCert.flat_good hsPart vsPart cert7752 box7752 ok7752

noncomputable def box7753 : Box := ⟨24592384,24600576,7905280,7913472,180224,204800⟩
theorem cut7753 : split 'T' box7753 = some (box7751, box7752) := by decide +kernel
theorem good7753 : RootGood Board11Data.table 11 box7753 := RootGood.of_split cut7753 good7751 good7752

noncomputable def box7754 : Box := ⟨24592384,24600576,7897088,7913472,180224,204800⟩
theorem cut7754 : split 'Y' box7754 = some (box7748, box7753) := by decide +kernel
theorem good7754 : RootGood Board11Data.table 11 box7754 := RootGood.of_split cut7754 good7748 good7753

noncomputable def box7755 : Box := ⟨24600576,24608768,7897088,7905280,180224,192512⟩
noncomputable def cert7755 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7755 : PieceCert.flat 11 hs vs cert7755 box7755 = true := by decide +kernel
theorem good7755 : RootGood Board11Data.table 11 box7755 := PieceCert.flat_good hsPart vsPart cert7755 box7755 ok7755

noncomputable def box7756 : Box := ⟨24600576,24608768,7897088,7905280,192512,204800⟩
noncomputable def cert7756 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok7756 : PieceCert.flat 11 hs vs cert7756 box7756 = true := by decide +kernel
theorem good7756 : RootGood Board11Data.table 11 box7756 := PieceCert.flat_good hsPart vsPart cert7756 box7756 ok7756

noncomputable def box7757 : Box := ⟨24600576,24608768,7897088,7905280,180224,204800⟩
theorem cut7757 : split 'T' box7757 = some (box7755, box7756) := by decide +kernel
theorem good7757 : RootGood Board11Data.table 11 box7757 := RootGood.of_split cut7757 good7755 good7756

noncomputable def box7758 : Box := ⟨24600576,24604672,7905280,7913472,180224,192512⟩
noncomputable def cert7758 : PieceCert := ⟨[1, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok7758 : PieceCert.flat 11 hs vs cert7758 box7758 = true := by decide +kernel
theorem good7758 : RootGood Board11Data.table 11 box7758 := PieceCert.flat_good hsPart vsPart cert7758 box7758 ok7758

noncomputable def box7759 : Box := ⟨24604672,24608768,7905280,7913472,180224,192512⟩
noncomputable def cert7759 : PieceCert := ⟨[1, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok7759 : PieceCert.flat 11 hs vs cert7759 box7759 = true := by decide +kernel
theorem good7759 : RootGood Board11Data.table 11 box7759 := PieceCert.flat_good hsPart vsPart cert7759 box7759 ok7759

noncomputable def box7760 : Box := ⟨24600576,24608768,7905280,7913472,180224,192512⟩
theorem cut7760 : split 'X' box7760 = some (box7758, box7759) := by decide +kernel
theorem good7760 : RootGood Board11Data.table 11 box7760 := RootGood.of_split cut7760 good7758 good7759

noncomputable def box7761 : Box := ⟨24600576,24608768,7905280,7913472,192512,204800⟩
noncomputable def cert7761 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLLL"⟩
theorem ok7761 : PieceCert.flat 11 hs vs cert7761 box7761 = true := by decide +kernel
theorem good7761 : RootGood Board11Data.table 11 box7761 := PieceCert.flat_good hsPart vsPart cert7761 box7761 ok7761

noncomputable def box7762 : Box := ⟨24600576,24608768,7905280,7913472,180224,204800⟩
theorem cut7762 : split 'T' box7762 = some (box7760, box7761) := by decide +kernel
theorem good7762 : RootGood Board11Data.table 11 box7762 := RootGood.of_split cut7762 good7760 good7761

noncomputable def box7763 : Box := ⟨24600576,24608768,7897088,7913472,180224,204800⟩
theorem cut7763 : split 'Y' box7763 = some (box7757, box7762) := by decide +kernel
theorem good7763 : RootGood Board11Data.table 11 box7763 := RootGood.of_split cut7763 good7757 good7762

noncomputable def box7764 : Box := ⟨24592384,24608768,7897088,7913472,180224,204800⟩
theorem cut7764 : split 'X' box7764 = some (box7754, box7763) := by decide +kernel
theorem good7764 : RootGood Board11Data.table 11 box7764 := RootGood.of_split cut7764 good7754 good7763

noncomputable def box7765 : Box := ⟨24592384,24600576,7897088,7913472,204800,229376⟩
noncomputable def cert7765 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLYLTLLL"⟩
theorem ok7765 : PieceCert.flat 11 hs vs cert7765 box7765 = true := by decide +kernel
theorem good7765 : RootGood Board11Data.table 11 box7765 := PieceCert.flat_good hsPart vsPart cert7765 box7765 ok7765

noncomputable def box7766 : Box := ⟨24600576,24608768,7897088,7913472,204800,229376⟩
noncomputable def cert7766 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLLTXYLTLLYLTLLL"⟩
theorem ok7766 : PieceCert.flat 11 hs vs cert7766 box7766 = true := by decide +kernel
theorem good7766 : RootGood Board11Data.table 11 box7766 := PieceCert.flat_good hsPart vsPart cert7766 box7766 ok7766

noncomputable def box7767 : Box := ⟨24592384,24608768,7897088,7913472,204800,229376⟩
theorem cut7767 : split 'X' box7767 = some (box7765, box7766) := by decide +kernel
theorem good7767 : RootGood Board11Data.table 11 box7767 := RootGood.of_split cut7767 good7765 good7766

noncomputable def box7768 : Box := ⟨24592384,24608768,7897088,7913472,180224,229376⟩
theorem cut7768 : split 'T' box7768 = some (box7764, box7767) := by decide +kernel
theorem good7768 : RootGood Board11Data.table 11 box7768 := RootGood.of_split cut7768 good7764 good7767

noncomputable def box7769 : Box := ⟨24592384,24600576,7913472,7921664,180224,204800⟩
noncomputable def cert7769 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7769 : PieceCert.flat 11 hs vs cert7769 box7769 = true := by decide +kernel
theorem good7769 : RootGood Board11Data.table 11 box7769 := PieceCert.flat_good hsPart vsPart cert7769 box7769 ok7769

noncomputable def box7770 : Box := ⟨24592384,24600576,7921664,7929856,180224,204800⟩
noncomputable def cert7770 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7770 : PieceCert.flat 11 hs vs cert7770 box7770 = true := by decide +kernel
theorem good7770 : RootGood Board11Data.table 11 box7770 := PieceCert.flat_good hsPart vsPart cert7770 box7770 ok7770

noncomputable def box7771 : Box := ⟨24592384,24600576,7913472,7929856,180224,204800⟩
theorem cut7771 : split 'Y' box7771 = some (box7769, box7770) := by decide +kernel
theorem good7771 : RootGood Board11Data.table 11 box7771 := RootGood.of_split cut7771 good7769 good7770

noncomputable def box7772 : Box := ⟨24600576,24608768,7913472,7921664,180224,204800⟩
noncomputable def cert7772 : PieceCert := ⟨[1, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7772 : PieceCert.flat 11 hs vs cert7772 box7772 = true := by decide +kernel
theorem good7772 : RootGood Board11Data.table 11 box7772 := PieceCert.flat_good hsPart vsPart cert7772 box7772 ok7772

noncomputable def box7773 : Box := ⟨24600576,24608768,7921664,7929856,180224,204800⟩
noncomputable def cert7773 : PieceCert := ⟨[1, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7773 : PieceCert.flat 11 hs vs cert7773 box7773 = true := by decide +kernel
theorem good7773 : RootGood Board11Data.table 11 box7773 := PieceCert.flat_good hsPart vsPart cert7773 box7773 ok7773

noncomputable def box7774 : Box := ⟨24600576,24608768,7913472,7929856,180224,204800⟩
theorem cut7774 : split 'Y' box7774 = some (box7772, box7773) := by decide +kernel
theorem good7774 : RootGood Board11Data.table 11 box7774 := RootGood.of_split cut7774 good7772 good7773

noncomputable def box7775 : Box := ⟨24592384,24608768,7913472,7929856,180224,204800⟩
theorem cut7775 : split 'X' box7775 = some (box7771, box7774) := by decide +kernel
theorem good7775 : RootGood Board11Data.table 11 box7775 := RootGood.of_split cut7775 good7771 good7774

noncomputable def box7776 : Box := ⟨24592384,24596480,7913472,7921664,204800,217088⟩
noncomputable def cert7776 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7776 : PieceCert.flat 11 hs vs cert7776 box7776 = true := by decide +kernel
theorem good7776 : RootGood Board11Data.table 11 box7776 := PieceCert.flat_good hsPart vsPart cert7776 box7776 ok7776

noncomputable def box7777 : Box := ⟨24596480,24600576,7913472,7921664,204800,217088⟩
noncomputable def cert7777 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok7777 : PieceCert.flat 11 hs vs cert7777 box7777 = true := by decide +kernel
theorem good7777 : RootGood Board11Data.table 11 box7777 := PieceCert.flat_good hsPart vsPart cert7777 box7777 ok7777

noncomputable def box7778 : Box := ⟨24592384,24600576,7913472,7921664,204800,217088⟩
theorem cut7778 : split 'X' box7778 = some (box7776, box7777) := by decide +kernel
theorem good7778 : RootGood Board11Data.table 11 box7778 := RootGood.of_split cut7778 good7776 good7777

noncomputable def box7779 : Box := ⟨24592384,24600576,7913472,7921664,217088,229376⟩
noncomputable def cert7779 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7779 : PieceCert.flat 11 hs vs cert7779 box7779 = true := by decide +kernel
theorem good7779 : RootGood Board11Data.table 11 box7779 := PieceCert.flat_good hsPart vsPart cert7779 box7779 ok7779

noncomputable def box7780 : Box := ⟨24592384,24600576,7913472,7921664,204800,229376⟩
theorem cut7780 : split 'T' box7780 = some (box7778, box7779) := by decide +kernel
theorem good7780 : RootGood Board11Data.table 11 box7780 := RootGood.of_split cut7780 good7778 good7779

noncomputable def box7781 : Box := ⟨24592384,24600576,7921664,7929856,204800,229376⟩
noncomputable def cert7781 : PieceCert := ⟨[1, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok7781 : PieceCert.flat 11 hs vs cert7781 box7781 = true := by decide +kernel
theorem good7781 : RootGood Board11Data.table 11 box7781 := PieceCert.flat_good hsPart vsPart cert7781 box7781 ok7781

noncomputable def box7782 : Box := ⟨24592384,24600576,7913472,7929856,204800,229376⟩
theorem cut7782 : split 'Y' box7782 = some (box7780, box7781) := by decide +kernel
theorem good7782 : RootGood Board11Data.table 11 box7782 := RootGood.of_split cut7782 good7780 good7781

noncomputable def box7783 : Box := ⟨24600576,24604672,7913472,7921664,204800,217088⟩
noncomputable def cert7783 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok7783 : PieceCert.flat 11 hs vs cert7783 box7783 = true := by decide +kernel
theorem good7783 : RootGood Board11Data.table 11 box7783 := PieceCert.flat_good hsPart vsPart cert7783 box7783 ok7783

noncomputable def box7784 : Box := ⟨24604672,24608768,7913472,7921664,204800,217088⟩
noncomputable def cert7784 : PieceCert := ⟨[1, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok7784 : PieceCert.flat 11 hs vs cert7784 box7784 = true := by decide +kernel
theorem good7784 : RootGood Board11Data.table 11 box7784 := PieceCert.flat_good hsPart vsPart cert7784 box7784 ok7784

noncomputable def box7785 : Box := ⟨24600576,24608768,7913472,7921664,204800,217088⟩
theorem cut7785 : split 'X' box7785 = some (box7783, box7784) := by decide +kernel
theorem good7785 : RootGood Board11Data.table 11 box7785 := RootGood.of_split cut7785 good7783 good7784

noncomputable def box7786 : Box := ⟨24600576,24604672,7913472,7921664,217088,229376⟩
noncomputable def cert7786 : PieceCert := ⟨[1, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7786 : PieceCert.flat 11 hs vs cert7786 box7786 = true := by decide +kernel
theorem good7786 : RootGood Board11Data.table 11 box7786 := PieceCert.flat_good hsPart vsPart cert7786 box7786 ok7786

noncomputable def box7787 : Box := ⟨24604672,24608768,7913472,7921664,217088,229376⟩
noncomputable def cert7787 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok7787 : PieceCert.flat 11 hs vs cert7787 box7787 = true := by decide +kernel
theorem good7787 : RootGood Board11Data.table 11 box7787 := PieceCert.flat_good hsPart vsPart cert7787 box7787 ok7787

noncomputable def box7788 : Box := ⟨24600576,24608768,7913472,7921664,217088,229376⟩
theorem cut7788 : split 'X' box7788 = some (box7786, box7787) := by decide +kernel
theorem good7788 : RootGood Board11Data.table 11 box7788 := RootGood.of_split cut7788 good7786 good7787

noncomputable def box7789 : Box := ⟨24600576,24608768,7913472,7921664,204800,229376⟩
theorem cut7789 : split 'T' box7789 = some (box7785, box7788) := by decide +kernel
theorem good7789 : RootGood Board11Data.table 11 box7789 := RootGood.of_split cut7789 good7785 good7788

noncomputable def box7790 : Box := ⟨24600576,24608768,7921664,7929856,204800,229376⟩
noncomputable def cert7790 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok7790 : PieceCert.flat 11 hs vs cert7790 box7790 = true := by decide +kernel
theorem good7790 : RootGood Board11Data.table 11 box7790 := PieceCert.flat_good hsPart vsPart cert7790 box7790 ok7790

noncomputable def box7791 : Box := ⟨24600576,24608768,7913472,7929856,204800,229376⟩
theorem cut7791 : split 'Y' box7791 = some (box7789, box7790) := by decide +kernel
theorem good7791 : RootGood Board11Data.table 11 box7791 := RootGood.of_split cut7791 good7789 good7790

noncomputable def box7792 : Box := ⟨24592384,24608768,7913472,7929856,204800,229376⟩
theorem cut7792 : split 'X' box7792 = some (box7782, box7791) := by decide +kernel
theorem good7792 : RootGood Board11Data.table 11 box7792 := RootGood.of_split cut7792 good7782 good7791

noncomputable def box7793 : Box := ⟨24592384,24608768,7913472,7929856,180224,229376⟩
theorem cut7793 : split 'T' box7793 = some (box7775, box7792) := by decide +kernel
theorem good7793 : RootGood Board11Data.table 11 box7793 := RootGood.of_split cut7793 good7775 good7792

noncomputable def box7794 : Box := ⟨24592384,24608768,7897088,7929856,180224,229376⟩
theorem cut7794 : split 'Y' box7794 = some (box7768, box7793) := by decide +kernel
theorem good7794 : RootGood Board11Data.table 11 box7794 := RootGood.of_split cut7794 good7768 good7793

noncomputable def box7795 : Box := ⟨24576000,24608768,7897088,7929856,180224,229376⟩
theorem cut7795 : split 'X' box7795 = some (box7745, box7794) := by decide +kernel
theorem good7795 : RootGood Board11Data.table 11 box7795 := RootGood.of_split cut7795 good7745 good7794

noncomputable def box7796 : Box := ⟨24576000,24608768,7897088,7929856,131072,229376⟩
theorem cut7796 : split 'T' box7796 = some (box7692, box7795) := by decide +kernel
theorem good7796 : RootGood Board11Data.table 11 box7796 := RootGood.of_split cut7796 good7692 good7795

noncomputable def box7797 : Box := ⟨24576000,24608768,7864320,7929856,131072,229376⟩
theorem cut7797 : split 'Y' box7797 = some (box7529, box7796) := by decide +kernel
theorem good7797 : RootGood Board11Data.table 11 box7797 := RootGood.of_split cut7797 good7529 good7796

end SqPack.T2.Roots11.R_46_15_1

namespace SqPack.T2.Roots11.R_24_53_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(13631488, 14155776, 72280)]), (28835840, [(14155776, 14680064, 56106170)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29360128, [(14155776, 14680064, 45195410)]), (29360128, [(14680064, 15204352, 55996690)]), (29360128, [(15204352, 15728640, 46786490)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (29884416, [(10485760, 11010048, 8975690)]), (29884416, [(12058624, 12582912, 8347380)]), (29884416, [(12582912, 13107200, 67891520)]), (29884416, [(13107200, 13631488, 31805850)]), (29884416, [(13631488, 14155776, 39459370)]), (29884416, [(14155776, 14680064, 43684470)]), (29884416, [(14680064, 15204352, 86753800)]), (29884416, [(15204352, 15728640, 50384900)]), (30408704, [(9961472, 10485760, 46398700)]), (30408704, [(13107200, 13631488, 28512670)]), (30408704, [(13631488, 14155776, 4240550)]), (30408704, [(14155776, 14680064, 47436390)]), (30408704, [(14680064, 15204352, 10387580)]), (30408704, [(15204352, 15728640, 67959560)]), (30932992, [(12058624, 12582912, 21739180)]), (30932992, [(12582912, 13107200, 22980510)]), (30932992, [(13107200, 13631488, 23719480)]), (30932992, [(13631488, 14155776, 20297250)]), (30932992, [(14155776, 14680064, 14753650)]), (30932992, [(14680064, 15204352, 17925970)]), (30932992, [(15204352, 15728640, 11529030)])]
noncomputable def vs : Lines := [(9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (9961472, [(30408704, 30932992, 76930730)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)]), (10485760, [(30408704, 30932992, 157805650)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29360128, 29884416, 5318410)]), (11010048, [(29884416, 30408704, 6817890)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12058624, [(29884416, 30408704, 14600560)]), (12058624, [(30408704, 30932992, 4319530)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (12582912, [(29884416, 30408704, 45842500)]), (12582912, [(30408704, 30932992, 34933520)]), (12582912, [(30932992, 31457280, 18008950)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13107200, [(29360128, 29884416, 2679900)]), (13107200, [(29884416, 30408704, 19822820)]), (13107200, [(30932992, 31457280, 2203350)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)]), (13631488, [(29884416, 30408704, 7379340)]), (13631488, [(30408704, 30932992, 3055480)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14155776, [(29360128, 29884416, 101577050)]), (14155776, [(29884416, 30408704, 27904150)]), (14155776, [(30408704, 30932992, 31206680)]), (14155776, [(30932992, 31457280, 58718920)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(26738688, 27262976, 650770)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (14680064, [(28835840, 29360128, 116933730)]), (14680064, [(29360128, 29884416, 51706420)]), (14680064, [(29884416, 30408704, 26831260)]), (14680064, [(30408704, 30932992, 650770)]), (14680064, [(30932992, 31457280, 8004940)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(27787264, 28311552, 1582670)]), (15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15204352, [(29360128, 29884416, 1582670)]), (15204352, [(29884416, 30408704, 6133080)]), (15204352, [(30408704, 30932992, 9775050)]), (15204352, [(30932992, 31457280, 59472910)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 48 12 18 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 19 12 47 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,27787264,28049408,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12713984,27787264,28049408,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12845056,27787264,28049408,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  "YTXLYTLLTLLXLLTXLYTLXLLTLXLLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12582912,12845056,27787264,28049408,917504,1310720⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12582912,12845056,27787264,28049408,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨12582912,12845056,28049408,28311552,524288,917504⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1],
  "XLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12582912,12713984,28049408,28311552,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12713984,12845056,28049408,28180480,917504,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  "TXLYTLXLLLXLYLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12713984,12845056,28180480,28311552,917504,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXLYLLXLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12713984,12845056,28049408,28311552,917504,1310720⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12582912,12845056,28049408,28311552,917504,1310720⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨12582912,12845056,28049408,28311552,524288,1310720⟩
theorem cut11 : split 'T' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨12582912,12845056,27787264,28311552,524288,1310720⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨12845056,12910592,27787264,27918336,524288,720896⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12910592,12976128,27787264,27852800,524288,720896⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12910592,12976128,27852800,27918336,524288,720896⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12910592,12976128,27787264,27918336,524288,720896⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨12845056,12976128,27787264,27918336,524288,720896⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨12845056,12910592,27787264,27918336,720896,917504⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXLYLTLLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12910592,12976128,27787264,27918336,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLLTXLYTLLTLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12845056,12976128,27787264,27918336,720896,917504⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨12845056,12976128,27787264,27918336,524288,917504⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨12845056,12910592,27918336,28049408,524288,720896⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12910592,12976128,27918336,27983872,524288,720896⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "TXLYTLLTXLLLXYTLLTXLLLYLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12910592,12976128,27983872,28049408,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "TXLLXYTXLLLLYTLLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12910592,12976128,27918336,28049408,524288,720896⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12845056,12976128,27918336,28049408,524288,720896⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨12845056,12910592,27918336,28049408,720896,917504⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXLYTLLTLLXLLTXLYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12910592,12976128,27918336,28049408,720896,917504⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12845056,12976128,27918336,28049408,720896,917504⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨12845056,12976128,27918336,28049408,524288,917504⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨12845056,12976128,27787264,28049408,524288,917504⟩
theorem cut31 : split 'Y' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨12976128,13041664,27787264,27852800,524288,720896⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXLYTLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12976128,13041664,27852800,27918336,524288,720896⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTXLLLYTLLTLLXLYTLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12976128,13041664,27787264,27918336,524288,720896⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨13041664,13107200,27787264,27852800,524288,720896⟩
noncomputable def cert35 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13041664,13107200,27852800,27918336,524288,622592⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨13041664,13107200,27852800,27918336,622592,720896⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13041664,13107200,27852800,27918336,524288,720896⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨13041664,13107200,27787264,27918336,524288,720896⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨12976128,13107200,27787264,27918336,524288,720896⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨12976128,13041664,27787264,27918336,720896,917504⟩
noncomputable def cert41 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13041664,13107200,27787264,27918336,720896,917504⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXLYTXLLLTLLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12976128,13107200,27787264,27918336,720896,917504⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12976128,13107200,27787264,27918336,524288,917504⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨12976128,13041664,27918336,27983872,524288,720896⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLYTXLLLTLLXLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12976128,13041664,27983872,28049408,524288,720896⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTXLLLXLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12976128,13041664,27918336,28049408,524288,720896⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13041664,13107200,27918336,27983872,524288,622592⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨13041664,13107200,27918336,27983872,622592,720896⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13041664,13107200,27918336,27983872,524288,720896⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨13041664,13107200,27983872,28049408,524288,720896⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYTLLLYLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨13041664,13107200,27918336,28049408,524288,720896⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨12976128,13107200,27918336,28049408,524288,720896⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨12976128,13041664,27918336,28049408,720896,917504⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLLTXLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨13041664,13107200,27918336,28049408,720896,917504⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12976128,13107200,27918336,28049408,720896,917504⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨12976128,13107200,27918336,28049408,524288,917504⟩
theorem cut57 : split 'T' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨12976128,13107200,27787264,28049408,524288,917504⟩
theorem cut58 : split 'Y' box58 = some (box44, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good44 good57

noncomputable def box59 : Box := ⟨12845056,13107200,27787264,28049408,524288,917504⟩
theorem cut59 : split 'X' box59 = some (box31, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good31 good58

noncomputable def box60 : Box := ⟨12845056,12976128,27787264,27918336,917504,1114112⟩
noncomputable def cert60 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTLXLLYTXLLLTLXLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12845056,12976128,27787264,27918336,1114112,1310720⟩
noncomputable def cert61 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12845056,12976128,27787264,27918336,917504,1310720⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨12845056,12976128,27918336,28049408,917504,1114112⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLXLLTXLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12845056,12976128,27918336,28049408,1114112,1310720⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 3, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12845056,12976128,27918336,28049408,917504,1310720⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12845056,12976128,27787264,28049408,917504,1310720⟩
theorem cut66 : split 'Y' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨12976128,13107200,27787264,27918336,917504,1114112⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12976128,13107200,27787264,27918336,1114112,1310720⟩
noncomputable def cert68 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12976128,13107200,27787264,27918336,917504,1310720⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨12976128,13107200,27918336,28049408,917504,1114112⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12976128,13107200,27918336,28049408,1114112,1310720⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12976128,13107200,27918336,28049408,917504,1310720⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨12976128,13107200,27787264,28049408,917504,1310720⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨12845056,13107200,27787264,28049408,917504,1310720⟩
theorem cut74 : split 'X' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨12845056,13107200,27787264,28049408,524288,1310720⟩
theorem cut75 : split 'T' box75 = some (box59, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good59 good74

noncomputable def box76 : Box := ⟨12845056,12976128,28049408,28180480,524288,720896⟩
noncomputable def cert76 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLLTXYLLYLLXLYTLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12845056,12976128,28049408,28180480,720896,917504⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLLLTXLLLYTXLLLTXYLTLLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12845056,12976128,28049408,28180480,524288,917504⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12845056,12976128,28180480,28311552,524288,720896⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYLLYTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12845056,12976128,28180480,28311552,720896,917504⟩
noncomputable def cert80 : PieceCert := ⟨[3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12845056,12976128,28180480,28311552,524288,917504⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨12845056,12976128,28049408,28311552,524288,917504⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨12976128,13041664,28049408,28180480,524288,720896⟩
noncomputable def cert83 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYLLLTXLLXYTLLTLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨13041664,13107200,28049408,28114944,524288,720896⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXLYLTXLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨13041664,13107200,28114944,28180480,524288,720896⟩
noncomputable def cert85 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨13041664,13107200,28049408,28180480,524288,720896⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12976128,13107200,28049408,28180480,524288,720896⟩
theorem cut87 : split 'X' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨12976128,13041664,28049408,28180480,720896,917504⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYLTLLXLLTXLLXLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨13041664,13107200,28049408,28180480,720896,917504⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLLXLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12976128,13107200,28049408,28180480,720896,917504⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨12976128,13107200,28049408,28180480,524288,917504⟩
theorem cut91 : split 'T' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨12976128,13041664,28180480,28311552,524288,720896⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLYLTLLTXLLXYLLYTLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨13041664,13107200,28180480,28311552,524288,720896⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLLLLXLLTXLLXYLTLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12976128,13107200,28180480,28311552,524288,720896⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12976128,13107200,28180480,28311552,720896,917504⟩
noncomputable def cert95 : PieceCert := ⟨[3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12976128,13107200,28180480,28311552,524288,917504⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12976128,13107200,28049408,28311552,524288,917504⟩
theorem cut97 : split 'Y' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨12845056,13107200,28049408,28311552,524288,917504⟩
theorem cut98 : split 'X' box98 = some (box82, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good82 good97

noncomputable def box99 : Box := ⟨12845056,12976128,28049408,28180480,917504,1114112⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTLXLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12845056,12976128,28049408,28180480,1114112,1310720⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12845056,12976128,28049408,28180480,917504,1310720⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12845056,12976128,28180480,28311552,917504,1310720⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12845056,12976128,28049408,28311552,917504,1310720⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨12976128,13107200,28049408,28180480,917504,1114112⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTLLYTXYLLYLLLTLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12976128,13107200,28049408,28180480,1114112,1310720⟩
noncomputable def cert105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12976128,13107200,28049408,28180480,917504,1310720⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨12976128,13107200,28180480,28311552,917504,1310720⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXLYTLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12976128,13107200,28049408,28311552,917504,1310720⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12845056,13107200,28049408,28311552,917504,1310720⟩
theorem cut109 : split 'X' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨12845056,13107200,28049408,28311552,524288,1310720⟩
theorem cut110 : split 'T' box110 = some (box98, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good98 good109

noncomputable def box111 : Box := ⟨12845056,13107200,27787264,28311552,524288,1310720⟩
theorem cut111 : split 'Y' box111 = some (box75, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good75 good110

noncomputable def box112 : Box := ⟨12582912,13107200,27787264,28311552,524288,1310720⟩
theorem cut112 : split 'X' box112 = some (box12, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good12 good111

noncomputable def box113 : Box := ⟨12582912,12845056,27787264,28049408,1310720,1703936⟩
noncomputable def cert113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTLXLLTXLLXLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12582912,12713984,27787264,28049408,1703936,2097152⟩
noncomputable def cert114 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 6, 0],
  "YTXLLLTXLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12713984,12845056,27787264,28049408,1703936,2097152⟩
noncomputable def cert115 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 5, 0, 0],
  "YTXLYTLXLLLXYTLLLYTLLLTLXLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12582912,12845056,27787264,28049408,1703936,2097152⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12582912,12845056,27787264,28049408,1310720,2097152⟩
theorem cut117 : split 'T' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨12582912,12845056,28049408,28311552,1310720,1703936⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYTLXLLLYTXLLXLLTXLLXLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12582912,12713984,28049408,28180480,1703936,2097152⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 7],
  "TLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12582912,12713984,28180480,28311552,1703936,2097152⟩
noncomputable def cert120 : PieceCert := ⟨[3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXLYLTLLXYLTLLYTLLTXLLXYLTLLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12582912,12713984,28049408,28311552,1703936,2097152⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12713984,12845056,28049408,28180480,1703936,2097152⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 5, 0, 0],
  "TXLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12713984,12845056,28180480,28311552,1703936,1900544⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 6, 0],
  "XYLTLLYLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12713984,12845056,28180480,28311552,1900544,2097152⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "XYLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12713984,12845056,28180480,28311552,1703936,2097152⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12713984,12845056,28049408,28311552,1703936,2097152⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨12582912,12845056,28049408,28311552,1703936,2097152⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨12582912,12845056,28049408,28311552,1310720,2097152⟩
theorem cut128 : split 'T' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨12582912,12845056,27787264,28311552,1310720,2097152⟩
theorem cut129 : split 'Y' box129 = some (box117, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good117 good128

noncomputable def box130 : Box := ⟨12845056,12976128,27787264,27918336,1310720,1703936⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "TXYLLYLTLLXLYLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12845056,12976128,27918336,28049408,1310720,1703936⟩
noncomputable def cert131 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLXLLXLYLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12845056,12976128,27787264,28049408,1310720,1703936⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12976128,13107200,27787264,27918336,1310720,1703936⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTLLXLYTLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12976128,13107200,27918336,28049408,1310720,1703936⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12976128,13107200,27787264,28049408,1310720,1703936⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12845056,13107200,27787264,28049408,1310720,1703936⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨12845056,12976128,27787264,27918336,1703936,2097152⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6],
  [2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYTXLLXLLLXYTLXLLLYTLLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12845056,12976128,27918336,28049408,1703936,2097152⟩
noncomputable def cert138 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 5, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12845056,12976128,27787264,28049408,1703936,2097152⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12976128,13107200,27787264,27918336,1703936,1900544⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12976128,13107200,27787264,27918336,1900544,2097152⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXYLLYLLTLXLLYTXYLLYLLLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12976128,13107200,27787264,27918336,1703936,2097152⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12976128,13107200,27918336,28049408,1703936,2097152⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12976128,13107200,27787264,28049408,1703936,2097152⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨12845056,13107200,27787264,28049408,1703936,2097152⟩
theorem cut145 : split 'X' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨12845056,13107200,27787264,28049408,1310720,2097152⟩
theorem cut146 : split 'T' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨12845056,12976128,28049408,28311552,1310720,1703936⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYTLLTLLXLLTXYLLLXLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12976128,13107200,28049408,28180480,1310720,1703936⟩
noncomputable def cert148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYLTLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12976128,13107200,28180480,28311552,1310720,1703936⟩
noncomputable def cert149 : PieceCert := ⟨[3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLLYTLLLXLYLTXLLXLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12976128,13107200,28049408,28311552,1310720,1703936⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12845056,13107200,28049408,28311552,1310720,1703936⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨12845056,12976128,28049408,28311552,1703936,2097152⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXLLLTXLYLTXLLXLLXYLTLLYLTLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12976128,13107200,28049408,28311552,1703936,2097152⟩
noncomputable def cert153 : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTLLTXLYTXLLLTLLXLYLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12845056,13107200,28049408,28311552,1703936,2097152⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12845056,13107200,28049408,28311552,1310720,2097152⟩
theorem cut155 : split 'T' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨12845056,13107200,27787264,28311552,1310720,2097152⟩
theorem cut156 : split 'Y' box156 = some (box146, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good146 good155

noncomputable def box157 : Box := ⟨12582912,13107200,27787264,28311552,1310720,2097152⟩
theorem cut157 : split 'X' box157 = some (box129, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good129 good156

noncomputable def box158 : Box := ⟨12582912,13107200,27787264,28311552,524288,2097152⟩
theorem cut158 : split 'T' box158 = some (box112, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good112 good157

theorem top : box158 = rootBox 24 53 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 53 524288 2097152) := top ▸ good158

#print axioms good

end SqPack.T2.Roots11.R_24_53_2

namespace SqPack.T2.Roots11.R_44_19_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 11, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7340032, [(20971520, 21495808, 39317940)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)])]
noncomputable def vs : Lines := [(20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12058624, 12582912, 645870)]), (22544384, [(12582912, 13107200, 40936650)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 12 39 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 11 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,9961472,10485760,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 1, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23330816,23461888,9961472,10223616,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 1, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23461888,23527424,9961472,10092544,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1],
  "YTLXLYTLLTLXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23527424,23560192,9961472,9994240,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23527424,23560192,9994240,10027008,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23527424,23560192,9961472,10027008,131072,229376⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23560192,23592960,9961472,10027008,131072,229376⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTXLLLLXLLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23527424,23592960,9961472,10027008,131072,229376⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23527424,23592960,9961472,10027008,229376,327680⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23527424,23592960,9961472,10027008,131072,327680⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23527424,23560192,10027008,10092544,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLTXLLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23560192,23592960,10027008,10092544,131072,229376⟩
noncomputable def cert11 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 2, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23527424,23592960,10027008,10092544,131072,229376⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23527424,23592960,10027008,10092544,229376,327680⟩
noncomputable def cert13 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 1, 2, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23527424,23592960,10027008,10092544,131072,327680⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨23527424,23592960,9961472,10092544,131072,327680⟩
theorem cut15 : split 'Y' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨23461888,23592960,9961472,10092544,131072,327680⟩
theorem cut16 : split 'X' box16 = some (box2, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good2 good15

noncomputable def box17 : Box := ⟨23461888,23527424,9961472,10092544,327680,524288⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23527424,23592960,9961472,10092544,327680,524288⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 1, 2, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23461888,23592960,9961472,10092544,327680,524288⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨23461888,23592960,9961472,10092544,131072,524288⟩
theorem cut20 : split 'T' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨23461888,23527424,10092544,10223616,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 1, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23527424,23560192,10092544,10158080,131072,229376⟩
noncomputable def cert22 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 7, 1, 2, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23560192,23592960,10092544,10158080,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23527424,23592960,10092544,10158080,131072,229376⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨23527424,23592960,10092544,10158080,229376,327680⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23527424,23592960,10092544,10158080,131072,327680⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨23527424,23560192,10158080,10223616,131072,229376⟩
noncomputable def cert27 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 7, 1, 2, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23560192,23592960,10158080,10223616,131072,229376⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLLTXLLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23527424,23592960,10158080,10223616,131072,229376⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23527424,23592960,10158080,10223616,229376,327680⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23527424,23592960,10158080,10223616,131072,327680⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23527424,23592960,10092544,10223616,131072,327680⟩
theorem cut32 : split 'Y' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨23461888,23592960,10092544,10223616,131072,327680⟩
theorem cut33 : split 'X' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨23461888,23527424,10092544,10223616,327680,524288⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨23527424,23592960,10092544,10223616,327680,524288⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23461888,23592960,10092544,10223616,327680,524288⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨23461888,23592960,10092544,10223616,131072,524288⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨23461888,23592960,9961472,10223616,131072,524288⟩
theorem cut38 : split 'Y' box38 = some (box20, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good20 good37

noncomputable def box39 : Box := ⟨23330816,23592960,9961472,10223616,131072,524288⟩
theorem cut39 : split 'X' box39 = some (box1, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good1 good38

noncomputable def box40 : Box := ⟨23330816,23461888,10223616,10485760,131072,524288⟩
noncomputable def cert40 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 9, 0],
  "L"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23461888,23527424,10223616,10354688,131072,327680⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  "YLTLXLYLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23527424,23560192,10223616,10289152,131072,229376⟩
noncomputable def cert42 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 7, 1, 0, 1, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23560192,23592960,10223616,10289152,131072,229376⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23527424,23592960,10223616,10289152,131072,229376⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23527424,23592960,10223616,10289152,229376,327680⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23527424,23592960,10223616,10289152,131072,327680⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨23527424,23560192,10289152,10354688,131072,229376⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 2, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23560192,23592960,10289152,10354688,131072,229376⟩
noncomputable def cert48 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 5, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨23527424,23592960,10289152,10354688,131072,229376⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨23527424,23592960,10289152,10354688,229376,327680⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨23527424,23592960,10289152,10354688,131072,327680⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨23527424,23592960,10223616,10354688,131072,327680⟩
theorem cut52 : split 'Y' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨23461888,23592960,10223616,10354688,131072,327680⟩
theorem cut53 : split 'X' box53 = some (box41, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good41 good52

noncomputable def box54 : Box := ⟨23461888,23592960,10223616,10354688,327680,524288⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23461888,23592960,10223616,10354688,131072,524288⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨23461888,23527424,10354688,10485760,131072,327680⟩
noncomputable def cert56 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 5, 1, 1, 0, 2],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23527424,23592960,10354688,10420224,131072,229376⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23527424,23592960,10354688,10420224,229376,327680⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTXLLXLLYLTLXLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨23527424,23592960,10354688,10420224,131072,327680⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨23527424,23560192,10420224,10452992,131072,229376⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLLXYLTLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨23527424,23560192,10452992,10485760,131072,229376⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLLYTLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23527424,23560192,10420224,10485760,131072,229376⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨23560192,23592960,10420224,10485760,131072,229376⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨23527424,23592960,10420224,10485760,131072,229376⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨23527424,23592960,10420224,10485760,229376,327680⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 1, 1, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23527424,23592960,10420224,10485760,131072,327680⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨23527424,23592960,10354688,10485760,131072,327680⟩
theorem cut67 : split 'Y' box67 = some (box59, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good59 good66

noncomputable def box68 : Box := ⟨23461888,23592960,10354688,10485760,131072,327680⟩
theorem cut68 : split 'X' box68 = some (box56, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good56 good67

noncomputable def box69 : Box := ⟨23461888,23527424,10354688,10485760,327680,524288⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 1, 1, 0, 2, 0],
  "YTXLYLTLLXLLTXLYTXLLLTLLXLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23527424,23592960,10354688,10485760,327680,524288⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLLXLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨23461888,23592960,10354688,10485760,327680,524288⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨23461888,23592960,10354688,10485760,131072,524288⟩
theorem cut72 : split 'T' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨23461888,23592960,10223616,10485760,131072,524288⟩
theorem cut73 : split 'Y' box73 = some (box55, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good55 good72

noncomputable def box74 : Box := ⟨23330816,23592960,10223616,10485760,131072,524288⟩
theorem cut74 : split 'X' box74 = some (box40, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good40 good73

noncomputable def box75 : Box := ⟨23330816,23592960,9961472,10485760,131072,524288⟩
theorem cut75 : split 'Y' box75 = some (box39, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good39 good74

noncomputable def box76 : Box := ⟨23068672,23592960,9961472,10485760,131072,524288⟩
theorem cut76 : split 'X' box76 = some (box0, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good0 good75

theorem top : box76 = rootBox 44 19 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 44 19 131072 524288) := top ▸ good76

#print axioms good

end SqPack.T2.Roots11.R_44_19_1

namespace SqPack.T2.Roots11.R_54_17_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 11, 2, 7, 1, 4, 6, 3, 0, 3, 3, 1, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 9, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 23, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 12, 0, 0, 9, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 8, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 9, 2, 0, 0, 9, 0, 0, 0, 0, 0, 12]
noncomputable def hs : Lines := [(5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7340032, [(30932992, 31457280, 86094820)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)]), (7864320, [(30408704, 30932992, 96836300)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8388608, [(29884416, 30408704, 106497700)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9437184, [(29884416, 30408704, 64470350)]), (9437184, [(30408704, 30932992, 28965480)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (9961472, [(30408704, 30932992, 76930730)]), (9961472, [(30932992, 31457280, 68662450)]), (9961472, [(31457280, 31981568, 87956860)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)]), (10485760, [(30408704, 30932992, 157805650)]), (10485760, [(30932992, 31457280, 126195950)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29360128, 29884416, 5318410)]), (11010048, [(29884416, 30408704, 6817890)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)])]
noncomputable def vs : Lines := [(25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29884416, [(7340032, 7864320, 14517290)]), (29884416, [(7864320, 8388608, 11126530)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (29884416, [(10485760, 11010048, 8975690)]), (30408704, [(6815744, 7340032, 7078890)]), (30408704, [(7340032, 7864320, 18180710)]), (30408704, [(7864320, 8388608, 53367100)]), (30408704, [(9437184, 9961472, 15099100)]), (30408704, [(9961472, 10485760, 46398700)]), (30932992, [(7340032, 7864320, 3258260)]), (30932992, [(8912896, 9437184, 10056860)]), (30932992, [(9437184, 9961472, 15093070)]), (30932992, [(9961472, 10485760, 9860360)]), (31457280, [(7340032, 7864320, 433147250)]), (31457280, [(7864320, 8388608, 335085460)]), (31457280, [(8388608, 8912896, 356072920)]), (31457280, [(8912896, 9437184, 344155170)]), (31457280, [(9437184, 9961472, 407834610)]), (31457280, [(9961472, 10485760, 369502510)]), (31981568, [(8912896, 9437184, 9350270)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 11 14 47 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 48 14 10 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28311552,28835840,8912896,9437184,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28311552,28835840,8912896,9437184,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXYTLLLLXYTLLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28311552,28835840,8912896,9437184,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨28311552,28573696,8912896,9437184,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYLLXYLLYLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28573696,28835840,8912896,9437184,5767168,6553600⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28311552,28835840,8912896,9437184,5767168,6553600⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨28311552,28573696,8912896,9437184,6553600,7340032⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLLXYLLLTLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨28573696,28835840,8912896,9437184,6553600,7340032⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28311552,28835840,8912896,9437184,6553600,7340032⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨28311552,28835840,8912896,9437184,5767168,7340032⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨28311552,28835840,8912896,9437184,4194304,7340032⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good2 good9

theorem top : box10 = rootBox 54 17 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 54 17 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T2.Roots11.R_54_17_4

namespace SqPack.T2.Roots11.R_14_13_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 1, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 2, 2, 1, 2, 7, 0, 0, 0, 10, 3, 8, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 22, 0, 3, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 5, 1, 2, 7, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6815744, [(4718592, 5242880, 10436040)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(4718592, 5242880, 196323540)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(4194304, 4718592, 16329380)]), (7864320, [(4718592, 5242880, 145832850)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(4194304, 4718592, 8756770)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6815744, [(4718592, 5242880, 10436040)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(4718592, 5242880, 196323540)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(4194304, 4718592, 16329380)]), (7864320, [(4718592, 5242880, 145832850)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(5767168, 6291456, 2008150)]), (9961472, [(7340032, 7864320, 38263480)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 12 8 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,6815744,7077888,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 2, 0, 3, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7602176,7077888,7340032,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],
  "XYTLXLLTXYLTLLYLLXYLTXLLXLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7340032,7602176,7077888,7340032,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTLXYLLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7340032,7602176,7077888,7340032,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7340032,7602176,6815744,7340032,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7602176,7864320,6815744,7340032,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7340032,7864320,6815744,7340032,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7340032,7602176,6815744,7077888,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7340032,7602176,7077888,7340032,2621440,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTXLLXYLLLLXYTXLLLTXLLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7340032,7602176,6815744,7340032,2621440,3145728⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7602176,7864320,6815744,7340032,2621440,3145728⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7340032,7864320,6815744,7340032,2621440,3145728⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7340032,7864320,6815744,7340032,2097152,3145728⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨7340032,7602176,6815744,7340032,3145728,3670016⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLLXYLLLTXYTLLLLXYTLXLLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7602176,7864320,6815744,7340032,3145728,3670016⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7340032,7864320,6815744,7340032,3145728,3670016⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7340032,7602176,6815744,7340032,3670016,4194304⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTLXYLTLLLTXYTXLLLLYLLXYTXLLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7602176,7864320,6815744,7340032,3670016,4194304⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7340032,7864320,6815744,7340032,3670016,4194304⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7340032,7864320,6815744,7340032,3145728,4194304⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨7340032,7864320,6815744,7340032,2097152,4194304⟩
theorem cut20 : split 'T' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good12 good19

theorem top : box20 = rootBox 14 13 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 14 13 2097152 4194304) := top ▸ good20

#print axioms good

end SqPack.T2.Roots11.R_14_13_3

namespace SqPack.T2.Roots11.R_51_17_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 1, 0, 1, 8, 0, 3, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0]
noncomputable def hs : Lines := [(6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)])]
noncomputable def vs : Lines := [(24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 13 9 45 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 47 10 12 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,8912896,9437184,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 51 17 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 51 17 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_51_17_2

namespace SqPack.T2.Roots11.R_43_9_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 0, 0, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 6, 0, 9, 10]
noncomputable def vGaps : List ℕ := [3, 6, 0, 0, 0, 0, 0, 0, 4, 1, 8, 0, 7, 0, 0, 1, 6, 0, 4, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 7, 9]
noncomputable def hs : Lines := [(3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (7340032, [(23592960, 24117248, 33781020)]), (7864320, [(23068672, 23592960, 129978280)])]
noncomputable def vs : Lines := [(20447232, [(4718592, 5242880, 108987700)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 9 38 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 39 11 6 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,4718592,5242880,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 43 9 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 43 9 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_43_9_3

namespace SqPack.T2.Roots11.R_11_49_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 4, 5, 10, 10, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 10, 10, 10]
noncomputable def vGaps : List ℕ := [1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35, 0, 7, 2, 5]
noncomputable def hs : Lines := [(23592960, [(4718592, 5242880, 177635810)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(7340032, 7864320, 90564470)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)])]
noncomputable def vs : Lines := [(4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(24641536, 25165824, 158951950)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 45 10 6 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 8 44 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,25690112,26214400,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 49 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 11 49 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_11_49_4
