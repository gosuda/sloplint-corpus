import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8539 : Box := ⟨28770304,28774400,28803072,28811264,131072,143360⟩
noncomputable def cert8539 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8539 : PieceCert.flat 11 hs vs cert8539 box8539 = true := by decide +kernel
theorem good8539 : RootGood Board11Data.table 11 box8539 := PieceCert.flat_good hsPart vsPart cert8539 box8539 ok8539

noncomputable def box8540 : Box := ⟨28774400,28778496,28803072,28811264,131072,143360⟩
noncomputable def cert8540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8540 : PieceCert.flat 11 hs vs cert8540 box8540 = true := by decide +kernel
theorem good8540 : RootGood Board11Data.table 11 box8540 := PieceCert.flat_good hsPart vsPart cert8540 box8540 ok8540

noncomputable def box8541 : Box := ⟨28770304,28778496,28803072,28811264,131072,143360⟩
theorem cut8541 : split 'X' box8541 = some (box8539, box8540) := by decide +kernel
theorem good8541 : RootGood Board11Data.table 11 box8541 := RootGood.of_split cut8541 good8539 good8540

noncomputable def box8542 : Box := ⟨28770304,28778496,28803072,28811264,143360,155648⟩
noncomputable def cert8542 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8542 : PieceCert.flat 11 hs vs cert8542 box8542 = true := by decide +kernel
theorem good8542 : RootGood Board11Data.table 11 box8542 := PieceCert.flat_good hsPart vsPart cert8542 box8542 ok8542

noncomputable def box8543 : Box := ⟨28770304,28778496,28803072,28811264,131072,155648⟩
theorem cut8543 : split 'T' box8543 = some (box8541, box8542) := by decide +kernel
theorem good8543 : RootGood Board11Data.table 11 box8543 := RootGood.of_split cut8543 good8541 good8542

noncomputable def box8544 : Box := ⟨28770304,28774400,28811264,28815360,131072,143360⟩
noncomputable def cert8544 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "L"⟩
theorem ok8544 : PieceCert.flat 11 hs vs cert8544 box8544 = true := by decide +kernel
theorem good8544 : RootGood Board11Data.table 11 box8544 := PieceCert.flat_good hsPart vsPart cert8544 box8544 ok8544

noncomputable def box8545 : Box := ⟨28770304,28774400,28815360,28819456,131072,143360⟩
noncomputable def cert8545 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok8545 : PieceCert.flat 11 hs vs cert8545 box8545 = true := by decide +kernel
theorem good8545 : RootGood Board11Data.table 11 box8545 := PieceCert.flat_good hsPart vsPart cert8545 box8545 ok8545

noncomputable def box8546 : Box := ⟨28770304,28774400,28811264,28819456,131072,143360⟩
theorem cut8546 : split 'Y' box8546 = some (box8544, box8545) := by decide +kernel
theorem good8546 : RootGood Board11Data.table 11 box8546 := RootGood.of_split cut8546 good8544 good8545

noncomputable def box8547 : Box := ⟨28774400,28778496,28811264,28819456,131072,143360⟩
noncomputable def cert8547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok8547 : PieceCert.flat 11 hs vs cert8547 box8547 = true := by decide +kernel
theorem good8547 : RootGood Board11Data.table 11 box8547 := PieceCert.flat_good hsPart vsPart cert8547 box8547 ok8547

noncomputable def box8548 : Box := ⟨28770304,28778496,28811264,28819456,131072,143360⟩
theorem cut8548 : split 'X' box8548 = some (box8546, box8547) := by decide +kernel
theorem good8548 : RootGood Board11Data.table 11 box8548 := RootGood.of_split cut8548 good8546 good8547

noncomputable def box8549 : Box := ⟨28770304,28778496,28811264,28819456,143360,155648⟩
noncomputable def cert8549 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok8549 : PieceCert.flat 11 hs vs cert8549 box8549 = true := by decide +kernel
theorem good8549 : RootGood Board11Data.table 11 box8549 := PieceCert.flat_good hsPart vsPart cert8549 box8549 ok8549

noncomputable def box8550 : Box := ⟨28770304,28778496,28811264,28819456,131072,155648⟩
theorem cut8550 : split 'T' box8550 = some (box8548, box8549) := by decide +kernel
theorem good8550 : RootGood Board11Data.table 11 box8550 := RootGood.of_split cut8550 good8548 good8549

noncomputable def box8551 : Box := ⟨28770304,28778496,28803072,28819456,131072,155648⟩
theorem cut8551 : split 'Y' box8551 = some (box8543, box8550) := by decide +kernel
theorem good8551 : RootGood Board11Data.table 11 box8551 := RootGood.of_split cut8551 good8543 good8550

noncomputable def box8552 : Box := ⟨28778496,28782592,28803072,28811264,131072,143360⟩
noncomputable def cert8552 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8552 : PieceCert.flat 11 hs vs cert8552 box8552 = true := by decide +kernel
theorem good8552 : RootGood Board11Data.table 11 box8552 := PieceCert.flat_good hsPart vsPart cert8552 box8552 ok8552

noncomputable def box8553 : Box := ⟨28782592,28786688,28803072,28811264,131072,143360⟩
noncomputable def cert8553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok8553 : PieceCert.flat 11 hs vs cert8553 box8553 = true := by decide +kernel
theorem good8553 : RootGood Board11Data.table 11 box8553 := PieceCert.flat_good hsPart vsPart cert8553 box8553 ok8553

noncomputable def box8554 : Box := ⟨28778496,28786688,28803072,28811264,131072,143360⟩
theorem cut8554 : split 'X' box8554 = some (box8552, box8553) := by decide +kernel
theorem good8554 : RootGood Board11Data.table 11 box8554 := RootGood.of_split cut8554 good8552 good8553

noncomputable def box8555 : Box := ⟨28778496,28786688,28803072,28811264,143360,155648⟩
noncomputable def cert8555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok8555 : PieceCert.flat 11 hs vs cert8555 box8555 = true := by decide +kernel
theorem good8555 : RootGood Board11Data.table 11 box8555 := PieceCert.flat_good hsPart vsPart cert8555 box8555 ok8555

noncomputable def box8556 : Box := ⟨28778496,28786688,28803072,28811264,131072,155648⟩
theorem cut8556 : split 'T' box8556 = some (box8554, box8555) := by decide +kernel
theorem good8556 : RootGood Board11Data.table 11 box8556 := RootGood.of_split cut8556 good8554 good8555

noncomputable def box8557 : Box := ⟨28778496,28782592,28811264,28819456,131072,143360⟩
noncomputable def cert8557 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok8557 : PieceCert.flat 11 hs vs cert8557 box8557 = true := by decide +kernel
theorem good8557 : RootGood Board11Data.table 11 box8557 := PieceCert.flat_good hsPart vsPart cert8557 box8557 ok8557

noncomputable def box8558 : Box := ⟨28782592,28786688,28811264,28819456,131072,143360⟩
noncomputable def cert8558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok8558 : PieceCert.flat 11 hs vs cert8558 box8558 = true := by decide +kernel
theorem good8558 : RootGood Board11Data.table 11 box8558 := PieceCert.flat_good hsPart vsPart cert8558 box8558 ok8558

noncomputable def box8559 : Box := ⟨28778496,28786688,28811264,28819456,131072,143360⟩
theorem cut8559 : split 'X' box8559 = some (box8557, box8558) := by decide +kernel
theorem good8559 : RootGood Board11Data.table 11 box8559 := RootGood.of_split cut8559 good8557 good8558

noncomputable def box8560 : Box := ⟨28778496,28786688,28811264,28819456,143360,155648⟩
noncomputable def cert8560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok8560 : PieceCert.flat 11 hs vs cert8560 box8560 = true := by decide +kernel
theorem good8560 : RootGood Board11Data.table 11 box8560 := PieceCert.flat_good hsPart vsPart cert8560 box8560 ok8560

noncomputable def box8561 : Box := ⟨28778496,28786688,28811264,28819456,131072,155648⟩
theorem cut8561 : split 'T' box8561 = some (box8559, box8560) := by decide +kernel
theorem good8561 : RootGood Board11Data.table 11 box8561 := RootGood.of_split cut8561 good8559 good8560

noncomputable def box8562 : Box := ⟨28778496,28786688,28803072,28819456,131072,155648⟩
theorem cut8562 : split 'Y' box8562 = some (box8556, box8561) := by decide +kernel
theorem good8562 : RootGood Board11Data.table 11 box8562 := RootGood.of_split cut8562 good8556 good8561

noncomputable def box8563 : Box := ⟨28770304,28786688,28803072,28819456,131072,155648⟩
theorem cut8563 : split 'X' box8563 = some (box8551, box8562) := by decide +kernel
theorem good8563 : RootGood Board11Data.table 11 box8563 := RootGood.of_split cut8563 good8551 good8562

noncomputable def box8564 : Box := ⟨28770304,28778496,28803072,28811264,155648,180224⟩
noncomputable def cert8564 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok8564 : PieceCert.flat 11 hs vs cert8564 box8564 = true := by decide +kernel
theorem good8564 : RootGood Board11Data.table 11 box8564 := PieceCert.flat_good hsPart vsPart cert8564 box8564 ok8564

noncomputable def box8565 : Box := ⟨28770304,28778496,28811264,28819456,155648,167936⟩
noncomputable def cert8565 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok8565 : PieceCert.flat 11 hs vs cert8565 box8565 = true := by decide +kernel
theorem good8565 : RootGood Board11Data.table 11 box8565 := PieceCert.flat_good hsPart vsPart cert8565 box8565 ok8565

noncomputable def box8566 : Box := ⟨28770304,28774400,28811264,28819456,167936,180224⟩
noncomputable def cert8566 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8566 : PieceCert.flat 11 hs vs cert8566 box8566 = true := by decide +kernel
theorem good8566 : RootGood Board11Data.table 11 box8566 := PieceCert.flat_good hsPart vsPart cert8566 box8566 ok8566

noncomputable def box8567 : Box := ⟨28774400,28778496,28811264,28819456,167936,180224⟩
noncomputable def cert8567 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8567 : PieceCert.flat 11 hs vs cert8567 box8567 = true := by decide +kernel
theorem good8567 : RootGood Board11Data.table 11 box8567 := PieceCert.flat_good hsPart vsPart cert8567 box8567 ok8567

noncomputable def box8568 : Box := ⟨28770304,28778496,28811264,28819456,167936,180224⟩
theorem cut8568 : split 'X' box8568 = some (box8566, box8567) := by decide +kernel
theorem good8568 : RootGood Board11Data.table 11 box8568 := RootGood.of_split cut8568 good8566 good8567

noncomputable def box8569 : Box := ⟨28770304,28778496,28811264,28819456,155648,180224⟩
theorem cut8569 : split 'T' box8569 = some (box8565, box8568) := by decide +kernel
theorem good8569 : RootGood Board11Data.table 11 box8569 := RootGood.of_split cut8569 good8565 good8568

noncomputable def box8570 : Box := ⟨28770304,28778496,28803072,28819456,155648,180224⟩
theorem cut8570 : split 'Y' box8570 = some (box8564, box8569) := by decide +kernel
theorem good8570 : RootGood Board11Data.table 11 box8570 := RootGood.of_split cut8570 good8564 good8569

noncomputable def box8571 : Box := ⟨28778496,28782592,28803072,28811264,155648,167936⟩
noncomputable def cert8571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok8571 : PieceCert.flat 11 hs vs cert8571 box8571 = true := by decide +kernel
theorem good8571 : RootGood Board11Data.table 11 box8571 := PieceCert.flat_good hsPart vsPart cert8571 box8571 ok8571

noncomputable def box8572 : Box := ⟨28782592,28786688,28803072,28807168,155648,161792⟩
noncomputable def cert8572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok8572 : PieceCert.flat 11 hs vs cert8572 box8572 = true := by decide +kernel
theorem good8572 : RootGood Board11Data.table 11 box8572 := PieceCert.flat_good hsPart vsPart cert8572 box8572 ok8572

noncomputable def box8573 : Box := ⟨28782592,28786688,28803072,28807168,161792,167936⟩
noncomputable def cert8573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok8573 : PieceCert.flat 11 hs vs cert8573 box8573 = true := by decide +kernel
theorem good8573 : RootGood Board11Data.table 11 box8573 := PieceCert.flat_good hsPart vsPart cert8573 box8573 ok8573

noncomputable def box8574 : Box := ⟨28782592,28786688,28803072,28807168,155648,167936⟩
theorem cut8574 : split 'T' box8574 = some (box8572, box8573) := by decide +kernel
theorem good8574 : RootGood Board11Data.table 11 box8574 := RootGood.of_split cut8574 good8572 good8573

noncomputable def box8575 : Box := ⟨28782592,28786688,28807168,28811264,155648,167936⟩
noncomputable def cert8575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLXLYTLLTLL"⟩
theorem ok8575 : PieceCert.flat 11 hs vs cert8575 box8575 = true := by decide +kernel
theorem good8575 : RootGood Board11Data.table 11 box8575 := PieceCert.flat_good hsPart vsPart cert8575 box8575 ok8575

noncomputable def box8576 : Box := ⟨28782592,28786688,28803072,28811264,155648,167936⟩
theorem cut8576 : split 'Y' box8576 = some (box8574, box8575) := by decide +kernel
theorem good8576 : RootGood Board11Data.table 11 box8576 := RootGood.of_split cut8576 good8574 good8575

noncomputable def box8577 : Box := ⟨28778496,28786688,28803072,28811264,155648,167936⟩
theorem cut8577 : split 'X' box8577 = some (box8571, box8576) := by decide +kernel
theorem good8577 : RootGood Board11Data.table 11 box8577 := RootGood.of_split cut8577 good8571 good8576

noncomputable def box8578 : Box := ⟨28778496,28782592,28803072,28811264,167936,180224⟩
noncomputable def cert8578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok8578 : PieceCert.flat 11 hs vs cert8578 box8578 = true := by decide +kernel
theorem good8578 : RootGood Board11Data.table 11 box8578 := PieceCert.flat_good hsPart vsPart cert8578 box8578 ok8578

noncomputable def box8579 : Box := ⟨28782592,28786688,28803072,28807168,167936,180224⟩
noncomputable def cert8579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8579 : PieceCert.flat 11 hs vs cert8579 box8579 = true := by decide +kernel
theorem good8579 : RootGood Board11Data.table 11 box8579 := PieceCert.flat_good hsPart vsPart cert8579 box8579 ok8579

noncomputable def box8580 : Box := ⟨28782592,28786688,28807168,28811264,167936,180224⟩
noncomputable def cert8580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok8580 : PieceCert.flat 11 hs vs cert8580 box8580 = true := by decide +kernel
theorem good8580 : RootGood Board11Data.table 11 box8580 := PieceCert.flat_good hsPart vsPart cert8580 box8580 ok8580

noncomputable def box8581 : Box := ⟨28782592,28786688,28803072,28811264,167936,180224⟩
theorem cut8581 : split 'Y' box8581 = some (box8579, box8580) := by decide +kernel
theorem good8581 : RootGood Board11Data.table 11 box8581 := RootGood.of_split cut8581 good8579 good8580

noncomputable def box8582 : Box := ⟨28778496,28786688,28803072,28811264,167936,180224⟩
theorem cut8582 : split 'X' box8582 = some (box8578, box8581) := by decide +kernel
theorem good8582 : RootGood Board11Data.table 11 box8582 := RootGood.of_split cut8582 good8578 good8581

noncomputable def box8583 : Box := ⟨28778496,28786688,28803072,28811264,155648,180224⟩
theorem cut8583 : split 'T' box8583 = some (box8577, box8582) := by decide +kernel
theorem good8583 : RootGood Board11Data.table 11 box8583 := RootGood.of_split cut8583 good8577 good8582

noncomputable def box8584 : Box := ⟨28778496,28782592,28811264,28819456,155648,167936⟩
noncomputable def cert8584 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok8584 : PieceCert.flat 11 hs vs cert8584 box8584 = true := by decide +kernel
theorem good8584 : RootGood Board11Data.table 11 box8584 := PieceCert.flat_good hsPart vsPart cert8584 box8584 ok8584

noncomputable def box8585 : Box := ⟨28782592,28786688,28811264,28815360,155648,161792⟩
noncomputable def cert8585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XLYLTLXLYLL"⟩
theorem ok8585 : PieceCert.flat 11 hs vs cert8585 box8585 = true := by decide +kernel
theorem good8585 : RootGood Board11Data.table 11 box8585 := PieceCert.flat_good hsPart vsPart cert8585 box8585 ok8585

noncomputable def box8586 : Box := ⟨28782592,28786688,28811264,28815360,161792,167936⟩
noncomputable def cert8586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYLTLXLYLLYTLLTXYLLYLLL"⟩
theorem ok8586 : PieceCert.flat 11 hs vs cert8586 box8586 = true := by decide +kernel
theorem good8586 : RootGood Board11Data.table 11 box8586 := PieceCert.flat_good hsPart vsPart cert8586 box8586 ok8586

noncomputable def box8587 : Box := ⟨28782592,28786688,28811264,28815360,155648,167936⟩
theorem cut8587 : split 'T' box8587 = some (box8585, box8586) := by decide +kernel
theorem good8587 : RootGood Board11Data.table 11 box8587 := RootGood.of_split cut8587 good8585 good8586

noncomputable def box8588 : Box := ⟨28782592,28786688,28815360,28819456,155648,167936⟩
noncomputable def cert8588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLXLYTLLTLL"⟩
theorem ok8588 : PieceCert.flat 11 hs vs cert8588 box8588 = true := by decide +kernel
theorem good8588 : RootGood Board11Data.table 11 box8588 := PieceCert.flat_good hsPart vsPart cert8588 box8588 ok8588

noncomputable def box8589 : Box := ⟨28782592,28786688,28811264,28819456,155648,167936⟩
theorem cut8589 : split 'Y' box8589 = some (box8587, box8588) := by decide +kernel
theorem good8589 : RootGood Board11Data.table 11 box8589 := RootGood.of_split cut8589 good8587 good8588

noncomputable def box8590 : Box := ⟨28778496,28786688,28811264,28819456,155648,167936⟩
theorem cut8590 : split 'X' box8590 = some (box8584, box8589) := by decide +kernel
theorem good8590 : RootGood Board11Data.table 11 box8590 := RootGood.of_split cut8590 good8584 good8589

noncomputable def box8591 : Box := ⟨28778496,28782592,28811264,28819456,167936,180224⟩
noncomputable def cert8591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YTXYLLYLLXYTLLLYTXLYLLLLTLL"⟩
theorem ok8591 : PieceCert.flat 11 hs vs cert8591 box8591 = true := by decide +kernel
theorem good8591 : RootGood Board11Data.table 11 box8591 := PieceCert.flat_good hsPart vsPart cert8591 box8591 ok8591

noncomputable def box8592 : Box := ⟨28782592,28786688,28811264,28815360,167936,174080⟩
noncomputable def cert8592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTLLTXLLLYLTLL"⟩
theorem ok8592 : PieceCert.flat 11 hs vs cert8592 box8592 = true := by decide +kernel
theorem good8592 : RootGood Board11Data.table 11 box8592 := PieceCert.flat_good hsPart vsPart cert8592 box8592 ok8592

noncomputable def box8593 : Box := ⟨28782592,28786688,28811264,28815360,174080,180224⟩
noncomputable def cert8593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8593 : PieceCert.flat 11 hs vs cert8593 box8593 = true := by decide +kernel
theorem good8593 : RootGood Board11Data.table 11 box8593 := PieceCert.flat_good hsPart vsPart cert8593 box8593 ok8593

noncomputable def box8594 : Box := ⟨28782592,28786688,28811264,28815360,167936,180224⟩
theorem cut8594 : split 'T' box8594 = some (box8592, box8593) := by decide +kernel
theorem good8594 : RootGood Board11Data.table 11 box8594 := RootGood.of_split cut8594 good8592 good8593

noncomputable def box8595 : Box := ⟨28782592,28786688,28815360,28819456,167936,180224⟩
noncomputable def cert8595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok8595 : PieceCert.flat 11 hs vs cert8595 box8595 = true := by decide +kernel
theorem good8595 : RootGood Board11Data.table 11 box8595 := PieceCert.flat_good hsPart vsPart cert8595 box8595 ok8595

noncomputable def box8596 : Box := ⟨28782592,28786688,28811264,28819456,167936,180224⟩
theorem cut8596 : split 'Y' box8596 = some (box8594, box8595) := by decide +kernel
theorem good8596 : RootGood Board11Data.table 11 box8596 := RootGood.of_split cut8596 good8594 good8595

noncomputable def box8597 : Box := ⟨28778496,28786688,28811264,28819456,167936,180224⟩
theorem cut8597 : split 'X' box8597 = some (box8591, box8596) := by decide +kernel
theorem good8597 : RootGood Board11Data.table 11 box8597 := RootGood.of_split cut8597 good8591 good8596

noncomputable def box8598 : Box := ⟨28778496,28786688,28811264,28819456,155648,180224⟩
theorem cut8598 : split 'T' box8598 = some (box8590, box8597) := by decide +kernel
theorem good8598 : RootGood Board11Data.table 11 box8598 := RootGood.of_split cut8598 good8590 good8597

noncomputable def box8599 : Box := ⟨28778496,28786688,28803072,28819456,155648,180224⟩
theorem cut8599 : split 'Y' box8599 = some (box8583, box8598) := by decide +kernel
theorem good8599 : RootGood Board11Data.table 11 box8599 := RootGood.of_split cut8599 good8583 good8598

noncomputable def box8600 : Box := ⟨28770304,28786688,28803072,28819456,155648,180224⟩
theorem cut8600 : split 'X' box8600 = some (box8570, box8599) := by decide +kernel
theorem good8600 : RootGood Board11Data.table 11 box8600 := RootGood.of_split cut8600 good8570 good8599

noncomputable def box8601 : Box := ⟨28770304,28786688,28803072,28819456,131072,180224⟩
theorem cut8601 : split 'T' box8601 = some (box8563, box8600) := by decide +kernel
theorem good8601 : RootGood Board11Data.table 11 box8601 := RootGood.of_split cut8601 good8563 good8600

noncomputable def box8602 : Box := ⟨28770304,28774400,28819456,28823552,131072,143360⟩
noncomputable def cert8602 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "L"⟩
theorem ok8602 : PieceCert.flat 11 hs vs cert8602 box8602 = true := by decide +kernel
theorem good8602 : RootGood Board11Data.table 11 box8602 := PieceCert.flat_good hsPart vsPart cert8602 box8602 ok8602

noncomputable def box8603 : Box := ⟨28770304,28774400,28823552,28827648,131072,143360⟩
noncomputable def cert8603 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok8603 : PieceCert.flat 11 hs vs cert8603 box8603 = true := by decide +kernel
theorem good8603 : RootGood Board11Data.table 11 box8603 := PieceCert.flat_good hsPart vsPart cert8603 box8603 ok8603

noncomputable def box8604 : Box := ⟨28770304,28774400,28819456,28827648,131072,143360⟩
theorem cut8604 : split 'Y' box8604 = some (box8602, box8603) := by decide +kernel
theorem good8604 : RootGood Board11Data.table 11 box8604 := RootGood.of_split cut8604 good8602 good8603

noncomputable def box8605 : Box := ⟨28774400,28778496,28819456,28827648,131072,143360⟩
noncomputable def cert8605 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8605 : PieceCert.flat 11 hs vs cert8605 box8605 = true := by decide +kernel
theorem good8605 : RootGood Board11Data.table 11 box8605 := PieceCert.flat_good hsPart vsPart cert8605 box8605 ok8605

noncomputable def box8606 : Box := ⟨28770304,28778496,28819456,28827648,131072,143360⟩
theorem cut8606 : split 'X' box8606 = some (box8604, box8605) := by decide +kernel
theorem good8606 : RootGood Board11Data.table 11 box8606 := RootGood.of_split cut8606 good8604 good8605

noncomputable def box8607 : Box := ⟨28770304,28774400,28819456,28827648,143360,155648⟩
noncomputable def cert8607 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8607 : PieceCert.flat 11 hs vs cert8607 box8607 = true := by decide +kernel
theorem good8607 : RootGood Board11Data.table 11 box8607 := PieceCert.flat_good hsPart vsPart cert8607 box8607 ok8607

noncomputable def box8608 : Box := ⟨28774400,28778496,28819456,28827648,143360,155648⟩
noncomputable def cert8608 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8608 : PieceCert.flat 11 hs vs cert8608 box8608 = true := by decide +kernel
theorem good8608 : RootGood Board11Data.table 11 box8608 := PieceCert.flat_good hsPart vsPart cert8608 box8608 ok8608

noncomputable def box8609 : Box := ⟨28770304,28778496,28819456,28827648,143360,155648⟩
theorem cut8609 : split 'X' box8609 = some (box8607, box8608) := by decide +kernel
theorem good8609 : RootGood Board11Data.table 11 box8609 := RootGood.of_split cut8609 good8607 good8608

noncomputable def box8610 : Box := ⟨28770304,28778496,28819456,28827648,131072,155648⟩
theorem cut8610 : split 'T' box8610 = some (box8606, box8609) := by decide +kernel
theorem good8610 : RootGood Board11Data.table 11 box8610 := RootGood.of_split cut8610 good8606 good8609

noncomputable def box8611 : Box := ⟨28770304,28774400,28827648,28835840,131072,143360⟩
noncomputable def cert8611 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8611 : PieceCert.flat 11 hs vs cert8611 box8611 = true := by decide +kernel
theorem good8611 : RootGood Board11Data.table 11 box8611 := PieceCert.flat_good hsPart vsPart cert8611 box8611 ok8611

noncomputable def box8612 : Box := ⟨28774400,28778496,28827648,28835840,131072,143360⟩
noncomputable def cert8612 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8612 : PieceCert.flat 11 hs vs cert8612 box8612 = true := by decide +kernel
theorem good8612 : RootGood Board11Data.table 11 box8612 := PieceCert.flat_good hsPart vsPart cert8612 box8612 ok8612

noncomputable def box8613 : Box := ⟨28770304,28778496,28827648,28835840,131072,143360⟩
theorem cut8613 : split 'X' box8613 = some (box8611, box8612) := by decide +kernel
theorem good8613 : RootGood Board11Data.table 11 box8613 := RootGood.of_split cut8613 good8611 good8612

noncomputable def box8614 : Box := ⟨28770304,28774400,28827648,28835840,143360,155648⟩
noncomputable def cert8614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8614 : PieceCert.flat 11 hs vs cert8614 box8614 = true := by decide +kernel
theorem good8614 : RootGood Board11Data.table 11 box8614 := PieceCert.flat_good hsPart vsPart cert8614 box8614 ok8614

noncomputable def box8615 : Box := ⟨28774400,28778496,28827648,28835840,143360,155648⟩
noncomputable def cert8615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8615 : PieceCert.flat 11 hs vs cert8615 box8615 = true := by decide +kernel
theorem good8615 : RootGood Board11Data.table 11 box8615 := PieceCert.flat_good hsPart vsPart cert8615 box8615 ok8615

noncomputable def box8616 : Box := ⟨28770304,28778496,28827648,28835840,143360,155648⟩
theorem cut8616 : split 'X' box8616 = some (box8614, box8615) := by decide +kernel
theorem good8616 : RootGood Board11Data.table 11 box8616 := RootGood.of_split cut8616 good8614 good8615

noncomputable def box8617 : Box := ⟨28770304,28778496,28827648,28835840,131072,155648⟩
theorem cut8617 : split 'T' box8617 = some (box8613, box8616) := by decide +kernel
theorem good8617 : RootGood Board11Data.table 11 box8617 := RootGood.of_split cut8617 good8613 good8616

noncomputable def box8618 : Box := ⟨28770304,28778496,28819456,28835840,131072,155648⟩
theorem cut8618 : split 'Y' box8618 = some (box8610, box8617) := by decide +kernel
theorem good8618 : RootGood Board11Data.table 11 box8618 := RootGood.of_split cut8618 good8610 good8617

noncomputable def box8619 : Box := ⟨28778496,28782592,28819456,28827648,131072,143360⟩
noncomputable def cert8619 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLTXLYLLL"⟩
theorem ok8619 : PieceCert.flat 11 hs vs cert8619 box8619 = true := by decide +kernel
theorem good8619 : RootGood Board11Data.table 11 box8619 := PieceCert.flat_good hsPart vsPart cert8619 box8619 ok8619

noncomputable def box8620 : Box := ⟨28782592,28786688,28819456,28823552,131072,143360⟩
noncomputable def cert8620 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "L"⟩
theorem ok8620 : PieceCert.flat 11 hs vs cert8620 box8620 = true := by decide +kernel
theorem good8620 : RootGood Board11Data.table 11 box8620 := PieceCert.flat_good hsPart vsPart cert8620 box8620 ok8620

noncomputable def box8621 : Box := ⟨28782592,28786688,28823552,28827648,131072,137216⟩
noncomputable def cert8621 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8621 : PieceCert.flat 11 hs vs cert8621 box8621 = true := by decide +kernel
theorem good8621 : RootGood Board11Data.table 11 box8621 := PieceCert.flat_good hsPart vsPart cert8621 box8621 ok8621

noncomputable def box8622 : Box := ⟨28782592,28786688,28823552,28827648,137216,143360⟩
noncomputable def cert8622 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8622 : PieceCert.flat 11 hs vs cert8622 box8622 = true := by decide +kernel
theorem good8622 : RootGood Board11Data.table 11 box8622 := PieceCert.flat_good hsPart vsPart cert8622 box8622 ok8622

noncomputable def box8623 : Box := ⟨28782592,28786688,28823552,28827648,131072,143360⟩
theorem cut8623 : split 'T' box8623 = some (box8621, box8622) := by decide +kernel
theorem good8623 : RootGood Board11Data.table 11 box8623 := RootGood.of_split cut8623 good8621 good8622

noncomputable def box8624 : Box := ⟨28782592,28786688,28819456,28827648,131072,143360⟩
theorem cut8624 : split 'Y' box8624 = some (box8620, box8623) := by decide +kernel
theorem good8624 : RootGood Board11Data.table 11 box8624 := RootGood.of_split cut8624 good8620 good8623

noncomputable def box8625 : Box := ⟨28778496,28786688,28819456,28827648,131072,143360⟩
theorem cut8625 : split 'X' box8625 = some (box8619, box8624) := by decide +kernel
theorem good8625 : RootGood Board11Data.table 11 box8625 := RootGood.of_split cut8625 good8619 good8624

noncomputable def box8626 : Box := ⟨28778496,28782592,28819456,28827648,143360,155648⟩
noncomputable def cert8626 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8626 : PieceCert.flat 11 hs vs cert8626 box8626 = true := by decide +kernel
theorem good8626 : RootGood Board11Data.table 11 box8626 := PieceCert.flat_good hsPart vsPart cert8626 box8626 ok8626

noncomputable def box8627 : Box := ⟨28782592,28786688,28819456,28827648,143360,155648⟩
noncomputable def cert8627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8627 : PieceCert.flat 11 hs vs cert8627 box8627 = true := by decide +kernel
theorem good8627 : RootGood Board11Data.table 11 box8627 := PieceCert.flat_good hsPart vsPart cert8627 box8627 ok8627

noncomputable def box8628 : Box := ⟨28778496,28786688,28819456,28827648,143360,155648⟩
theorem cut8628 : split 'X' box8628 = some (box8626, box8627) := by decide +kernel
theorem good8628 : RootGood Board11Data.table 11 box8628 := RootGood.of_split cut8628 good8626 good8627

noncomputable def box8629 : Box := ⟨28778496,28786688,28819456,28827648,131072,155648⟩
theorem cut8629 : split 'T' box8629 = some (box8625, box8628) := by decide +kernel
theorem good8629 : RootGood Board11Data.table 11 box8629 := RootGood.of_split cut8629 good8625 good8628

noncomputable def box8630 : Box := ⟨28778496,28782592,28827648,28835840,131072,143360⟩
noncomputable def cert8630 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8630 : PieceCert.flat 11 hs vs cert8630 box8630 = true := by decide +kernel
theorem good8630 : RootGood Board11Data.table 11 box8630 := PieceCert.flat_good hsPart vsPart cert8630 box8630 ok8630

noncomputable def box8631 : Box := ⟨28782592,28786688,28827648,28835840,131072,143360⟩
noncomputable def cert8631 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8631 : PieceCert.flat 11 hs vs cert8631 box8631 = true := by decide +kernel
theorem good8631 : RootGood Board11Data.table 11 box8631 := PieceCert.flat_good hsPart vsPart cert8631 box8631 ok8631

noncomputable def box8632 : Box := ⟨28778496,28786688,28827648,28835840,131072,143360⟩
theorem cut8632 : split 'X' box8632 = some (box8630, box8631) := by decide +kernel
theorem good8632 : RootGood Board11Data.table 11 box8632 := RootGood.of_split cut8632 good8630 good8631

noncomputable def box8633 : Box := ⟨28778496,28782592,28827648,28835840,143360,155648⟩
noncomputable def cert8633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8633 : PieceCert.flat 11 hs vs cert8633 box8633 = true := by decide +kernel
theorem good8633 : RootGood Board11Data.table 11 box8633 := PieceCert.flat_good hsPart vsPart cert8633 box8633 ok8633

noncomputable def box8634 : Box := ⟨28782592,28786688,28827648,28835840,143360,155648⟩
noncomputable def cert8634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8634 : PieceCert.flat 11 hs vs cert8634 box8634 = true := by decide +kernel
theorem good8634 : RootGood Board11Data.table 11 box8634 := PieceCert.flat_good hsPart vsPart cert8634 box8634 ok8634

noncomputable def box8635 : Box := ⟨28778496,28786688,28827648,28835840,143360,155648⟩
theorem cut8635 : split 'X' box8635 = some (box8633, box8634) := by decide +kernel
theorem good8635 : RootGood Board11Data.table 11 box8635 := RootGood.of_split cut8635 good8633 good8634

noncomputable def box8636 : Box := ⟨28778496,28786688,28827648,28835840,131072,155648⟩
theorem cut8636 : split 'T' box8636 = some (box8632, box8635) := by decide +kernel
theorem good8636 : RootGood Board11Data.table 11 box8636 := RootGood.of_split cut8636 good8632 good8635

noncomputable def box8637 : Box := ⟨28778496,28786688,28819456,28835840,131072,155648⟩
theorem cut8637 : split 'Y' box8637 = some (box8629, box8636) := by decide +kernel
theorem good8637 : RootGood Board11Data.table 11 box8637 := RootGood.of_split cut8637 good8629 good8636

noncomputable def box8638 : Box := ⟨28770304,28786688,28819456,28835840,131072,155648⟩
theorem cut8638 : split 'X' box8638 = some (box8618, box8637) := by decide +kernel
theorem good8638 : RootGood Board11Data.table 11 box8638 := RootGood.of_split cut8638 good8618 good8637

noncomputable def box8639 : Box := ⟨28770304,28774400,28819456,28827648,155648,167936⟩
noncomputable def cert8639 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok8639 : PieceCert.flat 11 hs vs cert8639 box8639 = true := by decide +kernel
theorem good8639 : RootGood Board11Data.table 11 box8639 := PieceCert.flat_good hsPart vsPart cert8639 box8639 ok8639

noncomputable def box8640 : Box := ⟨28774400,28778496,28819456,28827648,155648,167936⟩
noncomputable def cert8640 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok8640 : PieceCert.flat 11 hs vs cert8640 box8640 = true := by decide +kernel
theorem good8640 : RootGood Board11Data.table 11 box8640 := PieceCert.flat_good hsPart vsPart cert8640 box8640 ok8640

noncomputable def box8641 : Box := ⟨28770304,28778496,28819456,28827648,155648,167936⟩
theorem cut8641 : split 'X' box8641 = some (box8639, box8640) := by decide +kernel
theorem good8641 : RootGood Board11Data.table 11 box8641 := RootGood.of_split cut8641 good8639 good8640

noncomputable def box8642 : Box := ⟨28770304,28778496,28819456,28827648,167936,180224⟩
noncomputable def cert8642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "XYLLYLL"⟩
theorem ok8642 : PieceCert.flat 11 hs vs cert8642 box8642 = true := by decide +kernel
theorem good8642 : RootGood Board11Data.table 11 box8642 := PieceCert.flat_good hsPart vsPart cert8642 box8642 ok8642

noncomputable def box8643 : Box := ⟨28770304,28778496,28819456,28827648,155648,180224⟩
theorem cut8643 : split 'T' box8643 = some (box8641, box8642) := by decide +kernel
theorem good8643 : RootGood Board11Data.table 11 box8643 := RootGood.of_split cut8643 good8641 good8642

noncomputable def box8644 : Box := ⟨28770304,28774400,28827648,28835840,155648,167936⟩
noncomputable def cert8644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8644 : PieceCert.flat 11 hs vs cert8644 box8644 = true := by decide +kernel
theorem good8644 : RootGood Board11Data.table 11 box8644 := PieceCert.flat_good hsPart vsPart cert8644 box8644 ok8644

noncomputable def box8645 : Box := ⟨28774400,28778496,28827648,28835840,155648,167936⟩
noncomputable def cert8645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8645 : PieceCert.flat 11 hs vs cert8645 box8645 = true := by decide +kernel
theorem good8645 : RootGood Board11Data.table 11 box8645 := PieceCert.flat_good hsPart vsPart cert8645 box8645 ok8645

noncomputable def box8646 : Box := ⟨28770304,28778496,28827648,28835840,155648,167936⟩
theorem cut8646 : split 'X' box8646 = some (box8644, box8645) := by decide +kernel
theorem good8646 : RootGood Board11Data.table 11 box8646 := RootGood.of_split cut8646 good8644 good8645

noncomputable def box8647 : Box := ⟨28770304,28774400,28827648,28835840,167936,180224⟩
noncomputable def cert8647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8647 : PieceCert.flat 11 hs vs cert8647 box8647 = true := by decide +kernel
theorem good8647 : RootGood Board11Data.table 11 box8647 := PieceCert.flat_good hsPart vsPart cert8647 box8647 ok8647

noncomputable def box8648 : Box := ⟨28774400,28778496,28827648,28835840,167936,180224⟩
noncomputable def cert8648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8648 : PieceCert.flat 11 hs vs cert8648 box8648 = true := by decide +kernel
theorem good8648 : RootGood Board11Data.table 11 box8648 := PieceCert.flat_good hsPart vsPart cert8648 box8648 ok8648

noncomputable def box8649 : Box := ⟨28770304,28778496,28827648,28835840,167936,180224⟩
theorem cut8649 : split 'X' box8649 = some (box8647, box8648) := by decide +kernel
theorem good8649 : RootGood Board11Data.table 11 box8649 := RootGood.of_split cut8649 good8647 good8648

noncomputable def box8650 : Box := ⟨28770304,28778496,28827648,28835840,155648,180224⟩
theorem cut8650 : split 'T' box8650 = some (box8646, box8649) := by decide +kernel
theorem good8650 : RootGood Board11Data.table 11 box8650 := RootGood.of_split cut8650 good8646 good8649

noncomputable def box8651 : Box := ⟨28770304,28778496,28819456,28835840,155648,180224⟩
theorem cut8651 : split 'Y' box8651 = some (box8643, box8650) := by decide +kernel
theorem good8651 : RootGood Board11Data.table 11 box8651 := RootGood.of_split cut8651 good8643 good8650

noncomputable def box8652 : Box := ⟨28778496,28782592,28819456,28827648,155648,167936⟩
noncomputable def cert8652 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok8652 : PieceCert.flat 11 hs vs cert8652 box8652 = true := by decide +kernel
theorem good8652 : RootGood Board11Data.table 11 box8652 := PieceCert.flat_good hsPart vsPart cert8652 box8652 ok8652

noncomputable def box8653 : Box := ⟨28782592,28786688,28819456,28823552,155648,167936⟩
noncomputable def cert8653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLXLYTLLTLL"⟩
theorem ok8653 : PieceCert.flat 11 hs vs cert8653 box8653 = true := by decide +kernel
theorem good8653 : RootGood Board11Data.table 11 box8653 := PieceCert.flat_good hsPart vsPart cert8653 box8653 ok8653

noncomputable def box8654 : Box := ⟨28782592,28786688,28823552,28827648,155648,167936⟩
noncomputable def cert8654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "TXYLLYTLXLYLLLXYTLLLYTXLLLL"⟩
theorem ok8654 : PieceCert.flat 11 hs vs cert8654 box8654 = true := by decide +kernel
theorem good8654 : RootGood Board11Data.table 11 box8654 := PieceCert.flat_good hsPart vsPart cert8654 box8654 ok8654

noncomputable def box8655 : Box := ⟨28782592,28786688,28819456,28827648,155648,167936⟩
theorem cut8655 : split 'Y' box8655 = some (box8653, box8654) := by decide +kernel
theorem good8655 : RootGood Board11Data.table 11 box8655 := RootGood.of_split cut8655 good8653 good8654

noncomputable def box8656 : Box := ⟨28778496,28786688,28819456,28827648,155648,167936⟩
theorem cut8656 : split 'X' box8656 = some (box8652, box8655) := by decide +kernel
theorem good8656 : RootGood Board11Data.table 11 box8656 := RootGood.of_split cut8656 good8652 good8655

noncomputable def box8657 : Box := ⟨28778496,28782592,28819456,28827648,167936,180224⟩
noncomputable def cert8657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXLYTLLLXLYTLLL"⟩
theorem ok8657 : PieceCert.flat 11 hs vs cert8657 box8657 = true := by decide +kernel
theorem good8657 : RootGood Board11Data.table 11 box8657 := PieceCert.flat_good hsPart vsPart cert8657 box8657 ok8657

noncomputable def box8658 : Box := ⟨28782592,28786688,28819456,28827648,167936,180224⟩
noncomputable def cert8658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok8658 : PieceCert.flat 11 hs vs cert8658 box8658 = true := by decide +kernel
theorem good8658 : RootGood Board11Data.table 11 box8658 := PieceCert.flat_good hsPart vsPart cert8658 box8658 ok8658

noncomputable def box8659 : Box := ⟨28778496,28786688,28819456,28827648,167936,180224⟩
theorem cut8659 : split 'X' box8659 = some (box8657, box8658) := by decide +kernel
theorem good8659 : RootGood Board11Data.table 11 box8659 := RootGood.of_split cut8659 good8657 good8658

noncomputable def box8660 : Box := ⟨28778496,28786688,28819456,28827648,155648,180224⟩
theorem cut8660 : split 'T' box8660 = some (box8656, box8659) := by decide +kernel
theorem good8660 : RootGood Board11Data.table 11 box8660 := RootGood.of_split cut8660 good8656 good8659

noncomputable def box8661 : Box := ⟨28778496,28782592,28827648,28835840,155648,167936⟩
noncomputable def cert8661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8661 : PieceCert.flat 11 hs vs cert8661 box8661 = true := by decide +kernel
theorem good8661 : RootGood Board11Data.table 11 box8661 := PieceCert.flat_good hsPart vsPart cert8661 box8661 ok8661

noncomputable def box8662 : Box := ⟨28782592,28786688,28827648,28835840,155648,167936⟩
noncomputable def cert8662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok8662 : PieceCert.flat 11 hs vs cert8662 box8662 = true := by decide +kernel
theorem good8662 : RootGood Board11Data.table 11 box8662 := PieceCert.flat_good hsPart vsPart cert8662 box8662 ok8662

noncomputable def box8663 : Box := ⟨28778496,28786688,28827648,28835840,155648,167936⟩
theorem cut8663 : split 'X' box8663 = some (box8661, box8662) := by decide +kernel
theorem good8663 : RootGood Board11Data.table 11 box8663 := RootGood.of_split cut8663 good8661 good8662

noncomputable def box8664 : Box := ⟨28778496,28782592,28827648,28835840,167936,180224⟩
noncomputable def cert8664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8664 : PieceCert.flat 11 hs vs cert8664 box8664 = true := by decide +kernel
theorem good8664 : RootGood Board11Data.table 11 box8664 := PieceCert.flat_good hsPart vsPart cert8664 box8664 ok8664

noncomputable def box8665 : Box := ⟨28782592,28786688,28827648,28835840,167936,180224⟩
noncomputable def cert8665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8665 : PieceCert.flat 11 hs vs cert8665 box8665 = true := by decide +kernel
theorem good8665 : RootGood Board11Data.table 11 box8665 := PieceCert.flat_good hsPart vsPart cert8665 box8665 ok8665

noncomputable def box8666 : Box := ⟨28778496,28786688,28827648,28835840,167936,180224⟩
theorem cut8666 : split 'X' box8666 = some (box8664, box8665) := by decide +kernel
theorem good8666 : RootGood Board11Data.table 11 box8666 := RootGood.of_split cut8666 good8664 good8665

noncomputable def box8667 : Box := ⟨28778496,28786688,28827648,28835840,155648,180224⟩
theorem cut8667 : split 'T' box8667 = some (box8663, box8666) := by decide +kernel
theorem good8667 : RootGood Board11Data.table 11 box8667 := RootGood.of_split cut8667 good8663 good8666

noncomputable def box8668 : Box := ⟨28778496,28786688,28819456,28835840,155648,180224⟩
theorem cut8668 : split 'Y' box8668 = some (box8660, box8667) := by decide +kernel
theorem good8668 : RootGood Board11Data.table 11 box8668 := RootGood.of_split cut8668 good8660 good8667

noncomputable def box8669 : Box := ⟨28770304,28786688,28819456,28835840,155648,180224⟩
theorem cut8669 : split 'X' box8669 = some (box8651, box8668) := by decide +kernel
theorem good8669 : RootGood Board11Data.table 11 box8669 := RootGood.of_split cut8669 good8651 good8668

noncomputable def box8670 : Box := ⟨28770304,28786688,28819456,28835840,131072,180224⟩
theorem cut8670 : split 'T' box8670 = some (box8638, box8669) := by decide +kernel
theorem good8670 : RootGood Board11Data.table 11 box8670 := RootGood.of_split cut8670 good8638 good8669

noncomputable def box8671 : Box := ⟨28770304,28786688,28803072,28835840,131072,180224⟩
theorem cut8671 : split 'Y' box8671 = some (box8601, box8670) := by decide +kernel
theorem good8671 : RootGood Board11Data.table 11 box8671 := RootGood.of_split cut8671 good8601 good8670

noncomputable def box8672 : Box := ⟨28786688,28790784,28803072,28811264,131072,143360⟩
noncomputable def cert8672 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok8672 : PieceCert.flat 11 hs vs cert8672 box8672 = true := by decide +kernel
theorem good8672 : RootGood Board11Data.table 11 box8672 := PieceCert.flat_good hsPart vsPart cert8672 box8672 ok8672

noncomputable def box8673 : Box := ⟨28790784,28794880,28803072,28807168,131072,143360⟩
noncomputable def cert8673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok8673 : PieceCert.flat 11 hs vs cert8673 box8673 = true := by decide +kernel
theorem good8673 : RootGood Board11Data.table 11 box8673 := PieceCert.flat_good hsPart vsPart cert8673 box8673 ok8673

noncomputable def box8674 : Box := ⟨28790784,28794880,28807168,28811264,131072,137216⟩
noncomputable def cert8674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYLTXYLLYLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok8674 : PieceCert.flat 11 hs vs cert8674 box8674 = true := by decide +kernel
theorem good8674 : RootGood Board11Data.table 11 box8674 := PieceCert.flat_good hsPart vsPart cert8674 box8674 ok8674

noncomputable def box8675 : Box := ⟨28790784,28794880,28807168,28811264,137216,143360⟩
noncomputable def cert8675 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXYLLYLTLLTLXLLYTLXYLLYLLTLL"⟩
theorem ok8675 : PieceCert.flat 11 hs vs cert8675 box8675 = true := by decide +kernel
theorem good8675 : RootGood Board11Data.table 11 box8675 := PieceCert.flat_good hsPart vsPart cert8675 box8675 ok8675

noncomputable def box8676 : Box := ⟨28790784,28794880,28807168,28811264,131072,143360⟩
theorem cut8676 : split 'T' box8676 = some (box8674, box8675) := by decide +kernel
theorem good8676 : RootGood Board11Data.table 11 box8676 := RootGood.of_split cut8676 good8674 good8675

noncomputable def box8677 : Box := ⟨28790784,28794880,28803072,28811264,131072,143360⟩
theorem cut8677 : split 'Y' box8677 = some (box8673, box8676) := by decide +kernel
theorem good8677 : RootGood Board11Data.table 11 box8677 := RootGood.of_split cut8677 good8673 good8676

noncomputable def box8678 : Box := ⟨28786688,28794880,28803072,28811264,131072,143360⟩
theorem cut8678 : split 'X' box8678 = some (box8672, box8677) := by decide +kernel
theorem good8678 : RootGood Board11Data.table 11 box8678 := RootGood.of_split cut8678 good8672 good8677

noncomputable def box8679 : Box := ⟨28786688,28790784,28803072,28807168,143360,149504⟩
noncomputable def cert8679 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok8679 : PieceCert.flat 11 hs vs cert8679 box8679 = true := by decide +kernel
theorem good8679 : RootGood Board11Data.table 11 box8679 := PieceCert.flat_good hsPart vsPart cert8679 box8679 ok8679

noncomputable def box8680 : Box := ⟨28786688,28790784,28803072,28807168,149504,155648⟩
noncomputable def cert8680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLXLYLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok8680 : PieceCert.flat 11 hs vs cert8680 box8680 = true := by decide +kernel
theorem good8680 : RootGood Board11Data.table 11 box8680 := PieceCert.flat_good hsPart vsPart cert8680 box8680 ok8680

noncomputable def box8681 : Box := ⟨28786688,28790784,28803072,28807168,143360,155648⟩
theorem cut8681 : split 'T' box8681 = some (box8679, box8680) := by decide +kernel
theorem good8681 : RootGood Board11Data.table 11 box8681 := RootGood.of_split cut8681 good8679 good8680

noncomputable def box8682 : Box := ⟨28786688,28790784,28807168,28811264,143360,155648⟩
noncomputable def cert8682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYTXLYLLXLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8682 : PieceCert.flat 11 hs vs cert8682 box8682 = true := by decide +kernel
theorem good8682 : RootGood Board11Data.table 11 box8682 := PieceCert.flat_good hsPart vsPart cert8682 box8682 ok8682

noncomputable def box8683 : Box := ⟨28786688,28790784,28803072,28811264,143360,155648⟩
theorem cut8683 : split 'Y' box8683 = some (box8681, box8682) := by decide +kernel
theorem good8683 : RootGood Board11Data.table 11 box8683 := RootGood.of_split cut8683 good8681 good8682

noncomputable def box8684 : Box := ⟨28790784,28794880,28803072,28807168,143360,149504⟩
noncomputable def cert8684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8684 : PieceCert.flat 11 hs vs cert8684 box8684 = true := by decide +kernel
theorem good8684 : RootGood Board11Data.table 11 box8684 := PieceCert.flat_good hsPart vsPart cert8684 box8684 ok8684

noncomputable def box8685 : Box := ⟨28790784,28792832,28803072,28807168,149504,155648⟩
noncomputable def cert8685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8685 : PieceCert.flat 11 hs vs cert8685 box8685 = true := by decide +kernel
theorem good8685 : RootGood Board11Data.table 11 box8685 := PieceCert.flat_good hsPart vsPart cert8685 box8685 ok8685

noncomputable def box8686 : Box := ⟨28792832,28794880,28803072,28807168,149504,155648⟩
noncomputable def cert8686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTLXYLLYLL"⟩
theorem ok8686 : PieceCert.flat 11 hs vs cert8686 box8686 = true := by decide +kernel
theorem good8686 : RootGood Board11Data.table 11 box8686 := PieceCert.flat_good hsPart vsPart cert8686 box8686 ok8686

noncomputable def box8687 : Box := ⟨28790784,28794880,28803072,28807168,149504,155648⟩
theorem cut8687 : split 'X' box8687 = some (box8685, box8686) := by decide +kernel
theorem good8687 : RootGood Board11Data.table 11 box8687 := RootGood.of_split cut8687 good8685 good8686

noncomputable def box8688 : Box := ⟨28790784,28794880,28803072,28807168,143360,155648⟩
theorem cut8688 : split 'T' box8688 = some (box8684, box8687) := by decide +kernel
theorem good8688 : RootGood Board11Data.table 11 box8688 := RootGood.of_split cut8688 good8684 good8687

noncomputable def box8689 : Box := ⟨28790784,28794880,28807168,28811264,143360,149504⟩
noncomputable def cert8689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok8689 : PieceCert.flat 11 hs vs cert8689 box8689 = true := by decide +kernel
theorem good8689 : RootGood Board11Data.table 11 box8689 := PieceCert.flat_good hsPart vsPart cert8689 box8689 ok8689

noncomputable def box8690 : Box := ⟨28790784,28794880,28807168,28811264,149504,155648⟩
noncomputable def cert8690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8690 : PieceCert.flat 11 hs vs cert8690 box8690 = true := by decide +kernel
theorem good8690 : RootGood Board11Data.table 11 box8690 := PieceCert.flat_good hsPart vsPart cert8690 box8690 ok8690

noncomputable def box8691 : Box := ⟨28790784,28794880,28807168,28811264,143360,155648⟩
theorem cut8691 : split 'T' box8691 = some (box8689, box8690) := by decide +kernel
theorem good8691 : RootGood Board11Data.table 11 box8691 := RootGood.of_split cut8691 good8689 good8690

noncomputable def box8692 : Box := ⟨28790784,28794880,28803072,28811264,143360,155648⟩
theorem cut8692 : split 'Y' box8692 = some (box8688, box8691) := by decide +kernel
theorem good8692 : RootGood Board11Data.table 11 box8692 := RootGood.of_split cut8692 good8688 good8691

noncomputable def box8693 : Box := ⟨28786688,28794880,28803072,28811264,143360,155648⟩
theorem cut8693 : split 'X' box8693 = some (box8683, box8692) := by decide +kernel
theorem good8693 : RootGood Board11Data.table 11 box8693 := RootGood.of_split cut8693 good8683 good8692

noncomputable def box8694 : Box := ⟨28786688,28794880,28803072,28811264,131072,155648⟩
theorem cut8694 : split 'T' box8694 = some (box8678, box8693) := by decide +kernel
theorem good8694 : RootGood Board11Data.table 11 box8694 := RootGood.of_split cut8694 good8678 good8693

noncomputable def box8695 : Box := ⟨28786688,28790784,28811264,28819456,131072,143360⟩
noncomputable def cert8695 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok8695 : PieceCert.flat 11 hs vs cert8695 box8695 = true := by decide +kernel
theorem good8695 : RootGood Board11Data.table 11 box8695 := PieceCert.flat_good hsPart vsPart cert8695 box8695 ok8695

noncomputable def box8696 : Box := ⟨28790784,28794880,28811264,28815360,131072,143360⟩
noncomputable def cert8696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLXLLTLLYTLLTLL"⟩
theorem ok8696 : PieceCert.flat 11 hs vs cert8696 box8696 = true := by decide +kernel
theorem good8696 : RootGood Board11Data.table 11 box8696 := PieceCert.flat_good hsPart vsPart cert8696 box8696 ok8696

noncomputable def box8697 : Box := ⟨28790784,28792832,28815360,28819456,131072,137216⟩
noncomputable def cert8697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8697 : PieceCert.flat 11 hs vs cert8697 box8697 = true := by decide +kernel
theorem good8697 : RootGood Board11Data.table 11 box8697 := PieceCert.flat_good hsPart vsPart cert8697 box8697 ok8697

noncomputable def box8698 : Box := ⟨28792832,28794880,28815360,28819456,131072,137216⟩
noncomputable def cert8698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8698 : PieceCert.flat 11 hs vs cert8698 box8698 = true := by decide +kernel
theorem good8698 : RootGood Board11Data.table 11 box8698 := PieceCert.flat_good hsPart vsPart cert8698 box8698 ok8698

noncomputable def box8699 : Box := ⟨28790784,28794880,28815360,28819456,131072,137216⟩
theorem cut8699 : split 'X' box8699 = some (box8697, box8698) := by decide +kernel
theorem good8699 : RootGood Board11Data.table 11 box8699 := RootGood.of_split cut8699 good8697 good8698

noncomputable def box8700 : Box := ⟨28790784,28794880,28815360,28819456,137216,143360⟩
noncomputable def cert8700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok8700 : PieceCert.flat 11 hs vs cert8700 box8700 = true := by decide +kernel
theorem good8700 : RootGood Board11Data.table 11 box8700 := PieceCert.flat_good hsPart vsPart cert8700 box8700 ok8700

noncomputable def box8701 : Box := ⟨28790784,28794880,28815360,28819456,131072,143360⟩
theorem cut8701 : split 'T' box8701 = some (box8699, box8700) := by decide +kernel
theorem good8701 : RootGood Board11Data.table 11 box8701 := RootGood.of_split cut8701 good8699 good8700

noncomputable def box8702 : Box := ⟨28790784,28794880,28811264,28819456,131072,143360⟩
theorem cut8702 : split 'Y' box8702 = some (box8696, box8701) := by decide +kernel
theorem good8702 : RootGood Board11Data.table 11 box8702 := RootGood.of_split cut8702 good8696 good8701

noncomputable def box8703 : Box := ⟨28786688,28794880,28811264,28819456,131072,143360⟩
theorem cut8703 : split 'X' box8703 = some (box8695, box8702) := by decide +kernel
theorem good8703 : RootGood Board11Data.table 11 box8703 := RootGood.of_split cut8703 good8695 good8702

noncomputable def box8704 : Box := ⟨28786688,28790784,28811264,28815360,143360,155648⟩
noncomputable def cert8704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8704 : PieceCert.flat 11 hs vs cert8704 box8704 = true := by decide +kernel
theorem good8704 : RootGood Board11Data.table 11 box8704 := PieceCert.flat_good hsPart vsPart cert8704 box8704 ok8704

noncomputable def box8705 : Box := ⟨28786688,28790784,28815360,28819456,143360,149504⟩
noncomputable def cert8705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLLYTLXYLLYLLTLL"⟩
theorem ok8705 : PieceCert.flat 11 hs vs cert8705 box8705 = true := by decide +kernel
theorem good8705 : RootGood Board11Data.table 11 box8705 := PieceCert.flat_good hsPart vsPart cert8705 box8705 ok8705

noncomputable def box8706 : Box := ⟨28786688,28790784,28815360,28819456,149504,155648⟩
noncomputable def cert8706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTXLYLLXLLLYTXYLLYLLLL"⟩
theorem ok8706 : PieceCert.flat 11 hs vs cert8706 box8706 = true := by decide +kernel
theorem good8706 : RootGood Board11Data.table 11 box8706 := PieceCert.flat_good hsPart vsPart cert8706 box8706 ok8706

noncomputable def box8707 : Box := ⟨28786688,28790784,28815360,28819456,143360,155648⟩
theorem cut8707 : split 'T' box8707 = some (box8705, box8706) := by decide +kernel
theorem good8707 : RootGood Board11Data.table 11 box8707 := RootGood.of_split cut8707 good8705 good8706

noncomputable def box8708 : Box := ⟨28786688,28790784,28811264,28819456,143360,155648⟩
theorem cut8708 : split 'Y' box8708 = some (box8704, box8707) := by decide +kernel
theorem good8708 : RootGood Board11Data.table 11 box8708 := RootGood.of_split cut8708 good8704 good8707

noncomputable def box8709 : Box := ⟨28790784,28794880,28811264,28815360,143360,155648⟩
noncomputable def cert8709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8709 : PieceCert.flat 11 hs vs cert8709 box8709 = true := by decide +kernel
theorem good8709 : RootGood Board11Data.table 11 box8709 := PieceCert.flat_good hsPart vsPart cert8709 box8709 ok8709

noncomputable def box8710 : Box := ⟨28790784,28792832,28815360,28819456,143360,149504⟩
noncomputable def cert8710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok8710 : PieceCert.flat 11 hs vs cert8710 box8710 = true := by decide +kernel
theorem good8710 : RootGood Board11Data.table 11 box8710 := PieceCert.flat_good hsPart vsPart cert8710 box8710 ok8710

noncomputable def box8711 : Box := ⟨28792832,28794880,28815360,28819456,143360,149504⟩
noncomputable def cert8711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok8711 : PieceCert.flat 11 hs vs cert8711 box8711 = true := by decide +kernel
theorem good8711 : RootGood Board11Data.table 11 box8711 := PieceCert.flat_good hsPart vsPart cert8711 box8711 ok8711

noncomputable def box8712 : Box := ⟨28790784,28794880,28815360,28819456,143360,149504⟩
theorem cut8712 : split 'X' box8712 = some (box8710, box8711) := by decide +kernel
theorem good8712 : RootGood Board11Data.table 11 box8712 := RootGood.of_split cut8712 good8710 good8711

noncomputable def box8713 : Box := ⟨28790784,28792832,28815360,28819456,149504,155648⟩
noncomputable def cert8713 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLLYLLXLYLLL"⟩
theorem ok8713 : PieceCert.flat 11 hs vs cert8713 box8713 = true := by decide +kernel
theorem good8713 : RootGood Board11Data.table 11 box8713 := PieceCert.flat_good hsPart vsPart cert8713 box8713 ok8713

noncomputable def box8714 : Box := ⟨28792832,28794880,28815360,28819456,149504,155648⟩
noncomputable def cert8714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8714 : PieceCert.flat 11 hs vs cert8714 box8714 = true := by decide +kernel
theorem good8714 : RootGood Board11Data.table 11 box8714 := PieceCert.flat_good hsPart vsPart cert8714 box8714 ok8714

noncomputable def box8715 : Box := ⟨28790784,28794880,28815360,28819456,149504,155648⟩
theorem cut8715 : split 'X' box8715 = some (box8713, box8714) := by decide +kernel
theorem good8715 : RootGood Board11Data.table 11 box8715 := RootGood.of_split cut8715 good8713 good8714

noncomputable def box8716 : Box := ⟨28790784,28794880,28815360,28819456,143360,155648⟩
theorem cut8716 : split 'T' box8716 = some (box8712, box8715) := by decide +kernel
theorem good8716 : RootGood Board11Data.table 11 box8716 := RootGood.of_split cut8716 good8712 good8715

noncomputable def box8717 : Box := ⟨28790784,28794880,28811264,28819456,143360,155648⟩
theorem cut8717 : split 'Y' box8717 = some (box8709, box8716) := by decide +kernel
theorem good8717 : RootGood Board11Data.table 11 box8717 := RootGood.of_split cut8717 good8709 good8716

noncomputable def box8718 : Box := ⟨28786688,28794880,28811264,28819456,143360,155648⟩
theorem cut8718 : split 'X' box8718 = some (box8708, box8717) := by decide +kernel
theorem good8718 : RootGood Board11Data.table 11 box8718 := RootGood.of_split cut8718 good8708 good8717

noncomputable def box8719 : Box := ⟨28786688,28794880,28811264,28819456,131072,155648⟩
theorem cut8719 : split 'T' box8719 = some (box8703, box8718) := by decide +kernel
theorem good8719 : RootGood Board11Data.table 11 box8719 := RootGood.of_split cut8719 good8703 good8718

noncomputable def box8720 : Box := ⟨28786688,28794880,28803072,28819456,131072,155648⟩
theorem cut8720 : split 'Y' box8720 = some (box8694, box8719) := by decide +kernel
theorem good8720 : RootGood Board11Data.table 11 box8720 := RootGood.of_split cut8720 good8694 good8719

noncomputable def box8721 : Box := ⟨28794880,28798976,28803072,28807168,131072,143360⟩
noncomputable def cert8721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8721 : PieceCert.flat 11 hs vs cert8721 box8721 = true := by decide +kernel
theorem good8721 : RootGood Board11Data.table 11 box8721 := PieceCert.flat_good hsPart vsPart cert8721 box8721 ok8721

noncomputable def box8722 : Box := ⟨28794880,28796928,28807168,28811264,131072,137216⟩
noncomputable def cert8722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8722 : PieceCert.flat 11 hs vs cert8722 box8722 = true := by decide +kernel
theorem good8722 : RootGood Board11Data.table 11 box8722 := PieceCert.flat_good hsPart vsPart cert8722 box8722 ok8722

noncomputable def box8723 : Box := ⟨28796928,28798976,28807168,28811264,131072,137216⟩
noncomputable def cert8723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok8723 : PieceCert.flat 11 hs vs cert8723 box8723 = true := by decide +kernel
theorem good8723 : RootGood Board11Data.table 11 box8723 := PieceCert.flat_good hsPart vsPart cert8723 box8723 ok8723

noncomputable def box8724 : Box := ⟨28794880,28798976,28807168,28811264,131072,137216⟩
theorem cut8724 : split 'X' box8724 = some (box8722, box8723) := by decide +kernel
theorem good8724 : RootGood Board11Data.table 11 box8724 := RootGood.of_split cut8724 good8722 good8723

noncomputable def box8725 : Box := ⟨28794880,28796928,28807168,28811264,137216,143360⟩
noncomputable def cert8725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok8725 : PieceCert.flat 11 hs vs cert8725 box8725 = true := by decide +kernel
theorem good8725 : RootGood Board11Data.table 11 box8725 := PieceCert.flat_good hsPart vsPart cert8725 box8725 ok8725

noncomputable def box8726 : Box := ⟨28796928,28798976,28807168,28811264,137216,143360⟩
noncomputable def cert8726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok8726 : PieceCert.flat 11 hs vs cert8726 box8726 = true := by decide +kernel
theorem good8726 : RootGood Board11Data.table 11 box8726 := PieceCert.flat_good hsPart vsPart cert8726 box8726 ok8726

noncomputable def box8727 : Box := ⟨28794880,28798976,28807168,28811264,137216,143360⟩
theorem cut8727 : split 'X' box8727 = some (box8725, box8726) := by decide +kernel
theorem good8727 : RootGood Board11Data.table 11 box8727 := RootGood.of_split cut8727 good8725 good8726

noncomputable def box8728 : Box := ⟨28794880,28798976,28807168,28811264,131072,143360⟩
theorem cut8728 : split 'T' box8728 = some (box8724, box8727) := by decide +kernel
theorem good8728 : RootGood Board11Data.table 11 box8728 := RootGood.of_split cut8728 good8724 good8727

noncomputable def box8729 : Box := ⟨28794880,28798976,28803072,28811264,131072,143360⟩
theorem cut8729 : split 'Y' box8729 = some (box8721, box8728) := by decide +kernel
theorem good8729 : RootGood Board11Data.table 11 box8729 := RootGood.of_split cut8729 good8721 good8728

noncomputable def box8730 : Box := ⟨28798976,28803072,28803072,28807168,131072,137216⟩
noncomputable def cert8730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLXLYTLLLTLXLL"⟩
theorem ok8730 : PieceCert.flat 11 hs vs cert8730 box8730 = true := by decide +kernel
theorem good8730 : RootGood Board11Data.table 11 box8730 := PieceCert.flat_good hsPart vsPart cert8730 box8730 ok8730

noncomputable def box8731 : Box := ⟨28798976,28803072,28803072,28807168,137216,143360⟩
noncomputable def cert8731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8731 : PieceCert.flat 11 hs vs cert8731 box8731 = true := by decide +kernel
theorem good8731 : RootGood Board11Data.table 11 box8731 := PieceCert.flat_good hsPart vsPart cert8731 box8731 ok8731

noncomputable def box8732 : Box := ⟨28798976,28803072,28803072,28807168,131072,143360⟩
theorem cut8732 : split 'T' box8732 = some (box8730, box8731) := by decide +kernel
theorem good8732 : RootGood Board11Data.table 11 box8732 := RootGood.of_split cut8732 good8730 good8731

noncomputable def box8733 : Box := ⟨28798976,28801024,28807168,28811264,131072,137216⟩
noncomputable def cert8733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok8733 : PieceCert.flat 11 hs vs cert8733 box8733 = true := by decide +kernel
theorem good8733 : RootGood Board11Data.table 11 box8733 := PieceCert.flat_good hsPart vsPart cert8733 box8733 ok8733

noncomputable def box8734 : Box := ⟨28801024,28803072,28807168,28811264,131072,137216⟩
noncomputable def cert8734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLXLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok8734 : PieceCert.flat 11 hs vs cert8734 box8734 = true := by decide +kernel
theorem good8734 : RootGood Board11Data.table 11 box8734 := PieceCert.flat_good hsPart vsPart cert8734 box8734 ok8734

noncomputable def box8735 : Box := ⟨28798976,28803072,28807168,28811264,131072,137216⟩
theorem cut8735 : split 'X' box8735 = some (box8733, box8734) := by decide +kernel
theorem good8735 : RootGood Board11Data.table 11 box8735 := RootGood.of_split cut8735 good8733 good8734

noncomputable def box8736 : Box := ⟨28798976,28801024,28807168,28811264,137216,143360⟩
noncomputable def cert8736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLXYLLYLLTLL"⟩
theorem ok8736 : PieceCert.flat 11 hs vs cert8736 box8736 = true := by decide +kernel
theorem good8736 : RootGood Board11Data.table 11 box8736 := PieceCert.flat_good hsPart vsPart cert8736 box8736 ok8736

noncomputable def box8737 : Box := ⟨28801024,28803072,28807168,28811264,137216,143360⟩
noncomputable def cert8737 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXLLXYLLYLLTXYTLLLLL"⟩
theorem ok8737 : PieceCert.flat 11 hs vs cert8737 box8737 = true := by decide +kernel
theorem good8737 : RootGood Board11Data.table 11 box8737 := PieceCert.flat_good hsPart vsPart cert8737 box8737 ok8737

noncomputable def box8738 : Box := ⟨28798976,28803072,28807168,28811264,137216,143360⟩
theorem cut8738 : split 'X' box8738 = some (box8736, box8737) := by decide +kernel
theorem good8738 : RootGood Board11Data.table 11 box8738 := RootGood.of_split cut8738 good8736 good8737

noncomputable def box8739 : Box := ⟨28798976,28803072,28807168,28811264,131072,143360⟩
theorem cut8739 : split 'T' box8739 = some (box8735, box8738) := by decide +kernel
theorem good8739 : RootGood Board11Data.table 11 box8739 := RootGood.of_split cut8739 good8735 good8738

noncomputable def box8740 : Box := ⟨28798976,28803072,28803072,28811264,131072,143360⟩
theorem cut8740 : split 'Y' box8740 = some (box8732, box8739) := by decide +kernel
theorem good8740 : RootGood Board11Data.table 11 box8740 := RootGood.of_split cut8740 good8732 good8739

noncomputable def box8741 : Box := ⟨28794880,28803072,28803072,28811264,131072,143360⟩
theorem cut8741 : split 'X' box8741 = some (box8729, box8740) := by decide +kernel
theorem good8741 : RootGood Board11Data.table 11 box8741 := RootGood.of_split cut8741 good8729 good8740

noncomputable def box8742 : Box := ⟨28794880,28798976,28803072,28807168,143360,149504⟩
noncomputable def cert8742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8742 : PieceCert.flat 11 hs vs cert8742 box8742 = true := by decide +kernel
theorem good8742 : RootGood Board11Data.table 11 box8742 := PieceCert.flat_good hsPart vsPart cert8742 box8742 ok8742

noncomputable def box8743 : Box := ⟨28794880,28796928,28803072,28807168,149504,155648⟩
noncomputable def cert8743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTLXYLLYLL"⟩
theorem ok8743 : PieceCert.flat 11 hs vs cert8743 box8743 = true := by decide +kernel
theorem good8743 : RootGood Board11Data.table 11 box8743 := PieceCert.flat_good hsPart vsPart cert8743 box8743 ok8743

noncomputable def box8744 : Box := ⟨28796928,28798976,28803072,28807168,149504,155648⟩
noncomputable def cert8744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok8744 : PieceCert.flat 11 hs vs cert8744 box8744 = true := by decide +kernel
theorem good8744 : RootGood Board11Data.table 11 box8744 := PieceCert.flat_good hsPart vsPart cert8744 box8744 ok8744

noncomputable def box8745 : Box := ⟨28794880,28798976,28803072,28807168,149504,155648⟩
theorem cut8745 : split 'X' box8745 = some (box8743, box8744) := by decide +kernel
theorem good8745 : RootGood Board11Data.table 11 box8745 := RootGood.of_split cut8745 good8743 good8744

noncomputable def box8746 : Box := ⟨28794880,28798976,28803072,28807168,143360,155648⟩
theorem cut8746 : split 'T' box8746 = some (box8742, box8745) := by decide +kernel
theorem good8746 : RootGood Board11Data.table 11 box8746 := RootGood.of_split cut8746 good8742 good8745

noncomputable def box8747 : Box := ⟨28794880,28798976,28807168,28811264,143360,149504⟩
noncomputable def cert8747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok8747 : PieceCert.flat 11 hs vs cert8747 box8747 = true := by decide +kernel
theorem good8747 : RootGood Board11Data.table 11 box8747 := PieceCert.flat_good hsPart vsPart cert8747 box8747 ok8747

noncomputable def box8748 : Box := ⟨28794880,28798976,28807168,28811264,149504,155648⟩
noncomputable def cert8748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8748 : PieceCert.flat 11 hs vs cert8748 box8748 = true := by decide +kernel
theorem good8748 : RootGood Board11Data.table 11 box8748 := PieceCert.flat_good hsPart vsPart cert8748 box8748 ok8748

noncomputable def box8749 : Box := ⟨28794880,28798976,28807168,28811264,143360,155648⟩
theorem cut8749 : split 'T' box8749 = some (box8747, box8748) := by decide +kernel
theorem good8749 : RootGood Board11Data.table 11 box8749 := RootGood.of_split cut8749 good8747 good8748

noncomputable def box8750 : Box := ⟨28794880,28798976,28803072,28811264,143360,155648⟩
theorem cut8750 : split 'Y' box8750 = some (box8746, box8749) := by decide +kernel
theorem good8750 : RootGood Board11Data.table 11 box8750 := RootGood.of_split cut8750 good8746 good8749

noncomputable def box8751 : Box := ⟨28798976,28803072,28803072,28807168,143360,149504⟩
noncomputable def cert8751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8751 : PieceCert.flat 11 hs vs cert8751 box8751 = true := by decide +kernel
theorem good8751 : RootGood Board11Data.table 11 box8751 := PieceCert.flat_good hsPart vsPart cert8751 box8751 ok8751

noncomputable def box8752 : Box := ⟨28798976,28803072,28803072,28807168,149504,155648⟩
noncomputable def cert8752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok8752 : PieceCert.flat 11 hs vs cert8752 box8752 = true := by decide +kernel
theorem good8752 : RootGood Board11Data.table 11 box8752 := PieceCert.flat_good hsPart vsPart cert8752 box8752 ok8752

noncomputable def box8753 : Box := ⟨28798976,28803072,28803072,28807168,143360,155648⟩
theorem cut8753 : split 'T' box8753 = some (box8751, box8752) := by decide +kernel
theorem good8753 : RootGood Board11Data.table 11 box8753 := RootGood.of_split cut8753 good8751 good8752

noncomputable def box8754 : Box := ⟨28798976,28801024,28807168,28811264,143360,149504⟩
noncomputable def cert8754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLLTXLLL"⟩
theorem ok8754 : PieceCert.flat 11 hs vs cert8754 box8754 = true := by decide +kernel
theorem good8754 : RootGood Board11Data.table 11 box8754 := PieceCert.flat_good hsPart vsPart cert8754 box8754 ok8754

noncomputable def box8755 : Box := ⟨28801024,28803072,28807168,28811264,143360,149504⟩
noncomputable def cert8755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok8755 : PieceCert.flat 11 hs vs cert8755 box8755 = true := by decide +kernel
theorem good8755 : RootGood Board11Data.table 11 box8755 := PieceCert.flat_good hsPart vsPart cert8755 box8755 ok8755

noncomputable def box8756 : Box := ⟨28798976,28803072,28807168,28811264,143360,149504⟩
theorem cut8756 : split 'X' box8756 = some (box8754, box8755) := by decide +kernel
theorem good8756 : RootGood Board11Data.table 11 box8756 := RootGood.of_split cut8756 good8754 good8755

noncomputable def box8757 : Box := ⟨28798976,28803072,28807168,28811264,149504,155648⟩
noncomputable def cert8757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8757 : PieceCert.flat 11 hs vs cert8757 box8757 = true := by decide +kernel
theorem good8757 : RootGood Board11Data.table 11 box8757 := PieceCert.flat_good hsPart vsPart cert8757 box8757 ok8757

noncomputable def box8758 : Box := ⟨28798976,28803072,28807168,28811264,143360,155648⟩
theorem cut8758 : split 'T' box8758 = some (box8756, box8757) := by decide +kernel
theorem good8758 : RootGood Board11Data.table 11 box8758 := RootGood.of_split cut8758 good8756 good8757

noncomputable def box8759 : Box := ⟨28798976,28803072,28803072,28811264,143360,155648⟩
theorem cut8759 : split 'Y' box8759 = some (box8753, box8758) := by decide +kernel
theorem good8759 : RootGood Board11Data.table 11 box8759 := RootGood.of_split cut8759 good8753 good8758

noncomputable def box8760 : Box := ⟨28794880,28803072,28803072,28811264,143360,155648⟩
theorem cut8760 : split 'X' box8760 = some (box8750, box8759) := by decide +kernel
theorem good8760 : RootGood Board11Data.table 11 box8760 := RootGood.of_split cut8760 good8750 good8759

noncomputable def box8761 : Box := ⟨28794880,28803072,28803072,28811264,131072,155648⟩
theorem cut8761 : split 'T' box8761 = some (box8741, box8760) := by decide +kernel
theorem good8761 : RootGood Board11Data.table 11 box8761 := RootGood.of_split cut8761 good8741 good8760

noncomputable def box8762 : Box := ⟨28794880,28798976,28811264,28815360,131072,143360⟩
noncomputable def cert8762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8762 : PieceCert.flat 11 hs vs cert8762 box8762 = true := by decide +kernel
theorem good8762 : RootGood Board11Data.table 11 box8762 := PieceCert.flat_good hsPart vsPart cert8762 box8762 ok8762

noncomputable def box8763 : Box := ⟨28794880,28796928,28815360,28819456,131072,137216⟩
noncomputable def cert8763 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8763 : PieceCert.flat 11 hs vs cert8763 box8763 = true := by decide +kernel
theorem good8763 : RootGood Board11Data.table 11 box8763 := PieceCert.flat_good hsPart vsPart cert8763 box8763 ok8763

noncomputable def box8764 : Box := ⟨28796928,28798976,28815360,28819456,131072,137216⟩
noncomputable def cert8764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8764 : PieceCert.flat 11 hs vs cert8764 box8764 = true := by decide +kernel
theorem good8764 : RootGood Board11Data.table 11 box8764 := PieceCert.flat_good hsPart vsPart cert8764 box8764 ok8764

noncomputable def box8765 : Box := ⟨28794880,28798976,28815360,28819456,131072,137216⟩
theorem cut8765 : split 'X' box8765 = some (box8763, box8764) := by decide +kernel
theorem good8765 : RootGood Board11Data.table 11 box8765 := RootGood.of_split cut8765 good8763 good8764

noncomputable def box8766 : Box := ⟨28794880,28798976,28815360,28819456,137216,143360⟩
noncomputable def cert8766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok8766 : PieceCert.flat 11 hs vs cert8766 box8766 = true := by decide +kernel
theorem good8766 : RootGood Board11Data.table 11 box8766 := PieceCert.flat_good hsPart vsPart cert8766 box8766 ok8766

noncomputable def box8767 : Box := ⟨28794880,28798976,28815360,28819456,131072,143360⟩
theorem cut8767 : split 'T' box8767 = some (box8765, box8766) := by decide +kernel
theorem good8767 : RootGood Board11Data.table 11 box8767 := RootGood.of_split cut8767 good8765 good8766

noncomputable def box8768 : Box := ⟨28794880,28798976,28811264,28819456,131072,143360⟩
theorem cut8768 : split 'Y' box8768 = some (box8762, box8767) := by decide +kernel
theorem good8768 : RootGood Board11Data.table 11 box8768 := RootGood.of_split cut8768 good8762 good8767

noncomputable def box8769 : Box := ⟨28798976,28803072,28811264,28815360,131072,137216⟩
noncomputable def cert8769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8769 : PieceCert.flat 11 hs vs cert8769 box8769 = true := by decide +kernel
theorem good8769 : RootGood Board11Data.table 11 box8769 := PieceCert.flat_good hsPart vsPart cert8769 box8769 ok8769

noncomputable def box8770 : Box := ⟨28798976,28803072,28811264,28815360,137216,143360⟩
noncomputable def cert8770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok8770 : PieceCert.flat 11 hs vs cert8770 box8770 = true := by decide +kernel
theorem good8770 : RootGood Board11Data.table 11 box8770 := PieceCert.flat_good hsPart vsPart cert8770 box8770 ok8770

noncomputable def box8771 : Box := ⟨28798976,28803072,28811264,28815360,131072,143360⟩
theorem cut8771 : split 'T' box8771 = some (box8769, box8770) := by decide +kernel
theorem good8771 : RootGood Board11Data.table 11 box8771 := RootGood.of_split cut8771 good8769 good8770

noncomputable def box8772 : Box := ⟨28798976,28801024,28815360,28819456,131072,137216⟩
noncomputable def cert8772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8772 : PieceCert.flat 11 hs vs cert8772 box8772 = true := by decide +kernel
theorem good8772 : RootGood Board11Data.table 11 box8772 := PieceCert.flat_good hsPart vsPart cert8772 box8772 ok8772

noncomputable def box8773 : Box := ⟨28801024,28803072,28815360,28819456,131072,137216⟩
noncomputable def cert8773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok8773 : PieceCert.flat 11 hs vs cert8773 box8773 = true := by decide +kernel
theorem good8773 : RootGood Board11Data.table 11 box8773 := PieceCert.flat_good hsPart vsPart cert8773 box8773 ok8773

noncomputable def box8774 : Box := ⟨28798976,28803072,28815360,28819456,131072,137216⟩
theorem cut8774 : split 'X' box8774 = some (box8772, box8773) := by decide +kernel
theorem good8774 : RootGood Board11Data.table 11 box8774 := RootGood.of_split cut8774 good8772 good8773

noncomputable def box8775 : Box := ⟨28798976,28803072,28815360,28819456,137216,143360⟩
noncomputable def cert8775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYLLL"⟩
theorem ok8775 : PieceCert.flat 11 hs vs cert8775 box8775 = true := by decide +kernel
theorem good8775 : RootGood Board11Data.table 11 box8775 := PieceCert.flat_good hsPart vsPart cert8775 box8775 ok8775

noncomputable def box8776 : Box := ⟨28798976,28803072,28815360,28819456,131072,143360⟩
theorem cut8776 : split 'T' box8776 = some (box8774, box8775) := by decide +kernel
theorem good8776 : RootGood Board11Data.table 11 box8776 := RootGood.of_split cut8776 good8774 good8775

noncomputable def box8777 : Box := ⟨28798976,28803072,28811264,28819456,131072,143360⟩
theorem cut8777 : split 'Y' box8777 = some (box8771, box8776) := by decide +kernel
theorem good8777 : RootGood Board11Data.table 11 box8777 := RootGood.of_split cut8777 good8771 good8776

noncomputable def box8778 : Box := ⟨28794880,28803072,28811264,28819456,131072,143360⟩
theorem cut8778 : split 'X' box8778 = some (box8768, box8777) := by decide +kernel
theorem good8778 : RootGood Board11Data.table 11 box8778 := RootGood.of_split cut8778 good8768 good8777

noncomputable def box8779 : Box := ⟨28794880,28798976,28811264,28815360,143360,149504⟩
noncomputable def cert8779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8779 : PieceCert.flat 11 hs vs cert8779 box8779 = true := by decide +kernel
theorem good8779 : RootGood Board11Data.table 11 box8779 := PieceCert.flat_good hsPart vsPart cert8779 box8779 ok8779

noncomputable def box8780 : Box := ⟨28794880,28798976,28811264,28815360,149504,155648⟩
noncomputable def cert8780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8780 : PieceCert.flat 11 hs vs cert8780 box8780 = true := by decide +kernel
theorem good8780 : RootGood Board11Data.table 11 box8780 := PieceCert.flat_good hsPart vsPart cert8780 box8780 ok8780

noncomputable def box8781 : Box := ⟨28794880,28798976,28811264,28815360,143360,155648⟩
theorem cut8781 : split 'T' box8781 = some (box8779, box8780) := by decide +kernel
theorem good8781 : RootGood Board11Data.table 11 box8781 := RootGood.of_split cut8781 good8779 good8780

noncomputable def box8782 : Box := ⟨28794880,28798976,28815360,28819456,143360,149504⟩
noncomputable def cert8782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8782 : PieceCert.flat 11 hs vs cert8782 box8782 = true := by decide +kernel
theorem good8782 : RootGood Board11Data.table 11 box8782 := PieceCert.flat_good hsPart vsPart cert8782 box8782 ok8782

noncomputable def box8783 : Box := ⟨28794880,28796928,28815360,28819456,149504,155648⟩
noncomputable def cert8783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8783 : PieceCert.flat 11 hs vs cert8783 box8783 = true := by decide +kernel
theorem good8783 : RootGood Board11Data.table 11 box8783 := PieceCert.flat_good hsPart vsPart cert8783 box8783 ok8783

noncomputable def box8784 : Box := ⟨28796928,28798976,28815360,28819456,149504,155648⟩
noncomputable def cert8784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok8784 : PieceCert.flat 11 hs vs cert8784 box8784 = true := by decide +kernel
theorem good8784 : RootGood Board11Data.table 11 box8784 := PieceCert.flat_good hsPart vsPart cert8784 box8784 ok8784

noncomputable def box8785 : Box := ⟨28794880,28798976,28815360,28819456,149504,155648⟩
theorem cut8785 : split 'X' box8785 = some (box8783, box8784) := by decide +kernel
theorem good8785 : RootGood Board11Data.table 11 box8785 := RootGood.of_split cut8785 good8783 good8784

noncomputable def box8786 : Box := ⟨28794880,28798976,28815360,28819456,143360,155648⟩
theorem cut8786 : split 'T' box8786 = some (box8782, box8785) := by decide +kernel
theorem good8786 : RootGood Board11Data.table 11 box8786 := RootGood.of_split cut8786 good8782 good8785

noncomputable def box8787 : Box := ⟨28794880,28798976,28811264,28819456,143360,155648⟩
theorem cut8787 : split 'Y' box8787 = some (box8781, box8786) := by decide +kernel
theorem good8787 : RootGood Board11Data.table 11 box8787 := RootGood.of_split cut8787 good8781 good8786

noncomputable def box8788 : Box := ⟨28798976,28803072,28811264,28815360,143360,149504⟩
noncomputable def cert8788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok8788 : PieceCert.flat 11 hs vs cert8788 box8788 = true := by decide +kernel
theorem good8788 : RootGood Board11Data.table 11 box8788 := PieceCert.flat_good hsPart vsPart cert8788 box8788 ok8788

noncomputable def box8789 : Box := ⟨28798976,28803072,28811264,28815360,149504,155648⟩
noncomputable def cert8789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8789 : PieceCert.flat 11 hs vs cert8789 box8789 = true := by decide +kernel
theorem good8789 : RootGood Board11Data.table 11 box8789 := PieceCert.flat_good hsPart vsPart cert8789 box8789 ok8789

noncomputable def box8790 : Box := ⟨28798976,28803072,28811264,28815360,143360,155648⟩
theorem cut8790 : split 'T' box8790 = some (box8788, box8789) := by decide +kernel
theorem good8790 : RootGood Board11Data.table 11 box8790 := RootGood.of_split cut8790 good8788 good8789

noncomputable def box8791 : Box := ⟨28798976,28803072,28815360,28819456,143360,149504⟩
noncomputable def cert8791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTXLLXYLLYLLTXLLLYTLXYLLYLLL"⟩
theorem ok8791 : PieceCert.flat 11 hs vs cert8791 box8791 = true := by decide +kernel
theorem good8791 : RootGood Board11Data.table 11 box8791 := PieceCert.flat_good hsPart vsPart cert8791 box8791 ok8791

noncomputable def box8792 : Box := ⟨28798976,28801024,28815360,28819456,149504,155648⟩
noncomputable def cert8792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8792 : PieceCert.flat 11 hs vs cert8792 box8792 = true := by decide +kernel
theorem good8792 : RootGood Board11Data.table 11 box8792 := PieceCert.flat_good hsPart vsPart cert8792 box8792 ok8792

noncomputable def box8793 : Box := ⟨28801024,28803072,28815360,28819456,149504,155648⟩
noncomputable def cert8793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8793 : PieceCert.flat 11 hs vs cert8793 box8793 = true := by decide +kernel
theorem good8793 : RootGood Board11Data.table 11 box8793 := PieceCert.flat_good hsPart vsPart cert8793 box8793 ok8793

noncomputable def box8794 : Box := ⟨28798976,28803072,28815360,28819456,149504,155648⟩
theorem cut8794 : split 'X' box8794 = some (box8792, box8793) := by decide +kernel
theorem good8794 : RootGood Board11Data.table 11 box8794 := RootGood.of_split cut8794 good8792 good8793

noncomputable def box8795 : Box := ⟨28798976,28803072,28815360,28819456,143360,155648⟩
theorem cut8795 : split 'T' box8795 = some (box8791, box8794) := by decide +kernel
theorem good8795 : RootGood Board11Data.table 11 box8795 := RootGood.of_split cut8795 good8791 good8794

noncomputable def box8796 : Box := ⟨28798976,28803072,28811264,28819456,143360,155648⟩
theorem cut8796 : split 'Y' box8796 = some (box8790, box8795) := by decide +kernel
theorem good8796 : RootGood Board11Data.table 11 box8796 := RootGood.of_split cut8796 good8790 good8795

noncomputable def box8797 : Box := ⟨28794880,28803072,28811264,28819456,143360,155648⟩
theorem cut8797 : split 'X' box8797 = some (box8787, box8796) := by decide +kernel
theorem good8797 : RootGood Board11Data.table 11 box8797 := RootGood.of_split cut8797 good8787 good8796

noncomputable def box8798 : Box := ⟨28794880,28803072,28811264,28819456,131072,155648⟩
theorem cut8798 : split 'T' box8798 = some (box8778, box8797) := by decide +kernel
theorem good8798 : RootGood Board11Data.table 11 box8798 := RootGood.of_split cut8798 good8778 good8797

noncomputable def box8799 : Box := ⟨28794880,28803072,28803072,28819456,131072,155648⟩
theorem cut8799 : split 'Y' box8799 = some (box8761, box8798) := by decide +kernel
theorem good8799 : RootGood Board11Data.table 11 box8799 := RootGood.of_split cut8799 good8761 good8798

noncomputable def box8800 : Box := ⟨28786688,28803072,28803072,28819456,131072,155648⟩
theorem cut8800 : split 'X' box8800 = some (box8720, box8799) := by decide +kernel
theorem good8800 : RootGood Board11Data.table 11 box8800 := RootGood.of_split cut8800 good8720 good8799

noncomputable def box8801 : Box := ⟨28786688,28790784,28803072,28807168,155648,161792⟩
noncomputable def cert8801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTXYTLLLLLYTLLTLL"⟩
theorem ok8801 : PieceCert.flat 11 hs vs cert8801 box8801 = true := by decide +kernel
theorem good8801 : RootGood Board11Data.table 11 box8801 := PieceCert.flat_good hsPart vsPart cert8801 box8801 ok8801

noncomputable def box8802 : Box := ⟨28786688,28788736,28803072,28807168,161792,167936⟩
noncomputable def cert8802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok8802 : PieceCert.flat 11 hs vs cert8802 box8802 = true := by decide +kernel
theorem good8802 : RootGood Board11Data.table 11 box8802 := PieceCert.flat_good hsPart vsPart cert8802 box8802 ok8802

noncomputable def box8803 : Box := ⟨28788736,28790784,28803072,28807168,161792,167936⟩
noncomputable def cert8803 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok8803 : PieceCert.flat 11 hs vs cert8803 box8803 = true := by decide +kernel
theorem good8803 : RootGood Board11Data.table 11 box8803 := PieceCert.flat_good hsPart vsPart cert8803 box8803 ok8803

noncomputable def box8804 : Box := ⟨28786688,28790784,28803072,28807168,161792,167936⟩
theorem cut8804 : split 'X' box8804 = some (box8802, box8803) := by decide +kernel
theorem good8804 : RootGood Board11Data.table 11 box8804 := RootGood.of_split cut8804 good8802 good8803

noncomputable def box8805 : Box := ⟨28786688,28790784,28803072,28807168,155648,167936⟩
theorem cut8805 : split 'T' box8805 = some (box8801, box8804) := by decide +kernel
theorem good8805 : RootGood Board11Data.table 11 box8805 := RootGood.of_split cut8805 good8801 good8804

noncomputable def box8806 : Box := ⟨28786688,28790784,28807168,28811264,155648,167936⟩
noncomputable def cert8806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8806 : PieceCert.flat 11 hs vs cert8806 box8806 = true := by decide +kernel
theorem good8806 : RootGood Board11Data.table 11 box8806 := PieceCert.flat_good hsPart vsPart cert8806 box8806 ok8806

noncomputable def box8807 : Box := ⟨28786688,28790784,28803072,28811264,155648,167936⟩
theorem cut8807 : split 'Y' box8807 = some (box8805, box8806) := by decide +kernel
theorem good8807 : RootGood Board11Data.table 11 box8807 := RootGood.of_split cut8807 good8805 good8806

noncomputable def box8808 : Box := ⟨28790784,28794880,28803072,28807168,155648,161792⟩
noncomputable def cert8808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok8808 : PieceCert.flat 11 hs vs cert8808 box8808 = true := by decide +kernel
theorem good8808 : RootGood Board11Data.table 11 box8808 := PieceCert.flat_good hsPart vsPart cert8808 box8808 ok8808

noncomputable def box8809 : Box := ⟨28790784,28792832,28803072,28807168,161792,167936⟩
noncomputable def cert8809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok8809 : PieceCert.flat 11 hs vs cert8809 box8809 = true := by decide +kernel
theorem good8809 : RootGood Board11Data.table 11 box8809 := PieceCert.flat_good hsPart vsPart cert8809 box8809 ok8809

noncomputable def box8810 : Box := ⟨28792832,28794880,28803072,28807168,161792,167936⟩
noncomputable def cert8810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok8810 : PieceCert.flat 11 hs vs cert8810 box8810 = true := by decide +kernel
theorem good8810 : RootGood Board11Data.table 11 box8810 := PieceCert.flat_good hsPart vsPart cert8810 box8810 ok8810

noncomputable def box8811 : Box := ⟨28790784,28794880,28803072,28807168,161792,167936⟩
theorem cut8811 : split 'X' box8811 = some (box8809, box8810) := by decide +kernel
theorem good8811 : RootGood Board11Data.table 11 box8811 := RootGood.of_split cut8811 good8809 good8810

noncomputable def box8812 : Box := ⟨28790784,28794880,28803072,28807168,155648,167936⟩
theorem cut8812 : split 'T' box8812 = some (box8808, box8811) := by decide +kernel
theorem good8812 : RootGood Board11Data.table 11 box8812 := RootGood.of_split cut8812 good8808 good8811

noncomputable def box8813 : Box := ⟨28790784,28794880,28807168,28811264,155648,167936⟩
noncomputable def cert8813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8813 : PieceCert.flat 11 hs vs cert8813 box8813 = true := by decide +kernel
theorem good8813 : RootGood Board11Data.table 11 box8813 := PieceCert.flat_good hsPart vsPart cert8813 box8813 ok8813

noncomputable def box8814 : Box := ⟨28790784,28794880,28803072,28811264,155648,167936⟩
theorem cut8814 : split 'Y' box8814 = some (box8812, box8813) := by decide +kernel
theorem good8814 : RootGood Board11Data.table 11 box8814 := RootGood.of_split cut8814 good8812 good8813

noncomputable def box8815 : Box := ⟨28786688,28794880,28803072,28811264,155648,167936⟩
theorem cut8815 : split 'X' box8815 = some (box8807, box8814) := by decide +kernel
theorem good8815 : RootGood Board11Data.table 11 box8815 := RootGood.of_split cut8815 good8807 good8814

noncomputable def box8816 : Box := ⟨28786688,28790784,28803072,28807168,167936,180224⟩
noncomputable def cert8816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8816 : PieceCert.flat 11 hs vs cert8816 box8816 = true := by decide +kernel
theorem good8816 : RootGood Board11Data.table 11 box8816 := PieceCert.flat_good hsPart vsPart cert8816 box8816 ok8816

noncomputable def box8817 : Box := ⟨28786688,28790784,28807168,28811264,167936,180224⟩
noncomputable def cert8817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLLL"⟩
theorem ok8817 : PieceCert.flat 11 hs vs cert8817 box8817 = true := by decide +kernel
theorem good8817 : RootGood Board11Data.table 11 box8817 := PieceCert.flat_good hsPart vsPart cert8817 box8817 ok8817

noncomputable def box8818 : Box := ⟨28786688,28790784,28803072,28811264,167936,180224⟩
theorem cut8818 : split 'Y' box8818 = some (box8816, box8817) := by decide +kernel
theorem good8818 : RootGood Board11Data.table 11 box8818 := RootGood.of_split cut8818 good8816 good8817

noncomputable def box8819 : Box := ⟨28790784,28794880,28803072,28807168,167936,174080⟩
noncomputable def cert8819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8819 : PieceCert.flat 11 hs vs cert8819 box8819 = true := by decide +kernel
theorem good8819 : RootGood Board11Data.table 11 box8819 := PieceCert.flat_good hsPart vsPart cert8819 box8819 ok8819

noncomputable def box8820 : Box := ⟨28790784,28794880,28803072,28807168,174080,180224⟩
noncomputable def cert8820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok8820 : PieceCert.flat 11 hs vs cert8820 box8820 = true := by decide +kernel
theorem good8820 : RootGood Board11Data.table 11 box8820 := PieceCert.flat_good hsPart vsPart cert8820 box8820 ok8820

noncomputable def box8821 : Box := ⟨28790784,28794880,28803072,28807168,167936,180224⟩
theorem cut8821 : split 'T' box8821 = some (box8819, box8820) := by decide +kernel
theorem good8821 : RootGood Board11Data.table 11 box8821 := RootGood.of_split cut8821 good8819 good8820

noncomputable def box8822 : Box := ⟨28790784,28794880,28807168,28811264,167936,180224⟩
noncomputable def cert8822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLL"⟩
theorem ok8822 : PieceCert.flat 11 hs vs cert8822 box8822 = true := by decide +kernel
theorem good8822 : RootGood Board11Data.table 11 box8822 := PieceCert.flat_good hsPart vsPart cert8822 box8822 ok8822

noncomputable def box8823 : Box := ⟨28790784,28794880,28803072,28811264,167936,180224⟩
theorem cut8823 : split 'Y' box8823 = some (box8821, box8822) := by decide +kernel
theorem good8823 : RootGood Board11Data.table 11 box8823 := RootGood.of_split cut8823 good8821 good8822

noncomputable def box8824 : Box := ⟨28786688,28794880,28803072,28811264,167936,180224⟩
theorem cut8824 : split 'X' box8824 = some (box8818, box8823) := by decide +kernel
theorem good8824 : RootGood Board11Data.table 11 box8824 := RootGood.of_split cut8824 good8818 good8823

noncomputable def box8825 : Box := ⟨28786688,28794880,28803072,28811264,155648,180224⟩
theorem cut8825 : split 'T' box8825 = some (box8815, box8824) := by decide +kernel
theorem good8825 : RootGood Board11Data.table 11 box8825 := RootGood.of_split cut8825 good8815 good8824

noncomputable def box8826 : Box := ⟨28786688,28790784,28811264,28815360,155648,161792⟩
noncomputable def cert8826 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok8826 : PieceCert.flat 11 hs vs cert8826 box8826 = true := by decide +kernel
theorem good8826 : RootGood Board11Data.table 11 box8826 := PieceCert.flat_good hsPart vsPart cert8826 box8826 ok8826

noncomputable def box8827 : Box := ⟨28786688,28790784,28811264,28815360,161792,167936⟩
noncomputable def cert8827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok8827 : PieceCert.flat 11 hs vs cert8827 box8827 = true := by decide +kernel
theorem good8827 : RootGood Board11Data.table 11 box8827 := PieceCert.flat_good hsPart vsPart cert8827 box8827 ok8827

noncomputable def box8828 : Box := ⟨28786688,28790784,28811264,28815360,155648,167936⟩
theorem cut8828 : split 'T' box8828 = some (box8826, box8827) := by decide +kernel
theorem good8828 : RootGood Board11Data.table 11 box8828 := RootGood.of_split cut8828 good8826 good8827

noncomputable def box8829 : Box := ⟨28786688,28790784,28815360,28819456,155648,167936⟩
noncomputable def cert8829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok8829 : PieceCert.flat 11 hs vs cert8829 box8829 = true := by decide +kernel
theorem good8829 : RootGood Board11Data.table 11 box8829 := PieceCert.flat_good hsPart vsPart cert8829 box8829 ok8829

noncomputable def box8830 : Box := ⟨28786688,28790784,28811264,28819456,155648,167936⟩
theorem cut8830 : split 'Y' box8830 = some (box8828, box8829) := by decide +kernel
theorem good8830 : RootGood Board11Data.table 11 box8830 := RootGood.of_split cut8830 good8828 good8829

noncomputable def box8831 : Box := ⟨28790784,28794880,28811264,28815360,155648,161792⟩
noncomputable def cert8831 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8831 : PieceCert.flat 11 hs vs cert8831 box8831 = true := by decide +kernel
theorem good8831 : RootGood Board11Data.table 11 box8831 := PieceCert.flat_good hsPart vsPart cert8831 box8831 ok8831

noncomputable def box8832 : Box := ⟨28790784,28794880,28811264,28815360,161792,167936⟩
noncomputable def cert8832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok8832 : PieceCert.flat 11 hs vs cert8832 box8832 = true := by decide +kernel
theorem good8832 : RootGood Board11Data.table 11 box8832 := PieceCert.flat_good hsPart vsPart cert8832 box8832 ok8832

noncomputable def box8833 : Box := ⟨28790784,28794880,28811264,28815360,155648,167936⟩
theorem cut8833 : split 'T' box8833 = some (box8831, box8832) := by decide +kernel
theorem good8833 : RootGood Board11Data.table 11 box8833 := RootGood.of_split cut8833 good8831 good8832

noncomputable def box8834 : Box := ⟨28790784,28794880,28815360,28819456,155648,167936⟩
noncomputable def cert8834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok8834 : PieceCert.flat 11 hs vs cert8834 box8834 = true := by decide +kernel
theorem good8834 : RootGood Board11Data.table 11 box8834 := PieceCert.flat_good hsPart vsPart cert8834 box8834 ok8834

noncomputable def box8835 : Box := ⟨28790784,28794880,28811264,28819456,155648,167936⟩
theorem cut8835 : split 'Y' box8835 = some (box8833, box8834) := by decide +kernel
theorem good8835 : RootGood Board11Data.table 11 box8835 := RootGood.of_split cut8835 good8833 good8834

noncomputable def box8836 : Box := ⟨28786688,28794880,28811264,28819456,155648,167936⟩
theorem cut8836 : split 'X' box8836 = some (box8830, box8835) := by decide +kernel
theorem good8836 : RootGood Board11Data.table 11 box8836 := RootGood.of_split cut8836 good8830 good8835

noncomputable def box8837 : Box := ⟨28786688,28790784,28811264,28815360,167936,174080⟩
noncomputable def cert8837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok8837 : PieceCert.flat 11 hs vs cert8837 box8837 = true := by decide +kernel
theorem good8837 : RootGood Board11Data.table 11 box8837 := PieceCert.flat_good hsPart vsPart cert8837 box8837 ok8837

noncomputable def box8838 : Box := ⟨28786688,28790784,28811264,28815360,174080,180224⟩
noncomputable def cert8838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8838 : PieceCert.flat 11 hs vs cert8838 box8838 = true := by decide +kernel
theorem good8838 : RootGood Board11Data.table 11 box8838 := PieceCert.flat_good hsPart vsPart cert8838 box8838 ok8838

noncomputable def box8839 : Box := ⟨28786688,28790784,28811264,28815360,167936,180224⟩
theorem cut8839 : split 'T' box8839 = some (box8837, box8838) := by decide +kernel
theorem good8839 : RootGood Board11Data.table 11 box8839 := RootGood.of_split cut8839 good8837 good8838

noncomputable def box8840 : Box := ⟨28786688,28790784,28815360,28819456,167936,180224⟩
noncomputable def cert8840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok8840 : PieceCert.flat 11 hs vs cert8840 box8840 = true := by decide +kernel
theorem good8840 : RootGood Board11Data.table 11 box8840 := PieceCert.flat_good hsPart vsPart cert8840 box8840 ok8840

noncomputable def box8841 : Box := ⟨28786688,28790784,28811264,28819456,167936,180224⟩
theorem cut8841 : split 'Y' box8841 = some (box8839, box8840) := by decide +kernel
theorem good8841 : RootGood Board11Data.table 11 box8841 := RootGood.of_split cut8841 good8839 good8840

noncomputable def box8842 : Box := ⟨28790784,28794880,28811264,28815360,167936,174080⟩
noncomputable def cert8842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok8842 : PieceCert.flat 11 hs vs cert8842 box8842 = true := by decide +kernel
theorem good8842 : RootGood Board11Data.table 11 box8842 := PieceCert.flat_good hsPart vsPart cert8842 box8842 ok8842

noncomputable def box8843 : Box := ⟨28790784,28794880,28811264,28815360,174080,180224⟩
noncomputable def cert8843 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXLLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok8843 : PieceCert.flat 11 hs vs cert8843 box8843 = true := by decide +kernel
theorem good8843 : RootGood Board11Data.table 11 box8843 := PieceCert.flat_good hsPart vsPart cert8843 box8843 ok8843

noncomputable def box8844 : Box := ⟨28790784,28794880,28811264,28815360,167936,180224⟩
theorem cut8844 : split 'T' box8844 = some (box8842, box8843) := by decide +kernel
theorem good8844 : RootGood Board11Data.table 11 box8844 := RootGood.of_split cut8844 good8842 good8843

noncomputable def box8845 : Box := ⟨28790784,28794880,28815360,28819456,167936,180224⟩
noncomputable def cert8845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXYTLLLL"⟩
theorem ok8845 : PieceCert.flat 11 hs vs cert8845 box8845 = true := by decide +kernel
theorem good8845 : RootGood Board11Data.table 11 box8845 := PieceCert.flat_good hsPart vsPart cert8845 box8845 ok8845

noncomputable def box8846 : Box := ⟨28790784,28794880,28811264,28819456,167936,180224⟩
theorem cut8846 : split 'Y' box8846 = some (box8844, box8845) := by decide +kernel
theorem good8846 : RootGood Board11Data.table 11 box8846 := RootGood.of_split cut8846 good8844 good8845

noncomputable def box8847 : Box := ⟨28786688,28794880,28811264,28819456,167936,180224⟩
theorem cut8847 : split 'X' box8847 = some (box8841, box8846) := by decide +kernel
theorem good8847 : RootGood Board11Data.table 11 box8847 := RootGood.of_split cut8847 good8841 good8846

noncomputable def box8848 : Box := ⟨28786688,28794880,28811264,28819456,155648,180224⟩
theorem cut8848 : split 'T' box8848 = some (box8836, box8847) := by decide +kernel
theorem good8848 : RootGood Board11Data.table 11 box8848 := RootGood.of_split cut8848 good8836 good8847

noncomputable def box8849 : Box := ⟨28786688,28794880,28803072,28819456,155648,180224⟩
theorem cut8849 : split 'Y' box8849 = some (box8825, box8848) := by decide +kernel
theorem good8849 : RootGood Board11Data.table 11 box8849 := RootGood.of_split cut8849 good8825 good8848

noncomputable def box8850 : Box := ⟨28794880,28798976,28803072,28807168,155648,161792⟩
noncomputable def cert8850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLXLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok8850 : PieceCert.flat 11 hs vs cert8850 box8850 = true := by decide +kernel
theorem good8850 : RootGood Board11Data.table 11 box8850 := PieceCert.flat_good hsPart vsPart cert8850 box8850 ok8850

noncomputable def box8851 : Box := ⟨28794880,28796928,28803072,28807168,161792,167936⟩
noncomputable def cert8851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok8851 : PieceCert.flat 11 hs vs cert8851 box8851 = true := by decide +kernel
theorem good8851 : RootGood Board11Data.table 11 box8851 := PieceCert.flat_good hsPart vsPart cert8851 box8851 ok8851

noncomputable def box8852 : Box := ⟨28796928,28798976,28803072,28807168,161792,167936⟩
noncomputable def cert8852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok8852 : PieceCert.flat 11 hs vs cert8852 box8852 = true := by decide +kernel
theorem good8852 : RootGood Board11Data.table 11 box8852 := PieceCert.flat_good hsPart vsPart cert8852 box8852 ok8852

noncomputable def box8853 : Box := ⟨28794880,28798976,28803072,28807168,161792,167936⟩
theorem cut8853 : split 'X' box8853 = some (box8851, box8852) := by decide +kernel
theorem good8853 : RootGood Board11Data.table 11 box8853 := RootGood.of_split cut8853 good8851 good8852

noncomputable def box8854 : Box := ⟨28794880,28798976,28803072,28807168,155648,167936⟩
theorem cut8854 : split 'T' box8854 = some (box8850, box8853) := by decide +kernel
theorem good8854 : RootGood Board11Data.table 11 box8854 := RootGood.of_split cut8854 good8850 good8853

noncomputable def box8855 : Box := ⟨28794880,28798976,28807168,28811264,155648,167936⟩
noncomputable def cert8855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8855 : PieceCert.flat 11 hs vs cert8855 box8855 = true := by decide +kernel
theorem good8855 : RootGood Board11Data.table 11 box8855 := PieceCert.flat_good hsPart vsPart cert8855 box8855 ok8855

noncomputable def box8856 : Box := ⟨28794880,28798976,28803072,28811264,155648,167936⟩
theorem cut8856 : split 'Y' box8856 = some (box8854, box8855) := by decide +kernel
theorem good8856 : RootGood Board11Data.table 11 box8856 := RootGood.of_split cut8856 good8854 good8855

noncomputable def box8857 : Box := ⟨28798976,28803072,28803072,28807168,155648,161792⟩
noncomputable def cert8857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok8857 : PieceCert.flat 11 hs vs cert8857 box8857 = true := by decide +kernel
theorem good8857 : RootGood Board11Data.table 11 box8857 := PieceCert.flat_good hsPart vsPart cert8857 box8857 ok8857

noncomputable def box8858 : Box := ⟨28798976,28803072,28803072,28807168,161792,167936⟩
noncomputable def cert8858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok8858 : PieceCert.flat 11 hs vs cert8858 box8858 = true := by decide +kernel
theorem good8858 : RootGood Board11Data.table 11 box8858 := PieceCert.flat_good hsPart vsPart cert8858 box8858 ok8858

noncomputable def box8859 : Box := ⟨28798976,28803072,28803072,28807168,155648,167936⟩
theorem cut8859 : split 'T' box8859 = some (box8857, box8858) := by decide +kernel
theorem good8859 : RootGood Board11Data.table 11 box8859 := RootGood.of_split cut8859 good8857 good8858

noncomputable def box8860 : Box := ⟨28798976,28803072,28807168,28811264,155648,167936⟩
noncomputable def cert8860 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok8860 : PieceCert.flat 11 hs vs cert8860 box8860 = true := by decide +kernel
theorem good8860 : RootGood Board11Data.table 11 box8860 := PieceCert.flat_good hsPart vsPart cert8860 box8860 ok8860

noncomputable def box8861 : Box := ⟨28798976,28803072,28803072,28811264,155648,167936⟩
theorem cut8861 : split 'Y' box8861 = some (box8859, box8860) := by decide +kernel
theorem good8861 : RootGood Board11Data.table 11 box8861 := RootGood.of_split cut8861 good8859 good8860

noncomputable def box8862 : Box := ⟨28794880,28803072,28803072,28811264,155648,167936⟩
theorem cut8862 : split 'X' box8862 = some (box8856, box8861) := by decide +kernel
theorem good8862 : RootGood Board11Data.table 11 box8862 := RootGood.of_split cut8862 good8856 good8861

noncomputable def box8863 : Box := ⟨28794880,28798976,28803072,28811264,167936,180224⟩
noncomputable def cert8863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYTLLTLLYTLLLLTLL"⟩
theorem ok8863 : PieceCert.flat 11 hs vs cert8863 box8863 = true := by decide +kernel
theorem good8863 : RootGood Board11Data.table 11 box8863 := PieceCert.flat_good hsPart vsPart cert8863 box8863 ok8863

noncomputable def box8864 : Box := ⟨28798976,28803072,28803072,28811264,167936,180224⟩
noncomputable def cert8864 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8864 : PieceCert.flat 11 hs vs cert8864 box8864 = true := by decide +kernel
theorem good8864 : RootGood Board11Data.table 11 box8864 := PieceCert.flat_good hsPart vsPart cert8864 box8864 ok8864

noncomputable def box8865 : Box := ⟨28794880,28803072,28803072,28811264,167936,180224⟩
theorem cut8865 : split 'X' box8865 = some (box8863, box8864) := by decide +kernel
theorem good8865 : RootGood Board11Data.table 11 box8865 := RootGood.of_split cut8865 good8863 good8864

noncomputable def box8866 : Box := ⟨28794880,28803072,28803072,28811264,155648,180224⟩
theorem cut8866 : split 'T' box8866 = some (box8862, box8865) := by decide +kernel
theorem good8866 : RootGood Board11Data.table 11 box8866 := RootGood.of_split cut8866 good8862 good8865

noncomputable def box8867 : Box := ⟨28794880,28798976,28811264,28815360,155648,161792⟩
noncomputable def cert8867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok8867 : PieceCert.flat 11 hs vs cert8867 box8867 = true := by decide +kernel
theorem good8867 : RootGood Board11Data.table 11 box8867 := PieceCert.flat_good hsPart vsPart cert8867 box8867 ok8867

noncomputable def box8868 : Box := ⟨28794880,28798976,28811264,28815360,161792,167936⟩
noncomputable def cert8868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8868 : PieceCert.flat 11 hs vs cert8868 box8868 = true := by decide +kernel
theorem good8868 : RootGood Board11Data.table 11 box8868 := PieceCert.flat_good hsPart vsPart cert8868 box8868 ok8868

noncomputable def box8869 : Box := ⟨28794880,28798976,28811264,28815360,155648,167936⟩
theorem cut8869 : split 'T' box8869 = some (box8867, box8868) := by decide +kernel
theorem good8869 : RootGood Board11Data.table 11 box8869 := RootGood.of_split cut8869 good8867 good8868

noncomputable def box8870 : Box := ⟨28794880,28798976,28815360,28819456,155648,167936⟩
noncomputable def cert8870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLLL"⟩
theorem ok8870 : PieceCert.flat 11 hs vs cert8870 box8870 = true := by decide +kernel
theorem good8870 : RootGood Board11Data.table 11 box8870 := PieceCert.flat_good hsPart vsPart cert8870 box8870 ok8870

noncomputable def box8871 : Box := ⟨28794880,28798976,28811264,28819456,155648,167936⟩
theorem cut8871 : split 'Y' box8871 = some (box8869, box8870) := by decide +kernel
theorem good8871 : RootGood Board11Data.table 11 box8871 := RootGood.of_split cut8871 good8869 good8870

noncomputable def box8872 : Box := ⟨28798976,28803072,28811264,28815360,155648,161792⟩
noncomputable def cert8872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLLL"⟩
theorem ok8872 : PieceCert.flat 11 hs vs cert8872 box8872 = true := by decide +kernel
theorem good8872 : RootGood Board11Data.table 11 box8872 := PieceCert.flat_good hsPart vsPart cert8872 box8872 ok8872

noncomputable def box8873 : Box := ⟨28798976,28801024,28811264,28815360,161792,167936⟩
noncomputable def cert8873 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok8873 : PieceCert.flat 11 hs vs cert8873 box8873 = true := by decide +kernel
theorem good8873 : RootGood Board11Data.table 11 box8873 := PieceCert.flat_good hsPart vsPart cert8873 box8873 ok8873

noncomputable def box8874 : Box := ⟨28801024,28803072,28811264,28815360,161792,167936⟩
noncomputable def cert8874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8874 : PieceCert.flat 11 hs vs cert8874 box8874 = true := by decide +kernel
theorem good8874 : RootGood Board11Data.table 11 box8874 := PieceCert.flat_good hsPart vsPart cert8874 box8874 ok8874

noncomputable def box8875 : Box := ⟨28798976,28803072,28811264,28815360,161792,167936⟩
theorem cut8875 : split 'X' box8875 = some (box8873, box8874) := by decide +kernel
theorem good8875 : RootGood Board11Data.table 11 box8875 := RootGood.of_split cut8875 good8873 good8874

noncomputable def box8876 : Box := ⟨28798976,28803072,28811264,28815360,155648,167936⟩
theorem cut8876 : split 'T' box8876 = some (box8872, box8875) := by decide +kernel
theorem good8876 : RootGood Board11Data.table 11 box8876 := RootGood.of_split cut8876 good8872 good8875

noncomputable def box8877 : Box := ⟨28798976,28803072,28815360,28819456,155648,167936⟩
noncomputable def cert8877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok8877 : PieceCert.flat 11 hs vs cert8877 box8877 = true := by decide +kernel
theorem good8877 : RootGood Board11Data.table 11 box8877 := PieceCert.flat_good hsPart vsPart cert8877 box8877 ok8877

noncomputable def box8878 : Box := ⟨28798976,28803072,28811264,28819456,155648,167936⟩
theorem cut8878 : split 'Y' box8878 = some (box8876, box8877) := by decide +kernel
theorem good8878 : RootGood Board11Data.table 11 box8878 := RootGood.of_split cut8878 good8876 good8877

noncomputable def box8879 : Box := ⟨28794880,28803072,28811264,28819456,155648,167936⟩
theorem cut8879 : split 'X' box8879 = some (box8871, box8878) := by decide +kernel
theorem good8879 : RootGood Board11Data.table 11 box8879 := RootGood.of_split cut8879 good8871 good8878

noncomputable def box8880 : Box := ⟨28794880,28798976,28811264,28815360,167936,174080⟩
noncomputable def cert8880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8880 : PieceCert.flat 11 hs vs cert8880 box8880 = true := by decide +kernel
theorem good8880 : RootGood Board11Data.table 11 box8880 := PieceCert.flat_good hsPart vsPart cert8880 box8880 ok8880

noncomputable def box8881 : Box := ⟨28794880,28798976,28811264,28815360,174080,180224⟩
noncomputable def cert8881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8881 : PieceCert.flat 11 hs vs cert8881 box8881 = true := by decide +kernel
theorem good8881 : RootGood Board11Data.table 11 box8881 := PieceCert.flat_good hsPart vsPart cert8881 box8881 ok8881

noncomputable def box8882 : Box := ⟨28794880,28798976,28811264,28815360,167936,180224⟩
theorem cut8882 : split 'T' box8882 = some (box8880, box8881) := by decide +kernel
theorem good8882 : RootGood Board11Data.table 11 box8882 := RootGood.of_split cut8882 good8880 good8881

noncomputable def box8883 : Box := ⟨28794880,28798976,28815360,28819456,167936,180224⟩
noncomputable def cert8883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok8883 : PieceCert.flat 11 hs vs cert8883 box8883 = true := by decide +kernel
theorem good8883 : RootGood Board11Data.table 11 box8883 := PieceCert.flat_good hsPart vsPart cert8883 box8883 ok8883

noncomputable def box8884 : Box := ⟨28794880,28798976,28811264,28819456,167936,180224⟩
theorem cut8884 : split 'Y' box8884 = some (box8882, box8883) := by decide +kernel
theorem good8884 : RootGood Board11Data.table 11 box8884 := RootGood.of_split cut8884 good8882 good8883

noncomputable def box8885 : Box := ⟨28798976,28803072,28811264,28815360,167936,174080⟩
noncomputable def cert8885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8885 : PieceCert.flat 11 hs vs cert8885 box8885 = true := by decide +kernel
theorem good8885 : RootGood Board11Data.table 11 box8885 := PieceCert.flat_good hsPart vsPart cert8885 box8885 ok8885

noncomputable def box8886 : Box := ⟨28798976,28803072,28811264,28815360,174080,180224⟩
noncomputable def cert8886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok8886 : PieceCert.flat 11 hs vs cert8886 box8886 = true := by decide +kernel
theorem good8886 : RootGood Board11Data.table 11 box8886 := PieceCert.flat_good hsPart vsPart cert8886 box8886 ok8886

noncomputable def box8887 : Box := ⟨28798976,28803072,28811264,28815360,167936,180224⟩
theorem cut8887 : split 'T' box8887 = some (box8885, box8886) := by decide +kernel
theorem good8887 : RootGood Board11Data.table 11 box8887 := RootGood.of_split cut8887 good8885 good8886

noncomputable def box8888 : Box := ⟨28798976,28803072,28815360,28819456,167936,180224⟩
noncomputable def cert8888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok8888 : PieceCert.flat 11 hs vs cert8888 box8888 = true := by decide +kernel
theorem good8888 : RootGood Board11Data.table 11 box8888 := PieceCert.flat_good hsPart vsPart cert8888 box8888 ok8888

noncomputable def box8889 : Box := ⟨28798976,28803072,28811264,28819456,167936,180224⟩
theorem cut8889 : split 'Y' box8889 = some (box8887, box8888) := by decide +kernel
theorem good8889 : RootGood Board11Data.table 11 box8889 := RootGood.of_split cut8889 good8887 good8888

noncomputable def box8890 : Box := ⟨28794880,28803072,28811264,28819456,167936,180224⟩
theorem cut8890 : split 'X' box8890 = some (box8884, box8889) := by decide +kernel
theorem good8890 : RootGood Board11Data.table 11 box8890 := RootGood.of_split cut8890 good8884 good8889

noncomputable def box8891 : Box := ⟨28794880,28803072,28811264,28819456,155648,180224⟩
theorem cut8891 : split 'T' box8891 = some (box8879, box8890) := by decide +kernel
theorem good8891 : RootGood Board11Data.table 11 box8891 := RootGood.of_split cut8891 good8879 good8890

noncomputable def box8892 : Box := ⟨28794880,28803072,28803072,28819456,155648,180224⟩
theorem cut8892 : split 'Y' box8892 = some (box8866, box8891) := by decide +kernel
theorem good8892 : RootGood Board11Data.table 11 box8892 := RootGood.of_split cut8892 good8866 good8891

noncomputable def box8893 : Box := ⟨28786688,28803072,28803072,28819456,155648,180224⟩
theorem cut8893 : split 'X' box8893 = some (box8849, box8892) := by decide +kernel
theorem good8893 : RootGood Board11Data.table 11 box8893 := RootGood.of_split cut8893 good8849 good8892

noncomputable def box8894 : Box := ⟨28786688,28803072,28803072,28819456,131072,180224⟩
theorem cut8894 : split 'T' box8894 = some (box8800, box8893) := by decide +kernel
theorem good8894 : RootGood Board11Data.table 11 box8894 := RootGood.of_split cut8894 good8800 good8893

noncomputable def box8895 : Box := ⟨28786688,28790784,28819456,28827648,131072,143360⟩
noncomputable def cert8895 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLXYLTLLYLTLL"⟩
theorem ok8895 : PieceCert.flat 11 hs vs cert8895 box8895 = true := by decide +kernel
theorem good8895 : RootGood Board11Data.table 11 box8895 := PieceCert.flat_good hsPart vsPart cert8895 box8895 ok8895

noncomputable def box8896 : Box := ⟨28790784,28794880,28819456,28823552,131072,143360⟩
noncomputable def cert8896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok8896 : PieceCert.flat 11 hs vs cert8896 box8896 = true := by decide +kernel
theorem good8896 : RootGood Board11Data.table 11 box8896 := PieceCert.flat_good hsPart vsPart cert8896 box8896 ok8896

noncomputable def box8897 : Box := ⟨28790784,28794880,28823552,28827648,131072,137216⟩
noncomputable def cert8897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok8897 : PieceCert.flat 11 hs vs cert8897 box8897 = true := by decide +kernel
theorem good8897 : RootGood Board11Data.table 11 box8897 := PieceCert.flat_good hsPart vsPart cert8897 box8897 ok8897

noncomputable def box8898 : Box := ⟨28790784,28794880,28823552,28827648,137216,143360⟩
noncomputable def cert8898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok8898 : PieceCert.flat 11 hs vs cert8898 box8898 = true := by decide +kernel
theorem good8898 : RootGood Board11Data.table 11 box8898 := PieceCert.flat_good hsPart vsPart cert8898 box8898 ok8898

noncomputable def box8899 : Box := ⟨28790784,28794880,28823552,28827648,131072,143360⟩
theorem cut8899 : split 'T' box8899 = some (box8897, box8898) := by decide +kernel
theorem good8899 : RootGood Board11Data.table 11 box8899 := RootGood.of_split cut8899 good8897 good8898

noncomputable def box8900 : Box := ⟨28790784,28794880,28819456,28827648,131072,143360⟩
theorem cut8900 : split 'Y' box8900 = some (box8896, box8899) := by decide +kernel
theorem good8900 : RootGood Board11Data.table 11 box8900 := RootGood.of_split cut8900 good8896 good8899

noncomputable def box8901 : Box := ⟨28786688,28794880,28819456,28827648,131072,143360⟩
theorem cut8901 : split 'X' box8901 = some (box8895, box8900) := by decide +kernel
theorem good8901 : RootGood Board11Data.table 11 box8901 := RootGood.of_split cut8901 good8895 good8900

noncomputable def box8902 : Box := ⟨28786688,28790784,28819456,28823552,143360,155648⟩
noncomputable def cert8902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYTLLTLLXLL"⟩
theorem ok8902 : PieceCert.flat 11 hs vs cert8902 box8902 = true := by decide +kernel
theorem good8902 : RootGood Board11Data.table 11 box8902 := PieceCert.flat_good hsPart vsPart cert8902 box8902 ok8902

noncomputable def box8903 : Box := ⟨28786688,28790784,28823552,28827648,143360,155648⟩
noncomputable def cert8903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYLLYLTLLXYTLXLLLYTLLL"⟩
theorem ok8903 : PieceCert.flat 11 hs vs cert8903 box8903 = true := by decide +kernel
theorem good8903 : RootGood Board11Data.table 11 box8903 := PieceCert.flat_good hsPart vsPart cert8903 box8903 ok8903

noncomputable def box8904 : Box := ⟨28786688,28790784,28819456,28827648,143360,155648⟩
theorem cut8904 : split 'Y' box8904 = some (box8902, box8903) := by decide +kernel
theorem good8904 : RootGood Board11Data.table 11 box8904 := RootGood.of_split cut8904 good8902 good8903

noncomputable def box8905 : Box := ⟨28790784,28794880,28819456,28823552,143360,155648⟩
noncomputable def cert8905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLLLL"⟩
theorem ok8905 : PieceCert.flat 11 hs vs cert8905 box8905 = true := by decide +kernel
theorem good8905 : RootGood Board11Data.table 11 box8905 := PieceCert.flat_good hsPart vsPart cert8905 box8905 ok8905

noncomputable def box8906 : Box := ⟨28790784,28794880,28823552,28827648,143360,155648⟩
noncomputable def cert8906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok8906 : PieceCert.flat 11 hs vs cert8906 box8906 = true := by decide +kernel
theorem good8906 : RootGood Board11Data.table 11 box8906 := PieceCert.flat_good hsPart vsPart cert8906 box8906 ok8906

noncomputable def box8907 : Box := ⟨28790784,28794880,28819456,28827648,143360,155648⟩
theorem cut8907 : split 'Y' box8907 = some (box8905, box8906) := by decide +kernel
theorem good8907 : RootGood Board11Data.table 11 box8907 := RootGood.of_split cut8907 good8905 good8906

noncomputable def box8908 : Box := ⟨28786688,28794880,28819456,28827648,143360,155648⟩
theorem cut8908 : split 'X' box8908 = some (box8904, box8907) := by decide +kernel
theorem good8908 : RootGood Board11Data.table 11 box8908 := RootGood.of_split cut8908 good8904 good8907

noncomputable def box8909 : Box := ⟨28786688,28794880,28819456,28827648,131072,155648⟩
theorem cut8909 : split 'T' box8909 = some (box8901, box8908) := by decide +kernel
theorem good8909 : RootGood Board11Data.table 11 box8909 := RootGood.of_split cut8909 good8901 good8908

noncomputable def box8910 : Box := ⟨28786688,28790784,28827648,28835840,131072,143360⟩
noncomputable def cert8910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8910 : PieceCert.flat 11 hs vs cert8910 box8910 = true := by decide +kernel
theorem good8910 : RootGood Board11Data.table 11 box8910 := PieceCert.flat_good hsPart vsPart cert8910 box8910 ok8910

noncomputable def box8911 : Box := ⟨28790784,28794880,28827648,28831744,131072,143360⟩
noncomputable def cert8911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 0, 3],
  "TLXLL"⟩
theorem ok8911 : PieceCert.flat 11 hs vs cert8911 box8911 = true := by decide +kernel
theorem good8911 : RootGood Board11Data.table 11 box8911 := PieceCert.flat_good hsPart vsPart cert8911 box8911 ok8911

noncomputable def box8912 : Box := ⟨28790784,28794880,28831744,28835840,131072,137216⟩
noncomputable def cert8912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok8912 : PieceCert.flat 11 hs vs cert8912 box8912 = true := by decide +kernel
theorem good8912 : RootGood Board11Data.table 11 box8912 := PieceCert.flat_good hsPart vsPart cert8912 box8912 ok8912

noncomputable def box8913 : Box := ⟨28790784,28794880,28831744,28835840,137216,143360⟩
noncomputable def cert8913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYLTXLYLLXLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok8913 : PieceCert.flat 11 hs vs cert8913 box8913 = true := by decide +kernel
theorem good8913 : RootGood Board11Data.table 11 box8913 := PieceCert.flat_good hsPart vsPart cert8913 box8913 ok8913

noncomputable def box8914 : Box := ⟨28790784,28794880,28831744,28835840,131072,143360⟩
theorem cut8914 : split 'T' box8914 = some (box8912, box8913) := by decide +kernel
theorem good8914 : RootGood Board11Data.table 11 box8914 := RootGood.of_split cut8914 good8912 good8913

noncomputable def box8915 : Box := ⟨28790784,28794880,28827648,28835840,131072,143360⟩
theorem cut8915 : split 'Y' box8915 = some (box8911, box8914) := by decide +kernel
theorem good8915 : RootGood Board11Data.table 11 box8915 := RootGood.of_split cut8915 good8911 good8914

noncomputable def box8916 : Box := ⟨28786688,28794880,28827648,28835840,131072,143360⟩
theorem cut8916 : split 'X' box8916 = some (box8910, box8915) := by decide +kernel
theorem good8916 : RootGood Board11Data.table 11 box8916 := RootGood.of_split cut8916 good8910 good8915

noncomputable def box8917 : Box := ⟨28786688,28790784,28827648,28835840,143360,155648⟩
noncomputable def cert8917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok8917 : PieceCert.flat 11 hs vs cert8917 box8917 = true := by decide +kernel
theorem good8917 : RootGood Board11Data.table 11 box8917 := PieceCert.flat_good hsPart vsPart cert8917 box8917 ok8917

noncomputable def box8918 : Box := ⟨28790784,28794880,28827648,28831744,143360,155648⟩
noncomputable def cert8918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4],
  "TLL"⟩
theorem ok8918 : PieceCert.flat 11 hs vs cert8918 box8918 = true := by decide +kernel
theorem good8918 : RootGood Board11Data.table 11 box8918 := PieceCert.flat_good hsPart vsPart cert8918 box8918 ok8918

noncomputable def box8919 : Box := ⟨28790784,28794880,28831744,28835840,143360,155648⟩
noncomputable def cert8919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "TXYLTLLYLTXYLLYLLLXYLTLLYLTLL"⟩
theorem ok8919 : PieceCert.flat 11 hs vs cert8919 box8919 = true := by decide +kernel
theorem good8919 : RootGood Board11Data.table 11 box8919 := PieceCert.flat_good hsPart vsPart cert8919 box8919 ok8919

noncomputable def box8920 : Box := ⟨28790784,28794880,28827648,28835840,143360,155648⟩
theorem cut8920 : split 'Y' box8920 = some (box8918, box8919) := by decide +kernel
theorem good8920 : RootGood Board11Data.table 11 box8920 := RootGood.of_split cut8920 good8918 good8919

noncomputable def box8921 : Box := ⟨28786688,28794880,28827648,28835840,143360,155648⟩
theorem cut8921 : split 'X' box8921 = some (box8917, box8920) := by decide +kernel
theorem good8921 : RootGood Board11Data.table 11 box8921 := RootGood.of_split cut8921 good8917 good8920

noncomputable def box8922 : Box := ⟨28786688,28794880,28827648,28835840,131072,155648⟩
theorem cut8922 : split 'T' box8922 = some (box8916, box8921) := by decide +kernel
theorem good8922 : RootGood Board11Data.table 11 box8922 := RootGood.of_split cut8922 good8916 good8921

noncomputable def box8923 : Box := ⟨28786688,28794880,28819456,28835840,131072,155648⟩
theorem cut8923 : split 'Y' box8923 = some (box8909, box8922) := by decide +kernel
theorem good8923 : RootGood Board11Data.table 11 box8923 := RootGood.of_split cut8923 good8909 good8922

noncomputable def box8924 : Box := ⟨28794880,28798976,28819456,28823552,131072,143360⟩
noncomputable def cert8924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok8924 : PieceCert.flat 11 hs vs cert8924 box8924 = true := by decide +kernel
theorem good8924 : RootGood Board11Data.table 11 box8924 := PieceCert.flat_good hsPart vsPart cert8924 box8924 ok8924

noncomputable def box8925 : Box := ⟨28794880,28796928,28823552,28827648,131072,137216⟩
noncomputable def cert8925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8925 : PieceCert.flat 11 hs vs cert8925 box8925 = true := by decide +kernel
theorem good8925 : RootGood Board11Data.table 11 box8925 := PieceCert.flat_good hsPart vsPart cert8925 box8925 ok8925

noncomputable def box8926 : Box := ⟨28796928,28798976,28823552,28827648,131072,137216⟩
noncomputable def cert8926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8926 : PieceCert.flat 11 hs vs cert8926 box8926 = true := by decide +kernel
theorem good8926 : RootGood Board11Data.table 11 box8926 := PieceCert.flat_good hsPart vsPart cert8926 box8926 ok8926

noncomputable def box8927 : Box := ⟨28794880,28798976,28823552,28827648,131072,137216⟩
theorem cut8927 : split 'X' box8927 = some (box8925, box8926) := by decide +kernel
theorem good8927 : RootGood Board11Data.table 11 box8927 := RootGood.of_split cut8927 good8925 good8926

noncomputable def box8928 : Box := ⟨28794880,28796928,28823552,28827648,137216,143360⟩
noncomputable def cert8928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8928 : PieceCert.flat 11 hs vs cert8928 box8928 = true := by decide +kernel
theorem good8928 : RootGood Board11Data.table 11 box8928 := PieceCert.flat_good hsPart vsPart cert8928 box8928 ok8928

noncomputable def box8929 : Box := ⟨28796928,28798976,28823552,28827648,137216,143360⟩
noncomputable def cert8929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8929 : PieceCert.flat 11 hs vs cert8929 box8929 = true := by decide +kernel
theorem good8929 : RootGood Board11Data.table 11 box8929 := PieceCert.flat_good hsPart vsPart cert8929 box8929 ok8929

noncomputable def box8930 : Box := ⟨28794880,28798976,28823552,28827648,137216,143360⟩
theorem cut8930 : split 'X' box8930 = some (box8928, box8929) := by decide +kernel
theorem good8930 : RootGood Board11Data.table 11 box8930 := RootGood.of_split cut8930 good8928 good8929

noncomputable def box8931 : Box := ⟨28794880,28798976,28823552,28827648,131072,143360⟩
theorem cut8931 : split 'T' box8931 = some (box8927, box8930) := by decide +kernel
theorem good8931 : RootGood Board11Data.table 11 box8931 := RootGood.of_split cut8931 good8927 good8930

noncomputable def box8932 : Box := ⟨28794880,28798976,28819456,28827648,131072,143360⟩
theorem cut8932 : split 'Y' box8932 = some (box8924, box8931) := by decide +kernel
theorem good8932 : RootGood Board11Data.table 11 box8932 := RootGood.of_split cut8932 good8924 good8931

noncomputable def box8933 : Box := ⟨28798976,28803072,28819456,28823552,131072,137216⟩
noncomputable def cert8933 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8933 : PieceCert.flat 11 hs vs cert8933 box8933 = true := by decide +kernel
theorem good8933 : RootGood Board11Data.table 11 box8933 := PieceCert.flat_good hsPart vsPart cert8933 box8933 ok8933

noncomputable def box8934 : Box := ⟨28798976,28803072,28819456,28823552,137216,143360⟩
noncomputable def cert8934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8934 : PieceCert.flat 11 hs vs cert8934 box8934 = true := by decide +kernel
theorem good8934 : RootGood Board11Data.table 11 box8934 := PieceCert.flat_good hsPart vsPart cert8934 box8934 ok8934

noncomputable def box8935 : Box := ⟨28798976,28803072,28819456,28823552,131072,143360⟩
theorem cut8935 : split 'T' box8935 = some (box8933, box8934) := by decide +kernel
theorem good8935 : RootGood Board11Data.table 11 box8935 := RootGood.of_split cut8935 good8933 good8934

noncomputable def box8936 : Box := ⟨28798976,28801024,28823552,28827648,131072,137216⟩
noncomputable def cert8936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8936 : PieceCert.flat 11 hs vs cert8936 box8936 = true := by decide +kernel
theorem good8936 : RootGood Board11Data.table 11 box8936 := PieceCert.flat_good hsPart vsPart cert8936 box8936 ok8936

noncomputable def box8937 : Box := ⟨28801024,28803072,28823552,28827648,131072,137216⟩
noncomputable def cert8937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok8937 : PieceCert.flat 11 hs vs cert8937 box8937 = true := by decide +kernel
theorem good8937 : RootGood Board11Data.table 11 box8937 := PieceCert.flat_good hsPart vsPart cert8937 box8937 ok8937

noncomputable def box8938 : Box := ⟨28798976,28803072,28823552,28827648,131072,137216⟩
theorem cut8938 : split 'X' box8938 = some (box8936, box8937) := by decide +kernel
theorem good8938 : RootGood Board11Data.table 11 box8938 := RootGood.of_split cut8938 good8936 good8937

noncomputable def box8939 : Box := ⟨28798976,28801024,28823552,28827648,137216,143360⟩
noncomputable def cert8939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok8939 : PieceCert.flat 11 hs vs cert8939 box8939 = true := by decide +kernel
theorem good8939 : RootGood Board11Data.table 11 box8939 := PieceCert.flat_good hsPart vsPart cert8939 box8939 ok8939

noncomputable def box8940 : Box := ⟨28801024,28803072,28823552,28827648,137216,143360⟩
noncomputable def cert8940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok8940 : PieceCert.flat 11 hs vs cert8940 box8940 = true := by decide +kernel
theorem good8940 : RootGood Board11Data.table 11 box8940 := PieceCert.flat_good hsPart vsPart cert8940 box8940 ok8940

noncomputable def box8941 : Box := ⟨28798976,28803072,28823552,28827648,137216,143360⟩
theorem cut8941 : split 'X' box8941 = some (box8939, box8940) := by decide +kernel
theorem good8941 : RootGood Board11Data.table 11 box8941 := RootGood.of_split cut8941 good8939 good8940

noncomputable def box8942 : Box := ⟨28798976,28803072,28823552,28827648,131072,143360⟩
theorem cut8942 : split 'T' box8942 = some (box8938, box8941) := by decide +kernel
theorem good8942 : RootGood Board11Data.table 11 box8942 := RootGood.of_split cut8942 good8938 good8941

noncomputable def box8943 : Box := ⟨28798976,28803072,28819456,28827648,131072,143360⟩
theorem cut8943 : split 'Y' box8943 = some (box8935, box8942) := by decide +kernel
theorem good8943 : RootGood Board11Data.table 11 box8943 := RootGood.of_split cut8943 good8935 good8942

noncomputable def box8944 : Box := ⟨28794880,28803072,28819456,28827648,131072,143360⟩
theorem cut8944 : split 'X' box8944 = some (box8932, box8943) := by decide +kernel
theorem good8944 : RootGood Board11Data.table 11 box8944 := RootGood.of_split cut8944 good8932 good8943

noncomputable def box8945 : Box := ⟨28794880,28798976,28819456,28823552,143360,155648⟩
noncomputable def cert8945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLXLYTLLTLL"⟩
theorem ok8945 : PieceCert.flat 11 hs vs cert8945 box8945 = true := by decide +kernel
theorem good8945 : RootGood Board11Data.table 11 box8945 := PieceCert.flat_good hsPart vsPart cert8945 box8945 ok8945

noncomputable def box8946 : Box := ⟨28794880,28798976,28823552,28827648,143360,149504⟩
noncomputable def cert8946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8946 : PieceCert.flat 11 hs vs cert8946 box8946 = true := by decide +kernel
theorem good8946 : RootGood Board11Data.table 11 box8946 := PieceCert.flat_good hsPart vsPart cert8946 box8946 ok8946

noncomputable def box8947 : Box := ⟨28794880,28798976,28823552,28827648,149504,155648⟩
noncomputable def cert8947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok8947 : PieceCert.flat 11 hs vs cert8947 box8947 = true := by decide +kernel
theorem good8947 : RootGood Board11Data.table 11 box8947 := PieceCert.flat_good hsPart vsPart cert8947 box8947 ok8947

noncomputable def box8948 : Box := ⟨28794880,28798976,28823552,28827648,143360,155648⟩
theorem cut8948 : split 'T' box8948 = some (box8946, box8947) := by decide +kernel
theorem good8948 : RootGood Board11Data.table 11 box8948 := RootGood.of_split cut8948 good8946 good8947

noncomputable def box8949 : Box := ⟨28794880,28798976,28819456,28827648,143360,155648⟩
theorem cut8949 : split 'Y' box8949 = some (box8945, box8948) := by decide +kernel
theorem good8949 : RootGood Board11Data.table 11 box8949 := RootGood.of_split cut8949 good8945 good8948

noncomputable def box8950 : Box := ⟨28798976,28803072,28819456,28823552,143360,155648⟩
noncomputable def cert8950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTXLLLTLLLL"⟩
theorem ok8950 : PieceCert.flat 11 hs vs cert8950 box8950 = true := by decide +kernel
theorem good8950 : RootGood Board11Data.table 11 box8950 := PieceCert.flat_good hsPart vsPart cert8950 box8950 ok8950

noncomputable def box8951 : Box := ⟨28798976,28803072,28823552,28827648,143360,149504⟩
noncomputable def cert8951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8951 : PieceCert.flat 11 hs vs cert8951 box8951 = true := by decide +kernel
theorem good8951 : RootGood Board11Data.table 11 box8951 := PieceCert.flat_good hsPart vsPart cert8951 box8951 ok8951

noncomputable def box8952 : Box := ⟨28798976,28803072,28823552,28827648,149504,155648⟩
noncomputable def cert8952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok8952 : PieceCert.flat 11 hs vs cert8952 box8952 = true := by decide +kernel
theorem good8952 : RootGood Board11Data.table 11 box8952 := PieceCert.flat_good hsPart vsPart cert8952 box8952 ok8952

noncomputable def box8953 : Box := ⟨28798976,28803072,28823552,28827648,143360,155648⟩
theorem cut8953 : split 'T' box8953 = some (box8951, box8952) := by decide +kernel
theorem good8953 : RootGood Board11Data.table 11 box8953 := RootGood.of_split cut8953 good8951 good8952

noncomputable def box8954 : Box := ⟨28798976,28803072,28819456,28827648,143360,155648⟩
theorem cut8954 : split 'Y' box8954 = some (box8950, box8953) := by decide +kernel
theorem good8954 : RootGood Board11Data.table 11 box8954 := RootGood.of_split cut8954 good8950 good8953

noncomputable def box8955 : Box := ⟨28794880,28803072,28819456,28827648,143360,155648⟩
theorem cut8955 : split 'X' box8955 = some (box8949, box8954) := by decide +kernel
theorem good8955 : RootGood Board11Data.table 11 box8955 := RootGood.of_split cut8955 good8949 good8954

noncomputable def box8956 : Box := ⟨28794880,28803072,28819456,28827648,131072,155648⟩
theorem cut8956 : split 'T' box8956 = some (box8944, box8955) := by decide +kernel
theorem good8956 : RootGood Board11Data.table 11 box8956 := RootGood.of_split cut8956 good8944 good8955

noncomputable def box8957 : Box := ⟨28794880,28798976,28827648,28831744,131072,143360⟩
noncomputable def cert8957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok8957 : PieceCert.flat 11 hs vs cert8957 box8957 = true := by decide +kernel
theorem good8957 : RootGood Board11Data.table 11 box8957 := PieceCert.flat_good hsPart vsPart cert8957 box8957 ok8957

noncomputable def box8958 : Box := ⟨28794880,28796928,28831744,28835840,131072,137216⟩
noncomputable def cert8958 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8958 : PieceCert.flat 11 hs vs cert8958 box8958 = true := by decide +kernel
theorem good8958 : RootGood Board11Data.table 11 box8958 := PieceCert.flat_good hsPart vsPart cert8958 box8958 ok8958

noncomputable def box8959 : Box := ⟨28796928,28798976,28831744,28835840,131072,137216⟩
noncomputable def cert8959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8959 : PieceCert.flat 11 hs vs cert8959 box8959 = true := by decide +kernel
theorem good8959 : RootGood Board11Data.table 11 box8959 := PieceCert.flat_good hsPart vsPart cert8959 box8959 ok8959

noncomputable def box8960 : Box := ⟨28794880,28798976,28831744,28835840,131072,137216⟩
theorem cut8960 : split 'X' box8960 = some (box8958, box8959) := by decide +kernel
theorem good8960 : RootGood Board11Data.table 11 box8960 := RootGood.of_split cut8960 good8958 good8959

noncomputable def box8961 : Box := ⟨28794880,28796928,28831744,28835840,137216,143360⟩
noncomputable def cert8961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8961 : PieceCert.flat 11 hs vs cert8961 box8961 = true := by decide +kernel
theorem good8961 : RootGood Board11Data.table 11 box8961 := PieceCert.flat_good hsPart vsPart cert8961 box8961 ok8961

noncomputable def box8962 : Box := ⟨28796928,28798976,28831744,28835840,137216,143360⟩
noncomputable def cert8962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8962 : PieceCert.flat 11 hs vs cert8962 box8962 = true := by decide +kernel
theorem good8962 : RootGood Board11Data.table 11 box8962 := PieceCert.flat_good hsPart vsPart cert8962 box8962 ok8962

noncomputable def box8963 : Box := ⟨28794880,28798976,28831744,28835840,137216,143360⟩
theorem cut8963 : split 'X' box8963 = some (box8961, box8962) := by decide +kernel
theorem good8963 : RootGood Board11Data.table 11 box8963 := RootGood.of_split cut8963 good8961 good8962

noncomputable def box8964 : Box := ⟨28794880,28798976,28831744,28835840,131072,143360⟩
theorem cut8964 : split 'T' box8964 = some (box8960, box8963) := by decide +kernel
theorem good8964 : RootGood Board11Data.table 11 box8964 := RootGood.of_split cut8964 good8960 good8963

noncomputable def box8965 : Box := ⟨28794880,28798976,28827648,28835840,131072,143360⟩
theorem cut8965 : split 'Y' box8965 = some (box8957, box8964) := by decide +kernel
theorem good8965 : RootGood Board11Data.table 11 box8965 := RootGood.of_split cut8965 good8957 good8964

noncomputable def box8966 : Box := ⟨28798976,28803072,28827648,28831744,131072,143360⟩
noncomputable def cert8966 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXLYTLLLXLL"⟩
theorem ok8966 : PieceCert.flat 11 hs vs cert8966 box8966 = true := by decide +kernel
theorem good8966 : RootGood Board11Data.table 11 box8966 := PieceCert.flat_good hsPart vsPart cert8966 box8966 ok8966

noncomputable def box8967 : Box := ⟨28798976,28801024,28831744,28835840,131072,137216⟩
noncomputable def cert8967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8967 : PieceCert.flat 11 hs vs cert8967 box8967 = true := by decide +kernel
theorem good8967 : RootGood Board11Data.table 11 box8967 := PieceCert.flat_good hsPart vsPart cert8967 box8967 ok8967

noncomputable def box8968 : Box := ⟨28801024,28803072,28831744,28835840,131072,137216⟩
noncomputable def cert8968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8968 : PieceCert.flat 11 hs vs cert8968 box8968 = true := by decide +kernel
theorem good8968 : RootGood Board11Data.table 11 box8968 := PieceCert.flat_good hsPart vsPart cert8968 box8968 ok8968

noncomputable def box8969 : Box := ⟨28798976,28803072,28831744,28835840,131072,137216⟩
theorem cut8969 : split 'X' box8969 = some (box8967, box8968) := by decide +kernel
theorem good8969 : RootGood Board11Data.table 11 box8969 := RootGood.of_split cut8969 good8967 good8968

noncomputable def box8970 : Box := ⟨28798976,28801024,28831744,28835840,137216,143360⟩
noncomputable def cert8970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8970 : PieceCert.flat 11 hs vs cert8970 box8970 = true := by decide +kernel
theorem good8970 : RootGood Board11Data.table 11 box8970 := PieceCert.flat_good hsPart vsPart cert8970 box8970 ok8970

noncomputable def box8971 : Box := ⟨28801024,28803072,28831744,28835840,137216,143360⟩
noncomputable def cert8971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8971 : PieceCert.flat 11 hs vs cert8971 box8971 = true := by decide +kernel
theorem good8971 : RootGood Board11Data.table 11 box8971 := PieceCert.flat_good hsPart vsPart cert8971 box8971 ok8971

noncomputable def box8972 : Box := ⟨28798976,28803072,28831744,28835840,137216,143360⟩
theorem cut8972 : split 'X' box8972 = some (box8970, box8971) := by decide +kernel
theorem good8972 : RootGood Board11Data.table 11 box8972 := RootGood.of_split cut8972 good8970 good8971

noncomputable def box8973 : Box := ⟨28798976,28803072,28831744,28835840,131072,143360⟩
theorem cut8973 : split 'T' box8973 = some (box8969, box8972) := by decide +kernel
theorem good8973 : RootGood Board11Data.table 11 box8973 := RootGood.of_split cut8973 good8969 good8972

noncomputable def box8974 : Box := ⟨28798976,28803072,28827648,28835840,131072,143360⟩
theorem cut8974 : split 'Y' box8974 = some (box8966, box8973) := by decide +kernel
theorem good8974 : RootGood Board11Data.table 11 box8974 := RootGood.of_split cut8974 good8966 good8973

noncomputable def box8975 : Box := ⟨28794880,28803072,28827648,28835840,131072,143360⟩
theorem cut8975 : split 'X' box8975 = some (box8965, box8974) := by decide +kernel
theorem good8975 : RootGood Board11Data.table 11 box8975 := RootGood.of_split cut8975 good8965 good8974

noncomputable def box8976 : Box := ⟨28794880,28798976,28827648,28831744,143360,155648⟩
noncomputable def cert8976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLXLL"⟩
theorem ok8976 : PieceCert.flat 11 hs vs cert8976 box8976 = true := by decide +kernel
theorem good8976 : RootGood Board11Data.table 11 box8976 := PieceCert.flat_good hsPart vsPart cert8976 box8976 ok8976

noncomputable def box8977 : Box := ⟨28794880,28798976,28831744,28835840,143360,149504⟩
noncomputable def cert8977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok8977 : PieceCert.flat 11 hs vs cert8977 box8977 = true := by decide +kernel
theorem good8977 : RootGood Board11Data.table 11 box8977 := PieceCert.flat_good hsPart vsPart cert8977 box8977 ok8977

noncomputable def box8978 : Box := ⟨28794880,28798976,28831744,28835840,149504,155648⟩
noncomputable def cert8978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYLTLLYLTXLYLLXYLLL"⟩
theorem ok8978 : PieceCert.flat 11 hs vs cert8978 box8978 = true := by decide +kernel
theorem good8978 : RootGood Board11Data.table 11 box8978 := PieceCert.flat_good hsPart vsPart cert8978 box8978 ok8978

noncomputable def box8979 : Box := ⟨28794880,28798976,28831744,28835840,143360,155648⟩
theorem cut8979 : split 'T' box8979 = some (box8977, box8978) := by decide +kernel
theorem good8979 : RootGood Board11Data.table 11 box8979 := RootGood.of_split cut8979 good8977 good8978

noncomputable def box8980 : Box := ⟨28794880,28798976,28827648,28835840,143360,155648⟩
theorem cut8980 : split 'Y' box8980 = some (box8976, box8979) := by decide +kernel
theorem good8980 : RootGood Board11Data.table 11 box8980 := RootGood.of_split cut8980 good8976 good8979

noncomputable def box8981 : Box := ⟨28798976,28803072,28827648,28831744,143360,155648⟩
noncomputable def cert8981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok8981 : PieceCert.flat 11 hs vs cert8981 box8981 = true := by decide +kernel
theorem good8981 : RootGood Board11Data.table 11 box8981 := PieceCert.flat_good hsPart vsPart cert8981 box8981 ok8981

noncomputable def box8982 : Box := ⟨28798976,28801024,28831744,28835840,143360,149504⟩
noncomputable def cert8982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8982 : PieceCert.flat 11 hs vs cert8982 box8982 = true := by decide +kernel
theorem good8982 : RootGood Board11Data.table 11 box8982 := PieceCert.flat_good hsPart vsPart cert8982 box8982 ok8982

noncomputable def box8983 : Box := ⟨28801024,28803072,28831744,28835840,143360,149504⟩
noncomputable def cert8983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8983 : PieceCert.flat 11 hs vs cert8983 box8983 = true := by decide +kernel
theorem good8983 : RootGood Board11Data.table 11 box8983 := PieceCert.flat_good hsPart vsPart cert8983 box8983 ok8983

noncomputable def box8984 : Box := ⟨28798976,28803072,28831744,28835840,143360,149504⟩
theorem cut8984 : split 'X' box8984 = some (box8982, box8983) := by decide +kernel
theorem good8984 : RootGood Board11Data.table 11 box8984 := RootGood.of_split cut8984 good8982 good8983

noncomputable def box8985 : Box := ⟨28798976,28803072,28831744,28835840,149504,155648⟩
noncomputable def cert8985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok8985 : PieceCert.flat 11 hs vs cert8985 box8985 = true := by decide +kernel
theorem good8985 : RootGood Board11Data.table 11 box8985 := PieceCert.flat_good hsPart vsPart cert8985 box8985 ok8985

noncomputable def box8986 : Box := ⟨28798976,28803072,28831744,28835840,143360,155648⟩
theorem cut8986 : split 'T' box8986 = some (box8984, box8985) := by decide +kernel
theorem good8986 : RootGood Board11Data.table 11 box8986 := RootGood.of_split cut8986 good8984 good8985

noncomputable def box8987 : Box := ⟨28798976,28803072,28827648,28835840,143360,155648⟩
theorem cut8987 : split 'Y' box8987 = some (box8981, box8986) := by decide +kernel
theorem good8987 : RootGood Board11Data.table 11 box8987 := RootGood.of_split cut8987 good8981 good8986

noncomputable def box8988 : Box := ⟨28794880,28803072,28827648,28835840,143360,155648⟩
theorem cut8988 : split 'X' box8988 = some (box8980, box8987) := by decide +kernel
theorem good8988 : RootGood Board11Data.table 11 box8988 := RootGood.of_split cut8988 good8980 good8987

noncomputable def box8989 : Box := ⟨28794880,28803072,28827648,28835840,131072,155648⟩
theorem cut8989 : split 'T' box8989 = some (box8975, box8988) := by decide +kernel
theorem good8989 : RootGood Board11Data.table 11 box8989 := RootGood.of_split cut8989 good8975 good8988

noncomputable def box8990 : Box := ⟨28794880,28803072,28819456,28835840,131072,155648⟩
theorem cut8990 : split 'Y' box8990 = some (box8956, box8989) := by decide +kernel
theorem good8990 : RootGood Board11Data.table 11 box8990 := RootGood.of_split cut8990 good8956 good8989

noncomputable def box8991 : Box := ⟨28786688,28803072,28819456,28835840,131072,155648⟩
theorem cut8991 : split 'X' box8991 = some (box8923, box8990) := by decide +kernel
theorem good8991 : RootGood Board11Data.table 11 box8991 := RootGood.of_split cut8991 good8923 good8990

noncomputable def box8992 : Box := ⟨28786688,28790784,28819456,28823552,155648,167936⟩
noncomputable def cert8992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok8992 : PieceCert.flat 11 hs vs cert8992 box8992 = true := by decide +kernel
theorem good8992 : RootGood Board11Data.table 11 box8992 := PieceCert.flat_good hsPart vsPart cert8992 box8992 ok8992

noncomputable def box8993 : Box := ⟨28786688,28790784,28823552,28827648,155648,161792⟩
noncomputable def cert8993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8993 : PieceCert.flat 11 hs vs cert8993 box8993 = true := by decide +kernel
theorem good8993 : RootGood Board11Data.table 11 box8993 := PieceCert.flat_good hsPart vsPart cert8993 box8993 ok8993

noncomputable def box8994 : Box := ⟨28786688,28790784,28823552,28827648,161792,167936⟩
noncomputable def cert8994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8994 : PieceCert.flat 11 hs vs cert8994 box8994 = true := by decide +kernel
theorem good8994 : RootGood Board11Data.table 11 box8994 := PieceCert.flat_good hsPart vsPart cert8994 box8994 ok8994

noncomputable def box8995 : Box := ⟨28786688,28790784,28823552,28827648,155648,167936⟩
theorem cut8995 : split 'T' box8995 = some (box8993, box8994) := by decide +kernel
theorem good8995 : RootGood Board11Data.table 11 box8995 := RootGood.of_split cut8995 good8993 good8994

noncomputable def box8996 : Box := ⟨28786688,28790784,28819456,28827648,155648,167936⟩
theorem cut8996 : split 'Y' box8996 = some (box8992, box8995) := by decide +kernel
theorem good8996 : RootGood Board11Data.table 11 box8996 := RootGood.of_split cut8996 good8992 good8995

noncomputable def box8997 : Box := ⟨28790784,28794880,28819456,28823552,155648,167936⟩
noncomputable def cert8997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok8997 : PieceCert.flat 11 hs vs cert8997 box8997 = true := by decide +kernel
theorem good8997 : RootGood Board11Data.table 11 box8997 := PieceCert.flat_good hsPart vsPart cert8997 box8997 ok8997

noncomputable def box8998 : Box := ⟨28790784,28794880,28823552,28827648,155648,161792⟩
noncomputable def cert8998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8998 : PieceCert.flat 11 hs vs cert8998 box8998 = true := by decide +kernel
theorem good8998 : RootGood Board11Data.table 11 box8998 := PieceCert.flat_good hsPart vsPart cert8998 box8998 ok8998

noncomputable def box8999 : Box := ⟨28790784,28794880,28823552,28827648,161792,167936⟩
noncomputable def cert8999 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok8999 : PieceCert.flat 11 hs vs cert8999 box8999 = true := by decide +kernel
theorem good8999 : RootGood Board11Data.table 11 box8999 := PieceCert.flat_good hsPart vsPart cert8999 box8999 ok8999

noncomputable def box9000 : Box := ⟨28790784,28794880,28823552,28827648,155648,167936⟩
theorem cut9000 : split 'T' box9000 = some (box8998, box8999) := by decide +kernel
theorem good9000 : RootGood Board11Data.table 11 box9000 := RootGood.of_split cut9000 good8998 good8999

noncomputable def box9001 : Box := ⟨28790784,28794880,28819456,28827648,155648,167936⟩
theorem cut9001 : split 'Y' box9001 = some (box8997, box9000) := by decide +kernel
theorem good9001 : RootGood Board11Data.table 11 box9001 := RootGood.of_split cut9001 good8997 good9000

noncomputable def box9002 : Box := ⟨28786688,28794880,28819456,28827648,155648,167936⟩
theorem cut9002 : split 'X' box9002 = some (box8996, box9001) := by decide +kernel
theorem good9002 : RootGood Board11Data.table 11 box9002 := RootGood.of_split cut9002 good8996 good9001

noncomputable def box9003 : Box := ⟨28786688,28790784,28819456,28827648,167936,180224⟩
noncomputable def cert9003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YTLLTXYTLLLYTLXYLLLLL"⟩
theorem ok9003 : PieceCert.flat 11 hs vs cert9003 box9003 = true := by decide +kernel
theorem good9003 : RootGood Board11Data.table 11 box9003 := PieceCert.flat_good hsPart vsPart cert9003 box9003 ok9003

noncomputable def box9004 : Box := ⟨28790784,28794880,28819456,28823552,167936,180224⟩
noncomputable def cert9004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXLYTLLLXLL"⟩
theorem ok9004 : PieceCert.flat 11 hs vs cert9004 box9004 = true := by decide +kernel
theorem good9004 : RootGood Board11Data.table 11 box9004 := PieceCert.flat_good hsPart vsPart cert9004 box9004 ok9004

noncomputable def box9005 : Box := ⟨28790784,28794880,28823552,28827648,167936,180224⟩
noncomputable def cert9005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTXLLLLYTLLL"⟩
theorem ok9005 : PieceCert.flat 11 hs vs cert9005 box9005 = true := by decide +kernel
theorem good9005 : RootGood Board11Data.table 11 box9005 := PieceCert.flat_good hsPart vsPart cert9005 box9005 ok9005

noncomputable def box9006 : Box := ⟨28790784,28794880,28819456,28827648,167936,180224⟩
theorem cut9006 : split 'Y' box9006 = some (box9004, box9005) := by decide +kernel
theorem good9006 : RootGood Board11Data.table 11 box9006 := RootGood.of_split cut9006 good9004 good9005

noncomputable def box9007 : Box := ⟨28786688,28794880,28819456,28827648,167936,180224⟩
theorem cut9007 : split 'X' box9007 = some (box9003, box9006) := by decide +kernel
theorem good9007 : RootGood Board11Data.table 11 box9007 := RootGood.of_split cut9007 good9003 good9006

noncomputable def box9008 : Box := ⟨28786688,28794880,28819456,28827648,155648,180224⟩
theorem cut9008 : split 'T' box9008 = some (box9002, box9007) := by decide +kernel
theorem good9008 : RootGood Board11Data.table 11 box9008 := RootGood.of_split cut9008 good9002 good9007

noncomputable def box9009 : Box := ⟨28786688,28790784,28827648,28835840,155648,167936⟩
noncomputable def cert9009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9009 : PieceCert.flat 11 hs vs cert9009 box9009 = true := by decide +kernel
theorem good9009 : RootGood Board11Data.table 11 box9009 := PieceCert.flat_good hsPart vsPart cert9009 box9009 ok9009

noncomputable def box9010 : Box := ⟨28790784,28794880,28827648,28835840,155648,167936⟩
noncomputable def cert9010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok9010 : PieceCert.flat 11 hs vs cert9010 box9010 = true := by decide +kernel
theorem good9010 : RootGood Board11Data.table 11 box9010 := PieceCert.flat_good hsPart vsPart cert9010 box9010 ok9010

noncomputable def box9011 : Box := ⟨28786688,28794880,28827648,28835840,155648,167936⟩
theorem cut9011 : split 'X' box9011 = some (box9009, box9010) := by decide +kernel
theorem good9011 : RootGood Board11Data.table 11 box9011 := RootGood.of_split cut9011 good9009 good9010

noncomputable def box9012 : Box := ⟨28786688,28790784,28827648,28835840,167936,180224⟩
noncomputable def cert9012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9012 : PieceCert.flat 11 hs vs cert9012 box9012 = true := by decide +kernel
theorem good9012 : RootGood Board11Data.table 11 box9012 := PieceCert.flat_good hsPart vsPart cert9012 box9012 ok9012

noncomputable def box9013 : Box := ⟨28790784,28794880,28827648,28835840,167936,180224⟩
noncomputable def cert9013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok9013 : PieceCert.flat 11 hs vs cert9013 box9013 = true := by decide +kernel
theorem good9013 : RootGood Board11Data.table 11 box9013 := PieceCert.flat_good hsPart vsPart cert9013 box9013 ok9013

noncomputable def box9014 : Box := ⟨28786688,28794880,28827648,28835840,167936,180224⟩
theorem cut9014 : split 'X' box9014 = some (box9012, box9013) := by decide +kernel
theorem good9014 : RootGood Board11Data.table 11 box9014 := RootGood.of_split cut9014 good9012 good9013

noncomputable def box9015 : Box := ⟨28786688,28794880,28827648,28835840,155648,180224⟩
theorem cut9015 : split 'T' box9015 = some (box9011, box9014) := by decide +kernel
theorem good9015 : RootGood Board11Data.table 11 box9015 := RootGood.of_split cut9015 good9011 good9014

noncomputable def box9016 : Box := ⟨28786688,28794880,28819456,28835840,155648,180224⟩
theorem cut9016 : split 'Y' box9016 = some (box9008, box9015) := by decide +kernel
theorem good9016 : RootGood Board11Data.table 11 box9016 := RootGood.of_split cut9016 good9008 good9015

noncomputable def box9017 : Box := ⟨28794880,28798976,28819456,28823552,155648,167936⟩
noncomputable def cert9017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLLL"⟩
theorem ok9017 : PieceCert.flat 11 hs vs cert9017 box9017 = true := by decide +kernel
theorem good9017 : RootGood Board11Data.table 11 box9017 := PieceCert.flat_good hsPart vsPart cert9017 box9017 ok9017

noncomputable def box9018 : Box := ⟨28794880,28798976,28823552,28827648,155648,161792⟩
noncomputable def cert9018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok9018 : PieceCert.flat 11 hs vs cert9018 box9018 = true := by decide +kernel
theorem good9018 : RootGood Board11Data.table 11 box9018 := PieceCert.flat_good hsPart vsPart cert9018 box9018 ok9018

noncomputable def box9019 : Box := ⟨28794880,28798976,28823552,28827648,161792,167936⟩
noncomputable def cert9019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9019 : PieceCert.flat 11 hs vs cert9019 box9019 = true := by decide +kernel
theorem good9019 : RootGood Board11Data.table 11 box9019 := PieceCert.flat_good hsPart vsPart cert9019 box9019 ok9019

noncomputable def box9020 : Box := ⟨28794880,28798976,28823552,28827648,155648,167936⟩
theorem cut9020 : split 'T' box9020 = some (box9018, box9019) := by decide +kernel
theorem good9020 : RootGood Board11Data.table 11 box9020 := RootGood.of_split cut9020 good9018 good9019

noncomputable def box9021 : Box := ⟨28794880,28798976,28819456,28827648,155648,167936⟩
theorem cut9021 : split 'Y' box9021 = some (box9017, box9020) := by decide +kernel
theorem good9021 : RootGood Board11Data.table 11 box9021 := RootGood.of_split cut9021 good9017 good9020

noncomputable def box9022 : Box := ⟨28798976,28803072,28819456,28823552,155648,167936⟩
noncomputable def cert9022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok9022 : PieceCert.flat 11 hs vs cert9022 box9022 = true := by decide +kernel
theorem good9022 : RootGood Board11Data.table 11 box9022 := PieceCert.flat_good hsPart vsPart cert9022 box9022 ok9022

noncomputable def box9023 : Box := ⟨28798976,28803072,28823552,28827648,155648,161792⟩
noncomputable def cert9023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok9023 : PieceCert.flat 11 hs vs cert9023 box9023 = true := by decide +kernel
theorem good9023 : RootGood Board11Data.table 11 box9023 := PieceCert.flat_good hsPart vsPart cert9023 box9023 ok9023

noncomputable def box9024 : Box := ⟨28798976,28803072,28823552,28827648,161792,167936⟩
noncomputable def cert9024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9024 : PieceCert.flat 11 hs vs cert9024 box9024 = true := by decide +kernel
theorem good9024 : RootGood Board11Data.table 11 box9024 := PieceCert.flat_good hsPart vsPart cert9024 box9024 ok9024

noncomputable def box9025 : Box := ⟨28798976,28803072,28823552,28827648,155648,167936⟩
theorem cut9025 : split 'T' box9025 = some (box9023, box9024) := by decide +kernel
theorem good9025 : RootGood Board11Data.table 11 box9025 := RootGood.of_split cut9025 good9023 good9024

noncomputable def box9026 : Box := ⟨28798976,28803072,28819456,28827648,155648,167936⟩
theorem cut9026 : split 'Y' box9026 = some (box9022, box9025) := by decide +kernel
theorem good9026 : RootGood Board11Data.table 11 box9026 := RootGood.of_split cut9026 good9022 good9025

noncomputable def box9027 : Box := ⟨28794880,28803072,28819456,28827648,155648,167936⟩
theorem cut9027 : split 'X' box9027 = some (box9021, box9026) := by decide +kernel
theorem good9027 : RootGood Board11Data.table 11 box9027 := RootGood.of_split cut9027 good9021 good9026

noncomputable def box9028 : Box := ⟨28794880,28798976,28819456,28827648,167936,180224⟩
noncomputable def cert9028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok9028 : PieceCert.flat 11 hs vs cert9028 box9028 = true := by decide +kernel
theorem good9028 : RootGood Board11Data.table 11 box9028 := PieceCert.flat_good hsPart vsPart cert9028 box9028 ok9028

noncomputable def box9029 : Box := ⟨28798976,28803072,28819456,28827648,167936,180224⟩
noncomputable def cert9029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLXLLL"⟩
theorem ok9029 : PieceCert.flat 11 hs vs cert9029 box9029 = true := by decide +kernel
theorem good9029 : RootGood Board11Data.table 11 box9029 := PieceCert.flat_good hsPart vsPart cert9029 box9029 ok9029

noncomputable def box9030 : Box := ⟨28794880,28803072,28819456,28827648,167936,180224⟩
theorem cut9030 : split 'X' box9030 = some (box9028, box9029) := by decide +kernel
theorem good9030 : RootGood Board11Data.table 11 box9030 := RootGood.of_split cut9030 good9028 good9029

noncomputable def box9031 : Box := ⟨28794880,28803072,28819456,28827648,155648,180224⟩
theorem cut9031 : split 'T' box9031 = some (box9027, box9030) := by decide +kernel
theorem good9031 : RootGood Board11Data.table 11 box9031 := RootGood.of_split cut9031 good9027 good9030

noncomputable def box9032 : Box := ⟨28794880,28798976,28827648,28835840,155648,167936⟩
noncomputable def cert9032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTXLLLTXYLTLXLLYLTLLXYLLYLL"⟩
theorem ok9032 : PieceCert.flat 11 hs vs cert9032 box9032 = true := by decide +kernel
theorem good9032 : RootGood Board11Data.table 11 box9032 := PieceCert.flat_good hsPart vsPart cert9032 box9032 ok9032

noncomputable def box9033 : Box := ⟨28798976,28803072,28827648,28835840,155648,167936⟩
noncomputable def cert9033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9033 : PieceCert.flat 11 hs vs cert9033 box9033 = true := by decide +kernel
theorem good9033 : RootGood Board11Data.table 11 box9033 := PieceCert.flat_good hsPart vsPart cert9033 box9033 ok9033

noncomputable def box9034 : Box := ⟨28794880,28803072,28827648,28835840,155648,167936⟩
theorem cut9034 : split 'X' box9034 = some (box9032, box9033) := by decide +kernel
theorem good9034 : RootGood Board11Data.table 11 box9034 := RootGood.of_split cut9034 good9032 good9033

noncomputable def box9035 : Box := ⟨28794880,28798976,28827648,28835840,167936,180224⟩
noncomputable def cert9035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9035 : PieceCert.flat 11 hs vs cert9035 box9035 = true := by decide +kernel
theorem good9035 : RootGood Board11Data.table 11 box9035 := PieceCert.flat_good hsPart vsPart cert9035 box9035 ok9035

noncomputable def box9036 : Box := ⟨28798976,28803072,28827648,28835840,167936,180224⟩
noncomputable def cert9036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok9036 : PieceCert.flat 11 hs vs cert9036 box9036 = true := by decide +kernel
theorem good9036 : RootGood Board11Data.table 11 box9036 := PieceCert.flat_good hsPart vsPart cert9036 box9036 ok9036

noncomputable def box9037 : Box := ⟨28794880,28803072,28827648,28835840,167936,180224⟩
theorem cut9037 : split 'X' box9037 = some (box9035, box9036) := by decide +kernel
theorem good9037 : RootGood Board11Data.table 11 box9037 := RootGood.of_split cut9037 good9035 good9036

noncomputable def box9038 : Box := ⟨28794880,28803072,28827648,28835840,155648,180224⟩
theorem cut9038 : split 'T' box9038 = some (box9034, box9037) := by decide +kernel
theorem good9038 : RootGood Board11Data.table 11 box9038 := RootGood.of_split cut9038 good9034 good9037

noncomputable def box9039 : Box := ⟨28794880,28803072,28819456,28835840,155648,180224⟩
theorem cut9039 : split 'Y' box9039 = some (box9031, box9038) := by decide +kernel
theorem good9039 : RootGood Board11Data.table 11 box9039 := RootGood.of_split cut9039 good9031 good9038

noncomputable def box9040 : Box := ⟨28786688,28803072,28819456,28835840,155648,180224⟩
theorem cut9040 : split 'X' box9040 = some (box9016, box9039) := by decide +kernel
theorem good9040 : RootGood Board11Data.table 11 box9040 := RootGood.of_split cut9040 good9016 good9039

noncomputable def box9041 : Box := ⟨28786688,28803072,28819456,28835840,131072,180224⟩
theorem cut9041 : split 'T' box9041 = some (box8991, box9040) := by decide +kernel
theorem good9041 : RootGood Board11Data.table 11 box9041 := RootGood.of_split cut9041 good8991 good9040

noncomputable def box9042 : Box := ⟨28786688,28803072,28803072,28835840,131072,180224⟩
theorem cut9042 : split 'Y' box9042 = some (box8894, box9041) := by decide +kernel
theorem good9042 : RootGood Board11Data.table 11 box9042 := RootGood.of_split cut9042 good8894 good9041

noncomputable def box9043 : Box := ⟨28770304,28803072,28803072,28835840,131072,180224⟩
theorem cut9043 : split 'X' box9043 = some (box8671, box9042) := by decide +kernel
theorem good9043 : RootGood Board11Data.table 11 box9043 := RootGood.of_split cut9043 good8671 good9042

end SqPack.T2.Roots11.R_54_54_1

namespace SqPack.T2.Roots11.R_45_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box221 : Box := ⟨23592960,23609344,12845056,12861440,131072,155648⟩
noncomputable def cert221 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨23592960,23609344,12845056,12861440,155648,180224⟩
noncomputable def cert222 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨23592960,23609344,12845056,12861440,131072,180224⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨23592960,23609344,12861440,12877824,131072,155648⟩
noncomputable def cert224 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨23592960,23609344,12861440,12877824,155648,180224⟩
noncomputable def cert225 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTXLYLTLLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨23592960,23609344,12861440,12877824,131072,180224⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨23592960,23609344,12845056,12877824,131072,180224⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨23609344,23625728,12845056,12861440,131072,155648⟩
noncomputable def cert228 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTXLLLYLTLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨23609344,23625728,12845056,12861440,155648,180224⟩
noncomputable def cert229 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨23609344,23625728,12845056,12861440,131072,180224⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨23609344,23617536,12861440,12877824,131072,155648⟩
noncomputable def cert231 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨23617536,23625728,12861440,12877824,131072,155648⟩
noncomputable def cert232 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨23609344,23625728,12861440,12877824,131072,155648⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨23609344,23625728,12861440,12877824,155648,180224⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨23609344,23625728,12861440,12877824,131072,180224⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨23609344,23625728,12845056,12877824,131072,180224⟩
theorem cut236 : split 'Y' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨23592960,23625728,12845056,12877824,131072,180224⟩
theorem cut237 : split 'X' box237 = some (box227, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good227 good236

noncomputable def box238 : Box := ⟨23592960,23609344,12845056,12877824,180224,229376⟩
noncomputable def cert238 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨23609344,23625728,12845056,12861440,180224,229376⟩
noncomputable def cert239 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨23609344,23625728,12861440,12877824,180224,229376⟩
noncomputable def cert240 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTXLLLTLLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨23609344,23625728,12845056,12877824,180224,229376⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨23592960,23625728,12845056,12877824,180224,229376⟩
theorem cut242 : split 'X' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨23592960,23625728,12845056,12877824,131072,229376⟩
theorem cut243 : split 'T' box243 = some (box237, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good237 good242

noncomputable def box244 : Box := ⟨23592960,23609344,12877824,12894208,131072,155648⟩
noncomputable def cert244 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨23592960,23609344,12877824,12894208,155648,180224⟩
noncomputable def cert245 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLYTLLLLTXLYLTLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨23592960,23609344,12877824,12894208,131072,180224⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨23592960,23609344,12894208,12910592,131072,155648⟩
noncomputable def cert247 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨23592960,23609344,12894208,12910592,155648,180224⟩
noncomputable def cert248 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨23592960,23609344,12894208,12910592,131072,180224⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨23592960,23609344,12877824,12910592,131072,180224⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨23609344,23625728,12877824,12894208,131072,155648⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨23609344,23625728,12877824,12894208,155648,180224⟩
noncomputable def cert252 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨23609344,23625728,12877824,12894208,131072,180224⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨23609344,23625728,12894208,12910592,131072,155648⟩
noncomputable def cert254 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨23609344,23625728,12894208,12910592,155648,180224⟩
noncomputable def cert255 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨23609344,23625728,12894208,12910592,131072,180224⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨23609344,23625728,12877824,12910592,131072,180224⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨23592960,23625728,12877824,12910592,131072,180224⟩
theorem cut258 : split 'X' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨23592960,23609344,12877824,12910592,180224,229376⟩
noncomputable def cert259 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTLXLLLXLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨23609344,23625728,12877824,12894208,180224,229376⟩
noncomputable def cert260 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLXLLTLXLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨23609344,23625728,12894208,12910592,180224,229376⟩
noncomputable def cert261 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLXLLTLXLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨23609344,23625728,12877824,12910592,180224,229376⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨23592960,23625728,12877824,12910592,180224,229376⟩
theorem cut263 : split 'X' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨23592960,23625728,12877824,12910592,131072,229376⟩
theorem cut264 : split 'T' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨23592960,23625728,12845056,12910592,131072,229376⟩
theorem cut265 : split 'Y' box265 = some (box243, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good243 good264

noncomputable def box266 : Box := ⟨23625728,23658496,12845056,12877824,131072,180224⟩
noncomputable def cert266 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨23625728,23658496,12845056,12877824,180224,229376⟩
noncomputable def cert267 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨23625728,23658496,12845056,12877824,131072,229376⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨23625728,23658496,12877824,12910592,131072,180224⟩
noncomputable def cert269 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨23625728,23658496,12877824,12910592,180224,229376⟩
noncomputable def cert270 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨23625728,23658496,12877824,12910592,131072,229376⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨23625728,23658496,12845056,12910592,131072,229376⟩
theorem cut272 : split 'Y' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨23592960,23658496,12845056,12910592,131072,229376⟩
theorem cut273 : split 'X' box273 = some (box265, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good265 good272

noncomputable def box274 : Box := ⟨23592960,23609344,12845056,12877824,229376,278528⟩
noncomputable def cert274 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨23609344,23625728,12845056,12877824,229376,278528⟩
noncomputable def cert275 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨23592960,23625728,12845056,12877824,229376,278528⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨23592960,23625728,12845056,12877824,278528,327680⟩
noncomputable def cert277 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨23592960,23625728,12845056,12877824,229376,327680⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨23592960,23609344,12877824,12910592,229376,278528⟩
noncomputable def cert279 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨23609344,23625728,12877824,12910592,229376,278528⟩
noncomputable def cert280 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨23592960,23625728,12877824,12910592,229376,278528⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨23592960,23625728,12877824,12910592,278528,327680⟩
noncomputable def cert282 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨23592960,23625728,12877824,12910592,229376,327680⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨23592960,23625728,12845056,12910592,229376,327680⟩
theorem cut284 : split 'Y' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨23625728,23642112,12845056,12861440,229376,278528⟩
noncomputable def cert285 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨23625728,23642112,12861440,12877824,229376,278528⟩
noncomputable def cert286 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨23625728,23642112,12845056,12877824,229376,278528⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨23642112,23658496,12845056,12877824,229376,278528⟩
noncomputable def cert288 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨23625728,23658496,12845056,12877824,229376,278528⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨23625728,23658496,12845056,12877824,278528,327680⟩
noncomputable def cert290 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨23625728,23658496,12845056,12877824,229376,327680⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨23625728,23642112,12877824,12894208,229376,278528⟩
noncomputable def cert292 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨23625728,23642112,12894208,12910592,229376,278528⟩
noncomputable def cert293 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨23625728,23642112,12877824,12910592,229376,278528⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨23642112,23658496,12877824,12910592,229376,278528⟩
noncomputable def cert295 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨23625728,23658496,12877824,12910592,229376,278528⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨23625728,23658496,12877824,12910592,278528,327680⟩
noncomputable def cert297 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYLTLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨23625728,23658496,12877824,12910592,229376,327680⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨23625728,23658496,12845056,12910592,229376,327680⟩
theorem cut299 : split 'Y' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨23592960,23658496,12845056,12910592,229376,327680⟩
theorem cut300 : split 'X' box300 = some (box284, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good284 good299

noncomputable def box301 : Box := ⟨23592960,23658496,12845056,12910592,131072,327680⟩
theorem cut301 : split 'T' box301 = some (box273, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good273 good300

noncomputable def box302 : Box := ⟨23592960,23609344,12910592,12926976,131072,155648⟩
noncomputable def cert302 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨23592960,23609344,12910592,12926976,155648,180224⟩
noncomputable def cert303 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLXLYLTLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨23592960,23609344,12910592,12926976,131072,180224⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨23592960,23609344,12926976,12943360,131072,155648⟩
noncomputable def cert305 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨23592960,23601152,12926976,12943360,155648,180224⟩
noncomputable def cert306 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨23601152,23609344,12926976,12943360,155648,180224⟩
noncomputable def cert307 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨23592960,23609344,12926976,12943360,155648,180224⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨23592960,23609344,12926976,12943360,131072,180224⟩
theorem cut309 : split 'T' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨23592960,23609344,12910592,12943360,131072,180224⟩
theorem cut310 : split 'Y' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨23609344,23617536,12910592,12926976,131072,155648⟩
noncomputable def cert311 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTLXLLTLXLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨23617536,23625728,12910592,12926976,131072,155648⟩
noncomputable def cert312 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨23609344,23625728,12910592,12926976,131072,155648⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨23609344,23625728,12910592,12926976,155648,180224⟩
noncomputable def cert314 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨23609344,23625728,12910592,12926976,131072,180224⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨23609344,23617536,12926976,12935168,131072,155648⟩
noncomputable def cert316 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨23609344,23617536,12935168,12943360,131072,155648⟩
noncomputable def cert317 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨23609344,23617536,12926976,12943360,131072,155648⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨23617536,23625728,12926976,12943360,131072,155648⟩
noncomputable def cert319 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨23609344,23625728,12926976,12943360,131072,155648⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨23609344,23625728,12926976,12943360,155648,180224⟩
noncomputable def cert321 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTXLLLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨23609344,23625728,12926976,12943360,131072,180224⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨23609344,23625728,12910592,12943360,131072,180224⟩
theorem cut323 : split 'Y' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨23592960,23625728,12910592,12943360,131072,180224⟩
theorem cut324 : split 'X' box324 = some (box310, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good310 good323

noncomputable def box325 : Box := ⟨23592960,23609344,12910592,12943360,180224,229376⟩
noncomputable def cert325 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXLLXLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨23609344,23625728,12910592,12926976,180224,229376⟩
noncomputable def cert326 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLXLLLYLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨23609344,23625728,12926976,12943360,180224,204800⟩
noncomputable def cert327 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨23609344,23625728,12926976,12943360,204800,229376⟩
noncomputable def cert328 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨23609344,23625728,12926976,12943360,180224,229376⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨23609344,23625728,12910592,12943360,180224,229376⟩
theorem cut330 : split 'Y' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨23592960,23625728,12910592,12943360,180224,229376⟩
theorem cut331 : split 'X' box331 = some (box325, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good325 good330

noncomputable def box332 : Box := ⟨23592960,23625728,12910592,12943360,131072,229376⟩
theorem cut332 : split 'T' box332 = some (box324, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good324 good331

noncomputable def box333 : Box := ⟨23592960,23601152,12943360,12959744,131072,155648⟩
noncomputable def cert333 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨23601152,23609344,12943360,12959744,131072,155648⟩
noncomputable def cert334 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨23592960,23609344,12943360,12959744,131072,155648⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨23592960,23601152,12943360,12959744,155648,180224⟩
noncomputable def cert336 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨23601152,23609344,12943360,12959744,155648,180224⟩
noncomputable def cert337 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨23592960,23609344,12943360,12959744,155648,180224⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨23592960,23609344,12943360,12959744,131072,180224⟩
theorem cut339 : split 'T' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨23592960,23601152,12959744,12976128,131072,155648⟩
noncomputable def cert340 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨23601152,23609344,12959744,12967936,131072,155648⟩
noncomputable def cert341 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨23601152,23609344,12967936,12976128,131072,155648⟩
noncomputable def cert342 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨23601152,23609344,12959744,12976128,131072,155648⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨23592960,23609344,12959744,12976128,131072,155648⟩
theorem cut344 : split 'X' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨23592960,23609344,12959744,12976128,155648,180224⟩
noncomputable def cert345 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨23592960,23609344,12959744,12976128,131072,180224⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨23592960,23609344,12943360,12976128,131072,180224⟩
theorem cut347 : split 'Y' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨23609344,23617536,12943360,12959744,131072,155648⟩
noncomputable def cert348 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨23617536,23625728,12943360,12959744,131072,155648⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨23609344,23625728,12943360,12959744,131072,155648⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨23609344,23617536,12943360,12959744,155648,180224⟩
noncomputable def cert351 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨23617536,23625728,12943360,12959744,155648,180224⟩
noncomputable def cert352 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨23609344,23625728,12943360,12959744,155648,180224⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨23609344,23625728,12943360,12959744,131072,180224⟩
theorem cut354 : split 'T' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨23609344,23617536,12959744,12967936,131072,155648⟩
noncomputable def cert355 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨23609344,23617536,12967936,12976128,131072,155648⟩
noncomputable def cert356 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨23609344,23617536,12959744,12976128,131072,155648⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨23617536,23625728,12959744,12976128,131072,155648⟩
noncomputable def cert358 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨23609344,23625728,12959744,12976128,131072,155648⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨23609344,23617536,12959744,12976128,155648,180224⟩
noncomputable def cert360 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨23617536,23625728,12959744,12976128,155648,180224⟩
noncomputable def cert361 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨23609344,23625728,12959744,12976128,155648,180224⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨23609344,23625728,12959744,12976128,131072,180224⟩
theorem cut363 : split 'T' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨23609344,23625728,12943360,12976128,131072,180224⟩
theorem cut364 : split 'Y' box364 = some (box354, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good354 good363

noncomputable def box365 : Box := ⟨23592960,23625728,12943360,12976128,131072,180224⟩
theorem cut365 : split 'X' box365 = some (box347, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good347 good364

noncomputable def box366 : Box := ⟨23592960,23609344,12943360,12959744,180224,229376⟩
noncomputable def cert366 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨23592960,23609344,12959744,12976128,180224,204800⟩
noncomputable def cert367 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLYTLLTLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨23592960,23609344,12959744,12976128,204800,229376⟩
noncomputable def cert368 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨23592960,23609344,12959744,12976128,180224,229376⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨23592960,23609344,12943360,12976128,180224,229376⟩
theorem cut370 : split 'Y' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨23609344,23625728,12943360,12959744,180224,204800⟩
noncomputable def cert371 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨23609344,23625728,12943360,12959744,204800,229376⟩
noncomputable def cert372 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨23609344,23625728,12943360,12959744,180224,229376⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨23609344,23625728,12959744,12976128,180224,204800⟩
noncomputable def cert374 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨23609344,23625728,12959744,12976128,204800,229376⟩
noncomputable def cert375 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨23609344,23625728,12959744,12976128,180224,229376⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨23609344,23625728,12943360,12976128,180224,229376⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨23592960,23625728,12943360,12976128,180224,229376⟩
theorem cut378 : split 'X' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨23592960,23625728,12943360,12976128,131072,229376⟩
theorem cut379 : split 'T' box379 = some (box365, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good365 good378

noncomputable def box380 : Box := ⟨23592960,23625728,12910592,12976128,131072,229376⟩
theorem cut380 : split 'Y' box380 = some (box332, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good332 good379

noncomputable def box381 : Box := ⟨23625728,23658496,12910592,12943360,131072,180224⟩
noncomputable def cert381 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨23625728,23658496,12910592,12943360,180224,229376⟩
noncomputable def cert382 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨23625728,23658496,12910592,12943360,131072,229376⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨23625728,23658496,12943360,12976128,131072,180224⟩
noncomputable def cert384 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨23625728,23642112,12943360,12976128,180224,229376⟩
noncomputable def cert385 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨23642112,23658496,12943360,12976128,180224,229376⟩
noncomputable def cert386 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨23625728,23658496,12943360,12976128,180224,229376⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨23625728,23658496,12943360,12976128,131072,229376⟩
theorem cut388 : split 'T' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨23625728,23658496,12910592,12976128,131072,229376⟩
theorem cut389 : split 'Y' box389 = some (box383, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good383 good388

noncomputable def box390 : Box := ⟨23592960,23658496,12910592,12976128,131072,229376⟩
theorem cut390 : split 'X' box390 = some (box380, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good380 good389

noncomputable def box391 : Box := ⟨23592960,23609344,12910592,12943360,229376,278528⟩
noncomputable def cert391 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨23609344,23625728,12910592,12926976,229376,278528⟩
noncomputable def cert392 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLLLXLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨23609344,23625728,12926976,12943360,229376,278528⟩
noncomputable def cert393 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨23609344,23625728,12910592,12943360,229376,278528⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨23592960,23625728,12910592,12943360,229376,278528⟩
theorem cut395 : split 'X' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨23592960,23625728,12910592,12943360,278528,327680⟩
noncomputable def cert396 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨23592960,23625728,12910592,12943360,229376,327680⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨23592960,23609344,12943360,12976128,229376,278528⟩
noncomputable def cert398 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨23609344,23625728,12943360,12959744,229376,278528⟩
noncomputable def cert399 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTLLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨23609344,23625728,12959744,12976128,229376,278528⟩
noncomputable def cert400 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨23609344,23625728,12943360,12976128,229376,278528⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨23592960,23625728,12943360,12976128,229376,278528⟩
theorem cut402 : split 'X' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨23592960,23625728,12943360,12976128,278528,327680⟩
noncomputable def cert403 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨23592960,23625728,12943360,12976128,229376,327680⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨23592960,23625728,12910592,12976128,229376,327680⟩
theorem cut405 : split 'Y' box405 = some (box397, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good397 good404

noncomputable def box406 : Box := ⟨23625728,23642112,12910592,12926976,229376,278528⟩
noncomputable def cert406 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTXLLLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨23625728,23642112,12926976,12943360,229376,278528⟩
noncomputable def cert407 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨23625728,23642112,12910592,12943360,229376,278528⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨23642112,23658496,12910592,12943360,229376,278528⟩
noncomputable def cert409 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨23625728,23658496,12910592,12943360,229376,278528⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨23625728,23642112,12910592,12943360,278528,327680⟩
noncomputable def cert411 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨23642112,23658496,12910592,12943360,278528,327680⟩
noncomputable def cert412 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨23625728,23658496,12910592,12943360,278528,327680⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨23625728,23658496,12910592,12943360,229376,327680⟩
theorem cut414 : split 'T' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨23625728,23642112,12943360,12959744,229376,278528⟩
noncomputable def cert415 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨23625728,23642112,12959744,12976128,229376,278528⟩
noncomputable def cert416 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨23625728,23642112,12943360,12976128,229376,278528⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨23642112,23658496,12943360,12976128,229376,278528⟩
noncomputable def cert418 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨23625728,23658496,12943360,12976128,229376,278528⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨23625728,23642112,12943360,12976128,278528,327680⟩
noncomputable def cert420 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨23642112,23658496,12943360,12976128,278528,327680⟩
noncomputable def cert421 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨23625728,23658496,12943360,12976128,278528,327680⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨23625728,23658496,12943360,12976128,229376,327680⟩
theorem cut423 : split 'T' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨23625728,23658496,12910592,12976128,229376,327680⟩
theorem cut424 : split 'Y' box424 = some (box414, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good414 good423

noncomputable def box425 : Box := ⟨23592960,23658496,12910592,12976128,229376,327680⟩
theorem cut425 : split 'X' box425 = some (box405, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good405 good424

noncomputable def box426 : Box := ⟨23592960,23658496,12910592,12976128,131072,327680⟩
theorem cut426 : split 'T' box426 = some (box390, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good390 good425

noncomputable def box427 : Box := ⟨23592960,23658496,12845056,12976128,131072,327680⟩
theorem cut427 : split 'Y' box427 = some (box301, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good301 good426

noncomputable def box428 : Box := ⟨23658496,23724032,12845056,12910592,131072,229376⟩
noncomputable def cert428 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 3],
  [7, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨23658496,23691264,12845056,12877824,229376,327680⟩
noncomputable def cert429 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨23658496,23691264,12877824,12910592,229376,327680⟩
noncomputable def cert430 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨23658496,23691264,12845056,12910592,229376,327680⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨23691264,23724032,12845056,12910592,229376,327680⟩
noncomputable def cert432 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 3],
  [7, 1, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨23658496,23724032,12845056,12910592,229376,327680⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨23658496,23724032,12845056,12910592,131072,327680⟩
theorem cut434 : split 'T' box434 = some (box428, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good428 good433

noncomputable def box435 : Box := ⟨23658496,23724032,12910592,12976128,131072,229376⟩
noncomputable def cert435 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨23658496,23691264,12910592,12943360,229376,327680⟩
noncomputable def cert436 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨23658496,23691264,12943360,12976128,229376,327680⟩
noncomputable def cert437 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLYTLLTLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨23658496,23691264,12910592,12976128,229376,327680⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨23691264,23724032,12910592,12976128,229376,327680⟩
noncomputable def cert439 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 3],
  [7, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨23658496,23724032,12910592,12976128,229376,327680⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨23658496,23724032,12910592,12976128,131072,327680⟩
theorem cut441 : split 'T' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨23658496,23724032,12845056,12976128,131072,327680⟩
theorem cut442 : split 'Y' box442 = some (box434, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good434 good441

noncomputable def box443 : Box := ⟨23592960,23724032,12845056,12976128,131072,327680⟩
theorem cut443 : split 'X' box443 = some (box427, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good427 good442

noncomputable def box444 : Box := ⟨23592960,23625728,12845056,12910592,327680,425984⟩
noncomputable def cert444 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLYLTLLXLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨23625728,23658496,12845056,12877824,327680,425984⟩
noncomputable def cert445 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨23625728,23658496,12877824,12910592,327680,425984⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨23625728,23658496,12845056,12910592,327680,425984⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨23592960,23658496,12845056,12910592,327680,425984⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨23592960,23625728,12845056,12910592,425984,524288⟩
noncomputable def cert449 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨23625728,23658496,12845056,12910592,425984,524288⟩
noncomputable def cert450 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLTLLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨23592960,23658496,12845056,12910592,425984,524288⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨23592960,23658496,12845056,12910592,327680,524288⟩
theorem cut452 : split 'T' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨23592960,23625728,12910592,12943360,327680,425984⟩
noncomputable def cert453 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨23592960,23625728,12943360,12976128,327680,425984⟩
noncomputable def cert454 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTXLLLTXLLXLLXLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨23592960,23625728,12910592,12976128,327680,425984⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨23625728,23658496,12910592,12943360,327680,376832⟩
noncomputable def cert456 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨23625728,23658496,12910592,12943360,376832,425984⟩
noncomputable def cert457 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨23625728,23658496,12910592,12943360,327680,425984⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨23625728,23658496,12943360,12976128,327680,376832⟩
noncomputable def cert459 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨23625728,23658496,12943360,12976128,376832,425984⟩
noncomputable def cert460 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨23625728,23658496,12943360,12976128,327680,425984⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨23625728,23658496,12910592,12976128,327680,425984⟩
theorem cut462 : split 'Y' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨23592960,23658496,12910592,12976128,327680,425984⟩
theorem cut463 : split 'X' box463 = some (box455, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good455 good462

noncomputable def box464 : Box := ⟨23592960,23625728,12910592,12976128,425984,524288⟩
noncomputable def cert464 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXYLLLLLXYLTLLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨23625728,23658496,12910592,12943360,425984,524288⟩
noncomputable def cert465 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨23625728,23658496,12943360,12976128,425984,524288⟩
noncomputable def cert466 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTXLYLTLLLXYTLLTLLYLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨23625728,23658496,12910592,12976128,425984,524288⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨23592960,23658496,12910592,12976128,425984,524288⟩
theorem cut468 : split 'X' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨23592960,23658496,12910592,12976128,327680,524288⟩
theorem cut469 : split 'T' box469 = some (box463, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good463 good468

noncomputable def box470 : Box := ⟨23592960,23658496,12845056,12976128,327680,524288⟩
theorem cut470 : split 'Y' box470 = some (box452, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good452 good469

noncomputable def box471 : Box := ⟨23658496,23724032,12845056,12910592,327680,425984⟩
noncomputable def cert471 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨23658496,23691264,12845056,12877824,425984,524288⟩
noncomputable def cert472 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨23658496,23691264,12877824,12910592,425984,524288⟩
noncomputable def cert473 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLLLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨23658496,23691264,12845056,12910592,425984,524288⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨23691264,23724032,12845056,12910592,425984,524288⟩
noncomputable def cert475 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨23658496,23724032,12845056,12910592,425984,524288⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨23658496,23724032,12845056,12910592,327680,524288⟩
theorem cut477 : split 'T' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨23658496,23691264,12910592,12943360,327680,425984⟩
noncomputable def cert478 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨23658496,23691264,12943360,12976128,327680,425984⟩
noncomputable def cert479 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨23658496,23691264,12910592,12976128,327680,425984⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨23691264,23724032,12910592,12976128,327680,425984⟩
noncomputable def cert481 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLTLLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨23658496,23724032,12910592,12976128,327680,425984⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨23658496,23691264,12910592,12943360,425984,524288⟩
noncomputable def cert483 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTXLLLTXLLXLLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨23658496,23691264,12943360,12976128,425984,475136⟩
noncomputable def cert484 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLYLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨23658496,23691264,12943360,12976128,475136,524288⟩
noncomputable def cert485 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨23658496,23691264,12943360,12976128,425984,524288⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨23658496,23691264,12910592,12976128,425984,524288⟩
theorem cut487 : split 'Y' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨23691264,23724032,12910592,12943360,425984,524288⟩
noncomputable def cert488 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨23691264,23724032,12943360,12976128,425984,475136⟩
noncomputable def cert489 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 5],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLXLLTLXYLLYLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨23691264,23724032,12943360,12976128,475136,524288⟩
noncomputable def cert490 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLYTLLTLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨23691264,23724032,12943360,12976128,425984,524288⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨23691264,23724032,12910592,12976128,425984,524288⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨23658496,23724032,12910592,12976128,425984,524288⟩
theorem cut493 : split 'X' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨23658496,23724032,12910592,12976128,327680,524288⟩
theorem cut494 : split 'T' box494 = some (box482, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good482 good493

noncomputable def box495 : Box := ⟨23658496,23724032,12845056,12976128,327680,524288⟩
theorem cut495 : split 'Y' box495 = some (box477, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good477 good494

noncomputable def box496 : Box := ⟨23592960,23724032,12845056,12976128,327680,524288⟩
theorem cut496 : split 'X' box496 = some (box470, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good470 good495

noncomputable def box497 : Box := ⟨23592960,23724032,12845056,12976128,131072,524288⟩
theorem cut497 : split 'T' box497 = some (box443, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good443 good496

end SqPack.T2.Roots11.R_45_24_1

namespace SqPack.T2.Roots11.R_24_42_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 11, 1, 1, 12, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 10, 0, 1, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(13631488, 14155776, 614020)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12058624, 12582912, 645870)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)])]
noncomputable def vs : Lines := [(9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(20447232, 20971520, 111970)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(21495808, 22020096, 441100)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (16252928, [(20447232, 20971520, 2829150)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 36 14 17 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 14 35 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,22020096,22282240,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTLLTXLYLTLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12713984,22020096,22282240,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12845056,22020096,22282240,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXLYLLXLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12582912,12845056,22020096,22282240,2359296,2621440⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12582912,12845056,22020096,22282240,2097152,2621440⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨12582912,12713984,22282240,22544384,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12713984,12845056,22282240,22413312,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12713984,12779520,22413312,22544384,2097152,2228224⟩
noncomputable def cert7 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12779520,12845056,22413312,22544384,2097152,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTXYLLLLYLTLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12713984,12845056,22413312,22544384,2097152,2228224⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12713984,12845056,22413312,22544384,2228224,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12713984,12845056,22413312,22544384,2097152,2359296⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12713984,12845056,22282240,22544384,2097152,2359296⟩
theorem cut12 : split 'Y' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨12582912,12845056,22282240,22544384,2097152,2359296⟩
theorem cut13 : split 'X' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨12582912,12713984,22282240,22544384,2359296,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTLXLYTXLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12713984,12845056,22282240,22544384,2359296,2621440⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12582912,12845056,22282240,22544384,2359296,2621440⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨12582912,12845056,22282240,22544384,2097152,2621440⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨12582912,12845056,22020096,22544384,2097152,2621440⟩
theorem cut18 : split 'Y' box18 = some (box4, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good4 good17

noncomputable def box19 : Box := ⟨12845056,12976128,22020096,22151168,2097152,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLLXYLTLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12845056,12976128,22151168,22282240,2097152,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLTLLXYLLYLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12845056,12976128,22020096,22282240,2097152,2359296⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12976128,13107200,22020096,22151168,2097152,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLXLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12976128,13107200,22020096,22151168,2228224,2359296⟩
noncomputable def cert23 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12976128,13107200,22020096,22151168,2097152,2359296⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨12976128,13107200,22151168,22282240,2097152,2359296⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12976128,13107200,22020096,22282240,2097152,2359296⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12845056,13107200,22020096,22282240,2097152,2359296⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨12845056,12976128,22020096,22282240,2359296,2621440⟩
noncomputable def cert28 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLYLTLLXLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12976128,13107200,22020096,22151168,2359296,2621440⟩
noncomputable def cert29 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12976128,13107200,22151168,22282240,2359296,2621440⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLLXLYLTXLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12976128,13107200,22020096,22282240,2359296,2621440⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12845056,13107200,22020096,22282240,2359296,2621440⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨12845056,13107200,22020096,22282240,2097152,2621440⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨12845056,12976128,22282240,22413312,2097152,2359296⟩
noncomputable def cert34 : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12845056,12976128,22413312,22544384,2097152,2228224⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLTXLLLXLLYTLLTXYLLLXLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12845056,12976128,22413312,22544384,2228224,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12845056,12976128,22413312,22544384,2097152,2359296⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12845056,12976128,22282240,22544384,2097152,2359296⟩
theorem cut38 : split 'Y' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨12976128,13107200,22282240,22413312,2097152,2228224⟩
noncomputable def cert39 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12976128,13107200,22282240,22413312,2228224,2359296⟩
noncomputable def cert40 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXYLLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12976128,13107200,22282240,22413312,2097152,2359296⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨12976128,13107200,22413312,22544384,2097152,2228224⟩
noncomputable def cert42 : PieceCert := ⟨[6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12976128,13107200,22413312,22544384,2228224,2359296⟩
noncomputable def cert43 : PieceCert := ⟨[6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLLXLLYLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12976128,13107200,22413312,22544384,2097152,2359296⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12976128,13107200,22282240,22544384,2097152,2359296⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨12845056,13107200,22282240,22544384,2097152,2359296⟩
theorem cut46 : split 'X' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨12845056,12976128,22282240,22544384,2359296,2621440⟩
noncomputable def cert47 : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYTLLLYLLXLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12976128,13107200,22282240,22413312,2359296,2621440⟩
noncomputable def cert48 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLLXYLLYTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12976128,13107200,22413312,22544384,2359296,2621440⟩
noncomputable def cert49 : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLLYLLXYLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12976128,13107200,22282240,22544384,2359296,2621440⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨12845056,13107200,22282240,22544384,2359296,2621440⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨12845056,13107200,22282240,22544384,2097152,2621440⟩
theorem cut52 : split 'T' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨12845056,13107200,22020096,22544384,2097152,2621440⟩
theorem cut53 : split 'Y' box53 = some (box33, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good33 good52

noncomputable def box54 : Box := ⟨12582912,13107200,22020096,22544384,2097152,2621440⟩
theorem cut54 : split 'X' box54 = some (box18, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good18 good53

noncomputable def box55 : Box := ⟨12582912,12713984,22020096,22282240,2621440,2883584⟩
noncomputable def cert55 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLYLLLTXLLXLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12713984,12845056,22020096,22282240,2621440,2883584⟩
noncomputable def cert56 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLLYLTLLXLYLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12582912,12845056,22020096,22282240,2621440,2883584⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12582912,12845056,22020096,22282240,2883584,3145728⟩
noncomputable def cert58 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXLYLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12582912,12845056,22020096,22282240,2621440,3145728⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨12582912,12713984,22282240,22544384,2621440,2883584⟩
noncomputable def cert60 : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12713984,12845056,22282240,22544384,2621440,2883584⟩
noncomputable def cert61 : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYLLTXYLLLXLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12582912,12845056,22282240,22544384,2621440,2883584⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨12582912,12845056,22282240,22544384,2883584,3145728⟩
noncomputable def cert63 : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXYLLLXLYLLTXLLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12582912,12845056,22282240,22544384,2621440,3145728⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨12582912,12845056,22020096,22544384,2621440,3145728⟩
theorem cut65 : split 'Y' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨12845056,13107200,22020096,22282240,2621440,2883584⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTXYLLYLLXYLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12845056,13107200,22020096,22282240,2883584,3145728⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTXLLXYLLLYTLLTXLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12845056,13107200,22020096,22282240,2621440,3145728⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12845056,13107200,22282240,22544384,2621440,2883584⟩
noncomputable def cert69 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLXLLYTXLYLLXLLTXYLLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12845056,13107200,22282240,22544384,2883584,3145728⟩
noncomputable def cert70 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTXLLLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12845056,13107200,22282240,22544384,2621440,3145728⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨12845056,13107200,22020096,22544384,2621440,3145728⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨12582912,13107200,22020096,22544384,2621440,3145728⟩
theorem cut73 : split 'X' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨12582912,13107200,22020096,22544384,2097152,3145728⟩
theorem cut74 : split 'T' box74 = some (box54, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good54 good73

noncomputable def box75 : Box := ⟨12582912,12713984,22020096,22282240,3145728,3407872⟩
noncomputable def cert75 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0],
  "YLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12713984,12845056,22020096,22151168,3145728,3407872⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYTLXLYLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12713984,12845056,22151168,22282240,3145728,3407872⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12713984,12845056,22020096,22282240,3145728,3407872⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12582912,12845056,22020096,22282240,3145728,3407872⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨12582912,12845056,22020096,22282240,3407872,3670016⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTXLYTXLYLLLLXLYTLLTLLTXLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12582912,12845056,22020096,22282240,3145728,3670016⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨12582912,12845056,22282240,22544384,3145728,3670016⟩
noncomputable def cert82 : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTXLLXLLTLLXYLTLLYTLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12582912,12845056,22020096,22544384,3145728,3670016⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12845056,12976128,22020096,22151168,3145728,3276800⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLYTLLLLYTLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12845056,12910592,22020096,22085632,3276800,3342336⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12845056,12910592,22020096,22085632,3342336,3407872⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLXLLLYTXYLLLXYTLLLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12845056,12910592,22020096,22085632,3276800,3407872⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨12845056,12910592,22085632,22151168,3276800,3407872⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12845056,12910592,22020096,22151168,3276800,3407872⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨12910592,12976128,22020096,22151168,3276800,3407872⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12845056,12976128,22020096,22151168,3276800,3407872⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12845056,12976128,22020096,22151168,3145728,3407872⟩
theorem cut92 : split 'T' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨12845056,12976128,22151168,22282240,3145728,3407872⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12845056,12976128,22020096,22282240,3145728,3407872⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12976128,13107200,22020096,22282240,3145728,3407872⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12845056,13107200,22020096,22282240,3145728,3407872⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12845056,12910592,22020096,22085632,3407872,3473408⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTXYTLLLLXYTLLLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12845056,12910592,22020096,22085632,3473408,3538944⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYTLLLLXYTLLLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12845056,12910592,22020096,22085632,3407872,3538944⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨12845056,12910592,22085632,22151168,3407872,3538944⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12845056,12910592,22020096,22151168,3407872,3538944⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12910592,12976128,22020096,22151168,3407872,3538944⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12845056,12976128,22020096,22151168,3407872,3538944⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨12845056,12910592,22020096,22085632,3538944,3670016⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTXLLLTLLXLYTLLTLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12845056,12910592,22085632,22151168,3538944,3670016⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12845056,12910592,22020096,22151168,3538944,3670016⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨12910592,12976128,22020096,22151168,3538944,3670016⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12845056,12976128,22020096,22151168,3538944,3670016⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12845056,12976128,22020096,22151168,3407872,3670016⟩
theorem cut109 : split 'T' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨12845056,12976128,22151168,22282240,3407872,3670016⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12845056,12976128,22020096,22282240,3407872,3670016⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12976128,13107200,22020096,22282240,3407872,3670016⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLLLTXLLXLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12845056,13107200,22020096,22282240,3407872,3670016⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12845056,13107200,22020096,22282240,3145728,3670016⟩
theorem cut114 : split 'T' box114 = some (box96, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good96 good113

noncomputable def box115 : Box := ⟨12845056,13107200,22282240,22544384,3145728,3670016⟩
noncomputable def cert115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLLXYLTLLYLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12845056,13107200,22020096,22544384,3145728,3670016⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12582912,13107200,22020096,22544384,3145728,3670016⟩
theorem cut117 : split 'X' box117 = some (box83, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good83 good116

noncomputable def box118 : Box := ⟨12582912,12845056,22020096,22282240,3670016,3932160⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLXLYLLTLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12582912,12845056,22020096,22282240,3932160,4194304⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLLXYLLLTXLLXLYLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12582912,12845056,22020096,22282240,3670016,4194304⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨12582912,12845056,22282240,22544384,3670016,4194304⟩
noncomputable def cert121 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12582912,12845056,22020096,22544384,3670016,4194304⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12845056,12976128,22020096,22282240,3670016,3932160⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLTLLYLTLLLTLXYLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12976128,13107200,22020096,22282240,3670016,3932160⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12845056,13107200,22020096,22282240,3670016,3932160⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12845056,13107200,22020096,22282240,3932160,4194304⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLYLLXLYLLYTLLTXLLXLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12845056,13107200,22020096,22282240,3670016,4194304⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨12845056,13107200,22282240,22544384,3670016,4194304⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLTLLYTLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12845056,13107200,22020096,22544384,3670016,4194304⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨12582912,13107200,22020096,22544384,3670016,4194304⟩
theorem cut130 : split 'X' box130 = some (box122, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good122 good129

noncomputable def box131 : Box := ⟨12582912,13107200,22020096,22544384,3145728,4194304⟩
theorem cut131 : split 'T' box131 = some (box117, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good117 good130

noncomputable def box132 : Box := ⟨12582912,13107200,22020096,22544384,2097152,4194304⟩
theorem cut132 : split 'T' box132 = some (box74, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good74 good131

theorem top : box132 = rootBox 24 42 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 42 2097152 4194304) := top ▸ good132

#print axioms good

end SqPack.T2.Roots11.R_24_42_3

namespace SqPack.T2.Roots11.R_46_16_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3 : Box := ⟨24379392,24510464,8388608,8519680,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTXLLLTLLXLYLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24379392,24510464,8519680,8650752,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLYTLLTXLYTLLTLLXLLXLYLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24379392,24510464,8388608,8650752,4194304,4587520⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨24510464,24641536,8388608,8519680,4194304,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24510464,24641536,8519680,8650752,4194304,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24510464,24576000,8519680,8650752,4390912,4587520⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24576000,24641536,8519680,8650752,4390912,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLTLLTLXLYLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24510464,24641536,8519680,8650752,4390912,4587520⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨24510464,24641536,8519680,8650752,4194304,4587520⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨24510464,24641536,8388608,8650752,4194304,4587520⟩
theorem cut12 : split 'Y' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨24379392,24641536,8388608,8650752,4194304,4587520⟩
theorem cut13 : split 'X' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨24379392,24510464,8388608,8650752,4587520,4980736⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 1, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0],
  "YTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24510464,24641536,8388608,8519680,4587520,4784128⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLLYTLLTLXLYLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨24510464,24576000,8388608,8519680,4784128,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨24576000,24641536,8388608,8454144,4784128,4980736⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨24576000,24641536,8454144,8519680,4784128,4882432⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLLXYLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨24576000,24641536,8454144,8519680,4882432,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXLLYTXLLLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨24576000,24641536,8454144,8519680,4784128,4980736⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨24576000,24641536,8388608,8519680,4784128,4980736⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨24510464,24641536,8388608,8519680,4784128,4980736⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨24510464,24641536,8388608,8519680,4587520,4980736⟩
theorem cut23 : split 'T' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨24510464,24576000,8519680,8585216,4587520,4784128⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLLXYLLYLTLXLYLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨24510464,24576000,8585216,8650752,4587520,4685824⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYTLXLLTLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24510464,24543232,8585216,8650752,4685824,4784128⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨24543232,24576000,8585216,8617984,4685824,4784128⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨24543232,24576000,8617984,8650752,4685824,4784128⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLLXLYTLLTXLYLTLLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨24543232,24576000,8585216,8650752,4685824,4784128⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨24510464,24576000,8585216,8650752,4685824,4784128⟩
theorem cut30 : split 'X' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨24510464,24576000,8585216,8650752,4587520,4784128⟩
theorem cut31 : split 'T' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨24510464,24576000,8519680,8650752,4587520,4784128⟩
theorem cut32 : split 'Y' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨24576000,24641536,8519680,8585216,4587520,4685824⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLLYTLLTLXLYLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨24576000,24608768,8519680,8585216,4685824,4784128⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨24608768,24641536,8519680,8585216,4685824,4784128⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLYLLTXYLTLLYTLLTLLXYTLLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨24576000,24641536,8519680,8585216,4685824,4784128⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨24576000,24641536,8519680,8585216,4587520,4784128⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨24576000,24608768,8585216,8650752,4587520,4685824⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYLTLLTLXYLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨24608768,24641536,8585216,8617984,4587520,4685824⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨24608768,24641536,8617984,8650752,4587520,4685824⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨24608768,24641536,8585216,8650752,4587520,4685824⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨24576000,24641536,8585216,8650752,4587520,4685824⟩
theorem cut42 : split 'X' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨24576000,24608768,8585216,8617984,4685824,4734976⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨24576000,24592384,8585216,8617984,4734976,4784128⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXYLLYTLLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨24592384,24608768,8585216,8617984,4734976,4784128⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLLTXYTLLTLLYLTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨24576000,24608768,8585216,8617984,4734976,4784128⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨24576000,24608768,8585216,8617984,4685824,4784128⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨24576000,24608768,8617984,8650752,4685824,4734976⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTXLLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨24576000,24592384,8617984,8650752,4734976,4784128⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨24592384,24608768,8617984,8650752,4734976,4784128⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨24576000,24608768,8617984,8650752,4734976,4784128⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨24576000,24608768,8617984,8650752,4685824,4784128⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨24576000,24608768,8585216,8650752,4685824,4784128⟩
theorem cut53 : split 'Y' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨24608768,24641536,8585216,8617984,4685824,4734976⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXYLLLXYLTLLLYLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨24608768,24641536,8585216,8617984,4734976,4784128⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨24608768,24641536,8585216,8617984,4685824,4784128⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨24608768,24641536,8617984,8650752,4685824,4734976⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨24608768,24641536,8617984,8650752,4734976,4784128⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLYLLXYLLLTLLYTLLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨24608768,24641536,8617984,8650752,4685824,4784128⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨24608768,24641536,8585216,8650752,4685824,4784128⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨24576000,24641536,8585216,8650752,4685824,4784128⟩
theorem cut61 : split 'X' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨24576000,24641536,8585216,8650752,4587520,4784128⟩
theorem cut62 : split 'T' box62 = some (box42, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good42 good61

noncomputable def box63 : Box := ⟨24576000,24641536,8519680,8650752,4587520,4784128⟩
theorem cut63 : split 'Y' box63 = some (box37, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good37 good62

noncomputable def box64 : Box := ⟨24510464,24641536,8519680,8650752,4587520,4784128⟩
theorem cut64 : split 'X' box64 = some (box32, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good32 good63

noncomputable def box65 : Box := ⟨24510464,24576000,8519680,8585216,4784128,4882432⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨24510464,24576000,8519680,8585216,4882432,4980736⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLYLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨24510464,24576000,8519680,8585216,4784128,4980736⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨24510464,24543232,8585216,8650752,4784128,4882432⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨24543232,24576000,8585216,8617984,4784128,4882432⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLTXLYLLXLYLLXLYTLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨24543232,24576000,8617984,8650752,4784128,4882432⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTXLLXLLTLLXLYTLLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨24543232,24576000,8585216,8650752,4784128,4882432⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨24510464,24576000,8585216,8650752,4784128,4882432⟩
theorem cut72 : split 'X' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨24510464,24576000,8585216,8650752,4882432,4980736⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLTXLYLTLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨24510464,24576000,8585216,8650752,4784128,4980736⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨24510464,24576000,8519680,8650752,4784128,4980736⟩
theorem cut75 : split 'Y' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨24576000,24608768,8519680,8552448,4784128,4882432⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨24576000,24608768,8552448,8585216,4784128,4882432⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTXLLLXYTLXLLTXLLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨24576000,24608768,8519680,8585216,4784128,4882432⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨24608768,24641536,8519680,8585216,4784128,4882432⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨24576000,24641536,8519680,8585216,4784128,4882432⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨24576000,24641536,8519680,8585216,4882432,4980736⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLLLTXYLTLLLLYTLLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨24576000,24641536,8519680,8585216,4784128,4980736⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨24576000,24592384,8585216,8617984,4784128,4833280⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLXYLTLLLTXYTLLTLLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨24592384,24608768,8585216,8617984,4784128,4833280⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨24576000,24608768,8585216,8617984,4784128,4833280⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨24576000,24608768,8585216,8617984,4833280,4882432⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨24576000,24608768,8585216,8617984,4784128,4882432⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨24576000,24592384,8617984,8650752,4784128,4833280⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYLTLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨24592384,24608768,8617984,8650752,4784128,4833280⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLTLLXYLTLLLTLXLYTLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨24576000,24608768,8617984,8650752,4784128,4833280⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨24576000,24592384,8617984,8634368,4833280,4882432⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨24576000,24592384,8634368,8650752,4833280,4882432⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨24576000,24592384,8617984,8650752,4833280,4882432⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨24592384,24608768,8617984,8650752,4833280,4882432⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨24576000,24608768,8617984,8650752,4833280,4882432⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨24576000,24608768,8617984,8650752,4784128,4882432⟩
theorem cut96 : split 'T' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨24576000,24608768,8585216,8650752,4784128,4882432⟩
theorem cut97 : split 'Y' box97 = some (box87, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good87 good96

noncomputable def box98 : Box := ⟨24608768,24641536,8585216,8617984,4784128,4882432⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨24608768,24641536,8617984,8650752,4784128,4833280⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLXYLLLYTLLTLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨24608768,24641536,8617984,8650752,4833280,4882432⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨24608768,24641536,8617984,8650752,4784128,4882432⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨24608768,24641536,8585216,8650752,4784128,4882432⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨24576000,24641536,8585216,8650752,4784128,4882432⟩
theorem cut103 : split 'X' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨24576000,24608768,8585216,8617984,4882432,4980736⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨24576000,24608768,8617984,8650752,4882432,4931584⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXYLLYLTLLXLLYTLLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨24576000,24608768,8617984,8650752,4931584,4980736⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨24576000,24608768,8617984,8650752,4882432,4980736⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨24576000,24608768,8585216,8650752,4882432,4980736⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨24608768,24641536,8585216,8617984,4882432,4980736⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨24608768,24641536,8617984,8650752,4882432,4980736⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨24608768,24641536,8585216,8650752,4882432,4980736⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨24576000,24641536,8585216,8650752,4882432,4980736⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨24576000,24641536,8585216,8650752,4784128,4980736⟩
theorem cut113 : split 'T' box113 = some (box103, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good103 good112

noncomputable def box114 : Box := ⟨24576000,24641536,8519680,8650752,4784128,4980736⟩
theorem cut114 : split 'Y' box114 = some (box82, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good82 good113

noncomputable def box115 : Box := ⟨24510464,24641536,8519680,8650752,4784128,4980736⟩
theorem cut115 : split 'X' box115 = some (box75, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good75 good114

noncomputable def box116 : Box := ⟨24510464,24641536,8519680,8650752,4587520,4980736⟩
theorem cut116 : split 'T' box116 = some (box64, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good64 good115

noncomputable def box117 : Box := ⟨24510464,24641536,8388608,8650752,4587520,4980736⟩
theorem cut117 : split 'Y' box117 = some (box23, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good23 good116

noncomputable def box118 : Box := ⟨24379392,24641536,8388608,8650752,4587520,4980736⟩
theorem cut118 : split 'X' box118 = some (box14, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good14 good117

noncomputable def box119 : Box := ⟨24379392,24641536,8388608,8650752,4194304,4980736⟩
theorem cut119 : split 'T' box119 = some (box13, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good13 good118

end SqPack.T2.Roots11.R_46_16_4

namespace SqPack.T2.Roots11.R_9_54_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 2, 0, 2, 0, 1, 4, 5, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 4, 5, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 2, 0, 4, 1, 4, 1, 0, 0, 0, 3, 0, 3, 0]
noncomputable def hs : Lines := [(26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26738688, [(3145728, 3670016, 1271230)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(7340032, 7864320, 3258260)]), (27262976, [(2621440, 3145728, 7809980)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27787264, [(3145728, 3670016, 3096020)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29360128, [(5767168, 6291456, 2709850)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29884416, [(3145728, 3670016, 3096020)]), (29884416, [(3670016, 4194304, 22624720)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)]), (29884416, [(5242880, 5767168, 8715390)]), (29884416, [(5767168, 6291456, 17879380)]), (29884416, [(7340032, 7864320, 14517290)]), (30408704, [(2621440, 3145728, 7809980)]), (30408704, [(3145728, 3670016, 4810350)]), (30408704, [(4718592, 5242880, 90709090)]), (30408704, [(5242880, 5767168, 9119780)]), (30408704, [(6815744, 7340032, 7078890)]), (30408704, [(7340032, 7864320, 18180710)]), (30932992, [(3145728, 3670016, 1271230)]), (30932992, [(3670016, 4194304, 3140870)]), (30932992, [(4718592, 5242880, 103055690)]), (30932992, [(7340032, 7864320, 3258260)]), (31457280, [(4718592, 5242880, 2248438050)]), (31457280, [(5242880, 5767168, 39629060)]), (31457280, [(5767168, 6291456, 86874460)]), (31457280, [(6291456, 6815744, 230471350)]), (31457280, [(6815744, 7340032, 336014320)]), (31457280, [(7340032, 7864320, 433147250)])]
noncomputable def vs : Lines := [(3145728, [(27262976, 27787264, 3959200)]), (3145728, [(29884416, 30408704, 3959200)]), (3670016, [(26738688, 27262976, 24882470)]), (3670016, [(28311552, 28835840, 349180)]), (3670016, [(28835840, 29360128, 349180)]), (3670016, [(30408704, 30932992, 24882470)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4194304, [(29884416, 30408704, 51204230)]), (4194304, [(30932992, 31457280, 13842340)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (4718592, [(30408704, 30932992, 56748400)]), (4718592, [(30932992, 31457280, 24626010)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (5242880, [(30932992, 31457280, 147493710)]), (5767168, [(27262976, 27787264, 582490)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (5767168, [(29884416, 30408704, 582490)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6291456, [(29884416, 30408704, 1455250)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (6815744, [(30932992, 31457280, 7588370)]), (6815744, [(31457280, 31981568, 26023180)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7340032, [(30932992, 31457280, 86094820)]), (7340032, [(31457280, 31981568, 96757910)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 50 11 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 9 49 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,4980736,28311552,28573696,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 6, 5, 6, 5, 7, 5, 5],
  [9, 2, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4718592,4849664,28573696,28704768,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 3, 6, 5, 6, 5, 6, 0, 5, 5],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4718592,4784128,28704768,28770304,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 4, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 2, 0, 0, 1, 3, 5],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨4718592,4751360,28770304,28803072,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 1, 3, 5],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨4718592,4734976,28803072,28835840,131072,180224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 5, 0, 5, 5, 0, 5, 6, 0, 5, 5, 1, 0, 0, 0, 0],
  [2, 2, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨4734976,4751360,28803072,28835840,131072,180224⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 5, 0, 5, 6, 5, 6, 0, 5, 5, 1, 0, 0, 0, 0],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨4718592,4751360,28803072,28835840,131072,180224⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨4718592,4751360,28803072,28835840,180224,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨4718592,4751360,28803072,28835840,131072,229376⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨4718592,4751360,28770304,28835840,131072,229376⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨4751360,4784128,28770304,28803072,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 0, 0, 1, 2, 0, 5, 0, 0, 2, 0, 0, 5, 0, 0, 1, 3, 5],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨4751360,4767744,28803072,28835840,131072,180224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 6, 5, 6, 5, 6, 0, 5, 5, 1, 1, 0, 0],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨4767744,4784128,28803072,28835840,131072,180224⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 5, 3, 6, 5, 6, 5, 7, 5, 5, 1, 1, 0, 0],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨4751360,4784128,28803072,28835840,131072,180224⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨4751360,4784128,28803072,28835840,180224,229376⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 4, 0, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 0, 5, 0, 0, 1, 3, 5, 1, 0, 0, 0, 0],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨4751360,4784128,28803072,28835840,131072,229376⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨4751360,4784128,28770304,28835840,131072,229376⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨4718592,4784128,28770304,28835840,131072,229376⟩
theorem cut17 : split 'X' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨4718592,4751360,28770304,28835840,229376,327680⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 0, 0, 5, 5, 0, 5, 5, 0, 0, 5, 5, 1, 2, 0],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨4751360,4784128,28770304,28835840,229376,327680⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 0, 0, 5, 5, 0, 5, 5, 0, 0, 5, 5, 1, 2, 0],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨4718592,4784128,28770304,28835840,229376,327680⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨4718592,4784128,28770304,28835840,131072,327680⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨4718592,4784128,28704768,28835840,131072,327680⟩
theorem cut22 : split 'Y' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨4784128,4849664,28704768,28770304,131072,327680⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 4, 0, 0, 5, 5, 0, 0, 1, 2, 5, 0, 0, 5, 5],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0],
  "L"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨4784128,4816896,28770304,28803072,131072,229376⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 0, 0, 5, 5, 0, 0, 4, 5, 0, 0, 1, 3, 5],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨4784128,4800512,28803072,28835840,131072,180224⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 5, 3, 6, 5, 6, 5, 7, 5, 5, 1, 1, 0, 0],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨4800512,4816896,28803072,28835840,131072,180224⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 5, 3, 6, 5, 6, 5, 7, 5, 5, 1, 1, 0, 0],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨4784128,4816896,28803072,28835840,131072,180224⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨4784128,4816896,28803072,28835840,180224,229376⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 4, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 3, 5, 1, 0, 0, 0, 0, 0],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨4784128,4816896,28803072,28835840,131072,229376⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨4784128,4816896,28770304,28835840,131072,229376⟩
theorem cut30 : split 'Y' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨4816896,4849664,28770304,28803072,131072,229376⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 0, 0, 5, 5, 0, 5, 5, 0, 0, 5, 5],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "L"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨4816896,4833280,28803072,28835840,131072,180224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 6, 5, 6, 5, 7, 5, 5, 1, 1, 0, 0, 0],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨4833280,4849664,28803072,28835840,131072,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 6, 5, 6, 5, 7, 5, 5, 1, 1, 0, 0, 0],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨4816896,4849664,28803072,28835840,131072,180224⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨4816896,4849664,28803072,28835840,180224,229376⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 4, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 5, 1, 0, 0, 0, 0, 0],
  [2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨4816896,4849664,28803072,28835840,131072,229376⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨4816896,4849664,28770304,28835840,131072,229376⟩
theorem cut37 : split 'Y' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨4784128,4849664,28770304,28835840,131072,229376⟩
theorem cut38 : split 'X' box38 = some (box30, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good30 good37

noncomputable def box39 : Box := ⟨4784128,4816896,28770304,28835840,229376,327680⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 0, 0, 1, 3, 5, 0, 0, 4, 5, 0, 0, 1, 3, 5, 1, 1, 0, 0],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨4816896,4849664,28770304,28835840,229376,327680⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 5, 3, 4, 0, 0, 5, 5, 0, 5, 5, 0, 0, 5, 5, 1, 0, 0, 0, 0, 0],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨4784128,4849664,28770304,28835840,229376,327680⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨4784128,4849664,28770304,28835840,131072,327680⟩
theorem cut42 : split 'T' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨4784128,4849664,28704768,28835840,131072,327680⟩
theorem cut43 : split 'Y' box43 = some (box23, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good23 good42

noncomputable def box44 : Box := ⟨4718592,4849664,28704768,28835840,131072,327680⟩
theorem cut44 : split 'X' box44 = some (box22, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good22 good43

noncomputable def box45 : Box := ⟨4718592,4784128,28704768,28770304,327680,524288⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 3, 5],
  [2, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 11, 0],
  "L"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨4718592,4784128,28770304,28835840,327680,524288⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 0, 0, 0],
  [2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨4718592,4784128,28704768,28835840,327680,524288⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨4784128,4849664,28704768,28770304,327680,524288⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 1, 3, 5],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0],
  "L"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨4784128,4849664,28770304,28835840,327680,425984⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨4784128,4849664,28770304,28835840,425984,524288⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 4, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 3, 5, 1, 0, 0, 0, 0],
  [2, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0],
  "XYLLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨4784128,4849664,28770304,28835840,327680,524288⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨4784128,4849664,28704768,28835840,327680,524288⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨4718592,4849664,28704768,28835840,327680,524288⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨4718592,4849664,28704768,28835840,131072,524288⟩
theorem cut54 : split 'T' box54 = some (box44, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good44 good53

noncomputable def box55 : Box := ⟨4718592,4849664,28573696,28835840,131072,524288⟩
theorem cut55 : split 'Y' box55 = some (box1, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good1 good54

noncomputable def box56 : Box := ⟨4849664,4980736,28573696,28704768,131072,524288⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 3, 3, 6, 5, 6, 5, 7, 5, 5],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1],
  "L"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨4849664,4915200,28704768,28770304,131072,327680⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 5, 0, 5, 5, 0, 5, 6, 0, 5, 5],
  [5, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "L"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨4849664,4882432,28770304,28803072,131072,229376⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 0, 5, 5, 0, 2, 2, 6, 0, 5, 5],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "L"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨4849664,4866048,28803072,28835840,131072,180224⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 6, 5, 6, 5, 6, 0, 5, 5, 1, 1, 0, 0, 0],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨4866048,4882432,28803072,28835840,131072,180224⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 5, 0, 5, 6, 5, 6, 0, 5, 5, 1, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨4849664,4882432,28803072,28835840,131072,180224⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨4849664,4882432,28803072,28835840,180224,229376⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0],
  [2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨4849664,4882432,28803072,28835840,131072,229376⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨4849664,4882432,28770304,28835840,131072,229376⟩
theorem cut64 : split 'Y' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨4882432,4915200,28770304,28803072,131072,229376⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 0, 5, 5, 0, 2, 2, 6, 0, 5, 5],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "L"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨4882432,4898816,28803072,28835840,131072,180224⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 5, 0, 5, 5, 0, 2, 2, 6, 0, 5, 5, 1, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨4898816,4915200,28803072,28835840,131072,180224⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 5, 0, 5, 5, 0, 2, 2, 6, 0, 5, 5, 1, 0, 0, 0, 0, 0],
  [2, 2, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨4882432,4915200,28803072,28835840,131072,180224⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨4882432,4915200,28803072,28835840,180224,229376⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨4882432,4915200,28803072,28835840,131072,229376⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨4882432,4915200,28770304,28835840,131072,229376⟩
theorem cut71 : split 'Y' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨4849664,4915200,28770304,28835840,131072,229376⟩
theorem cut72 : split 'X' box72 = some (box64, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good64 good71

noncomputable def box73 : Box := ⟨4849664,4882432,28770304,28835840,229376,327680⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 4, 0, 0, 1, 2, 0, 5, 0, 0, 1, 1, 0, 5, 0, 0, 1, 3, 5, 1, 0, 0, 0, 0, 0],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨4882432,4915200,28770304,28835840,229376,327680⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 4, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 3, 5, 1, 0, 0, 0, 0, 0],
  [2, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨4849664,4915200,28770304,28835840,229376,327680⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨4849664,4915200,28770304,28835840,131072,327680⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨4849664,4915200,28704768,28835840,131072,327680⟩
theorem cut77 : split 'Y' box77 = some (box57, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good57 good76

noncomputable def box78 : Box := ⟨4915200,4980736,28704768,28835840,131072,327680⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXYLTLLYLLXYLLLYLLXYLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨4849664,4980736,28704768,28835840,131072,327680⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨4849664,4915200,28704768,28770304,327680,524288⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 0, 0, 1, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 3, 5],
  [2, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0],
  "L"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨4849664,4882432,28770304,28835840,327680,425984⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 5, 3, 6, 5, 6, 5, 7, 5, 5, 1, 2, 0],
  [9, 2, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨4882432,4915200,28770304,28835840,327680,425984⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 5, 3, 6, 5, 6, 5, 7, 5, 5, 1, 1, 0, 0, 0],
  [9, 2, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨4849664,4915200,28770304,28835840,327680,425984⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨4849664,4915200,28770304,28835840,425984,524288⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 0, 0, 0],
  [2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨4849664,4915200,28770304,28835840,327680,524288⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨4849664,4915200,28704768,28835840,327680,524288⟩
theorem cut86 : split 'Y' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨4915200,4980736,28704768,28835840,327680,524288⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨4849664,4980736,28704768,28835840,327680,524288⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨4849664,4980736,28704768,28835840,131072,524288⟩
theorem cut89 : split 'T' box89 = some (box79, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good79 good88

noncomputable def box90 : Box := ⟨4849664,4980736,28573696,28835840,131072,524288⟩
theorem cut90 : split 'Y' box90 = some (box56, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good56 good89

noncomputable def box91 : Box := ⟨4718592,4980736,28573696,28835840,131072,524288⟩
theorem cut91 : split 'X' box91 = some (box55, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good55 good90

noncomputable def box92 : Box := ⟨4718592,4980736,28311552,28835840,131072,524288⟩
theorem cut92 : split 'Y' box92 = some (box0, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good0 good91

noncomputable def box93 : Box := ⟨4980736,5242880,28311552,28573696,131072,524288⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 6, 5, 6, 5, 7, 5, 5],
  [12, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15],
  "L"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨4980736,5111808,28573696,28704768,131072,524288⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 3, 3, 6, 5, 6, 2, 2, 7, 5, 5],
  [8, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2],
  "L"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨4980736,5111808,28704768,28835840,131072,524288⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨4980736,5111808,28573696,28835840,131072,524288⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨5111808,5242880,28573696,28835840,131072,524288⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨4980736,5242880,28573696,28835840,131072,524288⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨4980736,5242880,28311552,28835840,131072,524288⟩
theorem cut99 : split 'Y' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨4718592,5242880,28311552,28835840,131072,524288⟩
theorem cut100 : split 'X' box100 = some (box92, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good92 good99

theorem top : box100 = rootBox 9 54 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 54 131072 524288) := top ▸ good100

#print axioms good

end SqPack.T2.Roots11.R_9_54_1

namespace SqPack.T2.Roots11.R_33_18_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 2, 0, 2, 3, 1, 1, 0, 1, 0, 7, 0, 0, 1, 5, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 3, 0, 3, 1, 1, 9, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 2, 0, 3, 7, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 6, 3, 0, 7, 0]
noncomputable def hs : Lines := [(7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)])]
noncomputable def vs : Lines := [(15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 10 27 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 29 12 13 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,9437184,9961472,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYTXLLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17825792,9437184,9961472,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLXLLXYTXLLXLYLLLYLTXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17825792,9437184,9961472,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 33 18 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 18 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_33_18_3

namespace SqPack.T2.Roots11.R_50_20_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 12, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4]
noncomputable def vGaps : List ℕ := [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 5, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 2, 0, 5, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2]
noncomputable def hs : Lines := [(8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(28311552, 28835840, 15423230)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(27262976, 27787264, 19822820)])]
noncomputable def vs : Lines := [(24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(13107200, 13631488, 42071820)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(13107200, 13631488, 54333500)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 10 45 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 46 10 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26738688,10485760,11010048,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 50 20 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 50 20 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_50_20_1
