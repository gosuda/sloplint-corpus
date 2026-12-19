import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_45_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6589 : Box := ⟨23855104,23920640,28704768,28770304,131072,229376⟩
noncomputable def cert6589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6589 : PieceCert.flat 12 hs vs cert6589 box6589 = true := by decide +kernel
theorem good6589 : RootGood Board12Data.table 12 box6589 := PieceCert.flat_good hsPart vsPart cert6589 box6589 ok6589

noncomputable def box6590 : Box := ⟨23855104,23887872,28704768,28737536,229376,327680⟩
noncomputable def cert6590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6590 : PieceCert.flat 12 hs vs cert6590 box6590 = true := by decide +kernel
theorem good6590 : RootGood Board12Data.table 12 box6590 := PieceCert.flat_good hsPart vsPart cert6590 box6590 ok6590

noncomputable def box6591 : Box := ⟨23855104,23871488,28737536,28770304,229376,278528⟩
noncomputable def cert6591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6591 : PieceCert.flat 12 hs vs cert6591 box6591 = true := by decide +kernel
theorem good6591 : RootGood Board12Data.table 12 box6591 := PieceCert.flat_good hsPart vsPart cert6591 box6591 ok6591

noncomputable def box6592 : Box := ⟨23871488,23887872,28737536,28770304,229376,278528⟩
noncomputable def cert6592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXLLYLTLLXYLLYLL"⟩
theorem ok6592 : PieceCert.flat 12 hs vs cert6592 box6592 = true := by decide +kernel
theorem good6592 : RootGood Board12Data.table 12 box6592 := PieceCert.flat_good hsPart vsPart cert6592 box6592 ok6592

noncomputable def box6593 : Box := ⟨23855104,23887872,28737536,28770304,229376,278528⟩
theorem cut6593 : split 'X' box6593 = some (box6591, box6592) := by decide +kernel
theorem good6593 : RootGood Board12Data.table 12 box6593 := RootGood.of_split cut6593 good6591 good6592

noncomputable def box6594 : Box := ⟨23855104,23871488,28737536,28770304,278528,327680⟩
noncomputable def cert6594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok6594 : PieceCert.flat 12 hs vs cert6594 box6594 = true := by decide +kernel
theorem good6594 : RootGood Board12Data.table 12 box6594 := PieceCert.flat_good hsPart vsPart cert6594 box6594 ok6594

noncomputable def box6595 : Box := ⟨23871488,23887872,28737536,28770304,278528,327680⟩
noncomputable def cert6595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok6595 : PieceCert.flat 12 hs vs cert6595 box6595 = true := by decide +kernel
theorem good6595 : RootGood Board12Data.table 12 box6595 := PieceCert.flat_good hsPart vsPart cert6595 box6595 ok6595

noncomputable def box6596 : Box := ⟨23855104,23887872,28737536,28770304,278528,327680⟩
theorem cut6596 : split 'X' box6596 = some (box6594, box6595) := by decide +kernel
theorem good6596 : RootGood Board12Data.table 12 box6596 := RootGood.of_split cut6596 good6594 good6595

noncomputable def box6597 : Box := ⟨23855104,23887872,28737536,28770304,229376,327680⟩
theorem cut6597 : split 'T' box6597 = some (box6593, box6596) := by decide +kernel
theorem good6597 : RootGood Board12Data.table 12 box6597 := RootGood.of_split cut6597 good6593 good6596

noncomputable def box6598 : Box := ⟨23855104,23887872,28704768,28770304,229376,327680⟩
theorem cut6598 : split 'Y' box6598 = some (box6590, box6597) := by decide +kernel
theorem good6598 : RootGood Board12Data.table 12 box6598 := RootGood.of_split cut6598 good6590 good6597

noncomputable def box6599 : Box := ⟨23887872,23920640,28704768,28737536,229376,327680⟩
noncomputable def cert6599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6599 : PieceCert.flat 12 hs vs cert6599 box6599 = true := by decide +kernel
theorem good6599 : RootGood Board12Data.table 12 box6599 := PieceCert.flat_good hsPart vsPart cert6599 box6599 ok6599

noncomputable def box6600 : Box := ⟨23887872,23904256,28737536,28770304,229376,278528⟩
noncomputable def cert6600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok6600 : PieceCert.flat 12 hs vs cert6600 box6600 = true := by decide +kernel
theorem good6600 : RootGood Board12Data.table 12 box6600 := PieceCert.flat_good hsPart vsPart cert6600 box6600 ok6600

noncomputable def box6601 : Box := ⟨23904256,23920640,28737536,28770304,229376,278528⟩
noncomputable def cert6601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6601 : PieceCert.flat 12 hs vs cert6601 box6601 = true := by decide +kernel
theorem good6601 : RootGood Board12Data.table 12 box6601 := PieceCert.flat_good hsPart vsPart cert6601 box6601 ok6601

noncomputable def box6602 : Box := ⟨23887872,23920640,28737536,28770304,229376,278528⟩
theorem cut6602 : split 'X' box6602 = some (box6600, box6601) := by decide +kernel
theorem good6602 : RootGood Board12Data.table 12 box6602 := RootGood.of_split cut6602 good6600 good6601

noncomputable def box6603 : Box := ⟨23887872,23920640,28737536,28770304,278528,327680⟩
noncomputable def cert6603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6603 : PieceCert.flat 12 hs vs cert6603 box6603 = true := by decide +kernel
theorem good6603 : RootGood Board12Data.table 12 box6603 := PieceCert.flat_good hsPart vsPart cert6603 box6603 ok6603

noncomputable def box6604 : Box := ⟨23887872,23920640,28737536,28770304,229376,327680⟩
theorem cut6604 : split 'T' box6604 = some (box6602, box6603) := by decide +kernel
theorem good6604 : RootGood Board12Data.table 12 box6604 := RootGood.of_split cut6604 good6602 good6603

noncomputable def box6605 : Box := ⟨23887872,23920640,28704768,28770304,229376,327680⟩
theorem cut6605 : split 'Y' box6605 = some (box6599, box6604) := by decide +kernel
theorem good6605 : RootGood Board12Data.table 12 box6605 := RootGood.of_split cut6605 good6599 good6604

noncomputable def box6606 : Box := ⟨23855104,23920640,28704768,28770304,229376,327680⟩
theorem cut6606 : split 'X' box6606 = some (box6598, box6605) := by decide +kernel
theorem good6606 : RootGood Board12Data.table 12 box6606 := RootGood.of_split cut6606 good6598 good6605

noncomputable def box6607 : Box := ⟨23855104,23920640,28704768,28770304,131072,327680⟩
theorem cut6607 : split 'T' box6607 = some (box6589, box6606) := by decide +kernel
theorem good6607 : RootGood Board12Data.table 12 box6607 := RootGood.of_split cut6607 good6589 good6606

noncomputable def box6608 : Box := ⟨23855104,23871488,28770304,28786688,131072,180224⟩
noncomputable def cert6608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6608 : PieceCert.flat 12 hs vs cert6608 box6608 = true := by decide +kernel
theorem good6608 : RootGood Board12Data.table 12 box6608 := PieceCert.flat_good hsPart vsPart cert6608 box6608 ok6608

noncomputable def box6609 : Box := ⟨23855104,23863296,28786688,28803072,131072,155648⟩
noncomputable def cert6609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6609 : PieceCert.flat 12 hs vs cert6609 box6609 = true := by decide +kernel
theorem good6609 : RootGood Board12Data.table 12 box6609 := PieceCert.flat_good hsPart vsPart cert6609 box6609 ok6609

noncomputable def box6610 : Box := ⟨23863296,23871488,28786688,28803072,131072,155648⟩
noncomputable def cert6610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6610 : PieceCert.flat 12 hs vs cert6610 box6610 = true := by decide +kernel
theorem good6610 : RootGood Board12Data.table 12 box6610 := PieceCert.flat_good hsPart vsPart cert6610 box6610 ok6610

noncomputable def box6611 : Box := ⟨23855104,23871488,28786688,28803072,131072,155648⟩
theorem cut6611 : split 'X' box6611 = some (box6609, box6610) := by decide +kernel
theorem good6611 : RootGood Board12Data.table 12 box6611 := RootGood.of_split cut6611 good6609 good6610

noncomputable def box6612 : Box := ⟨23855104,23863296,28786688,28803072,155648,180224⟩
noncomputable def cert6612 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok6612 : PieceCert.flat 12 hs vs cert6612 box6612 = true := by decide +kernel
theorem good6612 : RootGood Board12Data.table 12 box6612 := PieceCert.flat_good hsPart vsPart cert6612 box6612 ok6612

noncomputable def box6613 : Box := ⟨23863296,23871488,28786688,28803072,155648,180224⟩
noncomputable def cert6613 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6613 : PieceCert.flat 12 hs vs cert6613 box6613 = true := by decide +kernel
theorem good6613 : RootGood Board12Data.table 12 box6613 := PieceCert.flat_good hsPart vsPart cert6613 box6613 ok6613

noncomputable def box6614 : Box := ⟨23855104,23871488,28786688,28803072,155648,180224⟩
theorem cut6614 : split 'X' box6614 = some (box6612, box6613) := by decide +kernel
theorem good6614 : RootGood Board12Data.table 12 box6614 := RootGood.of_split cut6614 good6612 good6613

noncomputable def box6615 : Box := ⟨23855104,23871488,28786688,28803072,131072,180224⟩
theorem cut6615 : split 'T' box6615 = some (box6611, box6614) := by decide +kernel
theorem good6615 : RootGood Board12Data.table 12 box6615 := RootGood.of_split cut6615 good6611 good6614

noncomputable def box6616 : Box := ⟨23855104,23871488,28770304,28803072,131072,180224⟩
theorem cut6616 : split 'Y' box6616 = some (box6608, box6615) := by decide +kernel
theorem good6616 : RootGood Board12Data.table 12 box6616 := RootGood.of_split cut6616 good6608 good6615

noncomputable def box6617 : Box := ⟨23871488,23887872,28770304,28786688,131072,180224⟩
noncomputable def cert6617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6617 : PieceCert.flat 12 hs vs cert6617 box6617 = true := by decide +kernel
theorem good6617 : RootGood Board12Data.table 12 box6617 := PieceCert.flat_good hsPart vsPart cert6617 box6617 ok6617

noncomputable def box6618 : Box := ⟨23871488,23879680,28786688,28803072,131072,155648⟩
noncomputable def cert6618 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6618 : PieceCert.flat 12 hs vs cert6618 box6618 = true := by decide +kernel
theorem good6618 : RootGood Board12Data.table 12 box6618 := PieceCert.flat_good hsPart vsPart cert6618 box6618 ok6618

noncomputable def box6619 : Box := ⟨23879680,23887872,28786688,28803072,131072,155648⟩
noncomputable def cert6619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6619 : PieceCert.flat 12 hs vs cert6619 box6619 = true := by decide +kernel
theorem good6619 : RootGood Board12Data.table 12 box6619 := PieceCert.flat_good hsPart vsPart cert6619 box6619 ok6619

noncomputable def box6620 : Box := ⟨23871488,23887872,28786688,28803072,131072,155648⟩
theorem cut6620 : split 'X' box6620 = some (box6618, box6619) := by decide +kernel
theorem good6620 : RootGood Board12Data.table 12 box6620 := RootGood.of_split cut6620 good6618 good6619

noncomputable def box6621 : Box := ⟨23871488,23879680,28786688,28803072,155648,180224⟩
noncomputable def cert6621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6621 : PieceCert.flat 12 hs vs cert6621 box6621 = true := by decide +kernel
theorem good6621 : RootGood Board12Data.table 12 box6621 := PieceCert.flat_good hsPart vsPart cert6621 box6621 ok6621

noncomputable def box6622 : Box := ⟨23879680,23887872,28786688,28803072,155648,180224⟩
noncomputable def cert6622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6622 : PieceCert.flat 12 hs vs cert6622 box6622 = true := by decide +kernel
theorem good6622 : RootGood Board12Data.table 12 box6622 := PieceCert.flat_good hsPart vsPart cert6622 box6622 ok6622

noncomputable def box6623 : Box := ⟨23871488,23887872,28786688,28803072,155648,180224⟩
theorem cut6623 : split 'X' box6623 = some (box6621, box6622) := by decide +kernel
theorem good6623 : RootGood Board12Data.table 12 box6623 := RootGood.of_split cut6623 good6621 good6622

noncomputable def box6624 : Box := ⟨23871488,23887872,28786688,28803072,131072,180224⟩
theorem cut6624 : split 'T' box6624 = some (box6620, box6623) := by decide +kernel
theorem good6624 : RootGood Board12Data.table 12 box6624 := RootGood.of_split cut6624 good6620 good6623

noncomputable def box6625 : Box := ⟨23871488,23887872,28770304,28803072,131072,180224⟩
theorem cut6625 : split 'Y' box6625 = some (box6617, box6624) := by decide +kernel
theorem good6625 : RootGood Board12Data.table 12 box6625 := RootGood.of_split cut6625 good6617 good6624

noncomputable def box6626 : Box := ⟨23855104,23887872,28770304,28803072,131072,180224⟩
theorem cut6626 : split 'X' box6626 = some (box6616, box6625) := by decide +kernel
theorem good6626 : RootGood Board12Data.table 12 box6626 := RootGood.of_split cut6626 good6616 good6625

noncomputable def box6627 : Box := ⟨23855104,23871488,28770304,28786688,180224,204800⟩
noncomputable def cert6627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok6627 : PieceCert.flat 12 hs vs cert6627 box6627 = true := by decide +kernel
theorem good6627 : RootGood Board12Data.table 12 box6627 := PieceCert.flat_good hsPart vsPart cert6627 box6627 ok6627

noncomputable def box6628 : Box := ⟨23855104,23871488,28770304,28786688,204800,229376⟩
noncomputable def cert6628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6628 : PieceCert.flat 12 hs vs cert6628 box6628 = true := by decide +kernel
theorem good6628 : RootGood Board12Data.table 12 box6628 := PieceCert.flat_good hsPart vsPart cert6628 box6628 ok6628

noncomputable def box6629 : Box := ⟨23855104,23871488,28770304,28786688,180224,229376⟩
theorem cut6629 : split 'T' box6629 = some (box6627, box6628) := by decide +kernel
theorem good6629 : RootGood Board12Data.table 12 box6629 := RootGood.of_split cut6629 good6627 good6628

noncomputable def box6630 : Box := ⟨23855104,23871488,28786688,28803072,180224,204800⟩
noncomputable def cert6630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok6630 : PieceCert.flat 12 hs vs cert6630 box6630 = true := by decide +kernel
theorem good6630 : RootGood Board12Data.table 12 box6630 := PieceCert.flat_good hsPart vsPart cert6630 box6630 ok6630

noncomputable def box6631 : Box := ⟨23855104,23871488,28786688,28803072,204800,229376⟩
noncomputable def cert6631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6631 : PieceCert.flat 12 hs vs cert6631 box6631 = true := by decide +kernel
theorem good6631 : RootGood Board12Data.table 12 box6631 := PieceCert.flat_good hsPart vsPart cert6631 box6631 ok6631

noncomputable def box6632 : Box := ⟨23855104,23871488,28786688,28803072,180224,229376⟩
theorem cut6632 : split 'T' box6632 = some (box6630, box6631) := by decide +kernel
theorem good6632 : RootGood Board12Data.table 12 box6632 := RootGood.of_split cut6632 good6630 good6631

noncomputable def box6633 : Box := ⟨23855104,23871488,28770304,28803072,180224,229376⟩
theorem cut6633 : split 'Y' box6633 = some (box6629, box6632) := by decide +kernel
theorem good6633 : RootGood Board12Data.table 12 box6633 := RootGood.of_split cut6633 good6629 good6632

noncomputable def box6634 : Box := ⟨23871488,23887872,28770304,28786688,180224,204800⟩
noncomputable def cert6634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6634 : PieceCert.flat 12 hs vs cert6634 box6634 = true := by decide +kernel
theorem good6634 : RootGood Board12Data.table 12 box6634 := PieceCert.flat_good hsPart vsPart cert6634 box6634 ok6634

noncomputable def box6635 : Box := ⟨23871488,23887872,28770304,28786688,204800,229376⟩
noncomputable def cert6635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6635 : PieceCert.flat 12 hs vs cert6635 box6635 = true := by decide +kernel
theorem good6635 : RootGood Board12Data.table 12 box6635 := PieceCert.flat_good hsPart vsPart cert6635 box6635 ok6635

noncomputable def box6636 : Box := ⟨23871488,23887872,28770304,28786688,180224,229376⟩
theorem cut6636 : split 'T' box6636 = some (box6634, box6635) := by decide +kernel
theorem good6636 : RootGood Board12Data.table 12 box6636 := RootGood.of_split cut6636 good6634 good6635

noncomputable def box6637 : Box := ⟨23871488,23887872,28786688,28803072,180224,229376⟩
noncomputable def cert6637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXYLLLLLYTLLL"⟩
theorem ok6637 : PieceCert.flat 12 hs vs cert6637 box6637 = true := by decide +kernel
theorem good6637 : RootGood Board12Data.table 12 box6637 := PieceCert.flat_good hsPart vsPart cert6637 box6637 ok6637

noncomputable def box6638 : Box := ⟨23871488,23887872,28770304,28803072,180224,229376⟩
theorem cut6638 : split 'Y' box6638 = some (box6636, box6637) := by decide +kernel
theorem good6638 : RootGood Board12Data.table 12 box6638 := RootGood.of_split cut6638 good6636 good6637

noncomputable def box6639 : Box := ⟨23855104,23887872,28770304,28803072,180224,229376⟩
theorem cut6639 : split 'X' box6639 = some (box6633, box6638) := by decide +kernel
theorem good6639 : RootGood Board12Data.table 12 box6639 := RootGood.of_split cut6639 good6633 good6638

noncomputable def box6640 : Box := ⟨23855104,23887872,28770304,28803072,131072,229376⟩
theorem cut6640 : split 'T' box6640 = some (box6626, box6639) := by decide +kernel
theorem good6640 : RootGood Board12Data.table 12 box6640 := RootGood.of_split cut6640 good6626 good6639

noncomputable def box6641 : Box := ⟨23855104,23863296,28803072,28811264,131072,155648⟩
noncomputable def cert6641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6641 : PieceCert.flat 12 hs vs cert6641 box6641 = true := by decide +kernel
theorem good6641 : RootGood Board12Data.table 12 box6641 := PieceCert.flat_good hsPart vsPart cert6641 box6641 ok6641

noncomputable def box6642 : Box := ⟨23855104,23863296,28811264,28819456,131072,155648⟩
noncomputable def cert6642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6642 : PieceCert.flat 12 hs vs cert6642 box6642 = true := by decide +kernel
theorem good6642 : RootGood Board12Data.table 12 box6642 := PieceCert.flat_good hsPart vsPart cert6642 box6642 ok6642

noncomputable def box6643 : Box := ⟨23855104,23863296,28803072,28819456,131072,155648⟩
theorem cut6643 : split 'Y' box6643 = some (box6641, box6642) := by decide +kernel
theorem good6643 : RootGood Board12Data.table 12 box6643 := RootGood.of_split cut6643 good6641 good6642

noncomputable def box6644 : Box := ⟨23863296,23871488,28803072,28811264,131072,155648⟩
noncomputable def cert6644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6644 : PieceCert.flat 12 hs vs cert6644 box6644 = true := by decide +kernel
theorem good6644 : RootGood Board12Data.table 12 box6644 := PieceCert.flat_good hsPart vsPart cert6644 box6644 ok6644

noncomputable def box6645 : Box := ⟨23863296,23871488,28811264,28819456,131072,155648⟩
noncomputable def cert6645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok6645 : PieceCert.flat 12 hs vs cert6645 box6645 = true := by decide +kernel
theorem good6645 : RootGood Board12Data.table 12 box6645 := PieceCert.flat_good hsPart vsPart cert6645 box6645 ok6645

noncomputable def box6646 : Box := ⟨23863296,23871488,28803072,28819456,131072,155648⟩
theorem cut6646 : split 'Y' box6646 = some (box6644, box6645) := by decide +kernel
theorem good6646 : RootGood Board12Data.table 12 box6646 := RootGood.of_split cut6646 good6644 good6645

noncomputable def box6647 : Box := ⟨23855104,23871488,28803072,28819456,131072,155648⟩
theorem cut6647 : split 'X' box6647 = some (box6643, box6646) := by decide +kernel
theorem good6647 : RootGood Board12Data.table 12 box6647 := RootGood.of_split cut6647 good6643 good6646

noncomputable def box6648 : Box := ⟨23855104,23871488,28803072,28819456,155648,180224⟩
noncomputable def cert6648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok6648 : PieceCert.flat 12 hs vs cert6648 box6648 = true := by decide +kernel
theorem good6648 : RootGood Board12Data.table 12 box6648 := PieceCert.flat_good hsPart vsPart cert6648 box6648 ok6648

noncomputable def box6649 : Box := ⟨23855104,23871488,28803072,28819456,131072,180224⟩
theorem cut6649 : split 'T' box6649 = some (box6647, box6648) := by decide +kernel
theorem good6649 : RootGood Board12Data.table 12 box6649 := RootGood.of_split cut6649 good6647 good6648

noncomputable def box6650 : Box := ⟨23855104,23863296,28819456,28827648,131072,143360⟩
noncomputable def cert6650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6650 : PieceCert.flat 12 hs vs cert6650 box6650 = true := by decide +kernel
theorem good6650 : RootGood Board12Data.table 12 box6650 := PieceCert.flat_good hsPart vsPart cert6650 box6650 ok6650

noncomputable def box6651 : Box := ⟨23855104,23859200,28819456,28827648,143360,155648⟩
noncomputable def cert6651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok6651 : PieceCert.flat 12 hs vs cert6651 box6651 = true := by decide +kernel
theorem good6651 : RootGood Board12Data.table 12 box6651 := PieceCert.flat_good hsPart vsPart cert6651 box6651 ok6651

noncomputable def box6652 : Box := ⟨23859200,23863296,28819456,28827648,143360,155648⟩
noncomputable def cert6652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6652 : PieceCert.flat 12 hs vs cert6652 box6652 = true := by decide +kernel
theorem good6652 : RootGood Board12Data.table 12 box6652 := PieceCert.flat_good hsPart vsPart cert6652 box6652 ok6652

noncomputable def box6653 : Box := ⟨23855104,23863296,28819456,28827648,143360,155648⟩
theorem cut6653 : split 'X' box6653 = some (box6651, box6652) := by decide +kernel
theorem good6653 : RootGood Board12Data.table 12 box6653 := RootGood.of_split cut6653 good6651 good6652

noncomputable def box6654 : Box := ⟨23855104,23863296,28819456,28827648,131072,155648⟩
theorem cut6654 : split 'T' box6654 = some (box6650, box6653) := by decide +kernel
theorem good6654 : RootGood Board12Data.table 12 box6654 := RootGood.of_split cut6654 good6650 good6653

noncomputable def box6655 : Box := ⟨23855104,23863296,28827648,28835840,131072,155648⟩
noncomputable def cert6655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6655 : PieceCert.flat 12 hs vs cert6655 box6655 = true := by decide +kernel
theorem good6655 : RootGood Board12Data.table 12 box6655 := PieceCert.flat_good hsPart vsPart cert6655 box6655 ok6655

noncomputable def box6656 : Box := ⟨23855104,23863296,28819456,28835840,131072,155648⟩
theorem cut6656 : split 'Y' box6656 = some (box6654, box6655) := by decide +kernel
theorem good6656 : RootGood Board12Data.table 12 box6656 := RootGood.of_split cut6656 good6654 good6655

noncomputable def box6657 : Box := ⟨23863296,23871488,28819456,28827648,131072,143360⟩
noncomputable def cert6657 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6657 : PieceCert.flat 12 hs vs cert6657 box6657 = true := by decide +kernel
theorem good6657 : RootGood Board12Data.table 12 box6657 := PieceCert.flat_good hsPart vsPart cert6657 box6657 ok6657

noncomputable def box6658 : Box := ⟨23863296,23867392,28819456,28827648,143360,155648⟩
noncomputable def cert6658 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6658 : PieceCert.flat 12 hs vs cert6658 box6658 = true := by decide +kernel
theorem good6658 : RootGood Board12Data.table 12 box6658 := PieceCert.flat_good hsPart vsPart cert6658 box6658 ok6658

noncomputable def box6659 : Box := ⟨23867392,23871488,28819456,28827648,143360,155648⟩
noncomputable def cert6659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok6659 : PieceCert.flat 12 hs vs cert6659 box6659 = true := by decide +kernel
theorem good6659 : RootGood Board12Data.table 12 box6659 := PieceCert.flat_good hsPart vsPart cert6659 box6659 ok6659

noncomputable def box6660 : Box := ⟨23863296,23871488,28819456,28827648,143360,155648⟩
theorem cut6660 : split 'X' box6660 = some (box6658, box6659) := by decide +kernel
theorem good6660 : RootGood Board12Data.table 12 box6660 := RootGood.of_split cut6660 good6658 good6659

noncomputable def box6661 : Box := ⟨23863296,23871488,28819456,28827648,131072,155648⟩
theorem cut6661 : split 'T' box6661 = some (box6657, box6660) := by decide +kernel
theorem good6661 : RootGood Board12Data.table 12 box6661 := RootGood.of_split cut6661 good6657 good6660

noncomputable def box6662 : Box := ⟨23863296,23871488,28827648,28835840,131072,155648⟩
noncomputable def cert6662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6662 : PieceCert.flat 12 hs vs cert6662 box6662 = true := by decide +kernel
theorem good6662 : RootGood Board12Data.table 12 box6662 := PieceCert.flat_good hsPart vsPart cert6662 box6662 ok6662

noncomputable def box6663 : Box := ⟨23863296,23871488,28819456,28835840,131072,155648⟩
theorem cut6663 : split 'Y' box6663 = some (box6661, box6662) := by decide +kernel
theorem good6663 : RootGood Board12Data.table 12 box6663 := RootGood.of_split cut6663 good6661 good6662

noncomputable def box6664 : Box := ⟨23855104,23871488,28819456,28835840,131072,155648⟩
theorem cut6664 : split 'X' box6664 = some (box6656, box6663) := by decide +kernel
theorem good6664 : RootGood Board12Data.table 12 box6664 := RootGood.of_split cut6664 good6656 good6663

noncomputable def box6665 : Box := ⟨23855104,23863296,28819456,28827648,155648,180224⟩
noncomputable def cert6665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6665 : PieceCert.flat 12 hs vs cert6665 box6665 = true := by decide +kernel
theorem good6665 : RootGood Board12Data.table 12 box6665 := PieceCert.flat_good hsPart vsPart cert6665 box6665 ok6665

noncomputable def box6666 : Box := ⟨23855104,23863296,28827648,28835840,155648,167936⟩
noncomputable def cert6666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok6666 : PieceCert.flat 12 hs vs cert6666 box6666 = true := by decide +kernel
theorem good6666 : RootGood Board12Data.table 12 box6666 := PieceCert.flat_good hsPart vsPart cert6666 box6666 ok6666

noncomputable def box6667 : Box := ⟨23855104,23859200,28827648,28835840,167936,180224⟩
noncomputable def cert6667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6667 : PieceCert.flat 12 hs vs cert6667 box6667 = true := by decide +kernel
theorem good6667 : RootGood Board12Data.table 12 box6667 := PieceCert.flat_good hsPart vsPart cert6667 box6667 ok6667

noncomputable def box6668 : Box := ⟨23859200,23863296,28827648,28835840,167936,180224⟩
noncomputable def cert6668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6668 : PieceCert.flat 12 hs vs cert6668 box6668 = true := by decide +kernel
theorem good6668 : RootGood Board12Data.table 12 box6668 := PieceCert.flat_good hsPart vsPart cert6668 box6668 ok6668

noncomputable def box6669 : Box := ⟨23855104,23863296,28827648,28835840,167936,180224⟩
theorem cut6669 : split 'X' box6669 = some (box6667, box6668) := by decide +kernel
theorem good6669 : RootGood Board12Data.table 12 box6669 := RootGood.of_split cut6669 good6667 good6668

noncomputable def box6670 : Box := ⟨23855104,23863296,28827648,28835840,155648,180224⟩
theorem cut6670 : split 'T' box6670 = some (box6666, box6669) := by decide +kernel
theorem good6670 : RootGood Board12Data.table 12 box6670 := RootGood.of_split cut6670 good6666 good6669

noncomputable def box6671 : Box := ⟨23855104,23863296,28819456,28835840,155648,180224⟩
theorem cut6671 : split 'Y' box6671 = some (box6665, box6670) := by decide +kernel
theorem good6671 : RootGood Board12Data.table 12 box6671 := RootGood.of_split cut6671 good6665 good6670

noncomputable def box6672 : Box := ⟨23863296,23871488,28819456,28827648,155648,180224⟩
noncomputable def cert6672 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6672 : PieceCert.flat 12 hs vs cert6672 box6672 = true := by decide +kernel
theorem good6672 : RootGood Board12Data.table 12 box6672 := PieceCert.flat_good hsPart vsPart cert6672 box6672 ok6672

noncomputable def box6673 : Box := ⟨23863296,23871488,28827648,28835840,155648,180224⟩
noncomputable def cert6673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok6673 : PieceCert.flat 12 hs vs cert6673 box6673 = true := by decide +kernel
theorem good6673 : RootGood Board12Data.table 12 box6673 := PieceCert.flat_good hsPart vsPart cert6673 box6673 ok6673

noncomputable def box6674 : Box := ⟨23863296,23871488,28819456,28835840,155648,180224⟩
theorem cut6674 : split 'Y' box6674 = some (box6672, box6673) := by decide +kernel
theorem good6674 : RootGood Board12Data.table 12 box6674 := RootGood.of_split cut6674 good6672 good6673

noncomputable def box6675 : Box := ⟨23855104,23871488,28819456,28835840,155648,180224⟩
theorem cut6675 : split 'X' box6675 = some (box6671, box6674) := by decide +kernel
theorem good6675 : RootGood Board12Data.table 12 box6675 := RootGood.of_split cut6675 good6671 good6674

noncomputable def box6676 : Box := ⟨23855104,23871488,28819456,28835840,131072,180224⟩
theorem cut6676 : split 'T' box6676 = some (box6664, box6675) := by decide +kernel
theorem good6676 : RootGood Board12Data.table 12 box6676 := RootGood.of_split cut6676 good6664 good6675

noncomputable def box6677 : Box := ⟨23855104,23871488,28803072,28835840,131072,180224⟩
theorem cut6677 : split 'Y' box6677 = some (box6649, box6676) := by decide +kernel
theorem good6677 : RootGood Board12Data.table 12 box6677 := RootGood.of_split cut6677 good6649 good6676

noncomputable def box6678 : Box := ⟨23871488,23879680,28803072,28819456,131072,155648⟩
noncomputable def cert6678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6678 : PieceCert.flat 12 hs vs cert6678 box6678 = true := by decide +kernel
theorem good6678 : RootGood Board12Data.table 12 box6678 := PieceCert.flat_good hsPart vsPart cert6678 box6678 ok6678

noncomputable def box6679 : Box := ⟨23879680,23887872,28803072,28819456,131072,155648⟩
noncomputable def cert6679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6679 : PieceCert.flat 12 hs vs cert6679 box6679 = true := by decide +kernel
theorem good6679 : RootGood Board12Data.table 12 box6679 := PieceCert.flat_good hsPart vsPart cert6679 box6679 ok6679

noncomputable def box6680 : Box := ⟨23871488,23887872,28803072,28819456,131072,155648⟩
theorem cut6680 : split 'X' box6680 = some (box6678, box6679) := by decide +kernel
theorem good6680 : RootGood Board12Data.table 12 box6680 := RootGood.of_split cut6680 good6678 good6679

noncomputable def box6681 : Box := ⟨23871488,23887872,28803072,28819456,155648,180224⟩
noncomputable def cert6681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6681 : PieceCert.flat 12 hs vs cert6681 box6681 = true := by decide +kernel
theorem good6681 : RootGood Board12Data.table 12 box6681 := PieceCert.flat_good hsPart vsPart cert6681 box6681 ok6681

noncomputable def box6682 : Box := ⟨23871488,23887872,28803072,28819456,131072,180224⟩
theorem cut6682 : split 'T' box6682 = some (box6680, box6681) := by decide +kernel
theorem good6682 : RootGood Board12Data.table 12 box6682 := RootGood.of_split cut6682 good6680 good6681

noncomputable def box6683 : Box := ⟨23871488,23879680,28819456,28827648,131072,155648⟩
noncomputable def cert6683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6683 : PieceCert.flat 12 hs vs cert6683 box6683 = true := by decide +kernel
theorem good6683 : RootGood Board12Data.table 12 box6683 := PieceCert.flat_good hsPart vsPart cert6683 box6683 ok6683

noncomputable def box6684 : Box := ⟨23871488,23879680,28827648,28835840,131072,155648⟩
noncomputable def cert6684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6684 : PieceCert.flat 12 hs vs cert6684 box6684 = true := by decide +kernel
theorem good6684 : RootGood Board12Data.table 12 box6684 := PieceCert.flat_good hsPart vsPart cert6684 box6684 ok6684

noncomputable def box6685 : Box := ⟨23871488,23879680,28819456,28835840,131072,155648⟩
theorem cut6685 : split 'Y' box6685 = some (box6683, box6684) := by decide +kernel
theorem good6685 : RootGood Board12Data.table 12 box6685 := RootGood.of_split cut6685 good6683 good6684

noncomputable def box6686 : Box := ⟨23879680,23887872,28819456,28827648,131072,155648⟩
noncomputable def cert6686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6686 : PieceCert.flat 12 hs vs cert6686 box6686 = true := by decide +kernel
theorem good6686 : RootGood Board12Data.table 12 box6686 := PieceCert.flat_good hsPart vsPart cert6686 box6686 ok6686

noncomputable def box6687 : Box := ⟨23879680,23887872,28827648,28835840,131072,155648⟩
noncomputable def cert6687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6687 : PieceCert.flat 12 hs vs cert6687 box6687 = true := by decide +kernel
theorem good6687 : RootGood Board12Data.table 12 box6687 := PieceCert.flat_good hsPart vsPart cert6687 box6687 ok6687

noncomputable def box6688 : Box := ⟨23879680,23887872,28819456,28835840,131072,155648⟩
theorem cut6688 : split 'Y' box6688 = some (box6686, box6687) := by decide +kernel
theorem good6688 : RootGood Board12Data.table 12 box6688 := RootGood.of_split cut6688 good6686 good6687

noncomputable def box6689 : Box := ⟨23871488,23887872,28819456,28835840,131072,155648⟩
theorem cut6689 : split 'X' box6689 = some (box6685, box6688) := by decide +kernel
theorem good6689 : RootGood Board12Data.table 12 box6689 := RootGood.of_split cut6689 good6685 good6688

noncomputable def box6690 : Box := ⟨23871488,23879680,28819456,28835840,155648,180224⟩
noncomputable def cert6690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok6690 : PieceCert.flat 12 hs vs cert6690 box6690 = true := by decide +kernel
theorem good6690 : RootGood Board12Data.table 12 box6690 := PieceCert.flat_good hsPart vsPart cert6690 box6690 ok6690

noncomputable def box6691 : Box := ⟨23879680,23887872,28819456,28827648,155648,180224⟩
noncomputable def cert6691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6691 : PieceCert.flat 12 hs vs cert6691 box6691 = true := by decide +kernel
theorem good6691 : RootGood Board12Data.table 12 box6691 := PieceCert.flat_good hsPart vsPart cert6691 box6691 ok6691

noncomputable def box6692 : Box := ⟨23879680,23887872,28827648,28835840,155648,180224⟩
noncomputable def cert6692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6692 : PieceCert.flat 12 hs vs cert6692 box6692 = true := by decide +kernel
theorem good6692 : RootGood Board12Data.table 12 box6692 := PieceCert.flat_good hsPart vsPart cert6692 box6692 ok6692

noncomputable def box6693 : Box := ⟨23879680,23887872,28819456,28835840,155648,180224⟩
theorem cut6693 : split 'Y' box6693 = some (box6691, box6692) := by decide +kernel
theorem good6693 : RootGood Board12Data.table 12 box6693 := RootGood.of_split cut6693 good6691 good6692

noncomputable def box6694 : Box := ⟨23871488,23887872,28819456,28835840,155648,180224⟩
theorem cut6694 : split 'X' box6694 = some (box6690, box6693) := by decide +kernel
theorem good6694 : RootGood Board12Data.table 12 box6694 := RootGood.of_split cut6694 good6690 good6693

noncomputable def box6695 : Box := ⟨23871488,23887872,28819456,28835840,131072,180224⟩
theorem cut6695 : split 'T' box6695 = some (box6689, box6694) := by decide +kernel
theorem good6695 : RootGood Board12Data.table 12 box6695 := RootGood.of_split cut6695 good6689 good6694

noncomputable def box6696 : Box := ⟨23871488,23887872,28803072,28835840,131072,180224⟩
theorem cut6696 : split 'Y' box6696 = some (box6682, box6695) := by decide +kernel
theorem good6696 : RootGood Board12Data.table 12 box6696 := RootGood.of_split cut6696 good6682 good6695

noncomputable def box6697 : Box := ⟨23855104,23887872,28803072,28835840,131072,180224⟩
theorem cut6697 : split 'X' box6697 = some (box6677, box6696) := by decide +kernel
theorem good6697 : RootGood Board12Data.table 12 box6697 := RootGood.of_split cut6697 good6677 good6696

noncomputable def box6698 : Box := ⟨23855104,23863296,28803072,28819456,180224,204800⟩
noncomputable def cert6698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLXYLLYLL"⟩
theorem ok6698 : PieceCert.flat 12 hs vs cert6698 box6698 = true := by decide +kernel
theorem good6698 : RootGood Board12Data.table 12 box6698 := PieceCert.flat_good hsPart vsPart cert6698 box6698 ok6698

noncomputable def box6699 : Box := ⟨23863296,23871488,28803072,28819456,180224,204800⟩
noncomputable def cert6699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLTLL"⟩
theorem ok6699 : PieceCert.flat 12 hs vs cert6699 box6699 = true := by decide +kernel
theorem good6699 : RootGood Board12Data.table 12 box6699 := PieceCert.flat_good hsPart vsPart cert6699 box6699 ok6699

noncomputable def box6700 : Box := ⟨23855104,23871488,28803072,28819456,180224,204800⟩
theorem cut6700 : split 'X' box6700 = some (box6698, box6699) := by decide +kernel
theorem good6700 : RootGood Board12Data.table 12 box6700 := RootGood.of_split cut6700 good6698 good6699

noncomputable def box6701 : Box := ⟨23855104,23863296,28803072,28819456,204800,229376⟩
noncomputable def cert6701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6701 : PieceCert.flat 12 hs vs cert6701 box6701 = true := by decide +kernel
theorem good6701 : RootGood Board12Data.table 12 box6701 := PieceCert.flat_good hsPart vsPart cert6701 box6701 ok6701

noncomputable def box6702 : Box := ⟨23863296,23871488,28803072,28819456,204800,229376⟩
noncomputable def cert6702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6702 : PieceCert.flat 12 hs vs cert6702 box6702 = true := by decide +kernel
theorem good6702 : RootGood Board12Data.table 12 box6702 := PieceCert.flat_good hsPart vsPart cert6702 box6702 ok6702

noncomputable def box6703 : Box := ⟨23855104,23871488,28803072,28819456,204800,229376⟩
theorem cut6703 : split 'X' box6703 = some (box6701, box6702) := by decide +kernel
theorem good6703 : RootGood Board12Data.table 12 box6703 := RootGood.of_split cut6703 good6701 good6702

noncomputable def box6704 : Box := ⟨23855104,23871488,28803072,28819456,180224,229376⟩
theorem cut6704 : split 'T' box6704 = some (box6700, box6703) := by decide +kernel
theorem good6704 : RootGood Board12Data.table 12 box6704 := RootGood.of_split cut6704 good6700 good6703

noncomputable def box6705 : Box := ⟨23855104,23863296,28819456,28835840,180224,204800⟩
noncomputable def cert6705 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6705 : PieceCert.flat 12 hs vs cert6705 box6705 = true := by decide +kernel
theorem good6705 : RootGood Board12Data.table 12 box6705 := PieceCert.flat_good hsPart vsPart cert6705 box6705 ok6705

noncomputable def box6706 : Box := ⟨23863296,23871488,28819456,28827648,180224,204800⟩
noncomputable def cert6706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6706 : PieceCert.flat 12 hs vs cert6706 box6706 = true := by decide +kernel
theorem good6706 : RootGood Board12Data.table 12 box6706 := PieceCert.flat_good hsPart vsPart cert6706 box6706 ok6706

noncomputable def box6707 : Box := ⟨23863296,23871488,28827648,28835840,180224,204800⟩
noncomputable def cert6707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6707 : PieceCert.flat 12 hs vs cert6707 box6707 = true := by decide +kernel
theorem good6707 : RootGood Board12Data.table 12 box6707 := PieceCert.flat_good hsPart vsPart cert6707 box6707 ok6707

noncomputable def box6708 : Box := ⟨23863296,23871488,28819456,28835840,180224,204800⟩
theorem cut6708 : split 'Y' box6708 = some (box6706, box6707) := by decide +kernel
theorem good6708 : RootGood Board12Data.table 12 box6708 := RootGood.of_split cut6708 good6706 good6707

noncomputable def box6709 : Box := ⟨23855104,23871488,28819456,28835840,180224,204800⟩
theorem cut6709 : split 'X' box6709 = some (box6705, box6708) := by decide +kernel
theorem good6709 : RootGood Board12Data.table 12 box6709 := RootGood.of_split cut6709 good6705 good6708

noncomputable def box6710 : Box := ⟨23855104,23863296,28819456,28835840,204800,229376⟩
noncomputable def cert6710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok6710 : PieceCert.flat 12 hs vs cert6710 box6710 = true := by decide +kernel
theorem good6710 : RootGood Board12Data.table 12 box6710 := PieceCert.flat_good hsPart vsPart cert6710 box6710 ok6710

noncomputable def box6711 : Box := ⟨23863296,23871488,28819456,28835840,204800,229376⟩
noncomputable def cert6711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6711 : PieceCert.flat 12 hs vs cert6711 box6711 = true := by decide +kernel
theorem good6711 : RootGood Board12Data.table 12 box6711 := PieceCert.flat_good hsPart vsPart cert6711 box6711 ok6711

noncomputable def box6712 : Box := ⟨23855104,23871488,28819456,28835840,204800,229376⟩
theorem cut6712 : split 'X' box6712 = some (box6710, box6711) := by decide +kernel
theorem good6712 : RootGood Board12Data.table 12 box6712 := RootGood.of_split cut6712 good6710 good6711

noncomputable def box6713 : Box := ⟨23855104,23871488,28819456,28835840,180224,229376⟩
theorem cut6713 : split 'T' box6713 = some (box6709, box6712) := by decide +kernel
theorem good6713 : RootGood Board12Data.table 12 box6713 := RootGood.of_split cut6713 good6709 good6712

noncomputable def box6714 : Box := ⟨23855104,23871488,28803072,28835840,180224,229376⟩
theorem cut6714 : split 'Y' box6714 = some (box6704, box6713) := by decide +kernel
theorem good6714 : RootGood Board12Data.table 12 box6714 := RootGood.of_split cut6714 good6704 good6713

noncomputable def box6715 : Box := ⟨23871488,23879680,28803072,28819456,180224,204800⟩
noncomputable def cert6715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok6715 : PieceCert.flat 12 hs vs cert6715 box6715 = true := by decide +kernel
theorem good6715 : RootGood Board12Data.table 12 box6715 := PieceCert.flat_good hsPart vsPart cert6715 box6715 ok6715

noncomputable def box6716 : Box := ⟨23879680,23887872,28803072,28819456,180224,204800⟩
noncomputable def cert6716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLTLLL"⟩
theorem ok6716 : PieceCert.flat 12 hs vs cert6716 box6716 = true := by decide +kernel
theorem good6716 : RootGood Board12Data.table 12 box6716 := PieceCert.flat_good hsPart vsPart cert6716 box6716 ok6716

noncomputable def box6717 : Box := ⟨23871488,23887872,28803072,28819456,180224,204800⟩
theorem cut6717 : split 'X' box6717 = some (box6715, box6716) := by decide +kernel
theorem good6717 : RootGood Board12Data.table 12 box6717 := RootGood.of_split cut6717 good6715 good6716

noncomputable def box6718 : Box := ⟨23871488,23879680,28803072,28819456,204800,229376⟩
noncomputable def cert6718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6718 : PieceCert.flat 12 hs vs cert6718 box6718 = true := by decide +kernel
theorem good6718 : RootGood Board12Data.table 12 box6718 := PieceCert.flat_good hsPart vsPart cert6718 box6718 ok6718

noncomputable def box6719 : Box := ⟨23879680,23887872,28803072,28819456,204800,229376⟩
noncomputable def cert6719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6719 : PieceCert.flat 12 hs vs cert6719 box6719 = true := by decide +kernel
theorem good6719 : RootGood Board12Data.table 12 box6719 := PieceCert.flat_good hsPart vsPart cert6719 box6719 ok6719

noncomputable def box6720 : Box := ⟨23871488,23887872,28803072,28819456,204800,229376⟩
theorem cut6720 : split 'X' box6720 = some (box6718, box6719) := by decide +kernel
theorem good6720 : RootGood Board12Data.table 12 box6720 := RootGood.of_split cut6720 good6718 good6719

noncomputable def box6721 : Box := ⟨23871488,23887872,28803072,28819456,180224,229376⟩
theorem cut6721 : split 'T' box6721 = some (box6717, box6720) := by decide +kernel
theorem good6721 : RootGood Board12Data.table 12 box6721 := RootGood.of_split cut6721 good6717 good6720

noncomputable def box6722 : Box := ⟨23871488,23879680,28819456,28827648,180224,204800⟩
noncomputable def cert6722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6722 : PieceCert.flat 12 hs vs cert6722 box6722 = true := by decide +kernel
theorem good6722 : RootGood Board12Data.table 12 box6722 := PieceCert.flat_good hsPart vsPart cert6722 box6722 ok6722

noncomputable def box6723 : Box := ⟨23871488,23879680,28827648,28835840,180224,192512⟩
noncomputable def cert6723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6723 : PieceCert.flat 12 hs vs cert6723 box6723 = true := by decide +kernel
theorem good6723 : RootGood Board12Data.table 12 box6723 := PieceCert.flat_good hsPart vsPart cert6723 box6723 ok6723

noncomputable def box6724 : Box := ⟨23871488,23879680,28827648,28835840,192512,204800⟩
noncomputable def cert6724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6724 : PieceCert.flat 12 hs vs cert6724 box6724 = true := by decide +kernel
theorem good6724 : RootGood Board12Data.table 12 box6724 := PieceCert.flat_good hsPart vsPart cert6724 box6724 ok6724

noncomputable def box6725 : Box := ⟨23871488,23879680,28827648,28835840,180224,204800⟩
theorem cut6725 : split 'T' box6725 = some (box6723, box6724) := by decide +kernel
theorem good6725 : RootGood Board12Data.table 12 box6725 := RootGood.of_split cut6725 good6723 good6724

noncomputable def box6726 : Box := ⟨23871488,23879680,28819456,28835840,180224,204800⟩
theorem cut6726 : split 'Y' box6726 = some (box6722, box6725) := by decide +kernel
theorem good6726 : RootGood Board12Data.table 12 box6726 := RootGood.of_split cut6726 good6722 good6725

noncomputable def box6727 : Box := ⟨23879680,23887872,28819456,28835840,180224,204800⟩
noncomputable def cert6727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok6727 : PieceCert.flat 12 hs vs cert6727 box6727 = true := by decide +kernel
theorem good6727 : RootGood Board12Data.table 12 box6727 := PieceCert.flat_good hsPart vsPart cert6727 box6727 ok6727

noncomputable def box6728 : Box := ⟨23871488,23887872,28819456,28835840,180224,204800⟩
theorem cut6728 : split 'X' box6728 = some (box6726, box6727) := by decide +kernel
theorem good6728 : RootGood Board12Data.table 12 box6728 := RootGood.of_split cut6728 good6726 good6727

noncomputable def box6729 : Box := ⟨23871488,23879680,28819456,28835840,204800,229376⟩
noncomputable def cert6729 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6729 : PieceCert.flat 12 hs vs cert6729 box6729 = true := by decide +kernel
theorem good6729 : RootGood Board12Data.table 12 box6729 := PieceCert.flat_good hsPart vsPart cert6729 box6729 ok6729

noncomputable def box6730 : Box := ⟨23879680,23887872,28819456,28835840,204800,229376⟩
noncomputable def cert6730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6730 : PieceCert.flat 12 hs vs cert6730 box6730 = true := by decide +kernel
theorem good6730 : RootGood Board12Data.table 12 box6730 := PieceCert.flat_good hsPart vsPart cert6730 box6730 ok6730

noncomputable def box6731 : Box := ⟨23871488,23887872,28819456,28835840,204800,229376⟩
theorem cut6731 : split 'X' box6731 = some (box6729, box6730) := by decide +kernel
theorem good6731 : RootGood Board12Data.table 12 box6731 := RootGood.of_split cut6731 good6729 good6730

noncomputable def box6732 : Box := ⟨23871488,23887872,28819456,28835840,180224,229376⟩
theorem cut6732 : split 'T' box6732 = some (box6728, box6731) := by decide +kernel
theorem good6732 : RootGood Board12Data.table 12 box6732 := RootGood.of_split cut6732 good6728 good6731

noncomputable def box6733 : Box := ⟨23871488,23887872,28803072,28835840,180224,229376⟩
theorem cut6733 : split 'Y' box6733 = some (box6721, box6732) := by decide +kernel
theorem good6733 : RootGood Board12Data.table 12 box6733 := RootGood.of_split cut6733 good6721 good6732

noncomputable def box6734 : Box := ⟨23855104,23887872,28803072,28835840,180224,229376⟩
theorem cut6734 : split 'X' box6734 = some (box6714, box6733) := by decide +kernel
theorem good6734 : RootGood Board12Data.table 12 box6734 := RootGood.of_split cut6734 good6714 good6733

noncomputable def box6735 : Box := ⟨23855104,23887872,28803072,28835840,131072,229376⟩
theorem cut6735 : split 'T' box6735 = some (box6697, box6734) := by decide +kernel
theorem good6735 : RootGood Board12Data.table 12 box6735 := RootGood.of_split cut6735 good6697 good6734

noncomputable def box6736 : Box := ⟨23855104,23887872,28770304,28835840,131072,229376⟩
theorem cut6736 : split 'Y' box6736 = some (box6640, box6735) := by decide +kernel
theorem good6736 : RootGood Board12Data.table 12 box6736 := RootGood.of_split cut6736 good6640 good6735

noncomputable def box6737 : Box := ⟨23887872,23904256,28770304,28786688,131072,180224⟩
noncomputable def cert6737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6737 : PieceCert.flat 12 hs vs cert6737 box6737 = true := by decide +kernel
theorem good6737 : RootGood Board12Data.table 12 box6737 := PieceCert.flat_good hsPart vsPart cert6737 box6737 ok6737

noncomputable def box6738 : Box := ⟨23887872,23896064,28786688,28803072,131072,155648⟩
noncomputable def cert6738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6738 : PieceCert.flat 12 hs vs cert6738 box6738 = true := by decide +kernel
theorem good6738 : RootGood Board12Data.table 12 box6738 := PieceCert.flat_good hsPart vsPart cert6738 box6738 ok6738

noncomputable def box6739 : Box := ⟨23896064,23904256,28786688,28803072,131072,155648⟩
noncomputable def cert6739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6739 : PieceCert.flat 12 hs vs cert6739 box6739 = true := by decide +kernel
theorem good6739 : RootGood Board12Data.table 12 box6739 := PieceCert.flat_good hsPart vsPart cert6739 box6739 ok6739

noncomputable def box6740 : Box := ⟨23887872,23904256,28786688,28803072,131072,155648⟩
theorem cut6740 : split 'X' box6740 = some (box6738, box6739) := by decide +kernel
theorem good6740 : RootGood Board12Data.table 12 box6740 := RootGood.of_split cut6740 good6738 good6739

noncomputable def box6741 : Box := ⟨23887872,23896064,28786688,28803072,155648,180224⟩
noncomputable def cert6741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6741 : PieceCert.flat 12 hs vs cert6741 box6741 = true := by decide +kernel
theorem good6741 : RootGood Board12Data.table 12 box6741 := PieceCert.flat_good hsPart vsPart cert6741 box6741 ok6741

noncomputable def box6742 : Box := ⟨23896064,23904256,28786688,28803072,155648,180224⟩
noncomputable def cert6742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok6742 : PieceCert.flat 12 hs vs cert6742 box6742 = true := by decide +kernel
theorem good6742 : RootGood Board12Data.table 12 box6742 := PieceCert.flat_good hsPart vsPart cert6742 box6742 ok6742

noncomputable def box6743 : Box := ⟨23887872,23904256,28786688,28803072,155648,180224⟩
theorem cut6743 : split 'X' box6743 = some (box6741, box6742) := by decide +kernel
theorem good6743 : RootGood Board12Data.table 12 box6743 := RootGood.of_split cut6743 good6741 good6742

noncomputable def box6744 : Box := ⟨23887872,23904256,28786688,28803072,131072,180224⟩
theorem cut6744 : split 'T' box6744 = some (box6740, box6743) := by decide +kernel
theorem good6744 : RootGood Board12Data.table 12 box6744 := RootGood.of_split cut6744 good6740 good6743

noncomputable def box6745 : Box := ⟨23887872,23904256,28770304,28803072,131072,180224⟩
theorem cut6745 : split 'Y' box6745 = some (box6737, box6744) := by decide +kernel
theorem good6745 : RootGood Board12Data.table 12 box6745 := RootGood.of_split cut6745 good6737 good6744

noncomputable def box6746 : Box := ⟨23904256,23920640,28770304,28786688,131072,180224⟩
noncomputable def cert6746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6746 : PieceCert.flat 12 hs vs cert6746 box6746 = true := by decide +kernel
theorem good6746 : RootGood Board12Data.table 12 box6746 := PieceCert.flat_good hsPart vsPart cert6746 box6746 ok6746

noncomputable def box6747 : Box := ⟨23904256,23912448,28786688,28803072,131072,155648⟩
noncomputable def cert6747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6747 : PieceCert.flat 12 hs vs cert6747 box6747 = true := by decide +kernel
theorem good6747 : RootGood Board12Data.table 12 box6747 := PieceCert.flat_good hsPart vsPart cert6747 box6747 ok6747

noncomputable def box6748 : Box := ⟨23912448,23920640,28786688,28803072,131072,155648⟩
noncomputable def cert6748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6748 : PieceCert.flat 12 hs vs cert6748 box6748 = true := by decide +kernel
theorem good6748 : RootGood Board12Data.table 12 box6748 := PieceCert.flat_good hsPart vsPart cert6748 box6748 ok6748

noncomputable def box6749 : Box := ⟨23904256,23920640,28786688,28803072,131072,155648⟩
theorem cut6749 : split 'X' box6749 = some (box6747, box6748) := by decide +kernel
theorem good6749 : RootGood Board12Data.table 12 box6749 := RootGood.of_split cut6749 good6747 good6748

noncomputable def box6750 : Box := ⟨23904256,23920640,28786688,28803072,155648,180224⟩
noncomputable def cert6750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6750 : PieceCert.flat 12 hs vs cert6750 box6750 = true := by decide +kernel
theorem good6750 : RootGood Board12Data.table 12 box6750 := PieceCert.flat_good hsPart vsPart cert6750 box6750 ok6750

noncomputable def box6751 : Box := ⟨23904256,23920640,28786688,28803072,131072,180224⟩
theorem cut6751 : split 'T' box6751 = some (box6749, box6750) := by decide +kernel
theorem good6751 : RootGood Board12Data.table 12 box6751 := RootGood.of_split cut6751 good6749 good6750

noncomputable def box6752 : Box := ⟨23904256,23920640,28770304,28803072,131072,180224⟩
theorem cut6752 : split 'Y' box6752 = some (box6746, box6751) := by decide +kernel
theorem good6752 : RootGood Board12Data.table 12 box6752 := RootGood.of_split cut6752 good6746 good6751

noncomputable def box6753 : Box := ⟨23887872,23920640,28770304,28803072,131072,180224⟩
theorem cut6753 : split 'X' box6753 = some (box6745, box6752) := by decide +kernel
theorem good6753 : RootGood Board12Data.table 12 box6753 := RootGood.of_split cut6753 good6745 good6752

noncomputable def box6754 : Box := ⟨23887872,23904256,28770304,28786688,180224,229376⟩
noncomputable def cert6754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLXLYLLXYTLLLYTLLL"⟩
theorem ok6754 : PieceCert.flat 12 hs vs cert6754 box6754 = true := by decide +kernel
theorem good6754 : RootGood Board12Data.table 12 box6754 := PieceCert.flat_good hsPart vsPart cert6754 box6754 ok6754

noncomputable def box6755 : Box := ⟨23887872,23904256,28786688,28803072,180224,229376⟩
noncomputable def cert6755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6755 : PieceCert.flat 12 hs vs cert6755 box6755 = true := by decide +kernel
theorem good6755 : RootGood Board12Data.table 12 box6755 := PieceCert.flat_good hsPart vsPart cert6755 box6755 ok6755

noncomputable def box6756 : Box := ⟨23887872,23904256,28770304,28803072,180224,229376⟩
theorem cut6756 : split 'Y' box6756 = some (box6754, box6755) := by decide +kernel
theorem good6756 : RootGood Board12Data.table 12 box6756 := RootGood.of_split cut6756 good6754 good6755

noncomputable def box6757 : Box := ⟨23904256,23920640,28770304,28786688,180224,204800⟩
noncomputable def cert6757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6757 : PieceCert.flat 12 hs vs cert6757 box6757 = true := by decide +kernel
theorem good6757 : RootGood Board12Data.table 12 box6757 := PieceCert.flat_good hsPart vsPart cert6757 box6757 ok6757

noncomputable def box6758 : Box := ⟨23904256,23920640,28770304,28786688,204800,229376⟩
noncomputable def cert6758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6758 : PieceCert.flat 12 hs vs cert6758 box6758 = true := by decide +kernel
theorem good6758 : RootGood Board12Data.table 12 box6758 := PieceCert.flat_good hsPart vsPart cert6758 box6758 ok6758

noncomputable def box6759 : Box := ⟨23904256,23920640,28770304,28786688,180224,229376⟩
theorem cut6759 : split 'T' box6759 = some (box6757, box6758) := by decide +kernel
theorem good6759 : RootGood Board12Data.table 12 box6759 := RootGood.of_split cut6759 good6757 good6758

noncomputable def box6760 : Box := ⟨23904256,23920640,28786688,28803072,180224,229376⟩
noncomputable def cert6760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTXLYLLLL"⟩
theorem ok6760 : PieceCert.flat 12 hs vs cert6760 box6760 = true := by decide +kernel
theorem good6760 : RootGood Board12Data.table 12 box6760 := PieceCert.flat_good hsPart vsPart cert6760 box6760 ok6760

noncomputable def box6761 : Box := ⟨23904256,23920640,28770304,28803072,180224,229376⟩
theorem cut6761 : split 'Y' box6761 = some (box6759, box6760) := by decide +kernel
theorem good6761 : RootGood Board12Data.table 12 box6761 := RootGood.of_split cut6761 good6759 good6760

noncomputable def box6762 : Box := ⟨23887872,23920640,28770304,28803072,180224,229376⟩
theorem cut6762 : split 'X' box6762 = some (box6756, box6761) := by decide +kernel
theorem good6762 : RootGood Board12Data.table 12 box6762 := RootGood.of_split cut6762 good6756 good6761

noncomputable def box6763 : Box := ⟨23887872,23920640,28770304,28803072,131072,229376⟩
theorem cut6763 : split 'T' box6763 = some (box6753, box6762) := by decide +kernel
theorem good6763 : RootGood Board12Data.table 12 box6763 := RootGood.of_split cut6763 good6753 good6762

noncomputable def box6764 : Box := ⟨23887872,23896064,28803072,28819456,131072,155648⟩
noncomputable def cert6764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6764 : PieceCert.flat 12 hs vs cert6764 box6764 = true := by decide +kernel
theorem good6764 : RootGood Board12Data.table 12 box6764 := PieceCert.flat_good hsPart vsPart cert6764 box6764 ok6764

noncomputable def box6765 : Box := ⟨23896064,23904256,28803072,28819456,131072,155648⟩
noncomputable def cert6765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6765 : PieceCert.flat 12 hs vs cert6765 box6765 = true := by decide +kernel
theorem good6765 : RootGood Board12Data.table 12 box6765 := PieceCert.flat_good hsPart vsPart cert6765 box6765 ok6765

noncomputable def box6766 : Box := ⟨23887872,23904256,28803072,28819456,131072,155648⟩
theorem cut6766 : split 'X' box6766 = some (box6764, box6765) := by decide +kernel
theorem good6766 : RootGood Board12Data.table 12 box6766 := RootGood.of_split cut6766 good6764 good6765

noncomputable def box6767 : Box := ⟨23887872,23904256,28803072,28819456,155648,180224⟩
noncomputable def cert6767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok6767 : PieceCert.flat 12 hs vs cert6767 box6767 = true := by decide +kernel
theorem good6767 : RootGood Board12Data.table 12 box6767 := PieceCert.flat_good hsPart vsPart cert6767 box6767 ok6767

noncomputable def box6768 : Box := ⟨23887872,23904256,28803072,28819456,131072,180224⟩
theorem cut6768 : split 'T' box6768 = some (box6766, box6767) := by decide +kernel
theorem good6768 : RootGood Board12Data.table 12 box6768 := RootGood.of_split cut6768 good6766 good6767

noncomputable def box6769 : Box := ⟨23887872,23896064,28819456,28827648,131072,155648⟩
noncomputable def cert6769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok6769 : PieceCert.flat 12 hs vs cert6769 box6769 = true := by decide +kernel
theorem good6769 : RootGood Board12Data.table 12 box6769 := PieceCert.flat_good hsPart vsPart cert6769 box6769 ok6769

noncomputable def box6770 : Box := ⟨23887872,23896064,28827648,28835840,131072,155648⟩
noncomputable def cert6770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6770 : PieceCert.flat 12 hs vs cert6770 box6770 = true := by decide +kernel
theorem good6770 : RootGood Board12Data.table 12 box6770 := PieceCert.flat_good hsPart vsPart cert6770 box6770 ok6770

noncomputable def box6771 : Box := ⟨23887872,23896064,28819456,28835840,131072,155648⟩
theorem cut6771 : split 'Y' box6771 = some (box6769, box6770) := by decide +kernel
theorem good6771 : RootGood Board12Data.table 12 box6771 := RootGood.of_split cut6771 good6769 good6770

noncomputable def box6772 : Box := ⟨23896064,23904256,28819456,28835840,131072,155648⟩
noncomputable def cert6772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok6772 : PieceCert.flat 12 hs vs cert6772 box6772 = true := by decide +kernel
theorem good6772 : RootGood Board12Data.table 12 box6772 := PieceCert.flat_good hsPart vsPart cert6772 box6772 ok6772

noncomputable def box6773 : Box := ⟨23887872,23904256,28819456,28835840,131072,155648⟩
theorem cut6773 : split 'X' box6773 = some (box6771, box6772) := by decide +kernel
theorem good6773 : RootGood Board12Data.table 12 box6773 := RootGood.of_split cut6773 good6771 good6772

noncomputable def box6774 : Box := ⟨23887872,23896064,28819456,28827648,155648,180224⟩
noncomputable def cert6774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXLYLLXYLLYLLLL"⟩
theorem ok6774 : PieceCert.flat 12 hs vs cert6774 box6774 = true := by decide +kernel
theorem good6774 : RootGood Board12Data.table 12 box6774 := PieceCert.flat_good hsPart vsPart cert6774 box6774 ok6774

noncomputable def box6775 : Box := ⟨23887872,23896064,28827648,28835840,155648,180224⟩
noncomputable def cert6775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6775 : PieceCert.flat 12 hs vs cert6775 box6775 = true := by decide +kernel
theorem good6775 : RootGood Board12Data.table 12 box6775 := PieceCert.flat_good hsPart vsPart cert6775 box6775 ok6775

noncomputable def box6776 : Box := ⟨23887872,23896064,28819456,28835840,155648,180224⟩
theorem cut6776 : split 'Y' box6776 = some (box6774, box6775) := by decide +kernel
theorem good6776 : RootGood Board12Data.table 12 box6776 := RootGood.of_split cut6776 good6774 good6775

noncomputable def box6777 : Box := ⟨23896064,23904256,28819456,28827648,155648,180224⟩
noncomputable def cert6777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok6777 : PieceCert.flat 12 hs vs cert6777 box6777 = true := by decide +kernel
theorem good6777 : RootGood Board12Data.table 12 box6777 := PieceCert.flat_good hsPart vsPart cert6777 box6777 ok6777

noncomputable def box6778 : Box := ⟨23896064,23904256,28827648,28835840,155648,180224⟩
noncomputable def cert6778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6778 : PieceCert.flat 12 hs vs cert6778 box6778 = true := by decide +kernel
theorem good6778 : RootGood Board12Data.table 12 box6778 := PieceCert.flat_good hsPart vsPart cert6778 box6778 ok6778

noncomputable def box6779 : Box := ⟨23896064,23904256,28819456,28835840,155648,180224⟩
theorem cut6779 : split 'Y' box6779 = some (box6777, box6778) := by decide +kernel
theorem good6779 : RootGood Board12Data.table 12 box6779 := RootGood.of_split cut6779 good6777 good6778

noncomputable def box6780 : Box := ⟨23887872,23904256,28819456,28835840,155648,180224⟩
theorem cut6780 : split 'X' box6780 = some (box6776, box6779) := by decide +kernel
theorem good6780 : RootGood Board12Data.table 12 box6780 := RootGood.of_split cut6780 good6776 good6779

noncomputable def box6781 : Box := ⟨23887872,23904256,28819456,28835840,131072,180224⟩
theorem cut6781 : split 'T' box6781 = some (box6773, box6780) := by decide +kernel
theorem good6781 : RootGood Board12Data.table 12 box6781 := RootGood.of_split cut6781 good6773 good6780

noncomputable def box6782 : Box := ⟨23887872,23904256,28803072,28835840,131072,180224⟩
theorem cut6782 : split 'Y' box6782 = some (box6768, box6781) := by decide +kernel
theorem good6782 : RootGood Board12Data.table 12 box6782 := RootGood.of_split cut6782 good6768 good6781

noncomputable def box6783 : Box := ⟨23904256,23912448,28803072,28819456,131072,155648⟩
noncomputable def cert6783 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6783 : PieceCert.flat 12 hs vs cert6783 box6783 = true := by decide +kernel
theorem good6783 : RootGood Board12Data.table 12 box6783 := PieceCert.flat_good hsPart vsPart cert6783 box6783 ok6783

noncomputable def box6784 : Box := ⟨23912448,23920640,28803072,28819456,131072,155648⟩
noncomputable def cert6784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6784 : PieceCert.flat 12 hs vs cert6784 box6784 = true := by decide +kernel
theorem good6784 : RootGood Board12Data.table 12 box6784 := PieceCert.flat_good hsPart vsPart cert6784 box6784 ok6784

noncomputable def box6785 : Box := ⟨23904256,23920640,28803072,28819456,131072,155648⟩
theorem cut6785 : split 'X' box6785 = some (box6783, box6784) := by decide +kernel
theorem good6785 : RootGood Board12Data.table 12 box6785 := RootGood.of_split cut6785 good6783 good6784

noncomputable def box6786 : Box := ⟨23904256,23920640,28803072,28819456,155648,180224⟩
noncomputable def cert6786 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok6786 : PieceCert.flat 12 hs vs cert6786 box6786 = true := by decide +kernel
theorem good6786 : RootGood Board12Data.table 12 box6786 := PieceCert.flat_good hsPart vsPart cert6786 box6786 ok6786

noncomputable def box6787 : Box := ⟨23904256,23920640,28803072,28819456,131072,180224⟩
theorem cut6787 : split 'T' box6787 = some (box6785, box6786) := by decide +kernel
theorem good6787 : RootGood Board12Data.table 12 box6787 := RootGood.of_split cut6787 good6785 good6786

noncomputable def box6788 : Box := ⟨23904256,23912448,28819456,28827648,131072,155648⟩
noncomputable def cert6788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6788 : PieceCert.flat 12 hs vs cert6788 box6788 = true := by decide +kernel
theorem good6788 : RootGood Board12Data.table 12 box6788 := PieceCert.flat_good hsPart vsPart cert6788 box6788 ok6788

noncomputable def box6789 : Box := ⟨23904256,23912448,28827648,28835840,131072,155648⟩
noncomputable def cert6789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok6789 : PieceCert.flat 12 hs vs cert6789 box6789 = true := by decide +kernel
theorem good6789 : RootGood Board12Data.table 12 box6789 := PieceCert.flat_good hsPart vsPart cert6789 box6789 ok6789

noncomputable def box6790 : Box := ⟨23904256,23912448,28819456,28835840,131072,155648⟩
theorem cut6790 : split 'Y' box6790 = some (box6788, box6789) := by decide +kernel
theorem good6790 : RootGood Board12Data.table 12 box6790 := RootGood.of_split cut6790 good6788 good6789

noncomputable def box6791 : Box := ⟨23912448,23920640,28819456,28827648,131072,155648⟩
noncomputable def cert6791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6791 : PieceCert.flat 12 hs vs cert6791 box6791 = true := by decide +kernel
theorem good6791 : RootGood Board12Data.table 12 box6791 := PieceCert.flat_good hsPart vsPart cert6791 box6791 ok6791

noncomputable def box6792 : Box := ⟨23912448,23920640,28827648,28835840,131072,155648⟩
noncomputable def cert6792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6792 : PieceCert.flat 12 hs vs cert6792 box6792 = true := by decide +kernel
theorem good6792 : RootGood Board12Data.table 12 box6792 := PieceCert.flat_good hsPart vsPart cert6792 box6792 ok6792

noncomputable def box6793 : Box := ⟨23912448,23920640,28819456,28835840,131072,155648⟩
theorem cut6793 : split 'Y' box6793 = some (box6791, box6792) := by decide +kernel
theorem good6793 : RootGood Board12Data.table 12 box6793 := RootGood.of_split cut6793 good6791 good6792

noncomputable def box6794 : Box := ⟨23904256,23920640,28819456,28835840,131072,155648⟩
theorem cut6794 : split 'X' box6794 = some (box6790, box6793) := by decide +kernel
theorem good6794 : RootGood Board12Data.table 12 box6794 := RootGood.of_split cut6794 good6790 good6793

noncomputable def box6795 : Box := ⟨23904256,23912448,28819456,28827648,155648,180224⟩
noncomputable def cert6795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6795 : PieceCert.flat 12 hs vs cert6795 box6795 = true := by decide +kernel
theorem good6795 : RootGood Board12Data.table 12 box6795 := PieceCert.flat_good hsPart vsPart cert6795 box6795 ok6795

noncomputable def box6796 : Box := ⟨23904256,23912448,28827648,28835840,155648,180224⟩
noncomputable def cert6796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6796 : PieceCert.flat 12 hs vs cert6796 box6796 = true := by decide +kernel
theorem good6796 : RootGood Board12Data.table 12 box6796 := PieceCert.flat_good hsPart vsPart cert6796 box6796 ok6796

noncomputable def box6797 : Box := ⟨23904256,23912448,28819456,28835840,155648,180224⟩
theorem cut6797 : split 'Y' box6797 = some (box6795, box6796) := by decide +kernel
theorem good6797 : RootGood Board12Data.table 12 box6797 := RootGood.of_split cut6797 good6795 good6796

noncomputable def box6798 : Box := ⟨23912448,23920640,28819456,28827648,155648,167936⟩
noncomputable def cert6798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok6798 : PieceCert.flat 12 hs vs cert6798 box6798 = true := by decide +kernel
theorem good6798 : RootGood Board12Data.table 12 box6798 := PieceCert.flat_good hsPart vsPart cert6798 box6798 ok6798

noncomputable def box6799 : Box := ⟨23912448,23920640,28819456,28827648,167936,180224⟩
noncomputable def cert6799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok6799 : PieceCert.flat 12 hs vs cert6799 box6799 = true := by decide +kernel
theorem good6799 : RootGood Board12Data.table 12 box6799 := PieceCert.flat_good hsPart vsPart cert6799 box6799 ok6799

noncomputable def box6800 : Box := ⟨23912448,23920640,28819456,28827648,155648,180224⟩
theorem cut6800 : split 'T' box6800 = some (box6798, box6799) := by decide +kernel
theorem good6800 : RootGood Board12Data.table 12 box6800 := RootGood.of_split cut6800 good6798 good6799

noncomputable def box6801 : Box := ⟨23912448,23920640,28827648,28835840,155648,180224⟩
noncomputable def cert6801 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6801 : PieceCert.flat 12 hs vs cert6801 box6801 = true := by decide +kernel
theorem good6801 : RootGood Board12Data.table 12 box6801 := PieceCert.flat_good hsPart vsPart cert6801 box6801 ok6801

noncomputable def box6802 : Box := ⟨23912448,23920640,28819456,28835840,155648,180224⟩
theorem cut6802 : split 'Y' box6802 = some (box6800, box6801) := by decide +kernel
theorem good6802 : RootGood Board12Data.table 12 box6802 := RootGood.of_split cut6802 good6800 good6801

noncomputable def box6803 : Box := ⟨23904256,23920640,28819456,28835840,155648,180224⟩
theorem cut6803 : split 'X' box6803 = some (box6797, box6802) := by decide +kernel
theorem good6803 : RootGood Board12Data.table 12 box6803 := RootGood.of_split cut6803 good6797 good6802

noncomputable def box6804 : Box := ⟨23904256,23920640,28819456,28835840,131072,180224⟩
theorem cut6804 : split 'T' box6804 = some (box6794, box6803) := by decide +kernel
theorem good6804 : RootGood Board12Data.table 12 box6804 := RootGood.of_split cut6804 good6794 good6803

noncomputable def box6805 : Box := ⟨23904256,23920640,28803072,28835840,131072,180224⟩
theorem cut6805 : split 'Y' box6805 = some (box6787, box6804) := by decide +kernel
theorem good6805 : RootGood Board12Data.table 12 box6805 := RootGood.of_split cut6805 good6787 good6804

noncomputable def box6806 : Box := ⟨23887872,23920640,28803072,28835840,131072,180224⟩
theorem cut6806 : split 'X' box6806 = some (box6782, box6805) := by decide +kernel
theorem good6806 : RootGood Board12Data.table 12 box6806 := RootGood.of_split cut6806 good6782 good6805

noncomputable def box6807 : Box := ⟨23887872,23896064,28803072,28819456,180224,204800⟩
noncomputable def cert6807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6807 : PieceCert.flat 12 hs vs cert6807 box6807 = true := by decide +kernel
theorem good6807 : RootGood Board12Data.table 12 box6807 := PieceCert.flat_good hsPart vsPart cert6807 box6807 ok6807

noncomputable def box6808 : Box := ⟨23896064,23904256,28803072,28819456,180224,204800⟩
noncomputable def cert6808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6808 : PieceCert.flat 12 hs vs cert6808 box6808 = true := by decide +kernel
theorem good6808 : RootGood Board12Data.table 12 box6808 := PieceCert.flat_good hsPart vsPart cert6808 box6808 ok6808

noncomputable def box6809 : Box := ⟨23887872,23904256,28803072,28819456,180224,204800⟩
theorem cut6809 : split 'X' box6809 = some (box6807, box6808) := by decide +kernel
theorem good6809 : RootGood Board12Data.table 12 box6809 := RootGood.of_split cut6809 good6807 good6808

noncomputable def box6810 : Box := ⟨23887872,23896064,28803072,28819456,204800,229376⟩
noncomputable def cert6810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok6810 : PieceCert.flat 12 hs vs cert6810 box6810 = true := by decide +kernel
theorem good6810 : RootGood Board12Data.table 12 box6810 := PieceCert.flat_good hsPart vsPart cert6810 box6810 ok6810

noncomputable def box6811 : Box := ⟨23896064,23904256,28803072,28819456,204800,229376⟩
noncomputable def cert6811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6811 : PieceCert.flat 12 hs vs cert6811 box6811 = true := by decide +kernel
theorem good6811 : RootGood Board12Data.table 12 box6811 := PieceCert.flat_good hsPart vsPart cert6811 box6811 ok6811

noncomputable def box6812 : Box := ⟨23887872,23904256,28803072,28819456,204800,229376⟩
theorem cut6812 : split 'X' box6812 = some (box6810, box6811) := by decide +kernel
theorem good6812 : RootGood Board12Data.table 12 box6812 := RootGood.of_split cut6812 good6810 good6811

noncomputable def box6813 : Box := ⟨23887872,23904256,28803072,28819456,180224,229376⟩
theorem cut6813 : split 'T' box6813 = some (box6809, box6812) := by decide +kernel
theorem good6813 : RootGood Board12Data.table 12 box6813 := RootGood.of_split cut6813 good6809 good6812

noncomputable def box6814 : Box := ⟨23887872,23896064,28819456,28835840,180224,204800⟩
noncomputable def cert6814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6814 : PieceCert.flat 12 hs vs cert6814 box6814 = true := by decide +kernel
theorem good6814 : RootGood Board12Data.table 12 box6814 := PieceCert.flat_good hsPart vsPart cert6814 box6814 ok6814

noncomputable def box6815 : Box := ⟨23896064,23904256,28819456,28835840,180224,204800⟩
noncomputable def cert6815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6815 : PieceCert.flat 12 hs vs cert6815 box6815 = true := by decide +kernel
theorem good6815 : RootGood Board12Data.table 12 box6815 := PieceCert.flat_good hsPart vsPart cert6815 box6815 ok6815

noncomputable def box6816 : Box := ⟨23887872,23904256,28819456,28835840,180224,204800⟩
theorem cut6816 : split 'X' box6816 = some (box6814, box6815) := by decide +kernel
theorem good6816 : RootGood Board12Data.table 12 box6816 := RootGood.of_split cut6816 good6814 good6815

noncomputable def box6817 : Box := ⟨23887872,23896064,28819456,28835840,204800,229376⟩
noncomputable def cert6817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6817 : PieceCert.flat 12 hs vs cert6817 box6817 = true := by decide +kernel
theorem good6817 : RootGood Board12Data.table 12 box6817 := PieceCert.flat_good hsPart vsPart cert6817 box6817 ok6817

noncomputable def box6818 : Box := ⟨23896064,23904256,28819456,28835840,204800,229376⟩
noncomputable def cert6818 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6818 : PieceCert.flat 12 hs vs cert6818 box6818 = true := by decide +kernel
theorem good6818 : RootGood Board12Data.table 12 box6818 := PieceCert.flat_good hsPart vsPart cert6818 box6818 ok6818

noncomputable def box6819 : Box := ⟨23887872,23904256,28819456,28835840,204800,229376⟩
theorem cut6819 : split 'X' box6819 = some (box6817, box6818) := by decide +kernel
theorem good6819 : RootGood Board12Data.table 12 box6819 := RootGood.of_split cut6819 good6817 good6818

noncomputable def box6820 : Box := ⟨23887872,23904256,28819456,28835840,180224,229376⟩
theorem cut6820 : split 'T' box6820 = some (box6816, box6819) := by decide +kernel
theorem good6820 : RootGood Board12Data.table 12 box6820 := RootGood.of_split cut6820 good6816 good6819

noncomputable def box6821 : Box := ⟨23887872,23904256,28803072,28835840,180224,229376⟩
theorem cut6821 : split 'Y' box6821 = some (box6813, box6820) := by decide +kernel
theorem good6821 : RootGood Board12Data.table 12 box6821 := RootGood.of_split cut6821 good6813 good6820

noncomputable def box6822 : Box := ⟨23904256,23912448,28803072,28819456,180224,204800⟩
noncomputable def cert6822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6822 : PieceCert.flat 12 hs vs cert6822 box6822 = true := by decide +kernel
theorem good6822 : RootGood Board12Data.table 12 box6822 := PieceCert.flat_good hsPart vsPart cert6822 box6822 ok6822

noncomputable def box6823 : Box := ⟨23912448,23920640,28803072,28819456,180224,204800⟩
noncomputable def cert6823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6823 : PieceCert.flat 12 hs vs cert6823 box6823 = true := by decide +kernel
theorem good6823 : RootGood Board12Data.table 12 box6823 := PieceCert.flat_good hsPart vsPart cert6823 box6823 ok6823

noncomputable def box6824 : Box := ⟨23904256,23920640,28803072,28819456,180224,204800⟩
theorem cut6824 : split 'X' box6824 = some (box6822, box6823) := by decide +kernel
theorem good6824 : RootGood Board12Data.table 12 box6824 := RootGood.of_split cut6824 good6822 good6823

noncomputable def box6825 : Box := ⟨23904256,23912448,28803072,28819456,204800,229376⟩
noncomputable def cert6825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6825 : PieceCert.flat 12 hs vs cert6825 box6825 = true := by decide +kernel
theorem good6825 : RootGood Board12Data.table 12 box6825 := PieceCert.flat_good hsPart vsPart cert6825 box6825 ok6825

noncomputable def box6826 : Box := ⟨23912448,23920640,28803072,28819456,204800,229376⟩
noncomputable def cert6826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok6826 : PieceCert.flat 12 hs vs cert6826 box6826 = true := by decide +kernel
theorem good6826 : RootGood Board12Data.table 12 box6826 := PieceCert.flat_good hsPart vsPart cert6826 box6826 ok6826

noncomputable def box6827 : Box := ⟨23904256,23920640,28803072,28819456,204800,229376⟩
theorem cut6827 : split 'X' box6827 = some (box6825, box6826) := by decide +kernel
theorem good6827 : RootGood Board12Data.table 12 box6827 := RootGood.of_split cut6827 good6825 good6826

noncomputable def box6828 : Box := ⟨23904256,23920640,28803072,28819456,180224,229376⟩
theorem cut6828 : split 'T' box6828 = some (box6824, box6827) := by decide +kernel
theorem good6828 : RootGood Board12Data.table 12 box6828 := RootGood.of_split cut6828 good6824 good6827

noncomputable def box6829 : Box := ⟨23904256,23912448,28819456,28835840,180224,204800⟩
noncomputable def cert6829 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6829 : PieceCert.flat 12 hs vs cert6829 box6829 = true := by decide +kernel
theorem good6829 : RootGood Board12Data.table 12 box6829 := PieceCert.flat_good hsPart vsPart cert6829 box6829 ok6829

noncomputable def box6830 : Box := ⟨23912448,23920640,28819456,28835840,180224,204800⟩
noncomputable def cert6830 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6830 : PieceCert.flat 12 hs vs cert6830 box6830 = true := by decide +kernel
theorem good6830 : RootGood Board12Data.table 12 box6830 := PieceCert.flat_good hsPart vsPart cert6830 box6830 ok6830

noncomputable def box6831 : Box := ⟨23904256,23920640,28819456,28835840,180224,204800⟩
theorem cut6831 : split 'X' box6831 = some (box6829, box6830) := by decide +kernel
theorem good6831 : RootGood Board12Data.table 12 box6831 := RootGood.of_split cut6831 good6829 good6830

noncomputable def box6832 : Box := ⟨23904256,23912448,28819456,28835840,204800,229376⟩
noncomputable def cert6832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6832 : PieceCert.flat 12 hs vs cert6832 box6832 = true := by decide +kernel
theorem good6832 : RootGood Board12Data.table 12 box6832 := PieceCert.flat_good hsPart vsPart cert6832 box6832 ok6832

noncomputable def box6833 : Box := ⟨23912448,23920640,28819456,28835840,204800,229376⟩
noncomputable def cert6833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6833 : PieceCert.flat 12 hs vs cert6833 box6833 = true := by decide +kernel
theorem good6833 : RootGood Board12Data.table 12 box6833 := PieceCert.flat_good hsPart vsPart cert6833 box6833 ok6833

noncomputable def box6834 : Box := ⟨23904256,23920640,28819456,28835840,204800,229376⟩
theorem cut6834 : split 'X' box6834 = some (box6832, box6833) := by decide +kernel
theorem good6834 : RootGood Board12Data.table 12 box6834 := RootGood.of_split cut6834 good6832 good6833

noncomputable def box6835 : Box := ⟨23904256,23920640,28819456,28835840,180224,229376⟩
theorem cut6835 : split 'T' box6835 = some (box6831, box6834) := by decide +kernel
theorem good6835 : RootGood Board12Data.table 12 box6835 := RootGood.of_split cut6835 good6831 good6834

noncomputable def box6836 : Box := ⟨23904256,23920640,28803072,28835840,180224,229376⟩
theorem cut6836 : split 'Y' box6836 = some (box6828, box6835) := by decide +kernel
theorem good6836 : RootGood Board12Data.table 12 box6836 := RootGood.of_split cut6836 good6828 good6835

noncomputable def box6837 : Box := ⟨23887872,23920640,28803072,28835840,180224,229376⟩
theorem cut6837 : split 'X' box6837 = some (box6821, box6836) := by decide +kernel
theorem good6837 : RootGood Board12Data.table 12 box6837 := RootGood.of_split cut6837 good6821 good6836

noncomputable def box6838 : Box := ⟨23887872,23920640,28803072,28835840,131072,229376⟩
theorem cut6838 : split 'T' box6838 = some (box6806, box6837) := by decide +kernel
theorem good6838 : RootGood Board12Data.table 12 box6838 := RootGood.of_split cut6838 good6806 good6837

noncomputable def box6839 : Box := ⟨23887872,23920640,28770304,28835840,131072,229376⟩
theorem cut6839 : split 'Y' box6839 = some (box6763, box6838) := by decide +kernel
theorem good6839 : RootGood Board12Data.table 12 box6839 := RootGood.of_split cut6839 good6763 good6838

noncomputable def box6840 : Box := ⟨23855104,23920640,28770304,28835840,131072,229376⟩
theorem cut6840 : split 'X' box6840 = some (box6736, box6839) := by decide +kernel
theorem good6840 : RootGood Board12Data.table 12 box6840 := RootGood.of_split cut6840 good6736 good6839

noncomputable def box6841 : Box := ⟨23855104,23871488,28770304,28786688,229376,278528⟩
noncomputable def cert6841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6841 : PieceCert.flat 12 hs vs cert6841 box6841 = true := by decide +kernel
theorem good6841 : RootGood Board12Data.table 12 box6841 := PieceCert.flat_good hsPart vsPart cert6841 box6841 ok6841

noncomputable def box6842 : Box := ⟨23855104,23871488,28786688,28803072,229376,253952⟩
noncomputable def cert6842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok6842 : PieceCert.flat 12 hs vs cert6842 box6842 = true := by decide +kernel
theorem good6842 : RootGood Board12Data.table 12 box6842 := PieceCert.flat_good hsPart vsPart cert6842 box6842 ok6842

noncomputable def box6843 : Box := ⟨23855104,23871488,28786688,28803072,253952,278528⟩
noncomputable def cert6843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6843 : PieceCert.flat 12 hs vs cert6843 box6843 = true := by decide +kernel
theorem good6843 : RootGood Board12Data.table 12 box6843 := PieceCert.flat_good hsPart vsPart cert6843 box6843 ok6843

noncomputable def box6844 : Box := ⟨23855104,23871488,28786688,28803072,229376,278528⟩
theorem cut6844 : split 'T' box6844 = some (box6842, box6843) := by decide +kernel
theorem good6844 : RootGood Board12Data.table 12 box6844 := RootGood.of_split cut6844 good6842 good6843

noncomputable def box6845 : Box := ⟨23855104,23871488,28770304,28803072,229376,278528⟩
theorem cut6845 : split 'Y' box6845 = some (box6841, box6844) := by decide +kernel
theorem good6845 : RootGood Board12Data.table 12 box6845 := RootGood.of_split cut6845 good6841 good6844

noncomputable def box6846 : Box := ⟨23871488,23887872,28770304,28786688,229376,278528⟩
noncomputable def cert6846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok6846 : PieceCert.flat 12 hs vs cert6846 box6846 = true := by decide +kernel
theorem good6846 : RootGood Board12Data.table 12 box6846 := PieceCert.flat_good hsPart vsPart cert6846 box6846 ok6846

noncomputable def box6847 : Box := ⟨23871488,23879680,28786688,28803072,229376,253952⟩
noncomputable def cert6847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6847 : PieceCert.flat 12 hs vs cert6847 box6847 = true := by decide +kernel
theorem good6847 : RootGood Board12Data.table 12 box6847 := PieceCert.flat_good hsPart vsPart cert6847 box6847 ok6847

noncomputable def box6848 : Box := ⟨23879680,23887872,28786688,28803072,229376,253952⟩
noncomputable def cert6848 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6848 : PieceCert.flat 12 hs vs cert6848 box6848 = true := by decide +kernel
theorem good6848 : RootGood Board12Data.table 12 box6848 := PieceCert.flat_good hsPart vsPart cert6848 box6848 ok6848

noncomputable def box6849 : Box := ⟨23871488,23887872,28786688,28803072,229376,253952⟩
theorem cut6849 : split 'X' box6849 = some (box6847, box6848) := by decide +kernel
theorem good6849 : RootGood Board12Data.table 12 box6849 := RootGood.of_split cut6849 good6847 good6848

noncomputable def box6850 : Box := ⟨23871488,23887872,28786688,28803072,253952,278528⟩
noncomputable def cert6850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6850 : PieceCert.flat 12 hs vs cert6850 box6850 = true := by decide +kernel
theorem good6850 : RootGood Board12Data.table 12 box6850 := PieceCert.flat_good hsPart vsPart cert6850 box6850 ok6850

noncomputable def box6851 : Box := ⟨23871488,23887872,28786688,28803072,229376,278528⟩
theorem cut6851 : split 'T' box6851 = some (box6849, box6850) := by decide +kernel
theorem good6851 : RootGood Board12Data.table 12 box6851 := RootGood.of_split cut6851 good6849 good6850

noncomputable def box6852 : Box := ⟨23871488,23887872,28770304,28803072,229376,278528⟩
theorem cut6852 : split 'Y' box6852 = some (box6846, box6851) := by decide +kernel
theorem good6852 : RootGood Board12Data.table 12 box6852 := RootGood.of_split cut6852 good6846 good6851

noncomputable def box6853 : Box := ⟨23855104,23887872,28770304,28803072,229376,278528⟩
theorem cut6853 : split 'X' box6853 = some (box6845, box6852) := by decide +kernel
theorem good6853 : RootGood Board12Data.table 12 box6853 := RootGood.of_split cut6853 good6845 good6852

noncomputable def box6854 : Box := ⟨23855104,23871488,28770304,28786688,278528,327680⟩
noncomputable def cert6854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok6854 : PieceCert.flat 12 hs vs cert6854 box6854 = true := by decide +kernel
theorem good6854 : RootGood Board12Data.table 12 box6854 := PieceCert.flat_good hsPart vsPart cert6854 box6854 ok6854

noncomputable def box6855 : Box := ⟨23855104,23871488,28786688,28803072,278528,327680⟩
noncomputable def cert6855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok6855 : PieceCert.flat 12 hs vs cert6855 box6855 = true := by decide +kernel
theorem good6855 : RootGood Board12Data.table 12 box6855 := PieceCert.flat_good hsPart vsPart cert6855 box6855 ok6855

noncomputable def box6856 : Box := ⟨23855104,23871488,28770304,28803072,278528,327680⟩
theorem cut6856 : split 'Y' box6856 = some (box6854, box6855) := by decide +kernel
theorem good6856 : RootGood Board12Data.table 12 box6856 := RootGood.of_split cut6856 good6854 good6855

noncomputable def box6857 : Box := ⟨23871488,23887872,28770304,28803072,278528,327680⟩
noncomputable def cert6857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYTLLLYTLLLL"⟩
theorem ok6857 : PieceCert.flat 12 hs vs cert6857 box6857 = true := by decide +kernel
theorem good6857 : RootGood Board12Data.table 12 box6857 := PieceCert.flat_good hsPart vsPart cert6857 box6857 ok6857

noncomputable def box6858 : Box := ⟨23855104,23887872,28770304,28803072,278528,327680⟩
theorem cut6858 : split 'X' box6858 = some (box6856, box6857) := by decide +kernel
theorem good6858 : RootGood Board12Data.table 12 box6858 := RootGood.of_split cut6858 good6856 good6857

noncomputable def box6859 : Box := ⟨23855104,23887872,28770304,28803072,229376,327680⟩
theorem cut6859 : split 'T' box6859 = some (box6853, box6858) := by decide +kernel
theorem good6859 : RootGood Board12Data.table 12 box6859 := RootGood.of_split cut6859 good6853 good6858

noncomputable def box6860 : Box := ⟨23855104,23871488,28803072,28819456,229376,278528⟩
noncomputable def cert6860 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6860 : PieceCert.flat 12 hs vs cert6860 box6860 = true := by decide +kernel
theorem good6860 : RootGood Board12Data.table 12 box6860 := PieceCert.flat_good hsPart vsPart cert6860 box6860 ok6860

noncomputable def box6861 : Box := ⟨23855104,23871488,28819456,28835840,229376,278528⟩
noncomputable def cert6861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6861 : PieceCert.flat 12 hs vs cert6861 box6861 = true := by decide +kernel
theorem good6861 : RootGood Board12Data.table 12 box6861 := PieceCert.flat_good hsPart vsPart cert6861 box6861 ok6861

noncomputable def box6862 : Box := ⟨23855104,23871488,28803072,28835840,229376,278528⟩
theorem cut6862 : split 'Y' box6862 = some (box6860, box6861) := by decide +kernel
theorem good6862 : RootGood Board12Data.table 12 box6862 := RootGood.of_split cut6862 good6860 good6861

noncomputable def box6863 : Box := ⟨23871488,23887872,28803072,28819456,229376,253952⟩
noncomputable def cert6863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok6863 : PieceCert.flat 12 hs vs cert6863 box6863 = true := by decide +kernel
theorem good6863 : RootGood Board12Data.table 12 box6863 := PieceCert.flat_good hsPart vsPart cert6863 box6863 ok6863

noncomputable def box6864 : Box := ⟨23871488,23887872,28803072,28819456,253952,278528⟩
noncomputable def cert6864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6864 : PieceCert.flat 12 hs vs cert6864 box6864 = true := by decide +kernel
theorem good6864 : RootGood Board12Data.table 12 box6864 := PieceCert.flat_good hsPart vsPart cert6864 box6864 ok6864

noncomputable def box6865 : Box := ⟨23871488,23887872,28803072,28819456,229376,278528⟩
theorem cut6865 : split 'T' box6865 = some (box6863, box6864) := by decide +kernel
theorem good6865 : RootGood Board12Data.table 12 box6865 := RootGood.of_split cut6865 good6863 good6864

noncomputable def box6866 : Box := ⟨23871488,23887872,28819456,28835840,229376,278528⟩
noncomputable def cert6866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6866 : PieceCert.flat 12 hs vs cert6866 box6866 = true := by decide +kernel
theorem good6866 : RootGood Board12Data.table 12 box6866 := PieceCert.flat_good hsPart vsPart cert6866 box6866 ok6866

noncomputable def box6867 : Box := ⟨23871488,23887872,28803072,28835840,229376,278528⟩
theorem cut6867 : split 'Y' box6867 = some (box6865, box6866) := by decide +kernel
theorem good6867 : RootGood Board12Data.table 12 box6867 := RootGood.of_split cut6867 good6865 good6866

noncomputable def box6868 : Box := ⟨23855104,23887872,28803072,28835840,229376,278528⟩
theorem cut6868 : split 'X' box6868 = some (box6862, box6867) := by decide +kernel
theorem good6868 : RootGood Board12Data.table 12 box6868 := RootGood.of_split cut6868 good6862 good6867

noncomputable def box6869 : Box := ⟨23855104,23871488,28803072,28819456,278528,327680⟩
noncomputable def cert6869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLLLXYLLYLL"⟩
theorem ok6869 : PieceCert.flat 12 hs vs cert6869 box6869 = true := by decide +kernel
theorem good6869 : RootGood Board12Data.table 12 box6869 := PieceCert.flat_good hsPart vsPart cert6869 box6869 ok6869

noncomputable def box6870 : Box := ⟨23855104,23871488,28819456,28835840,278528,327680⟩
noncomputable def cert6870 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6870 : PieceCert.flat 12 hs vs cert6870 box6870 = true := by decide +kernel
theorem good6870 : RootGood Board12Data.table 12 box6870 := PieceCert.flat_good hsPart vsPart cert6870 box6870 ok6870

noncomputable def box6871 : Box := ⟨23855104,23871488,28803072,28835840,278528,327680⟩
theorem cut6871 : split 'Y' box6871 = some (box6869, box6870) := by decide +kernel
theorem good6871 : RootGood Board12Data.table 12 box6871 := RootGood.of_split cut6871 good6869 good6870

noncomputable def box6872 : Box := ⟨23871488,23887872,28803072,28819456,278528,327680⟩
noncomputable def cert6872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok6872 : PieceCert.flat 12 hs vs cert6872 box6872 = true := by decide +kernel
theorem good6872 : RootGood Board12Data.table 12 box6872 := PieceCert.flat_good hsPart vsPart cert6872 box6872 ok6872

noncomputable def box6873 : Box := ⟨23871488,23887872,28819456,28835840,278528,327680⟩
noncomputable def cert6873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6873 : PieceCert.flat 12 hs vs cert6873 box6873 = true := by decide +kernel
theorem good6873 : RootGood Board12Data.table 12 box6873 := PieceCert.flat_good hsPart vsPart cert6873 box6873 ok6873

noncomputable def box6874 : Box := ⟨23871488,23887872,28803072,28835840,278528,327680⟩
theorem cut6874 : split 'Y' box6874 = some (box6872, box6873) := by decide +kernel
theorem good6874 : RootGood Board12Data.table 12 box6874 := RootGood.of_split cut6874 good6872 good6873

noncomputable def box6875 : Box := ⟨23855104,23887872,28803072,28835840,278528,327680⟩
theorem cut6875 : split 'X' box6875 = some (box6871, box6874) := by decide +kernel
theorem good6875 : RootGood Board12Data.table 12 box6875 := RootGood.of_split cut6875 good6871 good6874

noncomputable def box6876 : Box := ⟨23855104,23887872,28803072,28835840,229376,327680⟩
theorem cut6876 : split 'T' box6876 = some (box6868, box6875) := by decide +kernel
theorem good6876 : RootGood Board12Data.table 12 box6876 := RootGood.of_split cut6876 good6868 good6875

noncomputable def box6877 : Box := ⟨23855104,23887872,28770304,28835840,229376,327680⟩
theorem cut6877 : split 'Y' box6877 = some (box6859, box6876) := by decide +kernel
theorem good6877 : RootGood Board12Data.table 12 box6877 := RootGood.of_split cut6877 good6859 good6876

noncomputable def box6878 : Box := ⟨23887872,23904256,28770304,28786688,229376,278528⟩
noncomputable def cert6878 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok6878 : PieceCert.flat 12 hs vs cert6878 box6878 = true := by decide +kernel
theorem good6878 : RootGood Board12Data.table 12 box6878 := PieceCert.flat_good hsPart vsPart cert6878 box6878 ok6878

noncomputable def box6879 : Box := ⟨23887872,23896064,28786688,28803072,229376,253952⟩
noncomputable def cert6879 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6879 : PieceCert.flat 12 hs vs cert6879 box6879 = true := by decide +kernel
theorem good6879 : RootGood Board12Data.table 12 box6879 := PieceCert.flat_good hsPart vsPart cert6879 box6879 ok6879

noncomputable def box6880 : Box := ⟨23896064,23904256,28786688,28803072,229376,253952⟩
noncomputable def cert6880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6880 : PieceCert.flat 12 hs vs cert6880 box6880 = true := by decide +kernel
theorem good6880 : RootGood Board12Data.table 12 box6880 := PieceCert.flat_good hsPart vsPart cert6880 box6880 ok6880

noncomputable def box6881 : Box := ⟨23887872,23904256,28786688,28803072,229376,253952⟩
theorem cut6881 : split 'X' box6881 = some (box6879, box6880) := by decide +kernel
theorem good6881 : RootGood Board12Data.table 12 box6881 := RootGood.of_split cut6881 good6879 good6880

noncomputable def box6882 : Box := ⟨23887872,23904256,28786688,28803072,253952,278528⟩
noncomputable def cert6882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6882 : PieceCert.flat 12 hs vs cert6882 box6882 = true := by decide +kernel
theorem good6882 : RootGood Board12Data.table 12 box6882 := PieceCert.flat_good hsPart vsPart cert6882 box6882 ok6882

noncomputable def box6883 : Box := ⟨23887872,23904256,28786688,28803072,229376,278528⟩
theorem cut6883 : split 'T' box6883 = some (box6881, box6882) := by decide +kernel
theorem good6883 : RootGood Board12Data.table 12 box6883 := RootGood.of_split cut6883 good6881 good6882

noncomputable def box6884 : Box := ⟨23887872,23904256,28770304,28803072,229376,278528⟩
theorem cut6884 : split 'Y' box6884 = some (box6878, box6883) := by decide +kernel
theorem good6884 : RootGood Board12Data.table 12 box6884 := RootGood.of_split cut6884 good6878 good6883

noncomputable def box6885 : Box := ⟨23904256,23920640,28770304,28786688,229376,278528⟩
noncomputable def cert6885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLLYLL"⟩
theorem ok6885 : PieceCert.flat 12 hs vs cert6885 box6885 = true := by decide +kernel
theorem good6885 : RootGood Board12Data.table 12 box6885 := PieceCert.flat_good hsPart vsPart cert6885 box6885 ok6885

noncomputable def box6886 : Box := ⟨23904256,23920640,28786688,28803072,229376,278528⟩
noncomputable def cert6886 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok6886 : PieceCert.flat 12 hs vs cert6886 box6886 = true := by decide +kernel
theorem good6886 : RootGood Board12Data.table 12 box6886 := PieceCert.flat_good hsPart vsPart cert6886 box6886 ok6886

noncomputable def box6887 : Box := ⟨23904256,23920640,28770304,28803072,229376,278528⟩
theorem cut6887 : split 'Y' box6887 = some (box6885, box6886) := by decide +kernel
theorem good6887 : RootGood Board12Data.table 12 box6887 := RootGood.of_split cut6887 good6885 good6886

noncomputable def box6888 : Box := ⟨23887872,23920640,28770304,28803072,229376,278528⟩
theorem cut6888 : split 'X' box6888 = some (box6884, box6887) := by decide +kernel
theorem good6888 : RootGood Board12Data.table 12 box6888 := RootGood.of_split cut6888 good6884 good6887

noncomputable def box6889 : Box := ⟨23887872,23904256,28770304,28803072,278528,327680⟩
noncomputable def cert6889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok6889 : PieceCert.flat 12 hs vs cert6889 box6889 = true := by decide +kernel
theorem good6889 : RootGood Board12Data.table 12 box6889 := PieceCert.flat_good hsPart vsPart cert6889 box6889 ok6889

noncomputable def box6890 : Box := ⟨23904256,23920640,28770304,28803072,278528,327680⟩
noncomputable def cert6890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYLLL"⟩
theorem ok6890 : PieceCert.flat 12 hs vs cert6890 box6890 = true := by decide +kernel
theorem good6890 : RootGood Board12Data.table 12 box6890 := PieceCert.flat_good hsPart vsPart cert6890 box6890 ok6890

noncomputable def box6891 : Box := ⟨23887872,23920640,28770304,28803072,278528,327680⟩
theorem cut6891 : split 'X' box6891 = some (box6889, box6890) := by decide +kernel
theorem good6891 : RootGood Board12Data.table 12 box6891 := RootGood.of_split cut6891 good6889 good6890

noncomputable def box6892 : Box := ⟨23887872,23920640,28770304,28803072,229376,327680⟩
theorem cut6892 : split 'T' box6892 = some (box6888, box6891) := by decide +kernel
theorem good6892 : RootGood Board12Data.table 12 box6892 := RootGood.of_split cut6892 good6888 good6891

noncomputable def box6893 : Box := ⟨23887872,23896064,28803072,28819456,229376,253952⟩
noncomputable def cert6893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6893 : PieceCert.flat 12 hs vs cert6893 box6893 = true := by decide +kernel
theorem good6893 : RootGood Board12Data.table 12 box6893 := PieceCert.flat_good hsPart vsPart cert6893 box6893 ok6893

noncomputable def box6894 : Box := ⟨23896064,23904256,28803072,28819456,229376,253952⟩
noncomputable def cert6894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6894 : PieceCert.flat 12 hs vs cert6894 box6894 = true := by decide +kernel
theorem good6894 : RootGood Board12Data.table 12 box6894 := PieceCert.flat_good hsPart vsPart cert6894 box6894 ok6894

noncomputable def box6895 : Box := ⟨23887872,23904256,28803072,28819456,229376,253952⟩
theorem cut6895 : split 'X' box6895 = some (box6893, box6894) := by decide +kernel
theorem good6895 : RootGood Board12Data.table 12 box6895 := RootGood.of_split cut6895 good6893 good6894

noncomputable def box6896 : Box := ⟨23887872,23904256,28803072,28819456,253952,278528⟩
noncomputable def cert6896 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6896 : PieceCert.flat 12 hs vs cert6896 box6896 = true := by decide +kernel
theorem good6896 : RootGood Board12Data.table 12 box6896 := PieceCert.flat_good hsPart vsPart cert6896 box6896 ok6896

noncomputable def box6897 : Box := ⟨23887872,23904256,28803072,28819456,229376,278528⟩
theorem cut6897 : split 'T' box6897 = some (box6895, box6896) := by decide +kernel
theorem good6897 : RootGood Board12Data.table 12 box6897 := RootGood.of_split cut6897 good6895 good6896

noncomputable def box6898 : Box := ⟨23887872,23904256,28819456,28835840,229376,253952⟩
noncomputable def cert6898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok6898 : PieceCert.flat 12 hs vs cert6898 box6898 = true := by decide +kernel
theorem good6898 : RootGood Board12Data.table 12 box6898 := PieceCert.flat_good hsPart vsPart cert6898 box6898 ok6898

noncomputable def box6899 : Box := ⟨23887872,23904256,28819456,28835840,253952,278528⟩
noncomputable def cert6899 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6899 : PieceCert.flat 12 hs vs cert6899 box6899 = true := by decide +kernel
theorem good6899 : RootGood Board12Data.table 12 box6899 := PieceCert.flat_good hsPart vsPart cert6899 box6899 ok6899

noncomputable def box6900 : Box := ⟨23887872,23904256,28819456,28835840,229376,278528⟩
theorem cut6900 : split 'T' box6900 = some (box6898, box6899) := by decide +kernel
theorem good6900 : RootGood Board12Data.table 12 box6900 := RootGood.of_split cut6900 good6898 good6899

noncomputable def box6901 : Box := ⟨23887872,23904256,28803072,28835840,229376,278528⟩
theorem cut6901 : split 'Y' box6901 = some (box6897, box6900) := by decide +kernel
theorem good6901 : RootGood Board12Data.table 12 box6901 := RootGood.of_split cut6901 good6897 good6900

noncomputable def box6902 : Box := ⟨23904256,23912448,28803072,28819456,229376,253952⟩
noncomputable def cert6902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6902 : PieceCert.flat 12 hs vs cert6902 box6902 = true := by decide +kernel
theorem good6902 : RootGood Board12Data.table 12 box6902 := PieceCert.flat_good hsPart vsPart cert6902 box6902 ok6902

noncomputable def box6903 : Box := ⟨23912448,23920640,28803072,28819456,229376,253952⟩
noncomputable def cert6903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6903 : PieceCert.flat 12 hs vs cert6903 box6903 = true := by decide +kernel
theorem good6903 : RootGood Board12Data.table 12 box6903 := PieceCert.flat_good hsPart vsPart cert6903 box6903 ok6903

noncomputable def box6904 : Box := ⟨23904256,23920640,28803072,28819456,229376,253952⟩
theorem cut6904 : split 'X' box6904 = some (box6902, box6903) := by decide +kernel
theorem good6904 : RootGood Board12Data.table 12 box6904 := RootGood.of_split cut6904 good6902 good6903

noncomputable def box6905 : Box := ⟨23904256,23920640,28803072,28819456,253952,278528⟩
noncomputable def cert6905 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6905 : PieceCert.flat 12 hs vs cert6905 box6905 = true := by decide +kernel
theorem good6905 : RootGood Board12Data.table 12 box6905 := PieceCert.flat_good hsPart vsPart cert6905 box6905 ok6905

noncomputable def box6906 : Box := ⟨23904256,23920640,28803072,28819456,229376,278528⟩
theorem cut6906 : split 'T' box6906 = some (box6904, box6905) := by decide +kernel
theorem good6906 : RootGood Board12Data.table 12 box6906 := RootGood.of_split cut6906 good6904 good6905

noncomputable def box6907 : Box := ⟨23904256,23912448,28819456,28835840,229376,253952⟩
noncomputable def cert6907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6907 : PieceCert.flat 12 hs vs cert6907 box6907 = true := by decide +kernel
theorem good6907 : RootGood Board12Data.table 12 box6907 := PieceCert.flat_good hsPart vsPart cert6907 box6907 ok6907

noncomputable def box6908 : Box := ⟨23912448,23920640,28819456,28835840,229376,253952⟩
noncomputable def cert6908 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6908 : PieceCert.flat 12 hs vs cert6908 box6908 = true := by decide +kernel
theorem good6908 : RootGood Board12Data.table 12 box6908 := PieceCert.flat_good hsPart vsPart cert6908 box6908 ok6908

noncomputable def box6909 : Box := ⟨23904256,23920640,28819456,28835840,229376,253952⟩
theorem cut6909 : split 'X' box6909 = some (box6907, box6908) := by decide +kernel
theorem good6909 : RootGood Board12Data.table 12 box6909 := RootGood.of_split cut6909 good6907 good6908

noncomputable def box6910 : Box := ⟨23904256,23920640,28819456,28835840,253952,278528⟩
noncomputable def cert6910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok6910 : PieceCert.flat 12 hs vs cert6910 box6910 = true := by decide +kernel
theorem good6910 : RootGood Board12Data.table 12 box6910 := PieceCert.flat_good hsPart vsPart cert6910 box6910 ok6910

noncomputable def box6911 : Box := ⟨23904256,23920640,28819456,28835840,229376,278528⟩
theorem cut6911 : split 'T' box6911 = some (box6909, box6910) := by decide +kernel
theorem good6911 : RootGood Board12Data.table 12 box6911 := RootGood.of_split cut6911 good6909 good6910

noncomputable def box6912 : Box := ⟨23904256,23920640,28803072,28835840,229376,278528⟩
theorem cut6912 : split 'Y' box6912 = some (box6906, box6911) := by decide +kernel
theorem good6912 : RootGood Board12Data.table 12 box6912 := RootGood.of_split cut6912 good6906 good6911

noncomputable def box6913 : Box := ⟨23887872,23920640,28803072,28835840,229376,278528⟩
theorem cut6913 : split 'X' box6913 = some (box6901, box6912) := by decide +kernel
theorem good6913 : RootGood Board12Data.table 12 box6913 := RootGood.of_split cut6913 good6901 good6912

noncomputable def box6914 : Box := ⟨23887872,23904256,28803072,28819456,278528,327680⟩
noncomputable def cert6914 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok6914 : PieceCert.flat 12 hs vs cert6914 box6914 = true := by decide +kernel
theorem good6914 : RootGood Board12Data.table 12 box6914 := PieceCert.flat_good hsPart vsPart cert6914 box6914 ok6914

noncomputable def box6915 : Box := ⟨23887872,23904256,28819456,28835840,278528,327680⟩
noncomputable def cert6915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6915 : PieceCert.flat 12 hs vs cert6915 box6915 = true := by decide +kernel
theorem good6915 : RootGood Board12Data.table 12 box6915 := PieceCert.flat_good hsPart vsPart cert6915 box6915 ok6915

noncomputable def box6916 : Box := ⟨23887872,23904256,28803072,28835840,278528,327680⟩
theorem cut6916 : split 'Y' box6916 = some (box6914, box6915) := by decide +kernel
theorem good6916 : RootGood Board12Data.table 12 box6916 := RootGood.of_split cut6916 good6914 good6915

noncomputable def box6917 : Box := ⟨23904256,23920640,28803072,28819456,278528,327680⟩
noncomputable def cert6917 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok6917 : PieceCert.flat 12 hs vs cert6917 box6917 = true := by decide +kernel
theorem good6917 : RootGood Board12Data.table 12 box6917 := PieceCert.flat_good hsPart vsPart cert6917 box6917 ok6917

noncomputable def box6918 : Box := ⟨23904256,23920640,28819456,28835840,278528,327680⟩
noncomputable def cert6918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6918 : PieceCert.flat 12 hs vs cert6918 box6918 = true := by decide +kernel
theorem good6918 : RootGood Board12Data.table 12 box6918 := PieceCert.flat_good hsPart vsPart cert6918 box6918 ok6918

noncomputable def box6919 : Box := ⟨23904256,23920640,28803072,28835840,278528,327680⟩
theorem cut6919 : split 'Y' box6919 = some (box6917, box6918) := by decide +kernel
theorem good6919 : RootGood Board12Data.table 12 box6919 := RootGood.of_split cut6919 good6917 good6918

noncomputable def box6920 : Box := ⟨23887872,23920640,28803072,28835840,278528,327680⟩
theorem cut6920 : split 'X' box6920 = some (box6916, box6919) := by decide +kernel
theorem good6920 : RootGood Board12Data.table 12 box6920 := RootGood.of_split cut6920 good6916 good6919

noncomputable def box6921 : Box := ⟨23887872,23920640,28803072,28835840,229376,327680⟩
theorem cut6921 : split 'T' box6921 = some (box6913, box6920) := by decide +kernel
theorem good6921 : RootGood Board12Data.table 12 box6921 := RootGood.of_split cut6921 good6913 good6920

noncomputable def box6922 : Box := ⟨23887872,23920640,28770304,28835840,229376,327680⟩
theorem cut6922 : split 'Y' box6922 = some (box6892, box6921) := by decide +kernel
theorem good6922 : RootGood Board12Data.table 12 box6922 := RootGood.of_split cut6922 good6892 good6921

noncomputable def box6923 : Box := ⟨23855104,23920640,28770304,28835840,229376,327680⟩
theorem cut6923 : split 'X' box6923 = some (box6877, box6922) := by decide +kernel
theorem good6923 : RootGood Board12Data.table 12 box6923 := RootGood.of_split cut6923 good6877 good6922

noncomputable def box6924 : Box := ⟨23855104,23920640,28770304,28835840,131072,327680⟩
theorem cut6924 : split 'T' box6924 = some (box6840, box6923) := by decide +kernel
theorem good6924 : RootGood Board12Data.table 12 box6924 := RootGood.of_split cut6924 good6840 good6923

noncomputable def box6925 : Box := ⟨23855104,23920640,28704768,28835840,131072,327680⟩
theorem cut6925 : split 'Y' box6925 = some (box6607, box6924) := by decide +kernel
theorem good6925 : RootGood Board12Data.table 12 box6925 := RootGood.of_split cut6925 good6607 good6924

end SqPack.T2.Roots12.R_45_54_1

namespace SqPack.T2.Roots12.R_15_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1713 : Box := ⟨7929856,7995392,12976128,13041664,131072,229376⟩
noncomputable def cert1713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLTLXYLTLLLLLL"⟩
theorem ok1713 : PieceCert.flat 12 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board12Data.table 12 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨7929856,7962624,12976128,13008896,229376,278528⟩
noncomputable def cert1714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1714 : PieceCert.flat 12 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board12Data.table 12 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨7929856,7962624,12976128,13008896,278528,327680⟩
noncomputable def cert1715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1715 : PieceCert.flat 12 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board12Data.table 12 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨7929856,7962624,12976128,13008896,229376,327680⟩
theorem cut1716 : split 'T' box1716 = some (box1714, box1715) := by decide +kernel
theorem good1716 : RootGood Board12Data.table 12 box1716 := RootGood.of_split cut1716 good1714 good1715

noncomputable def box1717 : Box := ⟨7929856,7946240,13008896,13025280,229376,278528⟩
noncomputable def cert1717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLXLLYLTLL"⟩
theorem ok1717 : PieceCert.flat 12 hs vs cert1717 box1717 = true := by decide +kernel
theorem good1717 : RootGood Board12Data.table 12 box1717 := PieceCert.flat_good hsPart vsPart cert1717 box1717 ok1717

noncomputable def box1718 : Box := ⟨7929856,7946240,13025280,13041664,229376,253952⟩
noncomputable def cert1718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYTLLLLYLTLL"⟩
theorem ok1718 : PieceCert.flat 12 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board12Data.table 12 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨7929856,7946240,13025280,13041664,253952,278528⟩
noncomputable def cert1719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTLXLLYTXYLLYLLLTLL"⟩
theorem ok1719 : PieceCert.flat 12 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board12Data.table 12 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨7929856,7946240,13025280,13041664,229376,278528⟩
theorem cut1720 : split 'T' box1720 = some (box1718, box1719) := by decide +kernel
theorem good1720 : RootGood Board12Data.table 12 box1720 := RootGood.of_split cut1720 good1718 good1719

noncomputable def box1721 : Box := ⟨7929856,7946240,13008896,13041664,229376,278528⟩
theorem cut1721 : split 'Y' box1721 = some (box1717, box1720) := by decide +kernel
theorem good1721 : RootGood Board12Data.table 12 box1721 := RootGood.of_split cut1721 good1717 good1720

noncomputable def box1722 : Box := ⟨7946240,7962624,13008896,13041664,229376,278528⟩
noncomputable def cert1722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLTLLL"⟩
theorem ok1722 : PieceCert.flat 12 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board12Data.table 12 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨7929856,7962624,13008896,13041664,229376,278528⟩
theorem cut1723 : split 'X' box1723 = some (box1721, box1722) := by decide +kernel
theorem good1723 : RootGood Board12Data.table 12 box1723 := RootGood.of_split cut1723 good1721 good1722

noncomputable def box1724 : Box := ⟨7929856,7946240,13008896,13025280,278528,303104⟩
noncomputable def cert1724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXLL"⟩
theorem ok1724 : PieceCert.flat 12 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board12Data.table 12 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨7929856,7946240,13008896,13025280,303104,327680⟩
noncomputable def cert1725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 5],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok1725 : PieceCert.flat 12 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board12Data.table 12 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨7929856,7946240,13008896,13025280,278528,327680⟩
theorem cut1726 : split 'T' box1726 = some (box1724, box1725) := by decide +kernel
theorem good1726 : RootGood Board12Data.table 12 box1726 := RootGood.of_split cut1726 good1724 good1725

noncomputable def box1727 : Box := ⟨7929856,7938048,13025280,13041664,278528,303104⟩
noncomputable def cert1727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok1727 : PieceCert.flat 12 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board12Data.table 12 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨7938048,7946240,13025280,13041664,278528,303104⟩
noncomputable def cert1728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1728 : PieceCert.flat 12 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board12Data.table 12 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨7929856,7946240,13025280,13041664,278528,303104⟩
theorem cut1729 : split 'X' box1729 = some (box1727, box1728) := by decide +kernel
theorem good1729 : RootGood Board12Data.table 12 box1729 := RootGood.of_split cut1729 good1727 good1728

noncomputable def box1730 : Box := ⟨7929856,7946240,13025280,13041664,303104,327680⟩
noncomputable def cert1730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok1730 : PieceCert.flat 12 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board12Data.table 12 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨7929856,7946240,13025280,13041664,278528,327680⟩
theorem cut1731 : split 'T' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board12Data.table 12 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨7929856,7946240,13008896,13041664,278528,327680⟩
theorem cut1732 : split 'Y' box1732 = some (box1726, box1731) := by decide +kernel
theorem good1732 : RootGood Board12Data.table 12 box1732 := RootGood.of_split cut1732 good1726 good1731

noncomputable def box1733 : Box := ⟨7946240,7962624,13008896,13025280,278528,303104⟩
noncomputable def cert1733 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 5],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok1733 : PieceCert.flat 12 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board12Data.table 12 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨7946240,7962624,13008896,13025280,303104,327680⟩
noncomputable def cert1734 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok1734 : PieceCert.flat 12 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board12Data.table 12 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨7946240,7962624,13008896,13025280,278528,327680⟩
theorem cut1735 : split 'T' box1735 = some (box1733, box1734) := by decide +kernel
theorem good1735 : RootGood Board12Data.table 12 box1735 := RootGood.of_split cut1735 good1733 good1734

noncomputable def box1736 : Box := ⟨7946240,7954432,13025280,13041664,278528,303104⟩
noncomputable def cert1736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1736 : PieceCert.flat 12 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board12Data.table 12 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨7954432,7962624,13025280,13041664,278528,303104⟩
noncomputable def cert1737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok1737 : PieceCert.flat 12 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board12Data.table 12 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨7946240,7962624,13025280,13041664,278528,303104⟩
theorem cut1738 : split 'X' box1738 = some (box1736, box1737) := by decide +kernel
theorem good1738 : RootGood Board12Data.table 12 box1738 := RootGood.of_split cut1738 good1736 good1737

noncomputable def box1739 : Box := ⟨7946240,7962624,13025280,13041664,303104,327680⟩
noncomputable def cert1739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1739 : PieceCert.flat 12 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board12Data.table 12 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨7946240,7962624,13025280,13041664,278528,327680⟩
theorem cut1740 : split 'T' box1740 = some (box1738, box1739) := by decide +kernel
theorem good1740 : RootGood Board12Data.table 12 box1740 := RootGood.of_split cut1740 good1738 good1739

noncomputable def box1741 : Box := ⟨7946240,7962624,13008896,13041664,278528,327680⟩
theorem cut1741 : split 'Y' box1741 = some (box1735, box1740) := by decide +kernel
theorem good1741 : RootGood Board12Data.table 12 box1741 := RootGood.of_split cut1741 good1735 good1740

noncomputable def box1742 : Box := ⟨7929856,7962624,13008896,13041664,278528,327680⟩
theorem cut1742 : split 'X' box1742 = some (box1732, box1741) := by decide +kernel
theorem good1742 : RootGood Board12Data.table 12 box1742 := RootGood.of_split cut1742 good1732 good1741

noncomputable def box1743 : Box := ⟨7929856,7962624,13008896,13041664,229376,327680⟩
theorem cut1743 : split 'T' box1743 = some (box1723, box1742) := by decide +kernel
theorem good1743 : RootGood Board12Data.table 12 box1743 := RootGood.of_split cut1743 good1723 good1742

noncomputable def box1744 : Box := ⟨7929856,7962624,12976128,13041664,229376,327680⟩
theorem cut1744 : split 'Y' box1744 = some (box1716, box1743) := by decide +kernel
theorem good1744 : RootGood Board12Data.table 12 box1744 := RootGood.of_split cut1744 good1716 good1743

noncomputable def box1745 : Box := ⟨7962624,7995392,12976128,13008896,229376,327680⟩
noncomputable def cert1745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 5, 1, 0, 4, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0],
  [7, 0, 10, 0, 0, 0, 0, 6, 0, 1, 6, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1745 : PieceCert.flat 12 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board12Data.table 12 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨7962624,7995392,13008896,13041664,229376,278528⟩
noncomputable def cert1746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok1746 : PieceCert.flat 12 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board12Data.table 12 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨7962624,7979008,13008896,13025280,278528,327680⟩
noncomputable def cert1747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLLL"⟩
theorem ok1747 : PieceCert.flat 12 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board12Data.table 12 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨7962624,7979008,13025280,13041664,278528,327680⟩
noncomputable def cert1748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok1748 : PieceCert.flat 12 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board12Data.table 12 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨7962624,7979008,13008896,13041664,278528,327680⟩
theorem cut1749 : split 'Y' box1749 = some (box1747, box1748) := by decide +kernel
theorem good1749 : RootGood Board12Data.table 12 box1749 := RootGood.of_split cut1749 good1747 good1748

noncomputable def box1750 : Box := ⟨7979008,7995392,13008896,13025280,278528,327680⟩
noncomputable def cert1750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1750 : PieceCert.flat 12 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board12Data.table 12 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨7979008,7995392,13025280,13041664,278528,327680⟩
noncomputable def cert1751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok1751 : PieceCert.flat 12 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board12Data.table 12 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨7979008,7995392,13008896,13041664,278528,327680⟩
theorem cut1752 : split 'Y' box1752 = some (box1750, box1751) := by decide +kernel
theorem good1752 : RootGood Board12Data.table 12 box1752 := RootGood.of_split cut1752 good1750 good1751

noncomputable def box1753 : Box := ⟨7962624,7995392,13008896,13041664,278528,327680⟩
theorem cut1753 : split 'X' box1753 = some (box1749, box1752) := by decide +kernel
theorem good1753 : RootGood Board12Data.table 12 box1753 := RootGood.of_split cut1753 good1749 good1752

noncomputable def box1754 : Box := ⟨7962624,7995392,13008896,13041664,229376,327680⟩
theorem cut1754 : split 'T' box1754 = some (box1746, box1753) := by decide +kernel
theorem good1754 : RootGood Board12Data.table 12 box1754 := RootGood.of_split cut1754 good1746 good1753

noncomputable def box1755 : Box := ⟨7962624,7995392,12976128,13041664,229376,327680⟩
theorem cut1755 : split 'Y' box1755 = some (box1745, box1754) := by decide +kernel
theorem good1755 : RootGood Board12Data.table 12 box1755 := RootGood.of_split cut1755 good1745 good1754

noncomputable def box1756 : Box := ⟨7929856,7995392,12976128,13041664,229376,327680⟩
theorem cut1756 : split 'X' box1756 = some (box1744, box1755) := by decide +kernel
theorem good1756 : RootGood Board12Data.table 12 box1756 := RootGood.of_split cut1756 good1744 good1755

noncomputable def box1757 : Box := ⟨7929856,7995392,12976128,13041664,131072,327680⟩
theorem cut1757 : split 'T' box1757 = some (box1713, box1756) := by decide +kernel
theorem good1757 : RootGood Board12Data.table 12 box1757 := RootGood.of_split cut1757 good1713 good1756

noncomputable def box1758 : Box := ⟨7929856,7946240,13041664,13058048,131072,180224⟩
noncomputable def cert1758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1758 : PieceCert.flat 12 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board12Data.table 12 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨7929856,7938048,13058048,13066240,131072,155648⟩
noncomputable def cert1759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1759 : PieceCert.flat 12 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board12Data.table 12 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨7929856,7938048,13066240,13074432,131072,143360⟩
noncomputable def cert1760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1760 : PieceCert.flat 12 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board12Data.table 12 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨7929856,7938048,13066240,13074432,143360,155648⟩
noncomputable def cert1761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1761 : PieceCert.flat 12 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board12Data.table 12 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨7929856,7938048,13066240,13074432,131072,155648⟩
theorem cut1762 : split 'T' box1762 = some (box1760, box1761) := by decide +kernel
theorem good1762 : RootGood Board12Data.table 12 box1762 := RootGood.of_split cut1762 good1760 good1761

noncomputable def box1763 : Box := ⟨7929856,7938048,13058048,13074432,131072,155648⟩
theorem cut1763 : split 'Y' box1763 = some (box1759, box1762) := by decide +kernel
theorem good1763 : RootGood Board12Data.table 12 box1763 := RootGood.of_split cut1763 good1759 good1762

noncomputable def box1764 : Box := ⟨7938048,7946240,13058048,13066240,131072,155648⟩
noncomputable def cert1764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1764 : PieceCert.flat 12 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board12Data.table 12 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨7938048,7946240,13066240,13074432,131072,143360⟩
noncomputable def cert1765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1765 : PieceCert.flat 12 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board12Data.table 12 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨7938048,7946240,13066240,13074432,143360,155648⟩
noncomputable def cert1766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1766 : PieceCert.flat 12 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board12Data.table 12 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨7938048,7946240,13066240,13074432,131072,155648⟩
theorem cut1767 : split 'T' box1767 = some (box1765, box1766) := by decide +kernel
theorem good1767 : RootGood Board12Data.table 12 box1767 := RootGood.of_split cut1767 good1765 good1766

noncomputable def box1768 : Box := ⟨7938048,7946240,13058048,13074432,131072,155648⟩
theorem cut1768 : split 'Y' box1768 = some (box1764, box1767) := by decide +kernel
theorem good1768 : RootGood Board12Data.table 12 box1768 := RootGood.of_split cut1768 good1764 good1767

noncomputable def box1769 : Box := ⟨7929856,7946240,13058048,13074432,131072,155648⟩
theorem cut1769 : split 'X' box1769 = some (box1763, box1768) := by decide +kernel
theorem good1769 : RootGood Board12Data.table 12 box1769 := RootGood.of_split cut1769 good1763 good1768

noncomputable def box1770 : Box := ⟨7929856,7938048,13058048,13074432,155648,180224⟩
noncomputable def cert1770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLYLLYLTLXYLLLTXYLLYLLL"⟩
theorem ok1770 : PieceCert.flat 12 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board12Data.table 12 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨7938048,7946240,13058048,13074432,155648,180224⟩
noncomputable def cert1771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1771 : PieceCert.flat 12 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board12Data.table 12 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨7929856,7946240,13058048,13074432,155648,180224⟩
theorem cut1772 : split 'X' box1772 = some (box1770, box1771) := by decide +kernel
theorem good1772 : RootGood Board12Data.table 12 box1772 := RootGood.of_split cut1772 good1770 good1771

noncomputable def box1773 : Box := ⟨7929856,7946240,13058048,13074432,131072,180224⟩
theorem cut1773 : split 'T' box1773 = some (box1769, box1772) := by decide +kernel
theorem good1773 : RootGood Board12Data.table 12 box1773 := RootGood.of_split cut1773 good1769 good1772

noncomputable def box1774 : Box := ⟨7929856,7946240,13041664,13074432,131072,180224⟩
theorem cut1774 : split 'Y' box1774 = some (box1758, box1773) := by decide +kernel
theorem good1774 : RootGood Board12Data.table 12 box1774 := RootGood.of_split cut1774 good1758 good1773

noncomputable def box1775 : Box := ⟨7946240,7962624,13041664,13058048,131072,180224⟩
noncomputable def cert1775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLTLLYLTLL"⟩
theorem ok1775 : PieceCert.flat 12 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board12Data.table 12 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨7946240,7954432,13058048,13066240,131072,155648⟩
noncomputable def cert1776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1776 : PieceCert.flat 12 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board12Data.table 12 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨7946240,7954432,13066240,13074432,131072,155648⟩
noncomputable def cert1777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1777 : PieceCert.flat 12 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board12Data.table 12 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨7946240,7954432,13058048,13074432,131072,155648⟩
theorem cut1778 : split 'Y' box1778 = some (box1776, box1777) := by decide +kernel
theorem good1778 : RootGood Board12Data.table 12 box1778 := RootGood.of_split cut1778 good1776 good1777

noncomputable def box1779 : Box := ⟨7954432,7962624,13058048,13066240,131072,155648⟩
noncomputable def cert1779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1779 : PieceCert.flat 12 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board12Data.table 12 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨7954432,7962624,13066240,13074432,131072,155648⟩
noncomputable def cert1780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1780 : PieceCert.flat 12 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board12Data.table 12 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨7954432,7962624,13058048,13074432,131072,155648⟩
theorem cut1781 : split 'Y' box1781 = some (box1779, box1780) := by decide +kernel
theorem good1781 : RootGood Board12Data.table 12 box1781 := RootGood.of_split cut1781 good1779 good1780

noncomputable def box1782 : Box := ⟨7946240,7962624,13058048,13074432,131072,155648⟩
theorem cut1782 : split 'X' box1782 = some (box1778, box1781) := by decide +kernel
theorem good1782 : RootGood Board12Data.table 12 box1782 := RootGood.of_split cut1782 good1778 good1781

noncomputable def box1783 : Box := ⟨7946240,7954432,13058048,13074432,155648,180224⟩
noncomputable def cert1783 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1783 : PieceCert.flat 12 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board12Data.table 12 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨7954432,7962624,13058048,13074432,155648,180224⟩
noncomputable def cert1784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLXYLLYLLLL"⟩
theorem ok1784 : PieceCert.flat 12 hs vs cert1784 box1784 = true := by decide +kernel
theorem good1784 : RootGood Board12Data.table 12 box1784 := PieceCert.flat_good hsPart vsPart cert1784 box1784 ok1784

noncomputable def box1785 : Box := ⟨7946240,7962624,13058048,13074432,155648,180224⟩
theorem cut1785 : split 'X' box1785 = some (box1783, box1784) := by decide +kernel
theorem good1785 : RootGood Board12Data.table 12 box1785 := RootGood.of_split cut1785 good1783 good1784

noncomputable def box1786 : Box := ⟨7946240,7962624,13058048,13074432,131072,180224⟩
theorem cut1786 : split 'T' box1786 = some (box1782, box1785) := by decide +kernel
theorem good1786 : RootGood Board12Data.table 12 box1786 := RootGood.of_split cut1786 good1782 good1785

noncomputable def box1787 : Box := ⟨7946240,7962624,13041664,13074432,131072,180224⟩
theorem cut1787 : split 'Y' box1787 = some (box1775, box1786) := by decide +kernel
theorem good1787 : RootGood Board12Data.table 12 box1787 := RootGood.of_split cut1787 good1775 good1786

noncomputable def box1788 : Box := ⟨7929856,7962624,13041664,13074432,131072,180224⟩
theorem cut1788 : split 'X' box1788 = some (box1774, box1787) := by decide +kernel
theorem good1788 : RootGood Board12Data.table 12 box1788 := RootGood.of_split cut1788 good1774 good1787

noncomputable def box1789 : Box := ⟨7929856,7946240,13041664,13058048,180224,204800⟩
noncomputable def cert1789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1789 : PieceCert.flat 12 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood Board12Data.table 12 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨7929856,7938048,13041664,13049856,204800,229376⟩
noncomputable def cert1790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1790 : PieceCert.flat 12 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board12Data.table 12 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨7929856,7938048,13049856,13058048,204800,229376⟩
noncomputable def cert1791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLL"⟩
theorem ok1791 : PieceCert.flat 12 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board12Data.table 12 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨7929856,7938048,13041664,13058048,204800,229376⟩
theorem cut1792 : split 'Y' box1792 = some (box1790, box1791) := by decide +kernel
theorem good1792 : RootGood Board12Data.table 12 box1792 := RootGood.of_split cut1792 good1790 good1791

noncomputable def box1793 : Box := ⟨7938048,7946240,13041664,13058048,204800,229376⟩
noncomputable def cert1793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1793 : PieceCert.flat 12 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board12Data.table 12 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨7929856,7946240,13041664,13058048,204800,229376⟩
theorem cut1794 : split 'X' box1794 = some (box1792, box1793) := by decide +kernel
theorem good1794 : RootGood Board12Data.table 12 box1794 := RootGood.of_split cut1794 good1792 good1793

noncomputable def box1795 : Box := ⟨7929856,7946240,13041664,13058048,180224,229376⟩
theorem cut1795 : split 'T' box1795 = some (box1789, box1794) := by decide +kernel
theorem good1795 : RootGood Board12Data.table 12 box1795 := RootGood.of_split cut1795 good1789 good1794

noncomputable def box1796 : Box := ⟨7929856,7938048,13058048,13074432,180224,204800⟩
noncomputable def cert1796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1796 : PieceCert.flat 12 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board12Data.table 12 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨7938048,7946240,13058048,13074432,180224,204800⟩
noncomputable def cert1797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLXYLLYLL"⟩
theorem ok1797 : PieceCert.flat 12 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board12Data.table 12 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨7929856,7946240,13058048,13074432,180224,204800⟩
theorem cut1798 : split 'X' box1798 = some (box1796, box1797) := by decide +kernel
theorem good1798 : RootGood Board12Data.table 12 box1798 := RootGood.of_split cut1798 good1796 good1797

noncomputable def box1799 : Box := ⟨7929856,7946240,13058048,13074432,204800,229376⟩
noncomputable def cert1799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok1799 : PieceCert.flat 12 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board12Data.table 12 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨7929856,7946240,13058048,13074432,180224,229376⟩
theorem cut1800 : split 'T' box1800 = some (box1798, box1799) := by decide +kernel
theorem good1800 : RootGood Board12Data.table 12 box1800 := RootGood.of_split cut1800 good1798 good1799

noncomputable def box1801 : Box := ⟨7929856,7946240,13041664,13074432,180224,229376⟩
theorem cut1801 : split 'Y' box1801 = some (box1795, box1800) := by decide +kernel
theorem good1801 : RootGood Board12Data.table 12 box1801 := RootGood.of_split cut1801 good1795 good1800

noncomputable def box1802 : Box := ⟨7946240,7962624,13041664,13058048,180224,229376⟩
noncomputable def cert1802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLXLYLL"⟩
theorem ok1802 : PieceCert.flat 12 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board12Data.table 12 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨7946240,7954432,13058048,13074432,180224,204800⟩
noncomputable def cert1803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok1803 : PieceCert.flat 12 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board12Data.table 12 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨7954432,7962624,13058048,13074432,180224,204800⟩
noncomputable def cert1804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLL"⟩
theorem ok1804 : PieceCert.flat 12 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board12Data.table 12 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨7946240,7962624,13058048,13074432,180224,204800⟩
theorem cut1805 : split 'X' box1805 = some (box1803, box1804) := by decide +kernel
theorem good1805 : RootGood Board12Data.table 12 box1805 := RootGood.of_split cut1805 good1803 good1804

noncomputable def box1806 : Box := ⟨7946240,7962624,13058048,13074432,204800,229376⟩
noncomputable def cert1806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1806 : PieceCert.flat 12 hs vs cert1806 box1806 = true := by decide +kernel
theorem good1806 : RootGood Board12Data.table 12 box1806 := PieceCert.flat_good hsPart vsPart cert1806 box1806 ok1806

noncomputable def box1807 : Box := ⟨7946240,7962624,13058048,13074432,180224,229376⟩
theorem cut1807 : split 'T' box1807 = some (box1805, box1806) := by decide +kernel
theorem good1807 : RootGood Board12Data.table 12 box1807 := RootGood.of_split cut1807 good1805 good1806

noncomputable def box1808 : Box := ⟨7946240,7962624,13041664,13074432,180224,229376⟩
theorem cut1808 : split 'Y' box1808 = some (box1802, box1807) := by decide +kernel
theorem good1808 : RootGood Board12Data.table 12 box1808 := RootGood.of_split cut1808 good1802 good1807

noncomputable def box1809 : Box := ⟨7929856,7962624,13041664,13074432,180224,229376⟩
theorem cut1809 : split 'X' box1809 = some (box1801, box1808) := by decide +kernel
theorem good1809 : RootGood Board12Data.table 12 box1809 := RootGood.of_split cut1809 good1801 good1808

noncomputable def box1810 : Box := ⟨7929856,7962624,13041664,13074432,131072,229376⟩
theorem cut1810 : split 'T' box1810 = some (box1788, box1809) := by decide +kernel
theorem good1810 : RootGood Board12Data.table 12 box1810 := RootGood.of_split cut1810 good1788 good1809

noncomputable def box1811 : Box := ⟨7929856,7938048,13074432,13082624,131072,155648⟩
noncomputable def cert1811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1811 : PieceCert.flat 12 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board12Data.table 12 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨7929856,7938048,13082624,13090816,131072,143360⟩
noncomputable def cert1812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1812 : PieceCert.flat 12 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board12Data.table 12 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨7929856,7933952,13082624,13086720,143360,155648⟩
noncomputable def cert1813 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1813 : PieceCert.flat 12 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board12Data.table 12 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨7929856,7933952,13086720,13090816,143360,149504⟩
noncomputable def cert1814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1814 : PieceCert.flat 12 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board12Data.table 12 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨7929856,7933952,13086720,13090816,149504,155648⟩
noncomputable def cert1815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1815 : PieceCert.flat 12 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board12Data.table 12 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨7929856,7933952,13086720,13090816,143360,155648⟩
theorem cut1816 : split 'T' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board12Data.table 12 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨7929856,7933952,13082624,13090816,143360,155648⟩
theorem cut1817 : split 'Y' box1817 = some (box1813, box1816) := by decide +kernel
theorem good1817 : RootGood Board12Data.table 12 box1817 := RootGood.of_split cut1817 good1813 good1816

noncomputable def box1818 : Box := ⟨7933952,7938048,13082624,13086720,143360,155648⟩
noncomputable def cert1818 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1818 : PieceCert.flat 12 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board12Data.table 12 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨7933952,7938048,13086720,13090816,143360,149504⟩
noncomputable def cert1819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1819 : PieceCert.flat 12 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board12Data.table 12 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨7933952,7938048,13086720,13090816,149504,155648⟩
noncomputable def cert1820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok1820 : PieceCert.flat 12 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board12Data.table 12 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨7933952,7938048,13086720,13090816,143360,155648⟩
theorem cut1821 : split 'T' box1821 = some (box1819, box1820) := by decide +kernel
theorem good1821 : RootGood Board12Data.table 12 box1821 := RootGood.of_split cut1821 good1819 good1820

noncomputable def box1822 : Box := ⟨7933952,7938048,13082624,13090816,143360,155648⟩
theorem cut1822 : split 'Y' box1822 = some (box1818, box1821) := by decide +kernel
theorem good1822 : RootGood Board12Data.table 12 box1822 := RootGood.of_split cut1822 good1818 good1821

noncomputable def box1823 : Box := ⟨7929856,7938048,13082624,13090816,143360,155648⟩
theorem cut1823 : split 'X' box1823 = some (box1817, box1822) := by decide +kernel
theorem good1823 : RootGood Board12Data.table 12 box1823 := RootGood.of_split cut1823 good1817 good1822

noncomputable def box1824 : Box := ⟨7929856,7938048,13082624,13090816,131072,155648⟩
theorem cut1824 : split 'T' box1824 = some (box1812, box1823) := by decide +kernel
theorem good1824 : RootGood Board12Data.table 12 box1824 := RootGood.of_split cut1824 good1812 good1823

noncomputable def box1825 : Box := ⟨7929856,7938048,13074432,13090816,131072,155648⟩
theorem cut1825 : split 'Y' box1825 = some (box1811, box1824) := by decide +kernel
theorem good1825 : RootGood Board12Data.table 12 box1825 := RootGood.of_split cut1825 good1811 good1824

noncomputable def box1826 : Box := ⟨7938048,7946240,13074432,13082624,131072,155648⟩
noncomputable def cert1826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok1826 : PieceCert.flat 12 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board12Data.table 12 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨7938048,7946240,13082624,13090816,131072,143360⟩
noncomputable def cert1827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1827 : PieceCert.flat 12 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board12Data.table 12 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨7938048,7942144,13082624,13086720,143360,155648⟩
noncomputable def cert1828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1828 : PieceCert.flat 12 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood Board12Data.table 12 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨7938048,7942144,13086720,13090816,143360,149504⟩
noncomputable def cert1829 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1829 : PieceCert.flat 12 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board12Data.table 12 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨7938048,7942144,13086720,13090816,149504,155648⟩
noncomputable def cert1830 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1830 : PieceCert.flat 12 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board12Data.table 12 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨7938048,7942144,13086720,13090816,143360,155648⟩
theorem cut1831 : split 'T' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood Board12Data.table 12 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨7938048,7942144,13082624,13090816,143360,155648⟩
theorem cut1832 : split 'Y' box1832 = some (box1828, box1831) := by decide +kernel
theorem good1832 : RootGood Board12Data.table 12 box1832 := RootGood.of_split cut1832 good1828 good1831

noncomputable def box1833 : Box := ⟨7942144,7946240,13082624,13086720,143360,155648⟩
noncomputable def cert1833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1833 : PieceCert.flat 12 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board12Data.table 12 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨7942144,7946240,13086720,13090816,143360,149504⟩
noncomputable def cert1834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1834 : PieceCert.flat 12 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board12Data.table 12 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨7942144,7946240,13086720,13090816,149504,155648⟩
noncomputable def cert1835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1835 : PieceCert.flat 12 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board12Data.table 12 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨7942144,7946240,13086720,13090816,143360,155648⟩
theorem cut1836 : split 'T' box1836 = some (box1834, box1835) := by decide +kernel
theorem good1836 : RootGood Board12Data.table 12 box1836 := RootGood.of_split cut1836 good1834 good1835

noncomputable def box1837 : Box := ⟨7942144,7946240,13082624,13090816,143360,155648⟩
theorem cut1837 : split 'Y' box1837 = some (box1833, box1836) := by decide +kernel
theorem good1837 : RootGood Board12Data.table 12 box1837 := RootGood.of_split cut1837 good1833 good1836

noncomputable def box1838 : Box := ⟨7938048,7946240,13082624,13090816,143360,155648⟩
theorem cut1838 : split 'X' box1838 = some (box1832, box1837) := by decide +kernel
theorem good1838 : RootGood Board12Data.table 12 box1838 := RootGood.of_split cut1838 good1832 good1837

noncomputable def box1839 : Box := ⟨7938048,7946240,13082624,13090816,131072,155648⟩
theorem cut1839 : split 'T' box1839 = some (box1827, box1838) := by decide +kernel
theorem good1839 : RootGood Board12Data.table 12 box1839 := RootGood.of_split cut1839 good1827 good1838

noncomputable def box1840 : Box := ⟨7938048,7946240,13074432,13090816,131072,155648⟩
theorem cut1840 : split 'Y' box1840 = some (box1826, box1839) := by decide +kernel
theorem good1840 : RootGood Board12Data.table 12 box1840 := RootGood.of_split cut1840 good1826 good1839

noncomputable def box1841 : Box := ⟨7929856,7946240,13074432,13090816,131072,155648⟩
theorem cut1841 : split 'X' box1841 = some (box1825, box1840) := by decide +kernel
theorem good1841 : RootGood Board12Data.table 12 box1841 := RootGood.of_split cut1841 good1825 good1840

noncomputable def box1842 : Box := ⟨7929856,7938048,13074432,13082624,155648,180224⟩
noncomputable def cert1842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1842 : PieceCert.flat 12 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board12Data.table 12 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨7929856,7933952,13082624,13086720,155648,167936⟩
noncomputable def cert1843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1843 : PieceCert.flat 12 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board12Data.table 12 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨7929856,7933952,13086720,13090816,155648,167936⟩
noncomputable def cert1844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1844 : PieceCert.flat 12 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board12Data.table 12 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨7929856,7933952,13082624,13090816,155648,167936⟩
theorem cut1845 : split 'Y' box1845 = some (box1843, box1844) := by decide +kernel
theorem good1845 : RootGood Board12Data.table 12 box1845 := RootGood.of_split cut1845 good1843 good1844

noncomputable def box1846 : Box := ⟨7933952,7938048,13082624,13090816,155648,167936⟩
noncomputable def cert1846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok1846 : PieceCert.flat 12 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board12Data.table 12 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨7929856,7938048,13082624,13090816,155648,167936⟩
theorem cut1847 : split 'X' box1847 = some (box1845, box1846) := by decide +kernel
theorem good1847 : RootGood Board12Data.table 12 box1847 := RootGood.of_split cut1847 good1845 good1846

noncomputable def box1848 : Box := ⟨7929856,7933952,13082624,13090816,167936,180224⟩
noncomputable def cert1848 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok1848 : PieceCert.flat 12 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board12Data.table 12 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨7933952,7938048,13082624,13090816,167936,180224⟩
noncomputable def cert1849 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok1849 : PieceCert.flat 12 hs vs cert1849 box1849 = true := by decide +kernel
theorem good1849 : RootGood Board12Data.table 12 box1849 := PieceCert.flat_good hsPart vsPart cert1849 box1849 ok1849

noncomputable def box1850 : Box := ⟨7929856,7938048,13082624,13090816,167936,180224⟩
theorem cut1850 : split 'X' box1850 = some (box1848, box1849) := by decide +kernel
theorem good1850 : RootGood Board12Data.table 12 box1850 := RootGood.of_split cut1850 good1848 good1849

noncomputable def box1851 : Box := ⟨7929856,7938048,13082624,13090816,155648,180224⟩
theorem cut1851 : split 'T' box1851 = some (box1847, box1850) := by decide +kernel
theorem good1851 : RootGood Board12Data.table 12 box1851 := RootGood.of_split cut1851 good1847 good1850

noncomputable def box1852 : Box := ⟨7929856,7938048,13074432,13090816,155648,180224⟩
theorem cut1852 : split 'Y' box1852 = some (box1842, box1851) := by decide +kernel
theorem good1852 : RootGood Board12Data.table 12 box1852 := RootGood.of_split cut1852 good1842 good1851

noncomputable def box1853 : Box := ⟨7938048,7946240,13074432,13082624,155648,180224⟩
noncomputable def cert1853 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1853 : PieceCert.flat 12 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board12Data.table 12 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨7938048,7942144,13082624,13090816,155648,167936⟩
noncomputable def cert1854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1854 : PieceCert.flat 12 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board12Data.table 12 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨7942144,7946240,13082624,13090816,155648,167936⟩
noncomputable def cert1855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1855 : PieceCert.flat 12 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board12Data.table 12 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨7938048,7946240,13082624,13090816,155648,167936⟩
theorem cut1856 : split 'X' box1856 = some (box1854, box1855) := by decide +kernel
theorem good1856 : RootGood Board12Data.table 12 box1856 := RootGood.of_split cut1856 good1854 good1855

noncomputable def box1857 : Box := ⟨7938048,7946240,13082624,13090816,167936,180224⟩
noncomputable def cert1857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok1857 : PieceCert.flat 12 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board12Data.table 12 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨7938048,7946240,13082624,13090816,155648,180224⟩
theorem cut1858 : split 'T' box1858 = some (box1856, box1857) := by decide +kernel
theorem good1858 : RootGood Board12Data.table 12 box1858 := RootGood.of_split cut1858 good1856 good1857

noncomputable def box1859 : Box := ⟨7938048,7946240,13074432,13090816,155648,180224⟩
theorem cut1859 : split 'Y' box1859 = some (box1853, box1858) := by decide +kernel
theorem good1859 : RootGood Board12Data.table 12 box1859 := RootGood.of_split cut1859 good1853 good1858

noncomputable def box1860 : Box := ⟨7929856,7946240,13074432,13090816,155648,180224⟩
theorem cut1860 : split 'X' box1860 = some (box1852, box1859) := by decide +kernel
theorem good1860 : RootGood Board12Data.table 12 box1860 := RootGood.of_split cut1860 good1852 good1859

noncomputable def box1861 : Box := ⟨7929856,7946240,13074432,13090816,131072,180224⟩
theorem cut1861 : split 'T' box1861 = some (box1841, box1860) := by decide +kernel
theorem good1861 : RootGood Board12Data.table 12 box1861 := RootGood.of_split cut1861 good1841 good1860

noncomputable def box1862 : Box := ⟨7929856,7931904,13090816,13094912,131072,137216⟩
noncomputable def cert1862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1862 : PieceCert.flat 12 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board12Data.table 12 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨7931904,7933952,13090816,13094912,131072,137216⟩
noncomputable def cert1863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1863 : PieceCert.flat 12 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board12Data.table 12 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨7929856,7933952,13090816,13094912,131072,137216⟩
theorem cut1864 : split 'X' box1864 = some (box1862, box1863) := by decide +kernel
theorem good1864 : RootGood Board12Data.table 12 box1864 := RootGood.of_split cut1864 good1862 good1863

noncomputable def box1865 : Box := ⟨7929856,7933952,13090816,13094912,137216,143360⟩
noncomputable def cert1865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1865 : PieceCert.flat 12 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board12Data.table 12 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨7929856,7933952,13090816,13094912,131072,143360⟩
theorem cut1866 : split 'T' box1866 = some (box1864, box1865) := by decide +kernel
theorem good1866 : RootGood Board12Data.table 12 box1866 := RootGood.of_split cut1866 good1864 good1865

noncomputable def box1867 : Box := ⟨7929856,7933952,13094912,13099008,131072,143360⟩
noncomputable def cert1867 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1867 : PieceCert.flat 12 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board12Data.table 12 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨7929856,7933952,13090816,13099008,131072,143360⟩
theorem cut1868 : split 'Y' box1868 = some (box1866, box1867) := by decide +kernel
theorem good1868 : RootGood Board12Data.table 12 box1868 := RootGood.of_split cut1868 good1866 good1867

noncomputable def box1869 : Box := ⟨7933952,7936000,13090816,13094912,131072,137216⟩
noncomputable def cert1869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1869 : PieceCert.flat 12 hs vs cert1869 box1869 = true := by decide +kernel
theorem good1869 : RootGood Board12Data.table 12 box1869 := PieceCert.flat_good hsPart vsPart cert1869 box1869 ok1869

noncomputable def box1870 : Box := ⟨7936000,7938048,13090816,13094912,131072,137216⟩
noncomputable def cert1870 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1870 : PieceCert.flat 12 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board12Data.table 12 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨7933952,7938048,13090816,13094912,131072,137216⟩
theorem cut1871 : split 'X' box1871 = some (box1869, box1870) := by decide +kernel
theorem good1871 : RootGood Board12Data.table 12 box1871 := RootGood.of_split cut1871 good1869 good1870

noncomputable def box1872 : Box := ⟨7933952,7938048,13090816,13094912,137216,143360⟩
noncomputable def cert1872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1872 : PieceCert.flat 12 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board12Data.table 12 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨7933952,7938048,13090816,13094912,131072,143360⟩
theorem cut1873 : split 'T' box1873 = some (box1871, box1872) := by decide +kernel
theorem good1873 : RootGood Board12Data.table 12 box1873 := RootGood.of_split cut1873 good1871 good1872

noncomputable def box1874 : Box := ⟨7933952,7938048,13094912,13099008,131072,143360⟩
noncomputable def cert1874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1874 : PieceCert.flat 12 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board12Data.table 12 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨7933952,7938048,13090816,13099008,131072,143360⟩
theorem cut1875 : split 'Y' box1875 = some (box1873, box1874) := by decide +kernel
theorem good1875 : RootGood Board12Data.table 12 box1875 := RootGood.of_split cut1875 good1873 good1874

noncomputable def box1876 : Box := ⟨7929856,7938048,13090816,13099008,131072,143360⟩
theorem cut1876 : split 'X' box1876 = some (box1868, box1875) := by decide +kernel
theorem good1876 : RootGood Board12Data.table 12 box1876 := RootGood.of_split cut1876 good1868 good1875

noncomputable def box1877 : Box := ⟨7929856,7938048,13090816,13099008,143360,155648⟩
noncomputable def cert1877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1877 : PieceCert.flat 12 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board12Data.table 12 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨7929856,7938048,13090816,13099008,131072,155648⟩
theorem cut1878 : split 'T' box1878 = some (box1876, box1877) := by decide +kernel
theorem good1878 : RootGood Board12Data.table 12 box1878 := RootGood.of_split cut1878 good1876 good1877

noncomputable def box1879 : Box := ⟨7929856,7938048,13099008,13107200,131072,155648⟩
noncomputable def cert1879 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 1, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1879 : PieceCert.flat 12 hs vs cert1879 box1879 = true := by decide +kernel
theorem good1879 : RootGood Board12Data.table 12 box1879 := PieceCert.flat_good hsPart vsPart cert1879 box1879 ok1879

noncomputable def box1880 : Box := ⟨7929856,7938048,13090816,13107200,131072,155648⟩
theorem cut1880 : split 'Y' box1880 = some (box1878, box1879) := by decide +kernel
theorem good1880 : RootGood Board12Data.table 12 box1880 := RootGood.of_split cut1880 good1878 good1879

noncomputable def box1881 : Box := ⟨7938048,7942144,13090816,13099008,131072,143360⟩
noncomputable def cert1881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok1881 : PieceCert.flat 12 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board12Data.table 12 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨7942144,7946240,13090816,13099008,131072,143360⟩
noncomputable def cert1882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok1882 : PieceCert.flat 12 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board12Data.table 12 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨7938048,7946240,13090816,13099008,131072,143360⟩
theorem cut1883 : split 'X' box1883 = some (box1881, box1882) := by decide +kernel
theorem good1883 : RootGood Board12Data.table 12 box1883 := RootGood.of_split cut1883 good1881 good1882

noncomputable def box1884 : Box := ⟨7938048,7946240,13090816,13099008,143360,155648⟩
noncomputable def cert1884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1884 : PieceCert.flat 12 hs vs cert1884 box1884 = true := by decide +kernel
theorem good1884 : RootGood Board12Data.table 12 box1884 := PieceCert.flat_good hsPart vsPart cert1884 box1884 ok1884

noncomputable def box1885 : Box := ⟨7938048,7946240,13090816,13099008,131072,155648⟩
theorem cut1885 : split 'T' box1885 = some (box1883, box1884) := by decide +kernel
theorem good1885 : RootGood Board12Data.table 12 box1885 := RootGood.of_split cut1885 good1883 good1884

noncomputable def box1886 : Box := ⟨7938048,7946240,13099008,13107200,131072,155648⟩
noncomputable def cert1886 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1886 : PieceCert.flat 12 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board12Data.table 12 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨7938048,7946240,13090816,13107200,131072,155648⟩
theorem cut1887 : split 'Y' box1887 = some (box1885, box1886) := by decide +kernel
theorem good1887 : RootGood Board12Data.table 12 box1887 := RootGood.of_split cut1887 good1885 good1886

noncomputable def box1888 : Box := ⟨7929856,7946240,13090816,13107200,131072,155648⟩
theorem cut1888 : split 'X' box1888 = some (box1880, box1887) := by decide +kernel
theorem good1888 : RootGood Board12Data.table 12 box1888 := RootGood.of_split cut1888 good1880 good1887

noncomputable def box1889 : Box := ⟨7929856,7946240,13090816,13107200,155648,180224⟩
noncomputable def cert1889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1889 : PieceCert.flat 12 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board12Data.table 12 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨7929856,7946240,13090816,13107200,131072,180224⟩
theorem cut1890 : split 'T' box1890 = some (box1888, box1889) := by decide +kernel
theorem good1890 : RootGood Board12Data.table 12 box1890 := RootGood.of_split cut1890 good1888 good1889

noncomputable def box1891 : Box := ⟨7929856,7946240,13074432,13107200,131072,180224⟩
theorem cut1891 : split 'Y' box1891 = some (box1861, box1890) := by decide +kernel
theorem good1891 : RootGood Board12Data.table 12 box1891 := RootGood.of_split cut1891 good1861 good1890

noncomputable def box1892 : Box := ⟨7946240,7954432,13074432,13082624,131072,155648⟩
noncomputable def cert1892 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1892 : PieceCert.flat 12 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board12Data.table 12 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨7946240,7954432,13082624,13090816,131072,143360⟩
noncomputable def cert1893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1893 : PieceCert.flat 12 hs vs cert1893 box1893 = true := by decide +kernel
theorem good1893 : RootGood Board12Data.table 12 box1893 := PieceCert.flat_good hsPart vsPart cert1893 box1893 ok1893

noncomputable def box1894 : Box := ⟨7946240,7950336,13082624,13086720,143360,155648⟩
noncomputable def cert1894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1894 : PieceCert.flat 12 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board12Data.table 12 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨7946240,7950336,13086720,13090816,143360,149504⟩
noncomputable def cert1895 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1895 : PieceCert.flat 12 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board12Data.table 12 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨7946240,7950336,13086720,13090816,149504,155648⟩
noncomputable def cert1896 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1896 : PieceCert.flat 12 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board12Data.table 12 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨7946240,7950336,13086720,13090816,143360,155648⟩
theorem cut1897 : split 'T' box1897 = some (box1895, box1896) := by decide +kernel
theorem good1897 : RootGood Board12Data.table 12 box1897 := RootGood.of_split cut1897 good1895 good1896

noncomputable def box1898 : Box := ⟨7946240,7950336,13082624,13090816,143360,155648⟩
theorem cut1898 : split 'Y' box1898 = some (box1894, box1897) := by decide +kernel
theorem good1898 : RootGood Board12Data.table 12 box1898 := RootGood.of_split cut1898 good1894 good1897

noncomputable def box1899 : Box := ⟨7950336,7954432,13082624,13086720,143360,155648⟩
noncomputable def cert1899 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1899 : PieceCert.flat 12 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board12Data.table 12 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨7950336,7954432,13086720,13090816,143360,149504⟩
noncomputable def cert1900 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1900 : PieceCert.flat 12 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board12Data.table 12 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨7950336,7954432,13086720,13090816,149504,155648⟩
noncomputable def cert1901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1901 : PieceCert.flat 12 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board12Data.table 12 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨7950336,7954432,13086720,13090816,143360,155648⟩
theorem cut1902 : split 'T' box1902 = some (box1900, box1901) := by decide +kernel
theorem good1902 : RootGood Board12Data.table 12 box1902 := RootGood.of_split cut1902 good1900 good1901

noncomputable def box1903 : Box := ⟨7950336,7954432,13082624,13090816,143360,155648⟩
theorem cut1903 : split 'Y' box1903 = some (box1899, box1902) := by decide +kernel
theorem good1903 : RootGood Board12Data.table 12 box1903 := RootGood.of_split cut1903 good1899 good1902

noncomputable def box1904 : Box := ⟨7946240,7954432,13082624,13090816,143360,155648⟩
theorem cut1904 : split 'X' box1904 = some (box1898, box1903) := by decide +kernel
theorem good1904 : RootGood Board12Data.table 12 box1904 := RootGood.of_split cut1904 good1898 good1903

noncomputable def box1905 : Box := ⟨7946240,7954432,13082624,13090816,131072,155648⟩
theorem cut1905 : split 'T' box1905 = some (box1893, box1904) := by decide +kernel
theorem good1905 : RootGood Board12Data.table 12 box1905 := RootGood.of_split cut1905 good1893 good1904

noncomputable def box1906 : Box := ⟨7946240,7954432,13074432,13090816,131072,155648⟩
theorem cut1906 : split 'Y' box1906 = some (box1892, box1905) := by decide +kernel
theorem good1906 : RootGood Board12Data.table 12 box1906 := RootGood.of_split cut1906 good1892 good1905

noncomputable def box1907 : Box := ⟨7954432,7962624,13074432,13082624,131072,155648⟩
noncomputable def cert1907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1907 : PieceCert.flat 12 hs vs cert1907 box1907 = true := by decide +kernel
theorem good1907 : RootGood Board12Data.table 12 box1907 := PieceCert.flat_good hsPart vsPart cert1907 box1907 ok1907

noncomputable def box1908 : Box := ⟨7954432,7962624,13082624,13090816,131072,143360⟩
noncomputable def cert1908 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1908 : PieceCert.flat 12 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board12Data.table 12 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨7954432,7958528,13082624,13090816,143360,155648⟩
noncomputable def cert1909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLTLLYLTLL"⟩
theorem ok1909 : PieceCert.flat 12 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board12Data.table 12 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨7958528,7962624,13082624,13090816,143360,155648⟩
noncomputable def cert1910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTXYLLYLLL"⟩
theorem ok1910 : PieceCert.flat 12 hs vs cert1910 box1910 = true := by decide +kernel
theorem good1910 : RootGood Board12Data.table 12 box1910 := PieceCert.flat_good hsPart vsPart cert1910 box1910 ok1910

noncomputable def box1911 : Box := ⟨7954432,7962624,13082624,13090816,143360,155648⟩
theorem cut1911 : split 'X' box1911 = some (box1909, box1910) := by decide +kernel
theorem good1911 : RootGood Board12Data.table 12 box1911 := RootGood.of_split cut1911 good1909 good1910

noncomputable def box1912 : Box := ⟨7954432,7962624,13082624,13090816,131072,155648⟩
theorem cut1912 : split 'T' box1912 = some (box1908, box1911) := by decide +kernel
theorem good1912 : RootGood Board12Data.table 12 box1912 := RootGood.of_split cut1912 good1908 good1911

noncomputable def box1913 : Box := ⟨7954432,7962624,13074432,13090816,131072,155648⟩
theorem cut1913 : split 'Y' box1913 = some (box1907, box1912) := by decide +kernel
theorem good1913 : RootGood Board12Data.table 12 box1913 := RootGood.of_split cut1913 good1907 good1912

noncomputable def box1914 : Box := ⟨7946240,7962624,13074432,13090816,131072,155648⟩
theorem cut1914 : split 'X' box1914 = some (box1906, box1913) := by decide +kernel
theorem good1914 : RootGood Board12Data.table 12 box1914 := RootGood.of_split cut1914 good1906 good1913

noncomputable def box1915 : Box := ⟨7946240,7954432,13074432,13082624,155648,180224⟩
noncomputable def cert1915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1915 : PieceCert.flat 12 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board12Data.table 12 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨7946240,7950336,13082624,13090816,155648,167936⟩
noncomputable def cert1916 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok1916 : PieceCert.flat 12 hs vs cert1916 box1916 = true := by decide +kernel
theorem good1916 : RootGood Board12Data.table 12 box1916 := PieceCert.flat_good hsPart vsPart cert1916 box1916 ok1916

noncomputable def box1917 : Box := ⟨7950336,7954432,13082624,13090816,155648,167936⟩
noncomputable def cert1917 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok1917 : PieceCert.flat 12 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board12Data.table 12 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨7946240,7954432,13082624,13090816,155648,167936⟩
theorem cut1918 : split 'X' box1918 = some (box1916, box1917) := by decide +kernel
theorem good1918 : RootGood Board12Data.table 12 box1918 := RootGood.of_split cut1918 good1916 good1917

noncomputable def box1919 : Box := ⟨7946240,7954432,13082624,13090816,167936,180224⟩
noncomputable def cert1919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok1919 : PieceCert.flat 12 hs vs cert1919 box1919 = true := by decide +kernel
theorem good1919 : RootGood Board12Data.table 12 box1919 := PieceCert.flat_good hsPart vsPart cert1919 box1919 ok1919

noncomputable def box1920 : Box := ⟨7946240,7954432,13082624,13090816,155648,180224⟩
theorem cut1920 : split 'T' box1920 = some (box1918, box1919) := by decide +kernel
theorem good1920 : RootGood Board12Data.table 12 box1920 := RootGood.of_split cut1920 good1918 good1919

noncomputable def box1921 : Box := ⟨7946240,7954432,13074432,13090816,155648,180224⟩
theorem cut1921 : split 'Y' box1921 = some (box1915, box1920) := by decide +kernel
theorem good1921 : RootGood Board12Data.table 12 box1921 := RootGood.of_split cut1921 good1915 good1920

noncomputable def box1922 : Box := ⟨7954432,7962624,13074432,13082624,155648,180224⟩
noncomputable def cert1922 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1922 : PieceCert.flat 12 hs vs cert1922 box1922 = true := by decide +kernel
theorem good1922 : RootGood Board12Data.table 12 box1922 := PieceCert.flat_good hsPart vsPart cert1922 box1922 ok1922

noncomputable def box1923 : Box := ⟨7954432,7958528,13082624,13090816,155648,167936⟩
noncomputable def cert1923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok1923 : PieceCert.flat 12 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board12Data.table 12 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨7958528,7962624,13082624,13086720,155648,167936⟩
noncomputable def cert1924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1924 : PieceCert.flat 12 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board12Data.table 12 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨7958528,7962624,13086720,13090816,155648,167936⟩
noncomputable def cert1925 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1925 : PieceCert.flat 12 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board12Data.table 12 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨7958528,7962624,13082624,13090816,155648,167936⟩
theorem cut1926 : split 'Y' box1926 = some (box1924, box1925) := by decide +kernel
theorem good1926 : RootGood Board12Data.table 12 box1926 := RootGood.of_split cut1926 good1924 good1925

noncomputable def box1927 : Box := ⟨7954432,7962624,13082624,13090816,155648,167936⟩
theorem cut1927 : split 'X' box1927 = some (box1923, box1926) := by decide +kernel
theorem good1927 : RootGood Board12Data.table 12 box1927 := RootGood.of_split cut1927 good1923 good1926

noncomputable def box1928 : Box := ⟨7954432,7962624,13082624,13090816,167936,180224⟩
noncomputable def cert1928 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1928 : PieceCert.flat 12 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board12Data.table 12 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨7954432,7962624,13082624,13090816,155648,180224⟩
theorem cut1929 : split 'T' box1929 = some (box1927, box1928) := by decide +kernel
theorem good1929 : RootGood Board12Data.table 12 box1929 := RootGood.of_split cut1929 good1927 good1928

noncomputable def box1930 : Box := ⟨7954432,7962624,13074432,13090816,155648,180224⟩
theorem cut1930 : split 'Y' box1930 = some (box1922, box1929) := by decide +kernel
theorem good1930 : RootGood Board12Data.table 12 box1930 := RootGood.of_split cut1930 good1922 good1929

noncomputable def box1931 : Box := ⟨7946240,7962624,13074432,13090816,155648,180224⟩
theorem cut1931 : split 'X' box1931 = some (box1921, box1930) := by decide +kernel
theorem good1931 : RootGood Board12Data.table 12 box1931 := RootGood.of_split cut1931 good1921 good1930

noncomputable def box1932 : Box := ⟨7946240,7962624,13074432,13090816,131072,180224⟩
theorem cut1932 : split 'T' box1932 = some (box1914, box1931) := by decide +kernel
theorem good1932 : RootGood Board12Data.table 12 box1932 := RootGood.of_split cut1932 good1914 good1931

noncomputable def box1933 : Box := ⟨7946240,7950336,13090816,13094912,131072,137216⟩
noncomputable def cert1933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1933 : PieceCert.flat 12 hs vs cert1933 box1933 = true := by decide +kernel
theorem good1933 : RootGood Board12Data.table 12 box1933 := PieceCert.flat_good hsPart vsPart cert1933 box1933 ok1933

noncomputable def box1934 : Box := ⟨7946240,7950336,13090816,13094912,137216,143360⟩
noncomputable def cert1934 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1934 : PieceCert.flat 12 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board12Data.table 12 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨7946240,7950336,13090816,13094912,131072,143360⟩
theorem cut1935 : split 'T' box1935 = some (box1933, box1934) := by decide +kernel
theorem good1935 : RootGood Board12Data.table 12 box1935 := RootGood.of_split cut1935 good1933 good1934

noncomputable def box1936 : Box := ⟨7946240,7950336,13094912,13099008,131072,143360⟩
noncomputable def cert1936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1936 : PieceCert.flat 12 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board12Data.table 12 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨7946240,7950336,13090816,13099008,131072,143360⟩
theorem cut1937 : split 'Y' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board12Data.table 12 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨7950336,7952384,13090816,13094912,131072,137216⟩
noncomputable def cert1938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1938 : PieceCert.flat 12 hs vs cert1938 box1938 = true := by decide +kernel
theorem good1938 : RootGood Board12Data.table 12 box1938 := PieceCert.flat_good hsPart vsPart cert1938 box1938 ok1938

noncomputable def box1939 : Box := ⟨7952384,7954432,13090816,13094912,131072,137216⟩
noncomputable def cert1939 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1939 : PieceCert.flat 12 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board12Data.table 12 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨7950336,7954432,13090816,13094912,131072,137216⟩
theorem cut1940 : split 'X' box1940 = some (box1938, box1939) := by decide +kernel
theorem good1940 : RootGood Board12Data.table 12 box1940 := RootGood.of_split cut1940 good1938 good1939

noncomputable def box1941 : Box := ⟨7950336,7954432,13090816,13094912,137216,143360⟩
noncomputable def cert1941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1941 : PieceCert.flat 12 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board12Data.table 12 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨7950336,7954432,13090816,13094912,131072,143360⟩
theorem cut1942 : split 'T' box1942 = some (box1940, box1941) := by decide +kernel
theorem good1942 : RootGood Board12Data.table 12 box1942 := RootGood.of_split cut1942 good1940 good1941

noncomputable def box1943 : Box := ⟨7950336,7954432,13094912,13099008,131072,143360⟩
noncomputable def cert1943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1943 : PieceCert.flat 12 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board12Data.table 12 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨7950336,7954432,13090816,13099008,131072,143360⟩
theorem cut1944 : split 'Y' box1944 = some (box1942, box1943) := by decide +kernel
theorem good1944 : RootGood Board12Data.table 12 box1944 := RootGood.of_split cut1944 good1942 good1943

noncomputable def box1945 : Box := ⟨7946240,7954432,13090816,13099008,131072,143360⟩
theorem cut1945 : split 'X' box1945 = some (box1937, box1944) := by decide +kernel
theorem good1945 : RootGood Board12Data.table 12 box1945 := RootGood.of_split cut1945 good1937 good1944

noncomputable def box1946 : Box := ⟨7946240,7954432,13090816,13099008,143360,155648⟩
noncomputable def cert1946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1946 : PieceCert.flat 12 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board12Data.table 12 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨7946240,7954432,13090816,13099008,131072,155648⟩
theorem cut1947 : split 'T' box1947 = some (box1945, box1946) := by decide +kernel
theorem good1947 : RootGood Board12Data.table 12 box1947 := RootGood.of_split cut1947 good1945 good1946

noncomputable def box1948 : Box := ⟨7946240,7954432,13099008,13107200,131072,155648⟩
noncomputable def cert1948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1948 : PieceCert.flat 12 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board12Data.table 12 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨7946240,7954432,13090816,13107200,131072,155648⟩
theorem cut1949 : split 'Y' box1949 = some (box1947, box1948) := by decide +kernel
theorem good1949 : RootGood Board12Data.table 12 box1949 := RootGood.of_split cut1949 good1947 good1948

noncomputable def box1950 : Box := ⟨7954432,7958528,13090816,13094912,131072,137216⟩
noncomputable def cert1950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok1950 : PieceCert.flat 12 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board12Data.table 12 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨7954432,7958528,13090816,13094912,137216,143360⟩
noncomputable def cert1951 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1951 : PieceCert.flat 12 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board12Data.table 12 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨7954432,7958528,13090816,13094912,131072,143360⟩
theorem cut1952 : split 'T' box1952 = some (box1950, box1951) := by decide +kernel
theorem good1952 : RootGood Board12Data.table 12 box1952 := RootGood.of_split cut1952 good1950 good1951

noncomputable def box1953 : Box := ⟨7954432,7958528,13094912,13099008,131072,143360⟩
noncomputable def cert1953 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1953 : PieceCert.flat 12 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board12Data.table 12 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨7954432,7958528,13090816,13099008,131072,143360⟩
theorem cut1954 : split 'Y' box1954 = some (box1952, box1953) := by decide +kernel
theorem good1954 : RootGood Board12Data.table 12 box1954 := RootGood.of_split cut1954 good1952 good1953

noncomputable def box1955 : Box := ⟨7958528,7962624,13090816,13094912,131072,137216⟩
noncomputable def cert1955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1955 : PieceCert.flat 12 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board12Data.table 12 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨7958528,7962624,13090816,13094912,137216,143360⟩
noncomputable def cert1956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1956 : PieceCert.flat 12 hs vs cert1956 box1956 = true := by decide +kernel
theorem good1956 : RootGood Board12Data.table 12 box1956 := PieceCert.flat_good hsPart vsPart cert1956 box1956 ok1956

noncomputable def box1957 : Box := ⟨7958528,7962624,13090816,13094912,131072,143360⟩
theorem cut1957 : split 'T' box1957 = some (box1955, box1956) := by decide +kernel
theorem good1957 : RootGood Board12Data.table 12 box1957 := RootGood.of_split cut1957 good1955 good1956

noncomputable def box1958 : Box := ⟨7958528,7962624,13094912,13099008,131072,143360⟩
noncomputable def cert1958 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1958 : PieceCert.flat 12 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board12Data.table 12 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨7958528,7962624,13090816,13099008,131072,143360⟩
theorem cut1959 : split 'Y' box1959 = some (box1957, box1958) := by decide +kernel
theorem good1959 : RootGood Board12Data.table 12 box1959 := RootGood.of_split cut1959 good1957 good1958

noncomputable def box1960 : Box := ⟨7954432,7962624,13090816,13099008,131072,143360⟩
theorem cut1960 : split 'X' box1960 = some (box1954, box1959) := by decide +kernel
theorem good1960 : RootGood Board12Data.table 12 box1960 := RootGood.of_split cut1960 good1954 good1959

noncomputable def box1961 : Box := ⟨7954432,7962624,13090816,13099008,143360,155648⟩
noncomputable def cert1961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1961 : PieceCert.flat 12 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board12Data.table 12 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨7954432,7962624,13090816,13099008,131072,155648⟩
theorem cut1962 : split 'T' box1962 = some (box1960, box1961) := by decide +kernel
theorem good1962 : RootGood Board12Data.table 12 box1962 := RootGood.of_split cut1962 good1960 good1961

noncomputable def box1963 : Box := ⟨7954432,7962624,13099008,13107200,131072,155648⟩
noncomputable def cert1963 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1963 : PieceCert.flat 12 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board12Data.table 12 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨7954432,7962624,13090816,13107200,131072,155648⟩
theorem cut1964 : split 'Y' box1964 = some (box1962, box1963) := by decide +kernel
theorem good1964 : RootGood Board12Data.table 12 box1964 := RootGood.of_split cut1964 good1962 good1963

noncomputable def box1965 : Box := ⟨7946240,7962624,13090816,13107200,131072,155648⟩
theorem cut1965 : split 'X' box1965 = some (box1949, box1964) := by decide +kernel
theorem good1965 : RootGood Board12Data.table 12 box1965 := RootGood.of_split cut1965 good1949 good1964

noncomputable def box1966 : Box := ⟨7946240,7962624,13090816,13107200,155648,180224⟩
noncomputable def cert1966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1966 : PieceCert.flat 12 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board12Data.table 12 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨7946240,7962624,13090816,13107200,131072,180224⟩
theorem cut1967 : split 'T' box1967 = some (box1965, box1966) := by decide +kernel
theorem good1967 : RootGood Board12Data.table 12 box1967 := RootGood.of_split cut1967 good1965 good1966

noncomputable def box1968 : Box := ⟨7946240,7962624,13074432,13107200,131072,180224⟩
theorem cut1968 : split 'Y' box1968 = some (box1932, box1967) := by decide +kernel
theorem good1968 : RootGood Board12Data.table 12 box1968 := RootGood.of_split cut1968 good1932 good1967

noncomputable def box1969 : Box := ⟨7929856,7962624,13074432,13107200,131072,180224⟩
theorem cut1969 : split 'X' box1969 = some (box1891, box1968) := by decide +kernel
theorem good1969 : RootGood Board12Data.table 12 box1969 := RootGood.of_split cut1969 good1891 good1968

noncomputable def box1970 : Box := ⟨7929856,7938048,13074432,13082624,180224,204800⟩
noncomputable def cert1970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1970 : PieceCert.flat 12 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board12Data.table 12 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨7929856,7933952,13082624,13090816,180224,192512⟩
noncomputable def cert1971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1971 : PieceCert.flat 12 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board12Data.table 12 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨7933952,7938048,13082624,13090816,180224,192512⟩
noncomputable def cert1972 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1972 : PieceCert.flat 12 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board12Data.table 12 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨7929856,7938048,13082624,13090816,180224,192512⟩
theorem cut1973 : split 'X' box1973 = some (box1971, box1972) := by decide +kernel
theorem good1973 : RootGood Board12Data.table 12 box1973 := RootGood.of_split cut1973 good1971 good1972

noncomputable def box1974 : Box := ⟨7929856,7933952,13082624,13090816,192512,204800⟩
noncomputable def cert1974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1974 : PieceCert.flat 12 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board12Data.table 12 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨7933952,7938048,13082624,13090816,192512,204800⟩
noncomputable def cert1975 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1975 : PieceCert.flat 12 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board12Data.table 12 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨7929856,7938048,13082624,13090816,192512,204800⟩
theorem cut1976 : split 'X' box1976 = some (box1974, box1975) := by decide +kernel
theorem good1976 : RootGood Board12Data.table 12 box1976 := RootGood.of_split cut1976 good1974 good1975

noncomputable def box1977 : Box := ⟨7929856,7938048,13082624,13090816,180224,204800⟩
theorem cut1977 : split 'T' box1977 = some (box1973, box1976) := by decide +kernel
theorem good1977 : RootGood Board12Data.table 12 box1977 := RootGood.of_split cut1977 good1973 good1976

noncomputable def box1978 : Box := ⟨7929856,7938048,13074432,13090816,180224,204800⟩
theorem cut1978 : split 'Y' box1978 = some (box1970, box1977) := by decide +kernel
theorem good1978 : RootGood Board12Data.table 12 box1978 := RootGood.of_split cut1978 good1970 good1977

noncomputable def box1979 : Box := ⟨7938048,7946240,13074432,13082624,180224,204800⟩
noncomputable def cert1979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1979 : PieceCert.flat 12 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board12Data.table 12 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨7938048,7942144,13082624,13090816,180224,192512⟩
noncomputable def cert1980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLTLLL"⟩
theorem ok1980 : PieceCert.flat 12 hs vs cert1980 box1980 = true := by decide +kernel
theorem good1980 : RootGood Board12Data.table 12 box1980 := PieceCert.flat_good hsPart vsPart cert1980 box1980 ok1980

noncomputable def box1981 : Box := ⟨7942144,7946240,13082624,13090816,180224,192512⟩
noncomputable def cert1981 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok1981 : PieceCert.flat 12 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board12Data.table 12 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨7938048,7946240,13082624,13090816,180224,192512⟩
theorem cut1982 : split 'X' box1982 = some (box1980, box1981) := by decide +kernel
theorem good1982 : RootGood Board12Data.table 12 box1982 := RootGood.of_split cut1982 good1980 good1981

noncomputable def box1983 : Box := ⟨7938048,7942144,13082624,13090816,192512,204800⟩
noncomputable def cert1983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1983 : PieceCert.flat 12 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board12Data.table 12 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨7942144,7946240,13082624,13090816,192512,204800⟩
noncomputable def cert1984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1984 : PieceCert.flat 12 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board12Data.table 12 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨7938048,7946240,13082624,13090816,192512,204800⟩
theorem cut1985 : split 'X' box1985 = some (box1983, box1984) := by decide +kernel
theorem good1985 : RootGood Board12Data.table 12 box1985 := RootGood.of_split cut1985 good1983 good1984

noncomputable def box1986 : Box := ⟨7938048,7946240,13082624,13090816,180224,204800⟩
theorem cut1986 : split 'T' box1986 = some (box1982, box1985) := by decide +kernel
theorem good1986 : RootGood Board12Data.table 12 box1986 := RootGood.of_split cut1986 good1982 good1985

noncomputable def box1987 : Box := ⟨7938048,7946240,13074432,13090816,180224,204800⟩
theorem cut1987 : split 'Y' box1987 = some (box1979, box1986) := by decide +kernel
theorem good1987 : RootGood Board12Data.table 12 box1987 := RootGood.of_split cut1987 good1979 good1986

noncomputable def box1988 : Box := ⟨7929856,7946240,13074432,13090816,180224,204800⟩
theorem cut1988 : split 'X' box1988 = some (box1978, box1987) := by decide +kernel
theorem good1988 : RootGood Board12Data.table 12 box1988 := RootGood.of_split cut1988 good1978 good1987

noncomputable def box1989 : Box := ⟨7929856,7938048,13074432,13082624,204800,217088⟩
noncomputable def cert1989 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
theorem ok1989 : PieceCert.flat 12 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board12Data.table 12 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨7929856,7933952,13074432,13082624,217088,229376⟩
noncomputable def cert1990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok1990 : PieceCert.flat 12 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board12Data.table 12 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨7933952,7938048,13074432,13082624,217088,229376⟩
noncomputable def cert1991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok1991 : PieceCert.flat 12 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board12Data.table 12 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨7929856,7938048,13074432,13082624,217088,229376⟩
theorem cut1992 : split 'X' box1992 = some (box1990, box1991) := by decide +kernel
theorem good1992 : RootGood Board12Data.table 12 box1992 := RootGood.of_split cut1992 good1990 good1991

noncomputable def box1993 : Box := ⟨7929856,7938048,13074432,13082624,204800,229376⟩
theorem cut1993 : split 'T' box1993 = some (box1989, box1992) := by decide +kernel
theorem good1993 : RootGood Board12Data.table 12 box1993 := RootGood.of_split cut1993 good1989 good1992

noncomputable def box1994 : Box := ⟨7929856,7938048,13082624,13090816,204800,229376⟩
noncomputable def cert1994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTLLL"⟩
theorem ok1994 : PieceCert.flat 12 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board12Data.table 12 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨7929856,7938048,13074432,13090816,204800,229376⟩
theorem cut1995 : split 'Y' box1995 = some (box1993, box1994) := by decide +kernel
theorem good1995 : RootGood Board12Data.table 12 box1995 := RootGood.of_split cut1995 good1993 good1994

noncomputable def box1996 : Box := ⟨7938048,7946240,13074432,13090816,204800,229376⟩
noncomputable def cert1996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok1996 : PieceCert.flat 12 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board12Data.table 12 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨7929856,7946240,13074432,13090816,204800,229376⟩
theorem cut1997 : split 'X' box1997 = some (box1995, box1996) := by decide +kernel
theorem good1997 : RootGood Board12Data.table 12 box1997 := RootGood.of_split cut1997 good1995 good1996

noncomputable def box1998 : Box := ⟨7929856,7946240,13074432,13090816,180224,229376⟩
theorem cut1998 : split 'T' box1998 = some (box1988, box1997) := by decide +kernel
theorem good1998 : RootGood Board12Data.table 12 box1998 := RootGood.of_split cut1998 good1988 good1997

noncomputable def box1999 : Box := ⟨7929856,7946240,13090816,13107200,180224,229376⟩
noncomputable def cert1999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLXYLLLLYLL"⟩
theorem ok1999 : PieceCert.flat 12 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board12Data.table 12 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨7929856,7946240,13074432,13107200,180224,229376⟩
theorem cut2000 : split 'Y' box2000 = some (box1998, box1999) := by decide +kernel
theorem good2000 : RootGood Board12Data.table 12 box2000 := RootGood.of_split cut2000 good1998 good1999

noncomputable def box2001 : Box := ⟨7946240,7954432,13074432,13082624,180224,204800⟩
noncomputable def cert2001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2001 : PieceCert.flat 12 hs vs cert2001 box2001 = true := by decide +kernel
theorem good2001 : RootGood Board12Data.table 12 box2001 := PieceCert.flat_good hsPart vsPart cert2001 box2001 ok2001

noncomputable def box2002 : Box := ⟨7946240,7954432,13082624,13090816,180224,192512⟩
noncomputable def cert2002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 2, 0, 5, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2002 : PieceCert.flat 12 hs vs cert2002 box2002 = true := by decide +kernel
theorem good2002 : RootGood Board12Data.table 12 box2002 := PieceCert.flat_good hsPart vsPart cert2002 box2002 ok2002

noncomputable def box2003 : Box := ⟨7946240,7954432,13082624,13090816,192512,204800⟩
noncomputable def cert2003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2003 : PieceCert.flat 12 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board12Data.table 12 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨7946240,7954432,13082624,13090816,180224,204800⟩
theorem cut2004 : split 'T' box2004 = some (box2002, box2003) := by decide +kernel
theorem good2004 : RootGood Board12Data.table 12 box2004 := RootGood.of_split cut2004 good2002 good2003

noncomputable def box2005 : Box := ⟨7946240,7954432,13074432,13090816,180224,204800⟩
theorem cut2005 : split 'Y' box2005 = some (box2001, box2004) := by decide +kernel
theorem good2005 : RootGood Board12Data.table 12 box2005 := RootGood.of_split cut2005 good2001 good2004

noncomputable def box2006 : Box := ⟨7954432,7962624,13074432,13082624,180224,204800⟩
noncomputable def cert2006 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2006 : PieceCert.flat 12 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board12Data.table 12 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨7954432,7962624,13082624,13090816,180224,192512⟩
noncomputable def cert2007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2007 : PieceCert.flat 12 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board12Data.table 12 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨7954432,7962624,13082624,13090816,192512,204800⟩
noncomputable def cert2008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok2008 : PieceCert.flat 12 hs vs cert2008 box2008 = true := by decide +kernel
theorem good2008 : RootGood Board12Data.table 12 box2008 := PieceCert.flat_good hsPart vsPart cert2008 box2008 ok2008

noncomputable def box2009 : Box := ⟨7954432,7962624,13082624,13090816,180224,204800⟩
theorem cut2009 : split 'T' box2009 = some (box2007, box2008) := by decide +kernel
theorem good2009 : RootGood Board12Data.table 12 box2009 := RootGood.of_split cut2009 good2007 good2008

noncomputable def box2010 : Box := ⟨7954432,7962624,13074432,13090816,180224,204800⟩
theorem cut2010 : split 'Y' box2010 = some (box2006, box2009) := by decide +kernel
theorem good2010 : RootGood Board12Data.table 12 box2010 := RootGood.of_split cut2010 good2006 good2009

noncomputable def box2011 : Box := ⟨7946240,7962624,13074432,13090816,180224,204800⟩
theorem cut2011 : split 'X' box2011 = some (box2005, box2010) := by decide +kernel
theorem good2011 : RootGood Board12Data.table 12 box2011 := RootGood.of_split cut2011 good2005 good2010

noncomputable def box2012 : Box := ⟨7946240,7954432,13074432,13082624,204800,229376⟩
noncomputable def cert2012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2012 : PieceCert.flat 12 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board12Data.table 12 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨7946240,7954432,13082624,13090816,204800,229376⟩
noncomputable def cert2013 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLLLL"⟩
theorem ok2013 : PieceCert.flat 12 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board12Data.table 12 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨7946240,7954432,13074432,13090816,204800,229376⟩
theorem cut2014 : split 'Y' box2014 = some (box2012, box2013) := by decide +kernel
theorem good2014 : RootGood Board12Data.table 12 box2014 := RootGood.of_split cut2014 good2012 good2013

noncomputable def box2015 : Box := ⟨7954432,7962624,13074432,13082624,204800,229376⟩
noncomputable def cert2015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2015 : PieceCert.flat 12 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board12Data.table 12 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨7954432,7962624,13082624,13090816,204800,229376⟩
noncomputable def cert2016 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2016 : PieceCert.flat 12 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board12Data.table 12 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨7954432,7962624,13074432,13090816,204800,229376⟩
theorem cut2017 : split 'Y' box2017 = some (box2015, box2016) := by decide +kernel
theorem good2017 : RootGood Board12Data.table 12 box2017 := RootGood.of_split cut2017 good2015 good2016

noncomputable def box2018 : Box := ⟨7946240,7962624,13074432,13090816,204800,229376⟩
theorem cut2018 : split 'X' box2018 = some (box2014, box2017) := by decide +kernel
theorem good2018 : RootGood Board12Data.table 12 box2018 := RootGood.of_split cut2018 good2014 good2017

noncomputable def box2019 : Box := ⟨7946240,7962624,13074432,13090816,180224,229376⟩
theorem cut2019 : split 'T' box2019 = some (box2011, box2018) := by decide +kernel
theorem good2019 : RootGood Board12Data.table 12 box2019 := RootGood.of_split cut2019 good2011 good2018

noncomputable def box2020 : Box := ⟨7946240,7962624,13090816,13107200,180224,229376⟩
noncomputable def cert2020 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2020 : PieceCert.flat 12 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board12Data.table 12 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨7946240,7962624,13074432,13107200,180224,229376⟩
theorem cut2021 : split 'Y' box2021 = some (box2019, box2020) := by decide +kernel
theorem good2021 : RootGood Board12Data.table 12 box2021 := RootGood.of_split cut2021 good2019 good2020

noncomputable def box2022 : Box := ⟨7929856,7962624,13074432,13107200,180224,229376⟩
theorem cut2022 : split 'X' box2022 = some (box2000, box2021) := by decide +kernel
theorem good2022 : RootGood Board12Data.table 12 box2022 := RootGood.of_split cut2022 good2000 good2021

noncomputable def box2023 : Box := ⟨7929856,7962624,13074432,13107200,131072,229376⟩
theorem cut2023 : split 'T' box2023 = some (box1969, box2022) := by decide +kernel
theorem good2023 : RootGood Board12Data.table 12 box2023 := RootGood.of_split cut2023 good1969 good2022

noncomputable def box2024 : Box := ⟨7929856,7962624,13041664,13107200,131072,229376⟩
theorem cut2024 : split 'Y' box2024 = some (box1810, box2023) := by decide +kernel
theorem good2024 : RootGood Board12Data.table 12 box2024 := RootGood.of_split cut2024 good1810 good2023

noncomputable def box2025 : Box := ⟨7962624,7979008,13041664,13058048,131072,180224⟩
noncomputable def cert2025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLYLTLLYLTLL"⟩
theorem ok2025 : PieceCert.flat 12 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board12Data.table 12 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨7962624,7970816,13058048,13074432,131072,155648⟩
noncomputable def cert2026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok2026 : PieceCert.flat 12 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board12Data.table 12 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨7970816,7979008,13058048,13074432,131072,155648⟩
noncomputable def cert2027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLLXYLLYLL"⟩
theorem ok2027 : PieceCert.flat 12 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board12Data.table 12 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨7962624,7979008,13058048,13074432,131072,155648⟩
theorem cut2028 : split 'X' box2028 = some (box2026, box2027) := by decide +kernel
theorem good2028 : RootGood Board12Data.table 12 box2028 := RootGood.of_split cut2028 good2026 good2027

noncomputable def box2029 : Box := ⟨7962624,7970816,13058048,13074432,155648,180224⟩
noncomputable def cert2029 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok2029 : PieceCert.flat 12 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board12Data.table 12 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨7970816,7979008,13058048,13074432,155648,180224⟩
noncomputable def cert2030 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2030 : PieceCert.flat 12 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board12Data.table 12 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨7962624,7979008,13058048,13074432,155648,180224⟩
theorem cut2031 : split 'X' box2031 = some (box2029, box2030) := by decide +kernel
theorem good2031 : RootGood Board12Data.table 12 box2031 := RootGood.of_split cut2031 good2029 good2030

noncomputable def box2032 : Box := ⟨7962624,7979008,13058048,13074432,131072,180224⟩
theorem cut2032 : split 'T' box2032 = some (box2028, box2031) := by decide +kernel
theorem good2032 : RootGood Board12Data.table 12 box2032 := RootGood.of_split cut2032 good2028 good2031

noncomputable def box2033 : Box := ⟨7962624,7979008,13041664,13074432,131072,180224⟩
theorem cut2033 : split 'Y' box2033 = some (box2025, box2032) := by decide +kernel
theorem good2033 : RootGood Board12Data.table 12 box2033 := RootGood.of_split cut2033 good2025 good2032

noncomputable def box2034 : Box := ⟨7979008,7995392,13041664,13058048,131072,180224⟩
noncomputable def cert2034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2034 : PieceCert.flat 12 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board12Data.table 12 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨7979008,7987200,13058048,13074432,131072,155648⟩
noncomputable def cert2035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2035 : PieceCert.flat 12 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board12Data.table 12 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨7987200,7995392,13058048,13074432,131072,155648⟩
noncomputable def cert2036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLXYLLYLL"⟩
theorem ok2036 : PieceCert.flat 12 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board12Data.table 12 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨7979008,7995392,13058048,13074432,131072,155648⟩
theorem cut2037 : split 'X' box2037 = some (box2035, box2036) := by decide +kernel
theorem good2037 : RootGood Board12Data.table 12 box2037 := RootGood.of_split cut2037 good2035 good2036

noncomputable def box2038 : Box := ⟨7979008,7987200,13058048,13074432,155648,180224⟩
noncomputable def cert2038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2038 : PieceCert.flat 12 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board12Data.table 12 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨7987200,7995392,13058048,13074432,155648,180224⟩
noncomputable def cert2039 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok2039 : PieceCert.flat 12 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board12Data.table 12 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨7979008,7995392,13058048,13074432,155648,180224⟩
theorem cut2040 : split 'X' box2040 = some (box2038, box2039) := by decide +kernel
theorem good2040 : RootGood Board12Data.table 12 box2040 := RootGood.of_split cut2040 good2038 good2039

noncomputable def box2041 : Box := ⟨7979008,7995392,13058048,13074432,131072,180224⟩
theorem cut2041 : split 'T' box2041 = some (box2037, box2040) := by decide +kernel
theorem good2041 : RootGood Board12Data.table 12 box2041 := RootGood.of_split cut2041 good2037 good2040

noncomputable def box2042 : Box := ⟨7979008,7995392,13041664,13074432,131072,180224⟩
theorem cut2042 : split 'Y' box2042 = some (box2034, box2041) := by decide +kernel
theorem good2042 : RootGood Board12Data.table 12 box2042 := RootGood.of_split cut2042 good2034 good2041

noncomputable def box2043 : Box := ⟨7962624,7995392,13041664,13074432,131072,180224⟩
theorem cut2043 : split 'X' box2043 = some (box2033, box2042) := by decide +kernel
theorem good2043 : RootGood Board12Data.table 12 box2043 := RootGood.of_split cut2043 good2033 good2042

noncomputable def box2044 : Box := ⟨7962624,7979008,13041664,13058048,180224,204800⟩
noncomputable def cert2044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [7, 0, 8, 1, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2044 : PieceCert.flat 12 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨7962624,7979008,13041664,13058048,204800,229376⟩
noncomputable def cert2045 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2045 : PieceCert.flat 12 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨7962624,7979008,13041664,13058048,180224,229376⟩
theorem cut2046 : split 'T' box2046 = some (box2044, box2045) := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := RootGood.of_split cut2046 good2044 good2045

noncomputable def box2047 : Box := ⟨7962624,7970816,13058048,13074432,180224,204800⟩
noncomputable def cert2047 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2047 : PieceCert.flat 12 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨7970816,7979008,13058048,13074432,180224,204800⟩
noncomputable def cert2048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2048 : PieceCert.flat 12 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨7962624,7979008,13058048,13074432,180224,204800⟩
theorem cut2049 : split 'X' box2049 = some (box2047, box2048) := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := RootGood.of_split cut2049 good2047 good2048

noncomputable def box2050 : Box := ⟨7962624,7979008,13058048,13074432,204800,229376⟩
noncomputable def cert2050 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2050 : PieceCert.flat 12 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board12Data.table 12 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨7962624,7979008,13058048,13074432,180224,229376⟩
theorem cut2051 : split 'T' box2051 = some (box2049, box2050) := by decide +kernel
theorem good2051 : RootGood Board12Data.table 12 box2051 := RootGood.of_split cut2051 good2049 good2050

noncomputable def box2052 : Box := ⟨7962624,7979008,13041664,13074432,180224,229376⟩
theorem cut2052 : split 'Y' box2052 = some (box2046, box2051) := by decide +kernel
theorem good2052 : RootGood Board12Data.table 12 box2052 := RootGood.of_split cut2052 good2046 good2051

noncomputable def box2053 : Box := ⟨7979008,7995392,13041664,13058048,180224,204800⟩
noncomputable def cert2053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2053 : PieceCert.flat 12 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board12Data.table 12 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨7979008,7995392,13041664,13058048,204800,229376⟩
noncomputable def cert2054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2054 : PieceCert.flat 12 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board12Data.table 12 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨7979008,7995392,13041664,13058048,180224,229376⟩
theorem cut2055 : split 'T' box2055 = some (box2053, box2054) := by decide +kernel
theorem good2055 : RootGood Board12Data.table 12 box2055 := RootGood.of_split cut2055 good2053 good2054

noncomputable def box2056 : Box := ⟨7979008,7987200,13058048,13074432,180224,204800⟩
noncomputable def cert2056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok2056 : PieceCert.flat 12 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board12Data.table 12 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨7987200,7995392,13058048,13074432,180224,204800⟩
noncomputable def cert2057 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2057 : PieceCert.flat 12 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board12Data.table 12 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨7979008,7995392,13058048,13074432,180224,204800⟩
theorem cut2058 : split 'X' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board12Data.table 12 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨7979008,7995392,13058048,13074432,204800,229376⟩
noncomputable def cert2059 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2059 : PieceCert.flat 12 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board12Data.table 12 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨7979008,7995392,13058048,13074432,180224,229376⟩
theorem cut2060 : split 'T' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board12Data.table 12 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨7979008,7995392,13041664,13074432,180224,229376⟩
theorem cut2061 : split 'Y' box2061 = some (box2055, box2060) := by decide +kernel
theorem good2061 : RootGood Board12Data.table 12 box2061 := RootGood.of_split cut2061 good2055 good2060

noncomputable def box2062 : Box := ⟨7962624,7995392,13041664,13074432,180224,229376⟩
theorem cut2062 : split 'X' box2062 = some (box2052, box2061) := by decide +kernel
theorem good2062 : RootGood Board12Data.table 12 box2062 := RootGood.of_split cut2062 good2052 good2061

noncomputable def box2063 : Box := ⟨7962624,7995392,13041664,13074432,131072,229376⟩
theorem cut2063 : split 'T' box2063 = some (box2043, box2062) := by decide +kernel
theorem good2063 : RootGood Board12Data.table 12 box2063 := RootGood.of_split cut2063 good2043 good2062

noncomputable def box2064 : Box := ⟨7962624,7970816,13074432,13082624,131072,155648⟩
noncomputable def cert2064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2064 : PieceCert.flat 12 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board12Data.table 12 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨7962624,7970816,13082624,13090816,131072,143360⟩
noncomputable def cert2065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2065 : PieceCert.flat 12 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board12Data.table 12 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨7962624,7966720,13082624,13090816,143360,155648⟩
noncomputable def cert2066 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2066 : PieceCert.flat 12 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board12Data.table 12 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨7966720,7970816,13082624,13090816,143360,155648⟩
noncomputable def cert2067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2067 : PieceCert.flat 12 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board12Data.table 12 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨7962624,7970816,13082624,13090816,143360,155648⟩
theorem cut2068 : split 'X' box2068 = some (box2066, box2067) := by decide +kernel
theorem good2068 : RootGood Board12Data.table 12 box2068 := RootGood.of_split cut2068 good2066 good2067

noncomputable def box2069 : Box := ⟨7962624,7970816,13082624,13090816,131072,155648⟩
theorem cut2069 : split 'T' box2069 = some (box2065, box2068) := by decide +kernel
theorem good2069 : RootGood Board12Data.table 12 box2069 := RootGood.of_split cut2069 good2065 good2068

noncomputable def box2070 : Box := ⟨7962624,7970816,13074432,13090816,131072,155648⟩
theorem cut2070 : split 'Y' box2070 = some (box2064, box2069) := by decide +kernel
theorem good2070 : RootGood Board12Data.table 12 box2070 := RootGood.of_split cut2070 good2064 good2069

noncomputable def box2071 : Box := ⟨7970816,7979008,13074432,13082624,131072,155648⟩
noncomputable def cert2071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok2071 : PieceCert.flat 12 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board12Data.table 12 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨7970816,7979008,13082624,13090816,131072,143360⟩
noncomputable def cert2072 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2072 : PieceCert.flat 12 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board12Data.table 12 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨7970816,7974912,13082624,13090816,143360,155648⟩
noncomputable def cert2073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2073 : PieceCert.flat 12 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board12Data.table 12 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨7974912,7979008,13082624,13090816,143360,155648⟩
noncomputable def cert2074 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok2074 : PieceCert.flat 12 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board12Data.table 12 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨7970816,7979008,13082624,13090816,143360,155648⟩
theorem cut2075 : split 'X' box2075 = some (box2073, box2074) := by decide +kernel
theorem good2075 : RootGood Board12Data.table 12 box2075 := RootGood.of_split cut2075 good2073 good2074

noncomputable def box2076 : Box := ⟨7970816,7979008,13082624,13090816,131072,155648⟩
theorem cut2076 : split 'T' box2076 = some (box2072, box2075) := by decide +kernel
theorem good2076 : RootGood Board12Data.table 12 box2076 := RootGood.of_split cut2076 good2072 good2075

noncomputable def box2077 : Box := ⟨7970816,7979008,13074432,13090816,131072,155648⟩
theorem cut2077 : split 'Y' box2077 = some (box2071, box2076) := by decide +kernel
theorem good2077 : RootGood Board12Data.table 12 box2077 := RootGood.of_split cut2077 good2071 good2076

noncomputable def box2078 : Box := ⟨7962624,7979008,13074432,13090816,131072,155648⟩
theorem cut2078 : split 'X' box2078 = some (box2070, box2077) := by decide +kernel
theorem good2078 : RootGood Board12Data.table 12 box2078 := RootGood.of_split cut2078 good2070 good2077

noncomputable def box2079 : Box := ⟨7962624,7970816,13074432,13082624,155648,180224⟩
noncomputable def cert2079 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2079 : PieceCert.flat 12 hs vs cert2079 box2079 = true := by decide +kernel
theorem good2079 : RootGood Board12Data.table 12 box2079 := PieceCert.flat_good hsPart vsPart cert2079 box2079 ok2079

noncomputable def box2080 : Box := ⟨7962624,7966720,13082624,13086720,155648,167936⟩
noncomputable def cert2080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2080 : PieceCert.flat 12 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board12Data.table 12 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨7962624,7966720,13086720,13090816,155648,167936⟩
noncomputable def cert2081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2081 : PieceCert.flat 12 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board12Data.table 12 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨7962624,7966720,13082624,13090816,155648,167936⟩
theorem cut2082 : split 'Y' box2082 = some (box2080, box2081) := by decide +kernel
theorem good2082 : RootGood Board12Data.table 12 box2082 := RootGood.of_split cut2082 good2080 good2081

noncomputable def box2083 : Box := ⟨7966720,7970816,13082624,13090816,155648,167936⟩
noncomputable def cert2083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok2083 : PieceCert.flat 12 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board12Data.table 12 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨7962624,7970816,13082624,13090816,155648,167936⟩
theorem cut2084 : split 'X' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board12Data.table 12 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨7962624,7966720,13082624,13090816,167936,180224⟩
noncomputable def cert2085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok2085 : PieceCert.flat 12 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board12Data.table 12 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨7966720,7970816,13082624,13090816,167936,180224⟩
noncomputable def cert2086 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2086 : PieceCert.flat 12 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board12Data.table 12 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨7962624,7970816,13082624,13090816,167936,180224⟩
theorem cut2087 : split 'X' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board12Data.table 12 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨7962624,7970816,13082624,13090816,155648,180224⟩
theorem cut2088 : split 'T' box2088 = some (box2084, box2087) := by decide +kernel
theorem good2088 : RootGood Board12Data.table 12 box2088 := RootGood.of_split cut2088 good2084 good2087

noncomputable def box2089 : Box := ⟨7962624,7970816,13074432,13090816,155648,180224⟩
theorem cut2089 : split 'Y' box2089 = some (box2079, box2088) := by decide +kernel
theorem good2089 : RootGood Board12Data.table 12 box2089 := RootGood.of_split cut2089 good2079 good2088

noncomputable def box2090 : Box := ⟨7970816,7979008,13074432,13082624,155648,180224⟩
noncomputable def cert2090 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2090 : PieceCert.flat 12 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board12Data.table 12 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨7970816,7974912,13082624,13090816,155648,167936⟩
noncomputable def cert2091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2091 : PieceCert.flat 12 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board12Data.table 12 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨7974912,7979008,13082624,13090816,155648,167936⟩
noncomputable def cert2092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok2092 : PieceCert.flat 12 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board12Data.table 12 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨7970816,7979008,13082624,13090816,155648,167936⟩
theorem cut2093 : split 'X' box2093 = some (box2091, box2092) := by decide +kernel
theorem good2093 : RootGood Board12Data.table 12 box2093 := RootGood.of_split cut2093 good2091 good2092

noncomputable def box2094 : Box := ⟨7970816,7974912,13082624,13090816,167936,180224⟩
noncomputable def cert2094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2094 : PieceCert.flat 12 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board12Data.table 12 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨7974912,7979008,13082624,13090816,167936,180224⟩
noncomputable def cert2095 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2095 : PieceCert.flat 12 hs vs cert2095 box2095 = true := by decide +kernel
theorem good2095 : RootGood Board12Data.table 12 box2095 := PieceCert.flat_good hsPart vsPart cert2095 box2095 ok2095

noncomputable def box2096 : Box := ⟨7970816,7979008,13082624,13090816,167936,180224⟩
theorem cut2096 : split 'X' box2096 = some (box2094, box2095) := by decide +kernel
theorem good2096 : RootGood Board12Data.table 12 box2096 := RootGood.of_split cut2096 good2094 good2095

noncomputable def box2097 : Box := ⟨7970816,7979008,13082624,13090816,155648,180224⟩
theorem cut2097 : split 'T' box2097 = some (box2093, box2096) := by decide +kernel
theorem good2097 : RootGood Board12Data.table 12 box2097 := RootGood.of_split cut2097 good2093 good2096

noncomputable def box2098 : Box := ⟨7970816,7979008,13074432,13090816,155648,180224⟩
theorem cut2098 : split 'Y' box2098 = some (box2090, box2097) := by decide +kernel
theorem good2098 : RootGood Board12Data.table 12 box2098 := RootGood.of_split cut2098 good2090 good2097

noncomputable def box2099 : Box := ⟨7962624,7979008,13074432,13090816,155648,180224⟩
theorem cut2099 : split 'X' box2099 = some (box2089, box2098) := by decide +kernel
theorem good2099 : RootGood Board12Data.table 12 box2099 := RootGood.of_split cut2099 good2089 good2098

noncomputable def box2100 : Box := ⟨7962624,7979008,13074432,13090816,131072,180224⟩
theorem cut2100 : split 'T' box2100 = some (box2078, box2099) := by decide +kernel
theorem good2100 : RootGood Board12Data.table 12 box2100 := RootGood.of_split cut2100 good2078 good2099

noncomputable def box2101 : Box := ⟨7962624,7966720,13090816,13094912,131072,137216⟩
noncomputable def cert2101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2101 : PieceCert.flat 12 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board12Data.table 12 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨7962624,7966720,13090816,13094912,137216,143360⟩
noncomputable def cert2102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2102 : PieceCert.flat 12 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board12Data.table 12 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨7962624,7966720,13090816,13094912,131072,143360⟩
theorem cut2103 : split 'T' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board12Data.table 12 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨7962624,7966720,13094912,13099008,131072,143360⟩
noncomputable def cert2104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2104 : PieceCert.flat 12 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board12Data.table 12 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨7962624,7966720,13090816,13099008,131072,143360⟩
theorem cut2105 : split 'Y' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board12Data.table 12 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨7966720,7970816,13090816,13094912,131072,137216⟩
noncomputable def cert2106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2106 : PieceCert.flat 12 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board12Data.table 12 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨7966720,7970816,13090816,13094912,137216,143360⟩
noncomputable def cert2107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok2107 : PieceCert.flat 12 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board12Data.table 12 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨7966720,7970816,13090816,13094912,131072,143360⟩
theorem cut2108 : split 'T' box2108 = some (box2106, box2107) := by decide +kernel
theorem good2108 : RootGood Board12Data.table 12 box2108 := RootGood.of_split cut2108 good2106 good2107

noncomputable def box2109 : Box := ⟨7966720,7970816,13094912,13099008,131072,143360⟩
noncomputable def cert2109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2109 : PieceCert.flat 12 hs vs cert2109 box2109 = true := by decide +kernel
theorem good2109 : RootGood Board12Data.table 12 box2109 := PieceCert.flat_good hsPart vsPart cert2109 box2109 ok2109

noncomputable def box2110 : Box := ⟨7966720,7970816,13090816,13099008,131072,143360⟩
theorem cut2110 : split 'Y' box2110 = some (box2108, box2109) := by decide +kernel
theorem good2110 : RootGood Board12Data.table 12 box2110 := RootGood.of_split cut2110 good2108 good2109

noncomputable def box2111 : Box := ⟨7962624,7970816,13090816,13099008,131072,143360⟩
theorem cut2111 : split 'X' box2111 = some (box2105, box2110) := by decide +kernel
theorem good2111 : RootGood Board12Data.table 12 box2111 := RootGood.of_split cut2111 good2105 good2110

noncomputable def box2112 : Box := ⟨7962624,7970816,13090816,13099008,143360,155648⟩
noncomputable def cert2112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2112 : PieceCert.flat 12 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board12Data.table 12 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨7962624,7970816,13090816,13099008,131072,155648⟩
theorem cut2113 : split 'T' box2113 = some (box2111, box2112) := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := RootGood.of_split cut2113 good2111 good2112

noncomputable def box2114 : Box := ⟨7962624,7970816,13099008,13107200,131072,155648⟩
noncomputable def cert2114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2114 : PieceCert.flat 12 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨7962624,7970816,13090816,13107200,131072,155648⟩
theorem cut2115 : split 'Y' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨7970816,7974912,13090816,13094912,131072,137216⟩
noncomputable def cert2116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok2116 : PieceCert.flat 12 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨7970816,7974912,13090816,13094912,137216,143360⟩
noncomputable def cert2117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2117 : PieceCert.flat 12 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨7970816,7974912,13090816,13094912,131072,143360⟩
theorem cut2118 : split 'T' box2118 = some (box2116, box2117) := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := RootGood.of_split cut2118 good2116 good2117

noncomputable def box2119 : Box := ⟨7970816,7974912,13094912,13099008,131072,143360⟩
noncomputable def cert2119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2119 : PieceCert.flat 12 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨7970816,7974912,13090816,13099008,131072,143360⟩
theorem cut2120 : split 'Y' box2120 = some (box2118, box2119) := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := RootGood.of_split cut2120 good2118 good2119

noncomputable def box2121 : Box := ⟨7974912,7976960,13090816,13094912,131072,137216⟩
noncomputable def cert2121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2121 : PieceCert.flat 12 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨7976960,7979008,13090816,13094912,131072,137216⟩
noncomputable def cert2122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2122 : PieceCert.flat 12 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨7974912,7979008,13090816,13094912,131072,137216⟩
theorem cut2123 : split 'X' box2123 = some (box2121, box2122) := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := RootGood.of_split cut2123 good2121 good2122

noncomputable def box2124 : Box := ⟨7974912,7979008,13090816,13094912,137216,143360⟩
noncomputable def cert2124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2124 : PieceCert.flat 12 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨7974912,7979008,13090816,13094912,131072,143360⟩
theorem cut2125 : split 'T' box2125 = some (box2123, box2124) := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := RootGood.of_split cut2125 good2123 good2124

noncomputable def box2126 : Box := ⟨7974912,7979008,13094912,13099008,131072,143360⟩
noncomputable def cert2126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2126 : PieceCert.flat 12 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board12Data.table 12 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨7974912,7979008,13090816,13099008,131072,143360⟩
theorem cut2127 : split 'Y' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board12Data.table 12 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨7970816,7979008,13090816,13099008,131072,143360⟩
theorem cut2128 : split 'X' box2128 = some (box2120, box2127) := by decide +kernel
theorem good2128 : RootGood Board12Data.table 12 box2128 := RootGood.of_split cut2128 good2120 good2127

noncomputable def box2129 : Box := ⟨7970816,7979008,13090816,13099008,143360,155648⟩
noncomputable def cert2129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2129 : PieceCert.flat 12 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board12Data.table 12 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨7970816,7979008,13090816,13099008,131072,155648⟩
theorem cut2130 : split 'T' box2130 = some (box2128, box2129) := by decide +kernel
theorem good2130 : RootGood Board12Data.table 12 box2130 := RootGood.of_split cut2130 good2128 good2129

noncomputable def box2131 : Box := ⟨7970816,7979008,13099008,13107200,131072,155648⟩
noncomputable def cert2131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2131 : PieceCert.flat 12 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board12Data.table 12 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨7970816,7979008,13090816,13107200,131072,155648⟩
theorem cut2132 : split 'Y' box2132 = some (box2130, box2131) := by decide +kernel
theorem good2132 : RootGood Board12Data.table 12 box2132 := RootGood.of_split cut2132 good2130 good2131

noncomputable def box2133 : Box := ⟨7962624,7979008,13090816,13107200,131072,155648⟩
theorem cut2133 : split 'X' box2133 = some (box2115, box2132) := by decide +kernel
theorem good2133 : RootGood Board12Data.table 12 box2133 := RootGood.of_split cut2133 good2115 good2132

noncomputable def box2134 : Box := ⟨7962624,7979008,13090816,13107200,155648,180224⟩
noncomputable def cert2134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2134 : PieceCert.flat 12 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board12Data.table 12 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨7962624,7979008,13090816,13107200,131072,180224⟩
theorem cut2135 : split 'T' box2135 = some (box2133, box2134) := by decide +kernel
theorem good2135 : RootGood Board12Data.table 12 box2135 := RootGood.of_split cut2135 good2133 good2134

noncomputable def box2136 : Box := ⟨7962624,7979008,13074432,13107200,131072,180224⟩
theorem cut2136 : split 'Y' box2136 = some (box2100, box2135) := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := RootGood.of_split cut2136 good2100 good2135

noncomputable def box2137 : Box := ⟨7979008,7987200,13074432,13082624,131072,143360⟩
noncomputable def cert2137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 4, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2137 : PieceCert.flat 12 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨7979008,7987200,13074432,13082624,143360,155648⟩
noncomputable def cert2138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok2138 : PieceCert.flat 12 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨7979008,7987200,13074432,13082624,131072,155648⟩
theorem cut2139 : split 'T' box2139 = some (box2137, box2138) := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := RootGood.of_split cut2139 good2137 good2138

noncomputable def box2140 : Box := ⟨7979008,7987200,13082624,13090816,131072,143360⟩
noncomputable def cert2140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2140 : PieceCert.flat 12 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨7979008,7983104,13082624,13090816,143360,155648⟩
noncomputable def cert2141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2141 : PieceCert.flat 12 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨7983104,7987200,13082624,13090816,143360,155648⟩
noncomputable def cert2142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2142 : PieceCert.flat 12 hs vs cert2142 box2142 = true := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := PieceCert.flat_good hsPart vsPart cert2142 box2142 ok2142

noncomputable def box2143 : Box := ⟨7979008,7987200,13082624,13090816,143360,155648⟩
theorem cut2143 : split 'X' box2143 = some (box2141, box2142) := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := RootGood.of_split cut2143 good2141 good2142

noncomputable def box2144 : Box := ⟨7979008,7987200,13082624,13090816,131072,155648⟩
theorem cut2144 : split 'T' box2144 = some (box2140, box2143) := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := RootGood.of_split cut2144 good2140 good2143

noncomputable def box2145 : Box := ⟨7979008,7987200,13074432,13090816,131072,155648⟩
theorem cut2145 : split 'Y' box2145 = some (box2139, box2144) := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := RootGood.of_split cut2145 good2139 good2144

noncomputable def box2146 : Box := ⟨7987200,7995392,13074432,13082624,131072,155648⟩
noncomputable def cert2146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2146 : PieceCert.flat 12 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨7987200,7995392,13082624,13090816,131072,143360⟩
noncomputable def cert2147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2147 : PieceCert.flat 12 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨7987200,7991296,13082624,13090816,143360,155648⟩
noncomputable def cert2148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2148 : PieceCert.flat 12 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨7991296,7995392,13082624,13090816,143360,155648⟩
noncomputable def cert2149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2149 : PieceCert.flat 12 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨7987200,7995392,13082624,13090816,143360,155648⟩
theorem cut2150 : split 'X' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨7987200,7995392,13082624,13090816,131072,155648⟩
theorem cut2151 : split 'T' box2151 = some (box2147, box2150) := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := RootGood.of_split cut2151 good2147 good2150

noncomputable def box2152 : Box := ⟨7987200,7995392,13074432,13090816,131072,155648⟩
theorem cut2152 : split 'Y' box2152 = some (box2146, box2151) := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := RootGood.of_split cut2152 good2146 good2151

noncomputable def box2153 : Box := ⟨7979008,7995392,13074432,13090816,131072,155648⟩
theorem cut2153 : split 'X' box2153 = some (box2145, box2152) := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := RootGood.of_split cut2153 good2145 good2152

noncomputable def box2154 : Box := ⟨7979008,7987200,13074432,13082624,155648,180224⟩
noncomputable def cert2154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2154 : PieceCert.flat 12 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨7979008,7983104,13082624,13086720,155648,167936⟩
noncomputable def cert2155 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2155 : PieceCert.flat 12 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨7979008,7983104,13086720,13090816,155648,167936⟩
noncomputable def cert2156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok2156 : PieceCert.flat 12 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨7979008,7983104,13082624,13090816,155648,167936⟩
theorem cut2157 : split 'Y' box2157 = some (box2155, box2156) := by decide +kernel
theorem good2157 : RootGood Board12Data.table 12 box2157 := RootGood.of_split cut2157 good2155 good2156

noncomputable def box2158 : Box := ⟨7983104,7987200,13082624,13090816,155648,167936⟩
noncomputable def cert2158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok2158 : PieceCert.flat 12 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board12Data.table 12 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨7979008,7987200,13082624,13090816,155648,167936⟩
theorem cut2159 : split 'X' box2159 = some (box2157, box2158) := by decide +kernel
theorem good2159 : RootGood Board12Data.table 12 box2159 := RootGood.of_split cut2159 good2157 good2158

noncomputable def box2160 : Box := ⟨7979008,7983104,13082624,13090816,167936,180224⟩
noncomputable def cert2160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2160 : PieceCert.flat 12 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board12Data.table 12 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨7983104,7987200,13082624,13090816,167936,180224⟩
noncomputable def cert2161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok2161 : PieceCert.flat 12 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board12Data.table 12 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨7979008,7987200,13082624,13090816,167936,180224⟩
theorem cut2162 : split 'X' box2162 = some (box2160, box2161) := by decide +kernel
theorem good2162 : RootGood Board12Data.table 12 box2162 := RootGood.of_split cut2162 good2160 good2161

noncomputable def box2163 : Box := ⟨7979008,7987200,13082624,13090816,155648,180224⟩
theorem cut2163 : split 'T' box2163 = some (box2159, box2162) := by decide +kernel
theorem good2163 : RootGood Board12Data.table 12 box2163 := RootGood.of_split cut2163 good2159 good2162

noncomputable def box2164 : Box := ⟨7979008,7987200,13074432,13090816,155648,180224⟩
theorem cut2164 : split 'Y' box2164 = some (box2154, box2163) := by decide +kernel
theorem good2164 : RootGood Board12Data.table 12 box2164 := RootGood.of_split cut2164 good2154 good2163

noncomputable def box2165 : Box := ⟨7987200,7995392,13074432,13082624,155648,180224⟩
noncomputable def cert2165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2165 : PieceCert.flat 12 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board12Data.table 12 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨7987200,7991296,13082624,13090816,155648,167936⟩
noncomputable def cert2166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2166 : PieceCert.flat 12 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board12Data.table 12 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨7991296,7995392,13082624,13090816,155648,167936⟩
noncomputable def cert2167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2167 : PieceCert.flat 12 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board12Data.table 12 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨7987200,7995392,13082624,13090816,155648,167936⟩
theorem cut2168 : split 'X' box2168 = some (box2166, box2167) := by decide +kernel
theorem good2168 : RootGood Board12Data.table 12 box2168 := RootGood.of_split cut2168 good2166 good2167

noncomputable def box2169 : Box := ⟨7987200,7991296,13082624,13090816,167936,180224⟩
noncomputable def cert2169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2169 : PieceCert.flat 12 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board12Data.table 12 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨7991296,7995392,13082624,13090816,167936,180224⟩
noncomputable def cert2170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2170 : PieceCert.flat 12 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board12Data.table 12 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨7987200,7995392,13082624,13090816,167936,180224⟩
theorem cut2171 : split 'X' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board12Data.table 12 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨7987200,7995392,13082624,13090816,155648,180224⟩
theorem cut2172 : split 'T' box2172 = some (box2168, box2171) := by decide +kernel
theorem good2172 : RootGood Board12Data.table 12 box2172 := RootGood.of_split cut2172 good2168 good2171

noncomputable def box2173 : Box := ⟨7987200,7995392,13074432,13090816,155648,180224⟩
theorem cut2173 : split 'Y' box2173 = some (box2165, box2172) := by decide +kernel
theorem good2173 : RootGood Board12Data.table 12 box2173 := RootGood.of_split cut2173 good2165 good2172

noncomputable def box2174 : Box := ⟨7979008,7995392,13074432,13090816,155648,180224⟩
theorem cut2174 : split 'X' box2174 = some (box2164, box2173) := by decide +kernel
theorem good2174 : RootGood Board12Data.table 12 box2174 := RootGood.of_split cut2174 good2164 good2173

noncomputable def box2175 : Box := ⟨7979008,7995392,13074432,13090816,131072,180224⟩
theorem cut2175 : split 'T' box2175 = some (box2153, box2174) := by decide +kernel
theorem good2175 : RootGood Board12Data.table 12 box2175 := RootGood.of_split cut2175 good2153 good2174

noncomputable def box2176 : Box := ⟨7979008,7983104,13090816,13094912,131072,137216⟩
noncomputable def cert2176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2176 : PieceCert.flat 12 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board12Data.table 12 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨7979008,7983104,13090816,13094912,137216,143360⟩
noncomputable def cert2177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2177 : PieceCert.flat 12 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board12Data.table 12 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨7979008,7983104,13090816,13094912,131072,143360⟩
theorem cut2178 : split 'T' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board12Data.table 12 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨7979008,7983104,13094912,13099008,131072,143360⟩
noncomputable def cert2179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2179 : PieceCert.flat 12 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board12Data.table 12 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨7979008,7983104,13090816,13099008,131072,143360⟩
theorem cut2180 : split 'Y' box2180 = some (box2178, box2179) := by decide +kernel
theorem good2180 : RootGood Board12Data.table 12 box2180 := RootGood.of_split cut2180 good2178 good2179

noncomputable def box2181 : Box := ⟨7983104,7987200,13090816,13094912,131072,137216⟩
noncomputable def cert2181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2181 : PieceCert.flat 12 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board12Data.table 12 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨7983104,7987200,13090816,13094912,137216,143360⟩
noncomputable def cert2182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2182 : PieceCert.flat 12 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board12Data.table 12 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨7983104,7987200,13090816,13094912,131072,143360⟩
theorem cut2183 : split 'T' box2183 = some (box2181, box2182) := by decide +kernel
theorem good2183 : RootGood Board12Data.table 12 box2183 := RootGood.of_split cut2183 good2181 good2182

noncomputable def box2184 : Box := ⟨7983104,7987200,13094912,13099008,131072,143360⟩
noncomputable def cert2184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2184 : PieceCert.flat 12 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board12Data.table 12 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨7983104,7987200,13090816,13099008,131072,143360⟩
theorem cut2185 : split 'Y' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board12Data.table 12 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨7979008,7987200,13090816,13099008,131072,143360⟩
theorem cut2186 : split 'X' box2186 = some (box2180, box2185) := by decide +kernel
theorem good2186 : RootGood Board12Data.table 12 box2186 := RootGood.of_split cut2186 good2180 good2185

noncomputable def box2187 : Box := ⟨7979008,7987200,13090816,13099008,143360,155648⟩
noncomputable def cert2187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2187 : PieceCert.flat 12 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board12Data.table 12 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨7979008,7987200,13090816,13099008,131072,155648⟩
theorem cut2188 : split 'T' box2188 = some (box2186, box2187) := by decide +kernel
theorem good2188 : RootGood Board12Data.table 12 box2188 := RootGood.of_split cut2188 good2186 good2187

noncomputable def box2189 : Box := ⟨7979008,7987200,13099008,13107200,131072,155648⟩
noncomputable def cert2189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2189 : PieceCert.flat 12 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board12Data.table 12 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨7979008,7987200,13090816,13107200,131072,155648⟩
theorem cut2190 : split 'Y' box2190 = some (box2188, box2189) := by decide +kernel
theorem good2190 : RootGood Board12Data.table 12 box2190 := RootGood.of_split cut2190 good2188 good2189

noncomputable def box2191 : Box := ⟨7987200,7991296,13090816,13094912,131072,137216⟩
noncomputable def cert2191 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2191 : PieceCert.flat 12 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board12Data.table 12 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨7987200,7991296,13090816,13094912,137216,143360⟩
noncomputable def cert2192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2192 : PieceCert.flat 12 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board12Data.table 12 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨7987200,7991296,13090816,13094912,131072,143360⟩
theorem cut2193 : split 'T' box2193 = some (box2191, box2192) := by decide +kernel
theorem good2193 : RootGood Board12Data.table 12 box2193 := RootGood.of_split cut2193 good2191 good2192

noncomputable def box2194 : Box := ⟨7987200,7991296,13094912,13099008,131072,143360⟩
noncomputable def cert2194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2194 : PieceCert.flat 12 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board12Data.table 12 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨7987200,7991296,13090816,13099008,131072,143360⟩
theorem cut2195 : split 'Y' box2195 = some (box2193, box2194) := by decide +kernel
theorem good2195 : RootGood Board12Data.table 12 box2195 := RootGood.of_split cut2195 good2193 good2194

noncomputable def box2196 : Box := ⟨7991296,7995392,13090816,13094912,131072,137216⟩
noncomputable def cert2196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2196 : PieceCert.flat 12 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board12Data.table 12 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨7991296,7995392,13090816,13094912,137216,143360⟩
noncomputable def cert2197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2197 : PieceCert.flat 12 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board12Data.table 12 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨7991296,7995392,13090816,13094912,131072,143360⟩
theorem cut2198 : split 'T' box2198 = some (box2196, box2197) := by decide +kernel
theorem good2198 : RootGood Board12Data.table 12 box2198 := RootGood.of_split cut2198 good2196 good2197

noncomputable def box2199 : Box := ⟨7991296,7995392,13094912,13099008,131072,143360⟩
noncomputable def cert2199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2199 : PieceCert.flat 12 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board12Data.table 12 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨7991296,7995392,13090816,13099008,131072,143360⟩
theorem cut2200 : split 'Y' box2200 = some (box2198, box2199) := by decide +kernel
theorem good2200 : RootGood Board12Data.table 12 box2200 := RootGood.of_split cut2200 good2198 good2199

noncomputable def box2201 : Box := ⟨7987200,7995392,13090816,13099008,131072,143360⟩
theorem cut2201 : split 'X' box2201 = some (box2195, box2200) := by decide +kernel
theorem good2201 : RootGood Board12Data.table 12 box2201 := RootGood.of_split cut2201 good2195 good2200

noncomputable def box2202 : Box := ⟨7987200,7991296,13090816,13099008,143360,155648⟩
noncomputable def cert2202 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2202 : PieceCert.flat 12 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board12Data.table 12 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨7991296,7995392,13090816,13099008,143360,155648⟩
noncomputable def cert2203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2203 : PieceCert.flat 12 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board12Data.table 12 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨7987200,7995392,13090816,13099008,143360,155648⟩
theorem cut2204 : split 'X' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board12Data.table 12 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨7987200,7995392,13090816,13099008,131072,155648⟩
theorem cut2205 : split 'T' box2205 = some (box2201, box2204) := by decide +kernel
theorem good2205 : RootGood Board12Data.table 12 box2205 := RootGood.of_split cut2205 good2201 good2204

noncomputable def box2206 : Box := ⟨7987200,7995392,13099008,13107200,131072,155648⟩
noncomputable def cert2206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2206 : PieceCert.flat 12 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board12Data.table 12 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨7987200,7995392,13090816,13107200,131072,155648⟩
theorem cut2207 : split 'Y' box2207 = some (box2205, box2206) := by decide +kernel
theorem good2207 : RootGood Board12Data.table 12 box2207 := RootGood.of_split cut2207 good2205 good2206

noncomputable def box2208 : Box := ⟨7979008,7995392,13090816,13107200,131072,155648⟩
theorem cut2208 : split 'X' box2208 = some (box2190, box2207) := by decide +kernel
theorem good2208 : RootGood Board12Data.table 12 box2208 := RootGood.of_split cut2208 good2190 good2207

noncomputable def box2209 : Box := ⟨7979008,7995392,13090816,13107200,155648,180224⟩
noncomputable def cert2209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2209 : PieceCert.flat 12 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board12Data.table 12 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨7979008,7995392,13090816,13107200,131072,180224⟩
theorem cut2210 : split 'T' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨7979008,7995392,13074432,13107200,131072,180224⟩
theorem cut2211 : split 'Y' box2211 = some (box2175, box2210) := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := RootGood.of_split cut2211 good2175 good2210

noncomputable def box2212 : Box := ⟨7962624,7995392,13074432,13107200,131072,180224⟩
theorem cut2212 : split 'X' box2212 = some (box2136, box2211) := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := RootGood.of_split cut2212 good2136 good2211

noncomputable def box2213 : Box := ⟨7962624,7970816,13074432,13082624,180224,204800⟩
noncomputable def cert2213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2213 : PieceCert.flat 12 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨7962624,7970816,13082624,13090816,180224,192512⟩
noncomputable def cert2214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2214 : PieceCert.flat 12 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨7962624,7970816,13082624,13090816,192512,204800⟩
noncomputable def cert2215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok2215 : PieceCert.flat 12 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨7962624,7970816,13082624,13090816,180224,204800⟩
theorem cut2216 : split 'T' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨7962624,7970816,13074432,13090816,180224,204800⟩
theorem cut2217 : split 'Y' box2217 = some (box2213, box2216) := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := RootGood.of_split cut2217 good2213 good2216

noncomputable def box2218 : Box := ⟨7970816,7979008,13074432,13082624,180224,204800⟩
noncomputable def cert2218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2218 : PieceCert.flat 12 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨7970816,7979008,13082624,13090816,180224,192512⟩
noncomputable def cert2219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLLL"⟩
theorem ok2219 : PieceCert.flat 12 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨7970816,7979008,13082624,13090816,192512,204800⟩
noncomputable def cert2220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2220 : PieceCert.flat 12 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨7970816,7979008,13082624,13090816,180224,204800⟩
theorem cut2221 : split 'T' box2221 = some (box2219, box2220) := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := RootGood.of_split cut2221 good2219 good2220

noncomputable def box2222 : Box := ⟨7970816,7979008,13074432,13090816,180224,204800⟩
theorem cut2222 : split 'Y' box2222 = some (box2218, box2221) := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := RootGood.of_split cut2222 good2218 good2221

noncomputable def box2223 : Box := ⟨7962624,7979008,13074432,13090816,180224,204800⟩
theorem cut2223 : split 'X' box2223 = some (box2217, box2222) := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := RootGood.of_split cut2223 good2217 good2222

noncomputable def box2224 : Box := ⟨7962624,7970816,13074432,13082624,204800,229376⟩
noncomputable def cert2224 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok2224 : PieceCert.flat 12 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨7962624,7970816,13082624,13090816,204800,229376⟩
noncomputable def cert2225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2225 : PieceCert.flat 12 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨7962624,7970816,13074432,13090816,204800,229376⟩
theorem cut2226 : split 'Y' box2226 = some (box2224, box2225) := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := RootGood.of_split cut2226 good2224 good2225

noncomputable def box2227 : Box := ⟨7970816,7979008,13074432,13090816,204800,229376⟩
noncomputable def cert2227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2227 : PieceCert.flat 12 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨7962624,7979008,13074432,13090816,204800,229376⟩
theorem cut2228 : split 'X' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨7962624,7979008,13074432,13090816,180224,229376⟩
theorem cut2229 : split 'T' box2229 = some (box2223, box2228) := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := RootGood.of_split cut2229 good2223 good2228

noncomputable def box2230 : Box := ⟨7962624,7979008,13090816,13107200,180224,229376⟩
noncomputable def cert2230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2230 : PieceCert.flat 12 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨7962624,7979008,13074432,13107200,180224,229376⟩
theorem cut2231 : split 'Y' box2231 = some (box2229, box2230) := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := RootGood.of_split cut2231 good2229 good2230

noncomputable def box2232 : Box := ⟨7979008,7987200,13074432,13082624,180224,204800⟩
noncomputable def cert2232 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2232 : PieceCert.flat 12 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨7979008,7987200,13082624,13090816,180224,204800⟩
noncomputable def cert2233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2233 : PieceCert.flat 12 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨7979008,7987200,13074432,13090816,180224,204800⟩
theorem cut2234 : split 'Y' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨7987200,7995392,13074432,13082624,180224,204800⟩
noncomputable def cert2235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2235 : PieceCert.flat 12 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨7987200,7995392,13082624,13090816,180224,192512⟩
noncomputable def cert2236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2236 : PieceCert.flat 12 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨7987200,7995392,13082624,13090816,192512,204800⟩
noncomputable def cert2237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok2237 : PieceCert.flat 12 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨7987200,7995392,13082624,13090816,180224,204800⟩
theorem cut2238 : split 'T' box2238 = some (box2236, box2237) := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := RootGood.of_split cut2238 good2236 good2237

noncomputable def box2239 : Box := ⟨7987200,7995392,13074432,13090816,180224,204800⟩
theorem cut2239 : split 'Y' box2239 = some (box2235, box2238) := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := RootGood.of_split cut2239 good2235 good2238

noncomputable def box2240 : Box := ⟨7979008,7995392,13074432,13090816,180224,204800⟩
theorem cut2240 : split 'X' box2240 = some (box2234, box2239) := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := RootGood.of_split cut2240 good2234 good2239

noncomputable def box2241 : Box := ⟨7979008,7987200,13074432,13082624,204800,229376⟩
noncomputable def cert2241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2241 : PieceCert.flat 12 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨7979008,7987200,13082624,13090816,204800,217088⟩
noncomputable def cert2242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok2242 : PieceCert.flat 12 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨7979008,7987200,13082624,13090816,217088,229376⟩
noncomputable def cert2243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2243 : PieceCert.flat 12 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨7979008,7987200,13082624,13090816,204800,229376⟩
theorem cut2244 : split 'T' box2244 = some (box2242, box2243) := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := RootGood.of_split cut2244 good2242 good2243

noncomputable def box2245 : Box := ⟨7979008,7987200,13074432,13090816,204800,229376⟩
theorem cut2245 : split 'Y' box2245 = some (box2241, box2244) := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := RootGood.of_split cut2245 good2241 good2244

noncomputable def box2246 : Box := ⟨7987200,7995392,13074432,13090816,204800,229376⟩
noncomputable def cert2246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2246 : PieceCert.flat 12 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨7979008,7995392,13074432,13090816,204800,229376⟩
theorem cut2247 : split 'X' box2247 = some (box2245, box2246) := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := RootGood.of_split cut2247 good2245 good2246

noncomputable def box2248 : Box := ⟨7979008,7995392,13074432,13090816,180224,229376⟩
theorem cut2248 : split 'T' box2248 = some (box2240, box2247) := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := RootGood.of_split cut2248 good2240 good2247

noncomputable def box2249 : Box := ⟨7979008,7995392,13090816,13107200,180224,229376⟩
noncomputable def cert2249 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2249 : PieceCert.flat 12 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨7979008,7995392,13074432,13107200,180224,229376⟩
theorem cut2250 : split 'Y' box2250 = some (box2248, box2249) := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := RootGood.of_split cut2250 good2248 good2249

noncomputable def box2251 : Box := ⟨7962624,7995392,13074432,13107200,180224,229376⟩
theorem cut2251 : split 'X' box2251 = some (box2231, box2250) := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := RootGood.of_split cut2251 good2231 good2250

noncomputable def box2252 : Box := ⟨7962624,7995392,13074432,13107200,131072,229376⟩
theorem cut2252 : split 'T' box2252 = some (box2212, box2251) := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := RootGood.of_split cut2252 good2212 good2251

noncomputable def box2253 : Box := ⟨7962624,7995392,13041664,13107200,131072,229376⟩
theorem cut2253 : split 'Y' box2253 = some (box2063, box2252) := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := RootGood.of_split cut2253 good2063 good2252

noncomputable def box2254 : Box := ⟨7929856,7995392,13041664,13107200,131072,229376⟩
theorem cut2254 : split 'X' box2254 = some (box2024, box2253) := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := RootGood.of_split cut2254 good2024 good2253

noncomputable def box2255 : Box := ⟨7929856,7938048,13041664,13058048,229376,253952⟩
noncomputable def cert2255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok2255 : PieceCert.flat 12 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨7938048,7946240,13041664,13058048,229376,253952⟩
noncomputable def cert2256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLL"⟩
theorem ok2256 : PieceCert.flat 12 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨7929856,7946240,13041664,13058048,229376,253952⟩
theorem cut2257 : split 'X' box2257 = some (box2255, box2256) := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := RootGood.of_split cut2257 good2255 good2256

noncomputable def box2258 : Box := ⟨7929856,7938048,13041664,13058048,253952,278528⟩
noncomputable def cert2258 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [4, 0, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTLL"⟩
theorem ok2258 : PieceCert.flat 12 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨7938048,7946240,13041664,13058048,253952,278528⟩
noncomputable def cert2259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2259 : PieceCert.flat 12 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨7929856,7946240,13041664,13058048,253952,278528⟩
theorem cut2260 : split 'X' box2260 = some (box2258, box2259) := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := RootGood.of_split cut2260 good2258 good2259

noncomputable def box2261 : Box := ⟨7929856,7946240,13041664,13058048,229376,278528⟩
theorem cut2261 : split 'T' box2261 = some (box2257, box2260) := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := RootGood.of_split cut2261 good2257 good2260

noncomputable def box2262 : Box := ⟨7929856,7938048,13058048,13074432,229376,253952⟩
noncomputable def cert2262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLTLLXLYLTLL"⟩
theorem ok2262 : PieceCert.flat 12 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨7938048,7946240,13058048,13074432,229376,253952⟩
noncomputable def cert2263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok2263 : PieceCert.flat 12 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨7929856,7946240,13058048,13074432,229376,253952⟩
theorem cut2264 : split 'X' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨7929856,7938048,13058048,13066240,253952,278528⟩
noncomputable def cert2265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2265 : PieceCert.flat 12 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨7929856,7938048,13066240,13074432,253952,278528⟩
noncomputable def cert2266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2266 : PieceCert.flat 12 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨7929856,7938048,13058048,13074432,253952,278528⟩
theorem cut2267 : split 'Y' box2267 = some (box2265, box2266) := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := RootGood.of_split cut2267 good2265 good2266

noncomputable def box2268 : Box := ⟨7938048,7946240,13058048,13066240,253952,278528⟩
noncomputable def cert2268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2268 : PieceCert.flat 12 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨7938048,7946240,13066240,13074432,253952,278528⟩
noncomputable def cert2269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2269 : PieceCert.flat 12 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨7938048,7946240,13058048,13074432,253952,278528⟩
theorem cut2270 : split 'Y' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨7929856,7946240,13058048,13074432,253952,278528⟩
theorem cut2271 : split 'X' box2271 = some (box2267, box2270) := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := RootGood.of_split cut2271 good2267 good2270

noncomputable def box2272 : Box := ⟨7929856,7946240,13058048,13074432,229376,278528⟩
theorem cut2272 : split 'T' box2272 = some (box2264, box2271) := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := RootGood.of_split cut2272 good2264 good2271

noncomputable def box2273 : Box := ⟨7929856,7946240,13041664,13074432,229376,278528⟩
theorem cut2273 : split 'Y' box2273 = some (box2261, box2272) := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := RootGood.of_split cut2273 good2261 good2272

noncomputable def box2274 : Box := ⟨7946240,7962624,13041664,13058048,229376,253952⟩
noncomputable def cert2274 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2274 : PieceCert.flat 12 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨7946240,7962624,13041664,13058048,253952,278528⟩
noncomputable def cert2275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2275 : PieceCert.flat 12 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨7946240,7962624,13041664,13058048,229376,278528⟩
theorem cut2276 : split 'T' box2276 = some (box2274, box2275) := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := RootGood.of_split cut2276 good2274 good2275

noncomputable def box2277 : Box := ⟨7946240,7962624,13058048,13074432,229376,278528⟩
noncomputable def cert2277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLXYLTLLLL"⟩
theorem ok2277 : PieceCert.flat 12 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨7946240,7962624,13041664,13074432,229376,278528⟩
theorem cut2278 : split 'Y' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨7929856,7962624,13041664,13074432,229376,278528⟩
theorem cut2279 : split 'X' box2279 = some (box2273, box2278) := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := RootGood.of_split cut2279 good2273 good2278

noncomputable def box2280 : Box := ⟨7929856,7946240,13041664,13058048,278528,303104⟩
noncomputable def cert2280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok2280 : PieceCert.flat 12 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨7929856,7946240,13041664,13058048,303104,327680⟩
noncomputable def cert2281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok2281 : PieceCert.flat 12 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨7929856,7946240,13041664,13058048,278528,327680⟩
theorem cut2282 : split 'T' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨7929856,7938048,13058048,13066240,278528,303104⟩
noncomputable def cert2283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2283 : PieceCert.flat 12 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨7929856,7938048,13066240,13074432,278528,303104⟩
noncomputable def cert2284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLXLYLLXYLLYLTLL"⟩
theorem ok2284 : PieceCert.flat 12 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨7929856,7938048,13058048,13074432,278528,303104⟩
theorem cut2285 : split 'Y' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨7938048,7946240,13058048,13066240,278528,303104⟩
noncomputable def cert2286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2286 : PieceCert.flat 12 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨7938048,7946240,13066240,13074432,278528,290816⟩
noncomputable def cert2287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2287 : PieceCert.flat 12 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨7938048,7946240,13066240,13074432,290816,303104⟩
noncomputable def cert2288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok2288 : PieceCert.flat 12 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨7938048,7946240,13066240,13074432,278528,303104⟩
theorem cut2289 : split 'T' box2289 = some (box2287, box2288) := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := RootGood.of_split cut2289 good2287 good2288

noncomputable def box2290 : Box := ⟨7938048,7946240,13058048,13074432,278528,303104⟩
theorem cut2290 : split 'Y' box2290 = some (box2286, box2289) := by decide +kernel
theorem good2290 : RootGood Board12Data.table 12 box2290 := RootGood.of_split cut2290 good2286 good2289

noncomputable def box2291 : Box := ⟨7929856,7946240,13058048,13074432,278528,303104⟩
theorem cut2291 : split 'X' box2291 = some (box2285, box2290) := by decide +kernel
theorem good2291 : RootGood Board12Data.table 12 box2291 := RootGood.of_split cut2291 good2285 good2290

noncomputable def box2292 : Box := ⟨7929856,7938048,13058048,13074432,303104,327680⟩
noncomputable def cert2292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok2292 : PieceCert.flat 12 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board12Data.table 12 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨7938048,7946240,13058048,13066240,303104,327680⟩
noncomputable def cert2293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2293 : PieceCert.flat 12 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board12Data.table 12 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨7938048,7946240,13066240,13074432,303104,327680⟩
noncomputable def cert2294 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYLLYTLLTLL"⟩
theorem ok2294 : PieceCert.flat 12 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board12Data.table 12 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨7938048,7946240,13058048,13074432,303104,327680⟩
theorem cut2295 : split 'Y' box2295 = some (box2293, box2294) := by decide +kernel
theorem good2295 : RootGood Board12Data.table 12 box2295 := RootGood.of_split cut2295 good2293 good2294

noncomputable def box2296 : Box := ⟨7929856,7946240,13058048,13074432,303104,327680⟩
theorem cut2296 : split 'X' box2296 = some (box2292, box2295) := by decide +kernel
theorem good2296 : RootGood Board12Data.table 12 box2296 := RootGood.of_split cut2296 good2292 good2295

noncomputable def box2297 : Box := ⟨7929856,7946240,13058048,13074432,278528,327680⟩
theorem cut2297 : split 'T' box2297 = some (box2291, box2296) := by decide +kernel
theorem good2297 : RootGood Board12Data.table 12 box2297 := RootGood.of_split cut2297 good2291 good2296

noncomputable def box2298 : Box := ⟨7929856,7946240,13041664,13074432,278528,327680⟩
theorem cut2298 : split 'Y' box2298 = some (box2282, box2297) := by decide +kernel
theorem good2298 : RootGood Board12Data.table 12 box2298 := RootGood.of_split cut2298 good2282 good2297

noncomputable def box2299 : Box := ⟨7946240,7962624,13041664,13058048,278528,303104⟩
noncomputable def cert2299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYLTLXYLLL"⟩
theorem ok2299 : PieceCert.flat 12 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board12Data.table 12 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨7946240,7962624,13041664,13058048,303104,327680⟩
noncomputable def cert2300 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok2300 : PieceCert.flat 12 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board12Data.table 12 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨7946240,7962624,13041664,13058048,278528,327680⟩
theorem cut2301 : split 'T' box2301 = some (box2299, box2300) := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := RootGood.of_split cut2301 good2299 good2300

noncomputable def box2302 : Box := ⟨7946240,7954432,13058048,13066240,278528,303104⟩
noncomputable def cert2302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2302 : PieceCert.flat 12 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨7946240,7954432,13066240,13074432,278528,290816⟩
noncomputable def cert2303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok2303 : PieceCert.flat 12 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨7946240,7954432,13066240,13074432,290816,303104⟩
noncomputable def cert2304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2304 : PieceCert.flat 12 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board12Data.table 12 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨7946240,7954432,13066240,13074432,278528,303104⟩
theorem cut2305 : split 'T' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board12Data.table 12 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨7946240,7954432,13058048,13074432,278528,303104⟩
theorem cut2306 : split 'Y' box2306 = some (box2302, box2305) := by decide +kernel
theorem good2306 : RootGood Board12Data.table 12 box2306 := RootGood.of_split cut2306 good2302 good2305

noncomputable def box2307 : Box := ⟨7954432,7962624,13058048,13074432,278528,303104⟩
noncomputable def cert2307 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLL"⟩
theorem ok2307 : PieceCert.flat 12 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board12Data.table 12 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨7946240,7962624,13058048,13074432,278528,303104⟩
theorem cut2308 : split 'X' box2308 = some (box2306, box2307) := by decide +kernel
theorem good2308 : RootGood Board12Data.table 12 box2308 := RootGood.of_split cut2308 good2306 good2307

noncomputable def box2309 : Box := ⟨7946240,7954432,13058048,13066240,303104,327680⟩
noncomputable def cert2309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2309 : PieceCert.flat 12 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board12Data.table 12 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨7946240,7954432,13066240,13074432,303104,327680⟩
noncomputable def cert2310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTXLYLLL"⟩
theorem ok2310 : PieceCert.flat 12 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board12Data.table 12 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨7946240,7954432,13058048,13074432,303104,327680⟩
theorem cut2311 : split 'Y' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board12Data.table 12 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨7954432,7962624,13058048,13066240,303104,327680⟩
noncomputable def cert2312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2312 : PieceCert.flat 12 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board12Data.table 12 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨7954432,7962624,13066240,13074432,303104,327680⟩
noncomputable def cert2313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2313 : PieceCert.flat 12 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board12Data.table 12 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨7954432,7962624,13058048,13074432,303104,327680⟩
theorem cut2314 : split 'Y' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board12Data.table 12 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨7946240,7962624,13058048,13074432,303104,327680⟩
theorem cut2315 : split 'X' box2315 = some (box2311, box2314) := by decide +kernel
theorem good2315 : RootGood Board12Data.table 12 box2315 := RootGood.of_split cut2315 good2311 good2314

noncomputable def box2316 : Box := ⟨7946240,7962624,13058048,13074432,278528,327680⟩
theorem cut2316 : split 'T' box2316 = some (box2308, box2315) := by decide +kernel
theorem good2316 : RootGood Board12Data.table 12 box2316 := RootGood.of_split cut2316 good2308 good2315

noncomputable def box2317 : Box := ⟨7946240,7962624,13041664,13074432,278528,327680⟩
theorem cut2317 : split 'Y' box2317 = some (box2301, box2316) := by decide +kernel
theorem good2317 : RootGood Board12Data.table 12 box2317 := RootGood.of_split cut2317 good2301 good2316

noncomputable def box2318 : Box := ⟨7929856,7962624,13041664,13074432,278528,327680⟩
theorem cut2318 : split 'X' box2318 = some (box2298, box2317) := by decide +kernel
theorem good2318 : RootGood Board12Data.table 12 box2318 := RootGood.of_split cut2318 good2298 good2317

noncomputable def box2319 : Box := ⟨7929856,7962624,13041664,13074432,229376,327680⟩
theorem cut2319 : split 'T' box2319 = some (box2279, box2318) := by decide +kernel
theorem good2319 : RootGood Board12Data.table 12 box2319 := RootGood.of_split cut2319 good2279 good2318

noncomputable def box2320 : Box := ⟨7929856,7933952,13074432,13082624,229376,241664⟩
noncomputable def cert2320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2320 : PieceCert.flat 12 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board12Data.table 12 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨7933952,7938048,13074432,13082624,229376,241664⟩
noncomputable def cert2321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXYLLYTLLL"⟩
theorem ok2321 : PieceCert.flat 12 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board12Data.table 12 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨7929856,7938048,13074432,13082624,229376,241664⟩
theorem cut2322 : split 'X' box2322 = some (box2320, box2321) := by decide +kernel
theorem good2322 : RootGood Board12Data.table 12 box2322 := RootGood.of_split cut2322 good2320 good2321

noncomputable def box2323 : Box := ⟨7929856,7933952,13074432,13082624,241664,253952⟩
noncomputable def cert2323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok2323 : PieceCert.flat 12 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board12Data.table 12 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨7933952,7938048,13074432,13082624,241664,253952⟩
noncomputable def cert2324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok2324 : PieceCert.flat 12 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board12Data.table 12 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨7929856,7938048,13074432,13082624,241664,253952⟩
theorem cut2325 : split 'X' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board12Data.table 12 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨7929856,7938048,13074432,13082624,229376,253952⟩
theorem cut2326 : split 'T' box2326 = some (box2322, box2325) := by decide +kernel
theorem good2326 : RootGood Board12Data.table 12 box2326 := RootGood.of_split cut2326 good2322 good2325

noncomputable def box2327 : Box := ⟨7929856,7938048,13082624,13090816,229376,253952⟩
noncomputable def cert2327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2327 : PieceCert.flat 12 hs vs cert2327 box2327 = true := by decide +kernel
theorem good2327 : RootGood Board12Data.table 12 box2327 := PieceCert.flat_good hsPart vsPart cert2327 box2327 ok2327

noncomputable def box2328 : Box := ⟨7929856,7938048,13074432,13090816,229376,253952⟩
theorem cut2328 : split 'Y' box2328 = some (box2326, box2327) := by decide +kernel
theorem good2328 : RootGood Board12Data.table 12 box2328 := RootGood.of_split cut2328 good2326 good2327

noncomputable def box2329 : Box := ⟨7938048,7946240,13074432,13082624,229376,241664⟩
noncomputable def cert2329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2329 : PieceCert.flat 12 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board12Data.table 12 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨7938048,7946240,13074432,13082624,241664,253952⟩
noncomputable def cert2330 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLTLLTXYTLLLLLYLL"⟩
theorem ok2330 : PieceCert.flat 12 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board12Data.table 12 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨7938048,7946240,13074432,13082624,229376,253952⟩
theorem cut2331 : split 'T' box2331 = some (box2329, box2330) := by decide +kernel
theorem good2331 : RootGood Board12Data.table 12 box2331 := RootGood.of_split cut2331 good2329 good2330

noncomputable def box2332 : Box := ⟨7938048,7946240,13082624,13090816,229376,253952⟩
noncomputable def cert2332 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok2332 : PieceCert.flat 12 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board12Data.table 12 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨7938048,7946240,13074432,13090816,229376,253952⟩
theorem cut2333 : split 'Y' box2333 = some (box2331, box2332) := by decide +kernel
theorem good2333 : RootGood Board12Data.table 12 box2333 := RootGood.of_split cut2333 good2331 good2332

noncomputable def box2334 : Box := ⟨7929856,7946240,13074432,13090816,229376,253952⟩
theorem cut2334 : split 'X' box2334 = some (box2328, box2333) := by decide +kernel
theorem good2334 : RootGood Board12Data.table 12 box2334 := RootGood.of_split cut2334 good2328 good2333

noncomputable def box2335 : Box := ⟨7929856,7938048,13074432,13082624,253952,266240⟩
noncomputable def cert2335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLYTXYLLYLLLTLL"⟩
theorem ok2335 : PieceCert.flat 12 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board12Data.table 12 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨7929856,7938048,13074432,13082624,266240,278528⟩
noncomputable def cert2336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLXYLLYLLL"⟩
theorem ok2336 : PieceCert.flat 12 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board12Data.table 12 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨7929856,7938048,13074432,13082624,253952,278528⟩
theorem cut2337 : split 'T' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board12Data.table 12 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨7929856,7938048,13082624,13090816,253952,278528⟩
noncomputable def cert2338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2338 : PieceCert.flat 12 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board12Data.table 12 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨7929856,7938048,13074432,13090816,253952,278528⟩
theorem cut2339 : split 'Y' box2339 = some (box2337, box2338) := by decide +kernel
theorem good2339 : RootGood Board12Data.table 12 box2339 := RootGood.of_split cut2339 good2337 good2338

noncomputable def box2340 : Box := ⟨7938048,7942144,13074432,13082624,253952,266240⟩
noncomputable def cert2340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2340 : PieceCert.flat 12 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board12Data.table 12 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨7942144,7946240,13074432,13082624,253952,266240⟩
noncomputable def cert2341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2341 : PieceCert.flat 12 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board12Data.table 12 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨7938048,7946240,13074432,13082624,253952,266240⟩
theorem cut2342 : split 'X' box2342 = some (box2340, box2341) := by decide +kernel
theorem good2342 : RootGood Board12Data.table 12 box2342 := RootGood.of_split cut2342 good2340 good2341

noncomputable def box2343 : Box := ⟨7938048,7942144,13074432,13082624,266240,278528⟩
noncomputable def cert2343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2343 : PieceCert.flat 12 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board12Data.table 12 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨7942144,7946240,13074432,13082624,266240,278528⟩
noncomputable def cert2344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2344 : PieceCert.flat 12 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board12Data.table 12 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨7938048,7946240,13074432,13082624,266240,278528⟩
theorem cut2345 : split 'X' box2345 = some (box2343, box2344) := by decide +kernel
theorem good2345 : RootGood Board12Data.table 12 box2345 := RootGood.of_split cut2345 good2343 good2344

noncomputable def box2346 : Box := ⟨7938048,7946240,13074432,13082624,253952,278528⟩
theorem cut2346 : split 'T' box2346 = some (box2342, box2345) := by decide +kernel
theorem good2346 : RootGood Board12Data.table 12 box2346 := RootGood.of_split cut2346 good2342 good2345

noncomputable def box2347 : Box := ⟨7938048,7946240,13082624,13090816,253952,278528⟩
noncomputable def cert2347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2347 : PieceCert.flat 12 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board12Data.table 12 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨7938048,7946240,13074432,13090816,253952,278528⟩
theorem cut2348 : split 'Y' box2348 = some (box2346, box2347) := by decide +kernel
theorem good2348 : RootGood Board12Data.table 12 box2348 := RootGood.of_split cut2348 good2346 good2347

noncomputable def box2349 : Box := ⟨7929856,7946240,13074432,13090816,253952,278528⟩
theorem cut2349 : split 'X' box2349 = some (box2339, box2348) := by decide +kernel
theorem good2349 : RootGood Board12Data.table 12 box2349 := RootGood.of_split cut2349 good2339 good2348

noncomputable def box2350 : Box := ⟨7929856,7946240,13074432,13090816,229376,278528⟩
theorem cut2350 : split 'T' box2350 = some (box2334, box2349) := by decide +kernel
theorem good2350 : RootGood Board12Data.table 12 box2350 := RootGood.of_split cut2350 good2334 good2349

noncomputable def box2351 : Box := ⟨7929856,7946240,13090816,13107200,229376,253952⟩
noncomputable def cert2351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2351 : PieceCert.flat 12 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board12Data.table 12 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨7929856,7946240,13090816,13107200,253952,278528⟩
noncomputable def cert2352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2352 : PieceCert.flat 12 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board12Data.table 12 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨7929856,7946240,13090816,13107200,229376,278528⟩
theorem cut2353 : split 'T' box2353 = some (box2351, box2352) := by decide +kernel
theorem good2353 : RootGood Board12Data.table 12 box2353 := RootGood.of_split cut2353 good2351 good2352

noncomputable def box2354 : Box := ⟨7929856,7946240,13074432,13107200,229376,278528⟩
theorem cut2354 : split 'Y' box2354 = some (box2350, box2353) := by decide +kernel
theorem good2354 : RootGood Board12Data.table 12 box2354 := RootGood.of_split cut2354 good2350 good2353

noncomputable def box2355 : Box := ⟨7946240,7954432,13074432,13090816,229376,253952⟩
noncomputable def cert2355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLXYLLYLLL"⟩
theorem ok2355 : PieceCert.flat 12 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board12Data.table 12 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨7954432,7962624,13074432,13090816,229376,253952⟩
noncomputable def cert2356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok2356 : PieceCert.flat 12 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board12Data.table 12 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨7946240,7962624,13074432,13090816,229376,253952⟩
theorem cut2357 : split 'X' box2357 = some (box2355, box2356) := by decide +kernel
theorem good2357 : RootGood Board12Data.table 12 box2357 := RootGood.of_split cut2357 good2355 good2356

noncomputable def box2358 : Box := ⟨7946240,7954432,13074432,13082624,253952,278528⟩
noncomputable def cert2358 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLXYLLYLLLYLL"⟩
theorem ok2358 : PieceCert.flat 12 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board12Data.table 12 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨7946240,7954432,13082624,13090816,253952,278528⟩
noncomputable def cert2359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2359 : PieceCert.flat 12 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board12Data.table 12 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨7946240,7954432,13074432,13090816,253952,278528⟩
theorem cut2360 : split 'Y' box2360 = some (box2358, box2359) := by decide +kernel
theorem good2360 : RootGood Board12Data.table 12 box2360 := RootGood.of_split cut2360 good2358 good2359

noncomputable def box2361 : Box := ⟨7954432,7962624,13074432,13090816,253952,278528⟩
noncomputable def cert2361 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok2361 : PieceCert.flat 12 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board12Data.table 12 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨7946240,7962624,13074432,13090816,253952,278528⟩
theorem cut2362 : split 'X' box2362 = some (box2360, box2361) := by decide +kernel
theorem good2362 : RootGood Board12Data.table 12 box2362 := RootGood.of_split cut2362 good2360 good2361

noncomputable def box2363 : Box := ⟨7946240,7962624,13074432,13090816,229376,278528⟩
theorem cut2363 : split 'T' box2363 = some (box2357, box2362) := by decide +kernel
theorem good2363 : RootGood Board12Data.table 12 box2363 := RootGood.of_split cut2363 good2357 good2362

noncomputable def box2364 : Box := ⟨7946240,7962624,13090816,13107200,229376,278528⟩
noncomputable def cert2364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2364 : PieceCert.flat 12 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board12Data.table 12 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨7946240,7962624,13074432,13107200,229376,278528⟩
theorem cut2365 : split 'Y' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board12Data.table 12 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨7929856,7962624,13074432,13107200,229376,278528⟩
theorem cut2366 : split 'X' box2366 = some (box2354, box2365) := by decide +kernel
theorem good2366 : RootGood Board12Data.table 12 box2366 := RootGood.of_split cut2366 good2354 good2365

noncomputable def box2367 : Box := ⟨7929856,7938048,13074432,13090816,278528,303104⟩
noncomputable def cert2367 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTLL"⟩
theorem ok2367 : PieceCert.flat 12 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board12Data.table 12 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨7938048,7946240,13074432,13090816,278528,303104⟩
noncomputable def cert2368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYTLLLLTLL"⟩
theorem ok2368 : PieceCert.flat 12 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board12Data.table 12 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨7929856,7946240,13074432,13090816,278528,303104⟩
theorem cut2369 : split 'X' box2369 = some (box2367, box2368) := by decide +kernel
theorem good2369 : RootGood Board12Data.table 12 box2369 := RootGood.of_split cut2369 good2367 good2368

noncomputable def box2370 : Box := ⟨7929856,7946240,13074432,13090816,303104,327680⟩
noncomputable def cert2370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok2370 : PieceCert.flat 12 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board12Data.table 12 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨7929856,7946240,13074432,13090816,278528,327680⟩
theorem cut2371 : split 'T' box2371 = some (box2369, box2370) := by decide +kernel
theorem good2371 : RootGood Board12Data.table 12 box2371 := RootGood.of_split cut2371 good2369 good2370

noncomputable def box2372 : Box := ⟨7929856,7946240,13090816,13107200,278528,327680⟩
noncomputable def cert2372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2372 : PieceCert.flat 12 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board12Data.table 12 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨7929856,7946240,13074432,13107200,278528,327680⟩
theorem cut2373 : split 'Y' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board12Data.table 12 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨7946240,7954432,13074432,13082624,278528,290816⟩
noncomputable def cert2374 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXLLL"⟩
theorem ok2374 : PieceCert.flat 12 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board12Data.table 12 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨7946240,7954432,13074432,13082624,290816,303104⟩
noncomputable def cert2375 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2375 : PieceCert.flat 12 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board12Data.table 12 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨7946240,7954432,13074432,13082624,278528,303104⟩
theorem cut2376 : split 'T' box2376 = some (box2374, box2375) := by decide +kernel
theorem good2376 : RootGood Board12Data.table 12 box2376 := RootGood.of_split cut2376 good2374 good2375

noncomputable def box2377 : Box := ⟨7946240,7954432,13082624,13090816,278528,303104⟩
noncomputable def cert2377 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2377 : PieceCert.flat 12 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board12Data.table 12 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨7946240,7954432,13074432,13090816,278528,303104⟩
theorem cut2378 : split 'Y' box2378 = some (box2376, box2377) := by decide +kernel
theorem good2378 : RootGood Board12Data.table 12 box2378 := RootGood.of_split cut2378 good2376 good2377

noncomputable def box2379 : Box := ⟨7954432,7962624,13074432,13090816,278528,303104⟩
noncomputable def cert2379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2379 : PieceCert.flat 12 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board12Data.table 12 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨7946240,7962624,13074432,13090816,278528,303104⟩
theorem cut2380 : split 'X' box2380 = some (box2378, box2379) := by decide +kernel
theorem good2380 : RootGood Board12Data.table 12 box2380 := RootGood.of_split cut2380 good2378 good2379

noncomputable def box2381 : Box := ⟨7946240,7962624,13074432,13090816,303104,327680⟩
noncomputable def cert2381 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok2381 : PieceCert.flat 12 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board12Data.table 12 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨7946240,7962624,13074432,13090816,278528,327680⟩
theorem cut2382 : split 'T' box2382 = some (box2380, box2381) := by decide +kernel
theorem good2382 : RootGood Board12Data.table 12 box2382 := RootGood.of_split cut2382 good2380 good2381

noncomputable def box2383 : Box := ⟨7946240,7962624,13090816,13107200,278528,327680⟩
noncomputable def cert2383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok2383 : PieceCert.flat 12 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board12Data.table 12 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨7946240,7962624,13074432,13107200,278528,327680⟩
theorem cut2384 : split 'Y' box2384 = some (box2382, box2383) := by decide +kernel
theorem good2384 : RootGood Board12Data.table 12 box2384 := RootGood.of_split cut2384 good2382 good2383

noncomputable def box2385 : Box := ⟨7929856,7962624,13074432,13107200,278528,327680⟩
theorem cut2385 : split 'X' box2385 = some (box2373, box2384) := by decide +kernel
theorem good2385 : RootGood Board12Data.table 12 box2385 := RootGood.of_split cut2385 good2373 good2384

noncomputable def box2386 : Box := ⟨7929856,7962624,13074432,13107200,229376,327680⟩
theorem cut2386 : split 'T' box2386 = some (box2366, box2385) := by decide +kernel
theorem good2386 : RootGood Board12Data.table 12 box2386 := RootGood.of_split cut2386 good2366 good2385

noncomputable def box2387 : Box := ⟨7929856,7962624,13041664,13107200,229376,327680⟩
theorem cut2387 : split 'Y' box2387 = some (box2319, box2386) := by decide +kernel
theorem good2387 : RootGood Board12Data.table 12 box2387 := RootGood.of_split cut2387 good2319 good2386

noncomputable def box2388 : Box := ⟨7962624,7979008,13041664,13058048,229376,253952⟩
noncomputable def cert2388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2388 : PieceCert.flat 12 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board12Data.table 12 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨7962624,7979008,13041664,13058048,253952,278528⟩
noncomputable def cert2389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2389 : PieceCert.flat 12 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board12Data.table 12 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨7962624,7979008,13041664,13058048,229376,278528⟩
theorem cut2390 : split 'T' box2390 = some (box2388, box2389) := by decide +kernel
theorem good2390 : RootGood Board12Data.table 12 box2390 := RootGood.of_split cut2390 good2388 good2389

noncomputable def box2391 : Box := ⟨7962624,7979008,13058048,13074432,229376,278528⟩
noncomputable def cert2391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTXLLLL"⟩
theorem ok2391 : PieceCert.flat 12 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board12Data.table 12 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨7962624,7979008,13041664,13074432,229376,278528⟩
theorem cut2392 : split 'Y' box2392 = some (box2390, box2391) := by decide +kernel
theorem good2392 : RootGood Board12Data.table 12 box2392 := RootGood.of_split cut2392 good2390 good2391

noncomputable def box2393 : Box := ⟨7979008,7995392,13041664,13058048,229376,278528⟩
noncomputable def cert2393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYTLLLYLL"⟩
theorem ok2393 : PieceCert.flat 12 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board12Data.table 12 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨7979008,7995392,13058048,13074432,229376,278528⟩
noncomputable def cert2394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok2394 : PieceCert.flat 12 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board12Data.table 12 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨7979008,7995392,13041664,13074432,229376,278528⟩
theorem cut2395 : split 'Y' box2395 = some (box2393, box2394) := by decide +kernel
theorem good2395 : RootGood Board12Data.table 12 box2395 := RootGood.of_split cut2395 good2393 good2394

noncomputable def box2396 : Box := ⟨7962624,7995392,13041664,13074432,229376,278528⟩
theorem cut2396 : split 'X' box2396 = some (box2392, box2395) := by decide +kernel
theorem good2396 : RootGood Board12Data.table 12 box2396 := RootGood.of_split cut2396 good2392 good2395

noncomputable def box2397 : Box := ⟨7962624,7979008,13041664,13058048,278528,327680⟩
noncomputable def cert2397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok2397 : PieceCert.flat 12 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board12Data.table 12 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨7962624,7979008,13058048,13074432,278528,327680⟩
noncomputable def cert2398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok2398 : PieceCert.flat 12 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board12Data.table 12 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨7962624,7979008,13041664,13074432,278528,327680⟩
theorem cut2399 : split 'Y' box2399 = some (box2397, box2398) := by decide +kernel
theorem good2399 : RootGood Board12Data.table 12 box2399 := RootGood.of_split cut2399 good2397 good2398

noncomputable def box2400 : Box := ⟨7979008,7995392,13041664,13058048,278528,327680⟩
noncomputable def cert2400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok2400 : PieceCert.flat 12 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board12Data.table 12 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨7979008,7995392,13058048,13074432,278528,327680⟩
noncomputable def cert2401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLXLYLLYLTLXYLLYLL"⟩
theorem ok2401 : PieceCert.flat 12 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board12Data.table 12 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨7979008,7995392,13041664,13074432,278528,327680⟩
theorem cut2402 : split 'Y' box2402 = some (box2400, box2401) := by decide +kernel
theorem good2402 : RootGood Board12Data.table 12 box2402 := RootGood.of_split cut2402 good2400 good2401

noncomputable def box2403 : Box := ⟨7962624,7995392,13041664,13074432,278528,327680⟩
theorem cut2403 : split 'X' box2403 = some (box2399, box2402) := by decide +kernel
theorem good2403 : RootGood Board12Data.table 12 box2403 := RootGood.of_split cut2403 good2399 good2402

noncomputable def box2404 : Box := ⟨7962624,7995392,13041664,13074432,229376,327680⟩
theorem cut2404 : split 'T' box2404 = some (box2396, box2403) := by decide +kernel
theorem good2404 : RootGood Board12Data.table 12 box2404 := RootGood.of_split cut2404 good2396 good2403

noncomputable def box2405 : Box := ⟨7962624,7970816,13074432,13090816,229376,253952⟩
noncomputable def cert2405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXLYLLLL"⟩
theorem ok2405 : PieceCert.flat 12 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board12Data.table 12 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨7970816,7979008,13074432,13082624,229376,241664⟩
noncomputable def cert2406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok2406 : PieceCert.flat 12 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board12Data.table 12 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨7970816,7979008,13074432,13082624,241664,253952⟩
noncomputable def cert2407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok2407 : PieceCert.flat 12 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board12Data.table 12 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨7970816,7979008,13074432,13082624,229376,253952⟩
theorem cut2408 : split 'T' box2408 = some (box2406, box2407) := by decide +kernel
theorem good2408 : RootGood Board12Data.table 12 box2408 := RootGood.of_split cut2408 good2406 good2407

noncomputable def box2409 : Box := ⟨7970816,7979008,13082624,13090816,229376,253952⟩
noncomputable def cert2409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2409 : PieceCert.flat 12 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board12Data.table 12 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨7970816,7979008,13074432,13090816,229376,253952⟩
theorem cut2410 : split 'Y' box2410 = some (box2408, box2409) := by decide +kernel
theorem good2410 : RootGood Board12Data.table 12 box2410 := RootGood.of_split cut2410 good2408 good2409

noncomputable def box2411 : Box := ⟨7962624,7979008,13074432,13090816,229376,253952⟩
theorem cut2411 : split 'X' box2411 = some (box2405, box2410) := by decide +kernel
theorem good2411 : RootGood Board12Data.table 12 box2411 := RootGood.of_split cut2411 good2405 good2410

noncomputable def box2412 : Box := ⟨7962624,7970816,13074432,13090816,253952,278528⟩
noncomputable def cert2412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2412 : PieceCert.flat 12 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board12Data.table 12 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨7970816,7979008,13074432,13090816,253952,278528⟩
noncomputable def cert2413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2413 : PieceCert.flat 12 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board12Data.table 12 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨7962624,7979008,13074432,13090816,253952,278528⟩
theorem cut2414 : split 'X' box2414 = some (box2412, box2413) := by decide +kernel
theorem good2414 : RootGood Board12Data.table 12 box2414 := RootGood.of_split cut2414 good2412 good2413

noncomputable def box2415 : Box := ⟨7962624,7979008,13074432,13090816,229376,278528⟩
theorem cut2415 : split 'T' box2415 = some (box2411, box2414) := by decide +kernel
theorem good2415 : RootGood Board12Data.table 12 box2415 := RootGood.of_split cut2415 good2411 good2414

noncomputable def box2416 : Box := ⟨7962624,7979008,13090816,13107200,229376,278528⟩
noncomputable def cert2416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2416 : PieceCert.flat 12 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board12Data.table 12 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨7962624,7979008,13074432,13107200,229376,278528⟩
theorem cut2417 : split 'Y' box2417 = some (box2415, box2416) := by decide +kernel
theorem good2417 : RootGood Board12Data.table 12 box2417 := RootGood.of_split cut2417 good2415 good2416

noncomputable def box2418 : Box := ⟨7979008,7987200,13074432,13082624,229376,241664⟩
noncomputable def cert2418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2418 : PieceCert.flat 12 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board12Data.table 12 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨7979008,7987200,13074432,13082624,241664,253952⟩
noncomputable def cert2419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2419 : PieceCert.flat 12 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board12Data.table 12 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨7979008,7987200,13074432,13082624,229376,253952⟩
theorem cut2420 : split 'T' box2420 = some (box2418, box2419) := by decide +kernel
theorem good2420 : RootGood Board12Data.table 12 box2420 := RootGood.of_split cut2420 good2418 good2419

noncomputable def box2421 : Box := ⟨7979008,7987200,13082624,13090816,229376,253952⟩
noncomputable def cert2421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2421 : PieceCert.flat 12 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board12Data.table 12 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨7979008,7987200,13074432,13090816,229376,253952⟩
theorem cut2422 : split 'Y' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board12Data.table 12 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨7987200,7995392,13074432,13090816,229376,253952⟩
noncomputable def cert2423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLXLLL"⟩
theorem ok2423 : PieceCert.flat 12 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board12Data.table 12 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨7979008,7995392,13074432,13090816,229376,253952⟩
theorem cut2424 : split 'X' box2424 = some (box2422, box2423) := by decide +kernel
theorem good2424 : RootGood Board12Data.table 12 box2424 := RootGood.of_split cut2424 good2422 good2423

noncomputable def box2425 : Box := ⟨7979008,7987200,13074432,13090816,253952,278528⟩
noncomputable def cert2425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2425 : PieceCert.flat 12 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board12Data.table 12 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨7987200,7995392,13074432,13090816,253952,278528⟩
noncomputable def cert2426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok2426 : PieceCert.flat 12 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board12Data.table 12 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨7979008,7995392,13074432,13090816,253952,278528⟩
theorem cut2427 : split 'X' box2427 = some (box2425, box2426) := by decide +kernel
theorem good2427 : RootGood Board12Data.table 12 box2427 := RootGood.of_split cut2427 good2425 good2426

noncomputable def box2428 : Box := ⟨7979008,7995392,13074432,13090816,229376,278528⟩
theorem cut2428 : split 'T' box2428 = some (box2424, box2427) := by decide +kernel
theorem good2428 : RootGood Board12Data.table 12 box2428 := RootGood.of_split cut2428 good2424 good2427

noncomputable def box2429 : Box := ⟨7979008,7995392,13090816,13107200,229376,278528⟩
noncomputable def cert2429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2429 : PieceCert.flat 12 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board12Data.table 12 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨7979008,7995392,13074432,13107200,229376,278528⟩
theorem cut2430 : split 'Y' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board12Data.table 12 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨7962624,7995392,13074432,13107200,229376,278528⟩
theorem cut2431 : split 'X' box2431 = some (box2417, box2430) := by decide +kernel
theorem good2431 : RootGood Board12Data.table 12 box2431 := RootGood.of_split cut2431 good2417 good2430

noncomputable def box2432 : Box := ⟨7962624,7979008,13074432,13107200,278528,327680⟩
noncomputable def cert2432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2432 : PieceCert.flat 12 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board12Data.table 12 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨7979008,7995392,13074432,13107200,278528,327680⟩
noncomputable def cert2433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTLLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2433 : PieceCert.flat 12 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board12Data.table 12 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨7962624,7995392,13074432,13107200,278528,327680⟩
theorem cut2434 : split 'X' box2434 = some (box2432, box2433) := by decide +kernel
theorem good2434 : RootGood Board12Data.table 12 box2434 := RootGood.of_split cut2434 good2432 good2433

noncomputable def box2435 : Box := ⟨7962624,7995392,13074432,13107200,229376,327680⟩
theorem cut2435 : split 'T' box2435 = some (box2431, box2434) := by decide +kernel
theorem good2435 : RootGood Board12Data.table 12 box2435 := RootGood.of_split cut2435 good2431 good2434

noncomputable def box2436 : Box := ⟨7962624,7995392,13041664,13107200,229376,327680⟩
theorem cut2436 : split 'Y' box2436 = some (box2404, box2435) := by decide +kernel
theorem good2436 : RootGood Board12Data.table 12 box2436 := RootGood.of_split cut2436 good2404 good2435

noncomputable def box2437 : Box := ⟨7929856,7995392,13041664,13107200,229376,327680⟩
theorem cut2437 : split 'X' box2437 = some (box2387, box2436) := by decide +kernel
theorem good2437 : RootGood Board12Data.table 12 box2437 := RootGood.of_split cut2437 good2387 good2436

noncomputable def box2438 : Box := ⟨7929856,7995392,13041664,13107200,131072,327680⟩
theorem cut2438 : split 'T' box2438 = some (box2254, box2437) := by decide +kernel
theorem good2438 : RootGood Board12Data.table 12 box2438 := RootGood.of_split cut2438 good2254 good2437

noncomputable def box2439 : Box := ⟨7929856,7995392,12976128,13107200,131072,327680⟩
theorem cut2439 : split 'Y' box2439 = some (box1757, box2438) := by decide +kernel
theorem good2439 : RootGood Board12Data.table 12 box2439 := RootGood.of_split cut2439 good1757 good2438

end SqPack.T2.Roots12.R_15_24_1

namespace SqPack.T2.Roots12.R_25_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2101 : Box := ⟨13107200,13123584,23461888,23478272,229376,278528⟩
noncomputable def cert2101 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok2101 : PieceCert.flat 12 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board12Data.table 12 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨13107200,13123584,23478272,23494656,229376,278528⟩
noncomputable def cert2102 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok2102 : PieceCert.flat 12 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board12Data.table 12 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨13107200,13123584,23461888,23494656,229376,278528⟩
theorem cut2103 : split 'Y' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board12Data.table 12 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨13123584,13139968,23461888,23478272,229376,278528⟩
noncomputable def cert2104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLLTLLL"⟩
theorem ok2104 : PieceCert.flat 12 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board12Data.table 12 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨13123584,13139968,23478272,23494656,229376,278528⟩
noncomputable def cert2105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2105 : PieceCert.flat 12 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board12Data.table 12 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨13123584,13139968,23461888,23494656,229376,278528⟩
theorem cut2106 : split 'Y' box2106 = some (box2104, box2105) := by decide +kernel
theorem good2106 : RootGood Board12Data.table 12 box2106 := RootGood.of_split cut2106 good2104 good2105

noncomputable def box2107 : Box := ⟨13107200,13139968,23461888,23494656,229376,278528⟩
theorem cut2107 : split 'X' box2107 = some (box2103, box2106) := by decide +kernel
theorem good2107 : RootGood Board12Data.table 12 box2107 := RootGood.of_split cut2107 good2103 good2106

noncomputable def box2108 : Box := ⟨13107200,13123584,23461888,23494656,278528,327680⟩
noncomputable def cert2108 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLXLLL"⟩
theorem ok2108 : PieceCert.flat 12 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board12Data.table 12 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨13123584,13139968,23461888,23478272,278528,327680⟩
noncomputable def cert2109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2109 : PieceCert.flat 12 hs vs cert2109 box2109 = true := by decide +kernel
theorem good2109 : RootGood Board12Data.table 12 box2109 := PieceCert.flat_good hsPart vsPart cert2109 box2109 ok2109

noncomputable def box2110 : Box := ⟨13123584,13139968,23478272,23494656,278528,327680⟩
noncomputable def cert2110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok2110 : PieceCert.flat 12 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board12Data.table 12 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨13123584,13139968,23461888,23494656,278528,327680⟩
theorem cut2111 : split 'Y' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board12Data.table 12 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨13107200,13139968,23461888,23494656,278528,327680⟩
theorem cut2112 : split 'X' box2112 = some (box2108, box2111) := by decide +kernel
theorem good2112 : RootGood Board12Data.table 12 box2112 := RootGood.of_split cut2112 good2108 good2111

noncomputable def box2113 : Box := ⟨13107200,13139968,23461888,23494656,229376,327680⟩
theorem cut2113 : split 'T' box2113 = some (box2107, box2112) := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := RootGood.of_split cut2113 good2107 good2112

noncomputable def box2114 : Box := ⟨13107200,13123584,23494656,23511040,229376,253952⟩
noncomputable def cert2114 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2114 : PieceCert.flat 12 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨13107200,13123584,23494656,23511040,253952,278528⟩
noncomputable def cert2115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLXYLLLLL"⟩
theorem ok2115 : PieceCert.flat 12 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨13107200,13123584,23494656,23511040,229376,278528⟩
theorem cut2116 : split 'T' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨13107200,13115392,23511040,23519232,229376,253952⟩
noncomputable def cert2117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYLTXYLTLLLLYLTLL"⟩
theorem ok2117 : PieceCert.flat 12 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨13107200,13115392,23519232,23527424,229376,253952⟩
noncomputable def cert2118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXYLTLLYLTLLLTXLLLLXYTLLTLLL"⟩
theorem ok2118 : PieceCert.flat 12 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨13107200,13115392,23511040,23527424,229376,253952⟩
theorem cut2119 : split 'Y' box2119 = some (box2117, box2118) := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := RootGood.of_split cut2119 good2117 good2118

noncomputable def box2120 : Box := ⟨13115392,13123584,23511040,23527424,229376,253952⟩
noncomputable def cert2120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2120 : PieceCert.flat 12 hs vs cert2120 box2120 = true := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := PieceCert.flat_good hsPart vsPart cert2120 box2120 ok2120

noncomputable def box2121 : Box := ⟨13107200,13123584,23511040,23527424,229376,253952⟩
theorem cut2121 : split 'X' box2121 = some (box2119, box2120) := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := RootGood.of_split cut2121 good2119 good2120

noncomputable def box2122 : Box := ⟨13107200,13115392,23511040,23519232,253952,278528⟩
noncomputable def cert2122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2122 : PieceCert.flat 12 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨13107200,13115392,23519232,23527424,253952,266240⟩
noncomputable def cert2123 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
theorem ok2123 : PieceCert.flat 12 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨13107200,13115392,23519232,23527424,266240,278528⟩
noncomputable def cert2124 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLLXYLLYLLYLTLL"⟩
theorem ok2124 : PieceCert.flat 12 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨13107200,13115392,23519232,23527424,253952,278528⟩
theorem cut2125 : split 'T' box2125 = some (box2123, box2124) := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := RootGood.of_split cut2125 good2123 good2124

noncomputable def box2126 : Box := ⟨13107200,13115392,23511040,23527424,253952,278528⟩
theorem cut2126 : split 'Y' box2126 = some (box2122, box2125) := by decide +kernel
theorem good2126 : RootGood Board12Data.table 12 box2126 := RootGood.of_split cut2126 good2122 good2125

noncomputable def box2127 : Box := ⟨13115392,13123584,23511040,23527424,253952,278528⟩
noncomputable def cert2127 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXLLLYLTLL"⟩
theorem ok2127 : PieceCert.flat 12 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board12Data.table 12 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨13107200,13123584,23511040,23527424,253952,278528⟩
theorem cut2128 : split 'X' box2128 = some (box2126, box2127) := by decide +kernel
theorem good2128 : RootGood Board12Data.table 12 box2128 := RootGood.of_split cut2128 good2126 good2127

noncomputable def box2129 : Box := ⟨13107200,13123584,23511040,23527424,229376,278528⟩
theorem cut2129 : split 'T' box2129 = some (box2121, box2128) := by decide +kernel
theorem good2129 : RootGood Board12Data.table 12 box2129 := RootGood.of_split cut2129 good2121 good2128

noncomputable def box2130 : Box := ⟨13107200,13123584,23494656,23527424,229376,278528⟩
theorem cut2130 : split 'Y' box2130 = some (box2116, box2129) := by decide +kernel
theorem good2130 : RootGood Board12Data.table 12 box2130 := RootGood.of_split cut2130 good2116 good2129

noncomputable def box2131 : Box := ⟨13123584,13139968,23494656,23511040,229376,278528⟩
noncomputable def cert2131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLXYLLLYLTLL"⟩
theorem ok2131 : PieceCert.flat 12 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board12Data.table 12 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨13123584,13131776,23511040,23527424,229376,253952⟩
noncomputable def cert2132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok2132 : PieceCert.flat 12 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board12Data.table 12 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨13131776,13139968,23511040,23527424,229376,253952⟩
noncomputable def cert2133 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1, 5],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok2133 : PieceCert.flat 12 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board12Data.table 12 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨13123584,13139968,23511040,23527424,229376,253952⟩
theorem cut2134 : split 'X' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board12Data.table 12 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨13123584,13131776,23511040,23519232,253952,278528⟩
noncomputable def cert2135 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1, 5],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2135 : PieceCert.flat 12 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board12Data.table 12 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨13123584,13131776,23519232,23527424,253952,278528⟩
noncomputable def cert2136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLXLLYLTLL"⟩
theorem ok2136 : PieceCert.flat 12 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨13123584,13131776,23511040,23527424,253952,278528⟩
theorem cut2137 : split 'Y' box2137 = some (box2135, box2136) := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := RootGood.of_split cut2137 good2135 good2136

noncomputable def box2138 : Box := ⟨13131776,13139968,23511040,23527424,253952,278528⟩
noncomputable def cert2138 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2138 : PieceCert.flat 12 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨13123584,13139968,23511040,23527424,253952,278528⟩
theorem cut2139 : split 'X' box2139 = some (box2137, box2138) := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := RootGood.of_split cut2139 good2137 good2138

noncomputable def box2140 : Box := ⟨13123584,13139968,23511040,23527424,229376,278528⟩
theorem cut2140 : split 'T' box2140 = some (box2134, box2139) := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := RootGood.of_split cut2140 good2134 good2139

noncomputable def box2141 : Box := ⟨13123584,13139968,23494656,23527424,229376,278528⟩
theorem cut2141 : split 'Y' box2141 = some (box2131, box2140) := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := RootGood.of_split cut2141 good2131 good2140

noncomputable def box2142 : Box := ⟨13107200,13139968,23494656,23527424,229376,278528⟩
theorem cut2142 : split 'X' box2142 = some (box2130, box2141) := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := RootGood.of_split cut2142 good2130 good2141

noncomputable def box2143 : Box := ⟨13107200,13115392,23494656,23502848,278528,303104⟩
noncomputable def cert2143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok2143 : PieceCert.flat 12 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨13107200,13115392,23502848,23511040,278528,303104⟩
noncomputable def cert2144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLTLLL"⟩
theorem ok2144 : PieceCert.flat 12 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨13107200,13115392,23494656,23511040,278528,303104⟩
theorem cut2145 : split 'Y' box2145 = some (box2143, box2144) := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := RootGood.of_split cut2145 good2143 good2144

noncomputable def box2146 : Box := ⟨13115392,13123584,23494656,23511040,278528,303104⟩
noncomputable def cert2146 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok2146 : PieceCert.flat 12 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨13107200,13123584,23494656,23511040,278528,303104⟩
theorem cut2147 : split 'X' box2147 = some (box2145, box2146) := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := RootGood.of_split cut2147 good2145 good2146

noncomputable def box2148 : Box := ⟨13107200,13115392,23494656,23502848,303104,327680⟩
noncomputable def cert2148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLL"⟩
theorem ok2148 : PieceCert.flat 12 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨13107200,13115392,23502848,23511040,303104,327680⟩
noncomputable def cert2149 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2149 : PieceCert.flat 12 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨13107200,13115392,23494656,23511040,303104,327680⟩
theorem cut2150 : split 'Y' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨13115392,13123584,23494656,23511040,303104,327680⟩
noncomputable def cert2151 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok2151 : PieceCert.flat 12 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨13107200,13123584,23494656,23511040,303104,327680⟩
theorem cut2152 : split 'X' box2152 = some (box2150, box2151) := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := RootGood.of_split cut2152 good2150 good2151

noncomputable def box2153 : Box := ⟨13107200,13123584,23494656,23511040,278528,327680⟩
theorem cut2153 : split 'T' box2153 = some (box2147, box2152) := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := RootGood.of_split cut2153 good2147 good2152

noncomputable def box2154 : Box := ⟨13107200,13115392,23511040,23519232,278528,303104⟩
noncomputable def cert2154 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXYLLLL"⟩
theorem ok2154 : PieceCert.flat 12 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨13107200,13115392,23519232,23527424,278528,290816⟩
noncomputable def cert2155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLTLLYTLLL"⟩
theorem ok2155 : PieceCert.flat 12 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨13107200,13115392,23519232,23527424,290816,303104⟩
noncomputable def cert2156 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLL"⟩
theorem ok2156 : PieceCert.flat 12 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨13107200,13115392,23519232,23527424,278528,303104⟩
theorem cut2157 : split 'T' box2157 = some (box2155, box2156) := by decide +kernel
theorem good2157 : RootGood Board12Data.table 12 box2157 := RootGood.of_split cut2157 good2155 good2156

noncomputable def box2158 : Box := ⟨13107200,13115392,23511040,23527424,278528,303104⟩
theorem cut2158 : split 'Y' box2158 = some (box2154, box2157) := by decide +kernel
theorem good2158 : RootGood Board12Data.table 12 box2158 := RootGood.of_split cut2158 good2154 good2157

noncomputable def box2159 : Box := ⟨13115392,13123584,23511040,23527424,278528,303104⟩
noncomputable def cert2159 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2159 : PieceCert.flat 12 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board12Data.table 12 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨13107200,13123584,23511040,23527424,278528,303104⟩
theorem cut2160 : split 'X' box2160 = some (box2158, box2159) := by decide +kernel
theorem good2160 : RootGood Board12Data.table 12 box2160 := RootGood.of_split cut2160 good2158 good2159

noncomputable def box2161 : Box := ⟨13107200,13115392,23511040,23519232,303104,315392⟩
noncomputable def cert2161 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLLLYLTLL"⟩
theorem ok2161 : PieceCert.flat 12 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board12Data.table 12 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨13107200,13115392,23511040,23519232,315392,327680⟩
noncomputable def cert2162 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTLLYTLLL"⟩
theorem ok2162 : PieceCert.flat 12 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board12Data.table 12 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨13107200,13115392,23511040,23519232,303104,327680⟩
theorem cut2163 : split 'T' box2163 = some (box2161, box2162) := by decide +kernel
theorem good2163 : RootGood Board12Data.table 12 box2163 := RootGood.of_split cut2163 good2161 good2162

noncomputable def box2164 : Box := ⟨13107200,13115392,23519232,23527424,303104,327680⟩
noncomputable def cert2164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2164 : PieceCert.flat 12 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board12Data.table 12 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨13107200,13115392,23511040,23527424,303104,327680⟩
theorem cut2165 : split 'Y' box2165 = some (box2163, box2164) := by decide +kernel
theorem good2165 : RootGood Board12Data.table 12 box2165 := RootGood.of_split cut2165 good2163 good2164

noncomputable def box2166 : Box := ⟨13115392,13123584,23511040,23527424,303104,327680⟩
noncomputable def cert2166 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2166 : PieceCert.flat 12 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board12Data.table 12 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨13107200,13123584,23511040,23527424,303104,327680⟩
theorem cut2167 : split 'X' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board12Data.table 12 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨13107200,13123584,23511040,23527424,278528,327680⟩
theorem cut2168 : split 'T' box2168 = some (box2160, box2167) := by decide +kernel
theorem good2168 : RootGood Board12Data.table 12 box2168 := RootGood.of_split cut2168 good2160 good2167

noncomputable def box2169 : Box := ⟨13107200,13123584,23494656,23527424,278528,327680⟩
theorem cut2169 : split 'Y' box2169 = some (box2153, box2168) := by decide +kernel
theorem good2169 : RootGood Board12Data.table 12 box2169 := RootGood.of_split cut2169 good2153 good2168

noncomputable def box2170 : Box := ⟨13123584,13139968,23494656,23511040,278528,303104⟩
noncomputable def cert2170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok2170 : PieceCert.flat 12 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board12Data.table 12 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨13123584,13139968,23494656,23511040,303104,327680⟩
noncomputable def cert2171 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok2171 : PieceCert.flat 12 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board12Data.table 12 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨13123584,13139968,23494656,23511040,278528,327680⟩
theorem cut2172 : split 'T' box2172 = some (box2170, box2171) := by decide +kernel
theorem good2172 : RootGood Board12Data.table 12 box2172 := RootGood.of_split cut2172 good2170 good2171

noncomputable def box2173 : Box := ⟨13123584,13131776,23511040,23527424,278528,303104⟩
noncomputable def cert2173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok2173 : PieceCert.flat 12 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board12Data.table 12 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨13131776,13139968,23511040,23527424,278528,303104⟩
noncomputable def cert2174 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2174 : PieceCert.flat 12 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board12Data.table 12 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨13123584,13139968,23511040,23527424,278528,303104⟩
theorem cut2175 : split 'X' box2175 = some (box2173, box2174) := by decide +kernel
theorem good2175 : RootGood Board12Data.table 12 box2175 := RootGood.of_split cut2175 good2173 good2174

noncomputable def box2176 : Box := ⟨13123584,13131776,23511040,23527424,303104,327680⟩
noncomputable def cert2176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYTLLLTXLLXLL"⟩
theorem ok2176 : PieceCert.flat 12 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board12Data.table 12 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨13131776,13139968,23511040,23527424,303104,327680⟩
noncomputable def cert2177 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2177 : PieceCert.flat 12 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board12Data.table 12 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨13123584,13139968,23511040,23527424,303104,327680⟩
theorem cut2178 : split 'X' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board12Data.table 12 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨13123584,13139968,23511040,23527424,278528,327680⟩
theorem cut2179 : split 'T' box2179 = some (box2175, box2178) := by decide +kernel
theorem good2179 : RootGood Board12Data.table 12 box2179 := RootGood.of_split cut2179 good2175 good2178

noncomputable def box2180 : Box := ⟨13123584,13139968,23494656,23527424,278528,327680⟩
theorem cut2180 : split 'Y' box2180 = some (box2172, box2179) := by decide +kernel
theorem good2180 : RootGood Board12Data.table 12 box2180 := RootGood.of_split cut2180 good2172 good2179

noncomputable def box2181 : Box := ⟨13107200,13139968,23494656,23527424,278528,327680⟩
theorem cut2181 : split 'X' box2181 = some (box2169, box2180) := by decide +kernel
theorem good2181 : RootGood Board12Data.table 12 box2181 := RootGood.of_split cut2181 good2169 good2180

noncomputable def box2182 : Box := ⟨13107200,13139968,23494656,23527424,229376,327680⟩
theorem cut2182 : split 'T' box2182 = some (box2142, box2181) := by decide +kernel
theorem good2182 : RootGood Board12Data.table 12 box2182 := RootGood.of_split cut2182 good2142 good2181

noncomputable def box2183 : Box := ⟨13107200,13139968,23461888,23527424,229376,327680⟩
theorem cut2183 : split 'Y' box2183 = some (box2113, box2182) := by decide +kernel
theorem good2183 : RootGood Board12Data.table 12 box2183 := RootGood.of_split cut2183 good2113 good2182

noncomputable def box2184 : Box := ⟨13139968,13156352,23461888,23478272,229376,253952⟩
noncomputable def cert2184 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok2184 : PieceCert.flat 12 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board12Data.table 12 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨13139968,13156352,23461888,23478272,253952,278528⟩
noncomputable def cert2185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2185 : PieceCert.flat 12 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board12Data.table 12 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨13139968,13156352,23461888,23478272,229376,278528⟩
theorem cut2186 : split 'T' box2186 = some (box2184, box2185) := by decide +kernel
theorem good2186 : RootGood Board12Data.table 12 box2186 := RootGood.of_split cut2186 good2184 good2185

noncomputable def box2187 : Box := ⟨13139968,13156352,23478272,23494656,229376,278528⟩
noncomputable def cert2187 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLLL"⟩
theorem ok2187 : PieceCert.flat 12 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board12Data.table 12 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨13139968,13156352,23461888,23494656,229376,278528⟩
theorem cut2188 : split 'Y' box2188 = some (box2186, box2187) := by decide +kernel
theorem good2188 : RootGood Board12Data.table 12 box2188 := RootGood.of_split cut2188 good2186 good2187

noncomputable def box2189 : Box := ⟨13156352,13172736,23461888,23478272,229376,253952⟩
noncomputable def cert2189 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2189 : PieceCert.flat 12 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board12Data.table 12 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨13156352,13172736,23461888,23478272,253952,278528⟩
noncomputable def cert2190 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2190 : PieceCert.flat 12 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board12Data.table 12 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨13156352,13172736,23461888,23478272,229376,278528⟩
theorem cut2191 : split 'T' box2191 = some (box2189, box2190) := by decide +kernel
theorem good2191 : RootGood Board12Data.table 12 box2191 := RootGood.of_split cut2191 good2189 good2190

noncomputable def box2192 : Box := ⟨13156352,13172736,23478272,23494656,229376,253952⟩
noncomputable def cert2192 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2192 : PieceCert.flat 12 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board12Data.table 12 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨13156352,13172736,23478272,23494656,253952,278528⟩
noncomputable def cert2193 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2193 : PieceCert.flat 12 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board12Data.table 12 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨13156352,13172736,23478272,23494656,229376,278528⟩
theorem cut2194 : split 'T' box2194 = some (box2192, box2193) := by decide +kernel
theorem good2194 : RootGood Board12Data.table 12 box2194 := RootGood.of_split cut2194 good2192 good2193

noncomputable def box2195 : Box := ⟨13156352,13172736,23461888,23494656,229376,278528⟩
theorem cut2195 : split 'Y' box2195 = some (box2191, box2194) := by decide +kernel
theorem good2195 : RootGood Board12Data.table 12 box2195 := RootGood.of_split cut2195 good2191 good2194

noncomputable def box2196 : Box := ⟨13139968,13172736,23461888,23494656,229376,278528⟩
theorem cut2196 : split 'X' box2196 = some (box2188, box2195) := by decide +kernel
theorem good2196 : RootGood Board12Data.table 12 box2196 := RootGood.of_split cut2196 good2188 good2195

noncomputable def box2197 : Box := ⟨13139968,13156352,23461888,23494656,278528,327680⟩
noncomputable def cert2197 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok2197 : PieceCert.flat 12 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board12Data.table 12 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨13156352,13172736,23461888,23478272,278528,327680⟩
noncomputable def cert2198 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2198 : PieceCert.flat 12 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board12Data.table 12 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨13156352,13172736,23478272,23494656,278528,327680⟩
noncomputable def cert2199 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok2199 : PieceCert.flat 12 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board12Data.table 12 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨13156352,13172736,23461888,23494656,278528,327680⟩
theorem cut2200 : split 'Y' box2200 = some (box2198, box2199) := by decide +kernel
theorem good2200 : RootGood Board12Data.table 12 box2200 := RootGood.of_split cut2200 good2198 good2199

noncomputable def box2201 : Box := ⟨13139968,13172736,23461888,23494656,278528,327680⟩
theorem cut2201 : split 'X' box2201 = some (box2197, box2200) := by decide +kernel
theorem good2201 : RootGood Board12Data.table 12 box2201 := RootGood.of_split cut2201 good2197 good2200

noncomputable def box2202 : Box := ⟨13139968,13172736,23461888,23494656,229376,327680⟩
theorem cut2202 : split 'T' box2202 = some (box2196, box2201) := by decide +kernel
theorem good2202 : RootGood Board12Data.table 12 box2202 := RootGood.of_split cut2202 good2196 good2201

noncomputable def box2203 : Box := ⟨13139968,13156352,23494656,23511040,229376,253952⟩
noncomputable def cert2203 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2203 : PieceCert.flat 12 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board12Data.table 12 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨13139968,13156352,23494656,23511040,253952,278528⟩
noncomputable def cert2204 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTLL"⟩
theorem ok2204 : PieceCert.flat 12 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board12Data.table 12 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨13139968,13156352,23494656,23511040,229376,278528⟩
theorem cut2205 : split 'T' box2205 = some (box2203, box2204) := by decide +kernel
theorem good2205 : RootGood Board12Data.table 12 box2205 := RootGood.of_split cut2205 good2203 good2204

noncomputable def box2206 : Box := ⟨13139968,13148160,23511040,23527424,229376,253952⟩
noncomputable def cert2206 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok2206 : PieceCert.flat 12 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board12Data.table 12 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨13148160,13156352,23511040,23519232,229376,253952⟩
noncomputable def cert2207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYLTLL"⟩
theorem ok2207 : PieceCert.flat 12 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board12Data.table 12 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨13148160,13156352,23519232,23527424,229376,253952⟩
noncomputable def cert2208 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok2208 : PieceCert.flat 12 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board12Data.table 12 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨13148160,13156352,23511040,23527424,229376,253952⟩
theorem cut2209 : split 'Y' box2209 = some (box2207, box2208) := by decide +kernel
theorem good2209 : RootGood Board12Data.table 12 box2209 := RootGood.of_split cut2209 good2207 good2208

noncomputable def box2210 : Box := ⟨13139968,13156352,23511040,23527424,229376,253952⟩
theorem cut2210 : split 'X' box2210 = some (box2206, box2209) := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := RootGood.of_split cut2210 good2206 good2209

noncomputable def box2211 : Box := ⟨13139968,13148160,23511040,23519232,253952,278528⟩
noncomputable def cert2211 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2211 : PieceCert.flat 12 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨13139968,13148160,23519232,23527424,253952,278528⟩
noncomputable def cert2212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok2212 : PieceCert.flat 12 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨13139968,13148160,23511040,23527424,253952,278528⟩
theorem cut2213 : split 'Y' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨13148160,13156352,23511040,23527424,253952,278528⟩
noncomputable def cert2214 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLXYLTLLYLTLL"⟩
theorem ok2214 : PieceCert.flat 12 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨13139968,13156352,23511040,23527424,253952,278528⟩
theorem cut2215 : split 'X' box2215 = some (box2213, box2214) := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := RootGood.of_split cut2215 good2213 good2214

noncomputable def box2216 : Box := ⟨13139968,13156352,23511040,23527424,229376,278528⟩
theorem cut2216 : split 'T' box2216 = some (box2210, box2215) := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := RootGood.of_split cut2216 good2210 good2215

noncomputable def box2217 : Box := ⟨13139968,13156352,23494656,23527424,229376,278528⟩
theorem cut2217 : split 'Y' box2217 = some (box2205, box2216) := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := RootGood.of_split cut2217 good2205 good2216

noncomputable def box2218 : Box := ⟨13156352,13164544,23494656,23511040,229376,253952⟩
noncomputable def cert2218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2218 : PieceCert.flat 12 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨13164544,13172736,23494656,23511040,229376,253952⟩
noncomputable def cert2219 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok2219 : PieceCert.flat 12 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨13156352,13172736,23494656,23511040,229376,253952⟩
theorem cut2220 : split 'X' box2220 = some (box2218, box2219) := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := RootGood.of_split cut2220 good2218 good2219

noncomputable def box2221 : Box := ⟨13156352,13164544,23494656,23511040,253952,278528⟩
noncomputable def cert2221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLYLTLL"⟩
theorem ok2221 : PieceCert.flat 12 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨13164544,13172736,23494656,23511040,253952,278528⟩
noncomputable def cert2222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2222 : PieceCert.flat 12 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨13156352,13172736,23494656,23511040,253952,278528⟩
theorem cut2223 : split 'X' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨13156352,13172736,23494656,23511040,229376,278528⟩
theorem cut2224 : split 'T' box2224 = some (box2220, box2223) := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := RootGood.of_split cut2224 good2220 good2223

noncomputable def box2225 : Box := ⟨13156352,13164544,23511040,23519232,229376,253952⟩
noncomputable def cert2225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5],
  [4, 0, 2, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok2225 : PieceCert.flat 12 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨13156352,13164544,23519232,23527424,229376,241664⟩
noncomputable def cert2226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok2226 : PieceCert.flat 12 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨13156352,13164544,23519232,23527424,241664,253952⟩
noncomputable def cert2227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1, 5],
  [4, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2227 : PieceCert.flat 12 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨13156352,13164544,23519232,23527424,229376,253952⟩
theorem cut2228 : split 'T' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨13156352,13164544,23511040,23527424,229376,253952⟩
theorem cut2229 : split 'Y' box2229 = some (box2225, box2228) := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := RootGood.of_split cut2229 good2225 good2228

noncomputable def box2230 : Box := ⟨13164544,13172736,23511040,23519232,229376,241664⟩
noncomputable def cert2230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok2230 : PieceCert.flat 12 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨13164544,13172736,23511040,23519232,241664,253952⟩
noncomputable def cert2231 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLLXYLLYTLLL"⟩
theorem ok2231 : PieceCert.flat 12 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨13164544,13172736,23511040,23519232,229376,253952⟩
theorem cut2232 : split 'T' box2232 = some (box2230, box2231) := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := RootGood.of_split cut2232 good2230 good2231

noncomputable def box2233 : Box := ⟨13164544,13168640,23519232,23527424,229376,241664⟩
noncomputable def cert2233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLYTLLTLLL"⟩
theorem ok2233 : PieceCert.flat 12 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨13168640,13172736,23519232,23527424,229376,241664⟩
noncomputable def cert2234 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5],
  [5, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok2234 : PieceCert.flat 12 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨13164544,13172736,23519232,23527424,229376,241664⟩
theorem cut2235 : split 'X' box2235 = some (box2233, box2234) := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := RootGood.of_split cut2235 good2233 good2234

noncomputable def box2236 : Box := ⟨13164544,13172736,23519232,23527424,241664,253952⟩
noncomputable def cert2236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLTLLLXLYLTLL"⟩
theorem ok2236 : PieceCert.flat 12 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨13164544,13172736,23519232,23527424,229376,253952⟩
theorem cut2237 : split 'T' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨13164544,13172736,23511040,23527424,229376,253952⟩
theorem cut2238 : split 'Y' box2238 = some (box2232, box2237) := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := RootGood.of_split cut2238 good2232 good2237

noncomputable def box2239 : Box := ⟨13156352,13172736,23511040,23527424,229376,253952⟩
theorem cut2239 : split 'X' box2239 = some (box2229, box2238) := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := RootGood.of_split cut2239 good2229 good2238

noncomputable def box2240 : Box := ⟨13156352,13164544,23511040,23519232,253952,278528⟩
noncomputable def cert2240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok2240 : PieceCert.flat 12 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨13156352,13164544,23519232,23527424,253952,278528⟩
noncomputable def cert2241 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2241 : PieceCert.flat 12 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨13156352,13164544,23511040,23527424,253952,278528⟩
theorem cut2242 : split 'Y' box2242 = some (box2240, box2241) := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := RootGood.of_split cut2242 good2240 good2241

noncomputable def box2243 : Box := ⟨13164544,13172736,23511040,23519232,253952,266240⟩
noncomputable def cert2243 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok2243 : PieceCert.flat 12 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨13164544,13172736,23511040,23519232,266240,278528⟩
noncomputable def cert2244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1, 5],
  [4, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2244 : PieceCert.flat 12 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨13164544,13172736,23511040,23519232,253952,278528⟩
theorem cut2245 : split 'T' box2245 = some (box2243, box2244) := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := RootGood.of_split cut2245 good2243 good2244

noncomputable def box2246 : Box := ⟨13164544,13172736,23519232,23527424,253952,266240⟩
noncomputable def cert2246 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5],
  [4, 0, 2, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2246 : PieceCert.flat 12 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨13164544,13172736,23519232,23527424,266240,278528⟩
noncomputable def cert2247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok2247 : PieceCert.flat 12 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨13164544,13172736,23519232,23527424,253952,278528⟩
theorem cut2248 : split 'T' box2248 = some (box2246, box2247) := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := RootGood.of_split cut2248 good2246 good2247

noncomputable def box2249 : Box := ⟨13164544,13172736,23511040,23527424,253952,278528⟩
theorem cut2249 : split 'Y' box2249 = some (box2245, box2248) := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := RootGood.of_split cut2249 good2245 good2248

noncomputable def box2250 : Box := ⟨13156352,13172736,23511040,23527424,253952,278528⟩
theorem cut2250 : split 'X' box2250 = some (box2242, box2249) := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := RootGood.of_split cut2250 good2242 good2249

noncomputable def box2251 : Box := ⟨13156352,13172736,23511040,23527424,229376,278528⟩
theorem cut2251 : split 'T' box2251 = some (box2239, box2250) := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := RootGood.of_split cut2251 good2239 good2250

noncomputable def box2252 : Box := ⟨13156352,13172736,23494656,23527424,229376,278528⟩
theorem cut2252 : split 'Y' box2252 = some (box2224, box2251) := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := RootGood.of_split cut2252 good2224 good2251

noncomputable def box2253 : Box := ⟨13139968,13172736,23494656,23527424,229376,278528⟩
theorem cut2253 : split 'X' box2253 = some (box2217, box2252) := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := RootGood.of_split cut2253 good2217 good2252

noncomputable def box2254 : Box := ⟨13139968,13156352,23494656,23511040,278528,303104⟩
noncomputable def cert2254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYLTXYLLYLLL"⟩
theorem ok2254 : PieceCert.flat 12 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨13139968,13156352,23494656,23511040,303104,327680⟩
noncomputable def cert2255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXLLTLXLL"⟩
theorem ok2255 : PieceCert.flat 12 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨13139968,13156352,23494656,23511040,278528,327680⟩
theorem cut2256 : split 'T' box2256 = some (box2254, box2255) := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := RootGood.of_split cut2256 good2254 good2255

noncomputable def box2257 : Box := ⟨13139968,13148160,23511040,23527424,278528,303104⟩
noncomputable def cert2257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLLYTLLLXLYTLLL"⟩
theorem ok2257 : PieceCert.flat 12 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨13148160,13156352,23511040,23527424,278528,303104⟩
noncomputable def cert2258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok2258 : PieceCert.flat 12 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨13139968,13156352,23511040,23527424,278528,303104⟩
theorem cut2259 : split 'X' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨13139968,13148160,23511040,23527424,303104,327680⟩
noncomputable def cert2260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2260 : PieceCert.flat 12 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨13148160,13156352,23511040,23527424,303104,327680⟩
noncomputable def cert2261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLL"⟩
theorem ok2261 : PieceCert.flat 12 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨13139968,13156352,23511040,23527424,303104,327680⟩
theorem cut2262 : split 'X' box2262 = some (box2260, box2261) := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := RootGood.of_split cut2262 good2260 good2261

noncomputable def box2263 : Box := ⟨13139968,13156352,23511040,23527424,278528,327680⟩
theorem cut2263 : split 'T' box2263 = some (box2259, box2262) := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := RootGood.of_split cut2263 good2259 good2262

noncomputable def box2264 : Box := ⟨13139968,13156352,23494656,23527424,278528,327680⟩
theorem cut2264 : split 'Y' box2264 = some (box2256, box2263) := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := RootGood.of_split cut2264 good2256 good2263

noncomputable def box2265 : Box := ⟨13156352,13164544,23494656,23511040,278528,303104⟩
noncomputable def cert2265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLLL"⟩
theorem ok2265 : PieceCert.flat 12 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨13164544,13172736,23494656,23511040,278528,303104⟩
noncomputable def cert2266 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLTLLXYTLLTLLL"⟩
theorem ok2266 : PieceCert.flat 12 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨13156352,13172736,23494656,23511040,278528,303104⟩
theorem cut2267 : split 'X' box2267 = some (box2265, box2266) := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := RootGood.of_split cut2267 good2265 good2266

noncomputable def box2268 : Box := ⟨13156352,13172736,23494656,23511040,303104,327680⟩
noncomputable def cert2268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLLTXLLXLYLTLL"⟩
theorem ok2268 : PieceCert.flat 12 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨13156352,13172736,23494656,23511040,278528,327680⟩
theorem cut2269 : split 'T' box2269 = some (box2267, box2268) := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := RootGood.of_split cut2269 good2267 good2268

noncomputable def box2270 : Box := ⟨13156352,13164544,23511040,23519232,278528,303104⟩
noncomputable def cert2270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok2270 : PieceCert.flat 12 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨13156352,13164544,23519232,23527424,278528,303104⟩
noncomputable def cert2271 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXYTLLLYTLLL"⟩
theorem ok2271 : PieceCert.flat 12 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨13156352,13164544,23511040,23527424,278528,303104⟩
theorem cut2272 : split 'Y' box2272 = some (box2270, box2271) := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := RootGood.of_split cut2272 good2270 good2271

noncomputable def box2273 : Box := ⟨13164544,13172736,23511040,23519232,278528,303104⟩
noncomputable def cert2273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok2273 : PieceCert.flat 12 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨13164544,13172736,23519232,23527424,278528,290816⟩
noncomputable def cert2274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok2274 : PieceCert.flat 12 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨13164544,13172736,23519232,23527424,290816,303104⟩
noncomputable def cert2275 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok2275 : PieceCert.flat 12 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨13164544,13172736,23519232,23527424,278528,303104⟩
theorem cut2276 : split 'T' box2276 = some (box2274, box2275) := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := RootGood.of_split cut2276 good2274 good2275

noncomputable def box2277 : Box := ⟨13164544,13172736,23511040,23527424,278528,303104⟩
theorem cut2277 : split 'Y' box2277 = some (box2273, box2276) := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := RootGood.of_split cut2277 good2273 good2276

noncomputable def box2278 : Box := ⟨13156352,13172736,23511040,23527424,278528,303104⟩
theorem cut2278 : split 'X' box2278 = some (box2272, box2277) := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := RootGood.of_split cut2278 good2272 good2277

noncomputable def box2279 : Box := ⟨13156352,13164544,23511040,23527424,303104,327680⟩
noncomputable def cert2279 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 1, 0, 1, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2279 : PieceCert.flat 12 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨13164544,13172736,23511040,23519232,303104,327680⟩
noncomputable def cert2280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok2280 : PieceCert.flat 12 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨13164544,13172736,23519232,23527424,303104,327680⟩
noncomputable def cert2281 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2281 : PieceCert.flat 12 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨13164544,13172736,23511040,23527424,303104,327680⟩
theorem cut2282 : split 'Y' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨13156352,13172736,23511040,23527424,303104,327680⟩
theorem cut2283 : split 'X' box2283 = some (box2279, box2282) := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := RootGood.of_split cut2283 good2279 good2282

noncomputable def box2284 : Box := ⟨13156352,13172736,23511040,23527424,278528,327680⟩
theorem cut2284 : split 'T' box2284 = some (box2278, box2283) := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := RootGood.of_split cut2284 good2278 good2283

noncomputable def box2285 : Box := ⟨13156352,13172736,23494656,23527424,278528,327680⟩
theorem cut2285 : split 'Y' box2285 = some (box2269, box2284) := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := RootGood.of_split cut2285 good2269 good2284

noncomputable def box2286 : Box := ⟨13139968,13172736,23494656,23527424,278528,327680⟩
theorem cut2286 : split 'X' box2286 = some (box2264, box2285) := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := RootGood.of_split cut2286 good2264 good2285

noncomputable def box2287 : Box := ⟨13139968,13172736,23494656,23527424,229376,327680⟩
theorem cut2287 : split 'T' box2287 = some (box2253, box2286) := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := RootGood.of_split cut2287 good2253 good2286

noncomputable def box2288 : Box := ⟨13139968,13172736,23461888,23527424,229376,327680⟩
theorem cut2288 : split 'Y' box2288 = some (box2202, box2287) := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := RootGood.of_split cut2288 good2202 good2287

noncomputable def box2289 : Box := ⟨13107200,13172736,23461888,23527424,229376,327680⟩
theorem cut2289 : split 'X' box2289 = some (box2183, box2288) := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := RootGood.of_split cut2289 good2183 good2288

end SqPack.T2.Roots12.R_25_44_1

namespace SqPack.T2.Roots12.R_56_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2737 : Box := ⟨29556736,29622272,28901376,28966912,131072,229376⟩
noncomputable def cert2737 : PieceCert := ⟨[8, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2737 : PieceCert.flat 12 hs vs cert2737 box2737 = true := by decide +kernel
theorem good2737 : RootGood Board12Data.table 12 box2737 := PieceCert.flat_good hsPart vsPart cert2737 box2737 ok2737

noncomputable def box2738 : Box := ⟨29556736,29573120,28901376,28934144,229376,278528⟩
noncomputable def cert2738 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYTLLLYTLXYLLYLLLXYTLLLYTLLLL"⟩
theorem ok2738 : PieceCert.flat 12 hs vs cert2738 box2738 = true := by decide +kernel
theorem good2738 : RootGood Board12Data.table 12 box2738 := PieceCert.flat_good hsPart vsPart cert2738 box2738 ok2738

noncomputable def box2739 : Box := ⟨29573120,29589504,28901376,28917760,229376,253952⟩
noncomputable def cert2739 : PieceCert := ⟨[0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2739 : PieceCert.flat 12 hs vs cert2739 box2739 = true := by decide +kernel
theorem good2739 : RootGood Board12Data.table 12 box2739 := PieceCert.flat_good hsPart vsPart cert2739 box2739 ok2739

noncomputable def box2740 : Box := ⟨29573120,29589504,28901376,28917760,253952,278528⟩
noncomputable def cert2740 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok2740 : PieceCert.flat 12 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board12Data.table 12 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨29573120,29589504,28901376,28917760,229376,278528⟩
theorem cut2741 : split 'T' box2741 = some (box2739, box2740) := by decide +kernel
theorem good2741 : RootGood Board12Data.table 12 box2741 := RootGood.of_split cut2741 good2739 good2740

noncomputable def box2742 : Box := ⟨29573120,29589504,28917760,28934144,229376,278528⟩
noncomputable def cert2742 : PieceCert := ⟨[8, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2742 : PieceCert.flat 12 hs vs cert2742 box2742 = true := by decide +kernel
theorem good2742 : RootGood Board12Data.table 12 box2742 := PieceCert.flat_good hsPart vsPart cert2742 box2742 ok2742

noncomputable def box2743 : Box := ⟨29573120,29589504,28901376,28934144,229376,278528⟩
theorem cut2743 : split 'Y' box2743 = some (box2741, box2742) := by decide +kernel
theorem good2743 : RootGood Board12Data.table 12 box2743 := RootGood.of_split cut2743 good2741 good2742

noncomputable def box2744 : Box := ⟨29556736,29589504,28901376,28934144,229376,278528⟩
theorem cut2744 : split 'X' box2744 = some (box2738, box2743) := by decide +kernel
theorem good2744 : RootGood Board12Data.table 12 box2744 := RootGood.of_split cut2744 good2738 good2743

noncomputable def box2745 : Box := ⟨29556736,29573120,28901376,28917760,278528,303104⟩
noncomputable def cert2745 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok2745 : PieceCert.flat 12 hs vs cert2745 box2745 = true := by decide +kernel
theorem good2745 : RootGood Board12Data.table 12 box2745 := PieceCert.flat_good hsPart vsPart cert2745 box2745 ok2745

noncomputable def box2746 : Box := ⟨29556736,29573120,28901376,28917760,303104,327680⟩
noncomputable def cert2746 : PieceCert := ⟨[0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2746 : PieceCert.flat 12 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board12Data.table 12 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨29556736,29573120,28901376,28917760,278528,327680⟩
theorem cut2747 : split 'T' box2747 = some (box2745, box2746) := by decide +kernel
theorem good2747 : RootGood Board12Data.table 12 box2747 := RootGood.of_split cut2747 good2745 good2746

noncomputable def box2748 : Box := ⟨29556736,29573120,28917760,28934144,278528,327680⟩
noncomputable def cert2748 : PieceCert := ⟨[0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLXYTLLLYTLLL"⟩
theorem ok2748 : PieceCert.flat 12 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board12Data.table 12 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨29556736,29573120,28901376,28934144,278528,327680⟩
theorem cut2749 : split 'Y' box2749 = some (box2747, box2748) := by decide +kernel
theorem good2749 : RootGood Board12Data.table 12 box2749 := RootGood.of_split cut2749 good2747 good2748

noncomputable def box2750 : Box := ⟨29573120,29589504,28901376,28917760,278528,303104⟩
noncomputable def cert2750 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2750 : PieceCert.flat 12 hs vs cert2750 box2750 = true := by decide +kernel
theorem good2750 : RootGood Board12Data.table 12 box2750 := PieceCert.flat_good hsPart vsPart cert2750 box2750 ok2750

noncomputable def box2751 : Box := ⟨29573120,29589504,28901376,28917760,303104,327680⟩
noncomputable def cert2751 : PieceCert := ⟨[0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2751 : PieceCert.flat 12 hs vs cert2751 box2751 = true := by decide +kernel
theorem good2751 : RootGood Board12Data.table 12 box2751 := PieceCert.flat_good hsPart vsPart cert2751 box2751 ok2751

noncomputable def box2752 : Box := ⟨29573120,29589504,28901376,28917760,278528,327680⟩
theorem cut2752 : split 'T' box2752 = some (box2750, box2751) := by decide +kernel
theorem good2752 : RootGood Board12Data.table 12 box2752 := RootGood.of_split cut2752 good2750 good2751

noncomputable def box2753 : Box := ⟨29573120,29589504,28917760,28934144,278528,327680⟩
noncomputable def cert2753 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLXYTLLLYTXYLLYLLLL"⟩
theorem ok2753 : PieceCert.flat 12 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board12Data.table 12 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨29573120,29589504,28901376,28934144,278528,327680⟩
theorem cut2754 : split 'Y' box2754 = some (box2752, box2753) := by decide +kernel
theorem good2754 : RootGood Board12Data.table 12 box2754 := RootGood.of_split cut2754 good2752 good2753

noncomputable def box2755 : Box := ⟨29556736,29589504,28901376,28934144,278528,327680⟩
theorem cut2755 : split 'X' box2755 = some (box2749, box2754) := by decide +kernel
theorem good2755 : RootGood Board12Data.table 12 box2755 := RootGood.of_split cut2755 good2749 good2754

noncomputable def box2756 : Box := ⟨29556736,29589504,28901376,28934144,229376,327680⟩
theorem cut2756 : split 'T' box2756 = some (box2744, box2755) := by decide +kernel
theorem good2756 : RootGood Board12Data.table 12 box2756 := RootGood.of_split cut2756 good2744 good2755

noncomputable def box2757 : Box := ⟨29556736,29589504,28934144,28966912,229376,327680⟩
noncomputable def cert2757 : PieceCert := ⟨[8, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2757 : PieceCert.flat 12 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board12Data.table 12 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨29556736,29589504,28901376,28966912,229376,327680⟩
theorem cut2758 : split 'Y' box2758 = some (box2756, box2757) := by decide +kernel
theorem good2758 : RootGood Board12Data.table 12 box2758 := RootGood.of_split cut2758 good2756 good2757

noncomputable def box2759 : Box := ⟨29589504,29605888,28901376,28917760,229376,253952⟩
noncomputable def cert2759 : PieceCert := ⟨[0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2759 : PieceCert.flat 12 hs vs cert2759 box2759 = true := by decide +kernel
theorem good2759 : RootGood Board12Data.table 12 box2759 := PieceCert.flat_good hsPart vsPart cert2759 box2759 ok2759

noncomputable def box2760 : Box := ⟨29589504,29605888,28901376,28917760,253952,278528⟩
noncomputable def cert2760 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLLTLL"⟩
theorem ok2760 : PieceCert.flat 12 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board12Data.table 12 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨29589504,29605888,28901376,28917760,229376,278528⟩
theorem cut2761 : split 'T' box2761 = some (box2759, box2760) := by decide +kernel
theorem good2761 : RootGood Board12Data.table 12 box2761 := RootGood.of_split cut2761 good2759 good2760

noncomputable def box2762 : Box := ⟨29589504,29605888,28917760,28934144,229376,278528⟩
noncomputable def cert2762 : PieceCert := ⟨[8, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2762 : PieceCert.flat 12 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board12Data.table 12 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨29589504,29605888,28901376,28934144,229376,278528⟩
theorem cut2763 : split 'Y' box2763 = some (box2761, box2762) := by decide +kernel
theorem good2763 : RootGood Board12Data.table 12 box2763 := RootGood.of_split cut2763 good2761 good2762

noncomputable def box2764 : Box := ⟨29605888,29622272,28901376,28934144,229376,278528⟩
noncomputable def cert2764 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok2764 : PieceCert.flat 12 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board12Data.table 12 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨29589504,29622272,28901376,28934144,229376,278528⟩
theorem cut2765 : split 'X' box2765 = some (box2763, box2764) := by decide +kernel
theorem good2765 : RootGood Board12Data.table 12 box2765 := RootGood.of_split cut2765 good2763 good2764

noncomputable def box2766 : Box := ⟨29589504,29605888,28901376,28917760,278528,327680⟩
noncomputable def cert2766 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2766 : PieceCert.flat 12 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board12Data.table 12 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨29589504,29605888,28917760,28934144,278528,327680⟩
noncomputable def cert2767 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXLYTLLLXYTXYLLLLLYTXYLLYLLLL"⟩
theorem ok2767 : PieceCert.flat 12 hs vs cert2767 box2767 = true := by decide +kernel
theorem good2767 : RootGood Board12Data.table 12 box2767 := PieceCert.flat_good hsPart vsPart cert2767 box2767 ok2767

noncomputable def box2768 : Box := ⟨29589504,29605888,28901376,28934144,278528,327680⟩
theorem cut2768 : split 'Y' box2768 = some (box2766, box2767) := by decide +kernel
theorem good2768 : RootGood Board12Data.table 12 box2768 := RootGood.of_split cut2768 good2766 good2767

noncomputable def box2769 : Box := ⟨29605888,29622272,28901376,28917760,278528,327680⟩
noncomputable def cert2769 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTLLLXYTLLLYTLLL"⟩
theorem ok2769 : PieceCert.flat 12 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board12Data.table 12 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨29605888,29622272,28917760,28934144,278528,327680⟩
noncomputable def cert2770 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLLYTLLLXYTXYLLLLLYLL"⟩
theorem ok2770 : PieceCert.flat 12 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board12Data.table 12 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨29605888,29622272,28901376,28934144,278528,327680⟩
theorem cut2771 : split 'Y' box2771 = some (box2769, box2770) := by decide +kernel
theorem good2771 : RootGood Board12Data.table 12 box2771 := RootGood.of_split cut2771 good2769 good2770

noncomputable def box2772 : Box := ⟨29589504,29622272,28901376,28934144,278528,327680⟩
theorem cut2772 : split 'X' box2772 = some (box2768, box2771) := by decide +kernel
theorem good2772 : RootGood Board12Data.table 12 box2772 := RootGood.of_split cut2772 good2768 good2771

noncomputable def box2773 : Box := ⟨29589504,29622272,28901376,28934144,229376,327680⟩
theorem cut2773 : split 'T' box2773 = some (box2765, box2772) := by decide +kernel
theorem good2773 : RootGood Board12Data.table 12 box2773 := RootGood.of_split cut2773 good2765 good2772

noncomputable def box2774 : Box := ⟨29589504,29622272,28934144,28966912,229376,327680⟩
noncomputable def cert2774 : PieceCert := ⟨[8, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2774 : PieceCert.flat 12 hs vs cert2774 box2774 = true := by decide +kernel
theorem good2774 : RootGood Board12Data.table 12 box2774 := PieceCert.flat_good hsPart vsPart cert2774 box2774 ok2774

noncomputable def box2775 : Box := ⟨29589504,29622272,28901376,28966912,229376,327680⟩
theorem cut2775 : split 'Y' box2775 = some (box2773, box2774) := by decide +kernel
theorem good2775 : RootGood Board12Data.table 12 box2775 := RootGood.of_split cut2775 good2773 good2774

noncomputable def box2776 : Box := ⟨29556736,29622272,28901376,28966912,229376,327680⟩
theorem cut2776 : split 'X' box2776 = some (box2758, box2775) := by decide +kernel
theorem good2776 : RootGood Board12Data.table 12 box2776 := RootGood.of_split cut2776 good2758 good2775

noncomputable def box2777 : Box := ⟨29556736,29622272,28901376,28966912,131072,327680⟩
theorem cut2777 : split 'T' box2777 = some (box2737, box2776) := by decide +kernel
theorem good2777 : RootGood Board12Data.table 12 box2777 := RootGood.of_split cut2777 good2737 good2776

end SqPack.T2.Roots12.R_56_55_1

namespace SqPack.T2.Roots12.R_56_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4418 : Box := ⟨29622272,29753344,28966912,29097984,131072,327680⟩
noncomputable def cert4418 : PieceCert := ⟨[8, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4418 : PieceCert.flat 12 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board12Data.table 12 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨29622272,29687808,28966912,29032448,327680,425984⟩
noncomputable def cert4419 : PieceCert := ⟨[8, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4419 : PieceCert.flat 12 hs vs cert4419 box4419 = true := by decide +kernel
theorem good4419 : RootGood Board12Data.table 12 box4419 := PieceCert.flat_good hsPart vsPart cert4419 box4419 ok4419

noncomputable def box4420 : Box := ⟨29622272,29655040,28966912,29032448,425984,524288⟩
noncomputable def cert4420 : PieceCert := ⟨[0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4420 : PieceCert.flat 12 hs vs cert4420 box4420 = true := by decide +kernel
theorem good4420 : RootGood Board12Data.table 12 box4420 := PieceCert.flat_good hsPart vsPart cert4420 box4420 ok4420

noncomputable def box4421 : Box := ⟨29655040,29687808,28966912,29032448,425984,524288⟩
noncomputable def cert4421 : PieceCert := ⟨[1, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYTLLLYTXLYLLLLL"⟩
theorem ok4421 : PieceCert.flat 12 hs vs cert4421 box4421 = true := by decide +kernel
theorem good4421 : RootGood Board12Data.table 12 box4421 := PieceCert.flat_good hsPart vsPart cert4421 box4421 ok4421

noncomputable def box4422 : Box := ⟨29622272,29687808,28966912,29032448,425984,524288⟩
theorem cut4422 : split 'X' box4422 = some (box4420, box4421) := by decide +kernel
theorem good4422 : RootGood Board12Data.table 12 box4422 := RootGood.of_split cut4422 good4420 good4421

noncomputable def box4423 : Box := ⟨29622272,29687808,28966912,29032448,327680,524288⟩
theorem cut4423 : split 'T' box4423 = some (box4419, box4422) := by decide +kernel
theorem good4423 : RootGood Board12Data.table 12 box4423 := RootGood.of_split cut4423 good4419 good4422

noncomputable def box4424 : Box := ⟨29622272,29687808,29032448,29097984,327680,524288⟩
noncomputable def cert4424 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4424 : PieceCert.flat 12 hs vs cert4424 box4424 = true := by decide +kernel
theorem good4424 : RootGood Board12Data.table 12 box4424 := PieceCert.flat_good hsPart vsPart cert4424 box4424 ok4424

noncomputable def box4425 : Box := ⟨29622272,29687808,28966912,29097984,327680,524288⟩
theorem cut4425 : split 'Y' box4425 = some (box4423, box4424) := by decide +kernel
theorem good4425 : RootGood Board12Data.table 12 box4425 := RootGood.of_split cut4425 good4423 good4424

noncomputable def box4426 : Box := ⟨29687808,29753344,28966912,29032448,327680,425984⟩
noncomputable def cert4426 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4426 : PieceCert.flat 12 hs vs cert4426 box4426 = true := by decide +kernel
theorem good4426 : RootGood Board12Data.table 12 box4426 := PieceCert.flat_good hsPart vsPart cert4426 box4426 ok4426

noncomputable def box4427 : Box := ⟨29687808,29720576,28966912,29032448,425984,524288⟩
noncomputable def cert4427 : PieceCert := ⟨[1, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXLYTLLLXYTXYLLLLLYLLL"⟩
theorem ok4427 : PieceCert.flat 12 hs vs cert4427 box4427 = true := by decide +kernel
theorem good4427 : RootGood Board12Data.table 12 box4427 := PieceCert.flat_good hsPart vsPart cert4427 box4427 ok4427

noncomputable def box4428 : Box := ⟨29720576,29753344,28966912,28999680,425984,524288⟩
noncomputable def cert4428 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4428 : PieceCert.flat 12 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board12Data.table 12 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨29720576,29753344,28999680,29032448,425984,524288⟩
noncomputable def cert4429 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4429 : PieceCert.flat 12 hs vs cert4429 box4429 = true := by decide +kernel
theorem good4429 : RootGood Board12Data.table 12 box4429 := PieceCert.flat_good hsPart vsPart cert4429 box4429 ok4429

noncomputable def box4430 : Box := ⟨29720576,29753344,28966912,29032448,425984,524288⟩
theorem cut4430 : split 'Y' box4430 = some (box4428, box4429) := by decide +kernel
theorem good4430 : RootGood Board12Data.table 12 box4430 := RootGood.of_split cut4430 good4428 good4429

noncomputable def box4431 : Box := ⟨29687808,29753344,28966912,29032448,425984,524288⟩
theorem cut4431 : split 'X' box4431 = some (box4427, box4430) := by decide +kernel
theorem good4431 : RootGood Board12Data.table 12 box4431 := RootGood.of_split cut4431 good4427 good4430

noncomputable def box4432 : Box := ⟨29687808,29753344,28966912,29032448,327680,524288⟩
theorem cut4432 : split 'T' box4432 = some (box4426, box4431) := by decide +kernel
theorem good4432 : RootGood Board12Data.table 12 box4432 := RootGood.of_split cut4432 good4426 good4431

noncomputable def box4433 : Box := ⟨29687808,29753344,29032448,29097984,327680,524288⟩
noncomputable def cert4433 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4433 : PieceCert.flat 12 hs vs cert4433 box4433 = true := by decide +kernel
theorem good4433 : RootGood Board12Data.table 12 box4433 := PieceCert.flat_good hsPart vsPart cert4433 box4433 ok4433

noncomputable def box4434 : Box := ⟨29687808,29753344,28966912,29097984,327680,524288⟩
theorem cut4434 : split 'Y' box4434 = some (box4432, box4433) := by decide +kernel
theorem good4434 : RootGood Board12Data.table 12 box4434 := RootGood.of_split cut4434 good4432 good4433

noncomputable def box4435 : Box := ⟨29622272,29753344,28966912,29097984,327680,524288⟩
theorem cut4435 : split 'X' box4435 = some (box4425, box4434) := by decide +kernel
theorem good4435 : RootGood Board12Data.table 12 box4435 := RootGood.of_split cut4435 good4425 good4434

noncomputable def box4436 : Box := ⟨29622272,29753344,28966912,29097984,131072,524288⟩
theorem cut4436 : split 'T' box4436 = some (box4418, box4435) := by decide +kernel
theorem good4436 : RootGood Board12Data.table 12 box4436 := RootGood.of_split cut4436 good4418 good4435

end SqPack.T2.Roots12.R_56_55_1

namespace SqPack.T2.Roots12.R_38_7_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 10]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 2, 0, 7, 1]
noncomputable def hs : Lines := [(3145728, [(19398656, 19922944, 3535610)]), (3145728, [(19922944, 20447232, 11661590)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (3670016, [(21495808, 22020096, 5722680)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(20971520, 21495808, 1314860)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (5767168, [(20447232, 20971520, 910070)]), (6291456, [(20447232, 20971520, 8025420)])]
noncomputable def vs : Lines := [(17825792, [(3670016, 4194304, 1433690)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(2621440, 3145728, 1608260)]), (19922944, [(3145728, 3670016, 16425500)]), (19922944, [(3670016, 4194304, 10982220)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20971520, [(1572864, 2097152, 21817530)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4718592, 5242880, 213197540)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 7 33 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 34 10 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20447232,3670016,4194304,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYXYTXYTLLLLXLLLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 38 7 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 38 7 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_38_7_1

namespace SqPack.T2.Roots12.R_22_59_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 5, 1, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2]
noncomputable def hs : Lines := [(28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(11534336, 12058624, 25880270)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(14155776, 14680064, 66713770)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31981568, [(9961472, 10485760, 24747370)]), (31981568, [(12058624, 12582912, 21770370)]), (31981568, [(13107200, 13631488, 26471780)]), (31981568, [(13631488, 14155776, 18246170)]), (31981568, [(14155776, 14680064, 27052340)]), (32505856, [(9437184, 9961472, 18514610)]), (32505856, [(9961472, 10485760, 79729130)]), (32505856, [(13107200, 13631488, 32303460)]), (32505856, [(14155776, 14680064, 66713770)]), (33030144, [(8912896, 9437184, 49235970)]), (33030144, [(9437184, 9961472, 40125830)]), (33030144, [(9961472, 10485760, 123859120)]), (33030144, [(12582912, 13107200, 66480260)]), (33030144, [(13107200, 13631488, 29233160)]), (33030144, [(13631488, 14155776, 39609400)]), (33030144, [(14155776, 14680064, 31162510)]), (33554432, [(12058624, 12582912, 115699670)]), (33554432, [(12582912, 13107200, 76993110)]), (33554432, [(13107200, 13631488, 69672510)]), (33554432, [(13631488, 14155776, 44729980)]), (33554432, [(14155776, 14680064, 57402360)])]
noncomputable def vs : Lines := [(9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(31981568, 32505856, 27634830)]), (9437184, [(32505856, 33030144, 76144980)]), (9437184, [(33030144, 33554432, 33207350)]), (9437184, [(33554432, 34078720, 244066020)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (9961472, [(31981568, 32505856, 58332600)]), (9961472, [(32505856, 33030144, 21611830)]), (9961472, [(33030144, 33554432, 73216070)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (10485760, [(31981568, 32505856, 142673020)]), (10485760, [(32505856, 33030144, 218903730)]), (10485760, [(33030144, 33554432, 266376130)]), (10485760, [(33554432, 34078720, 287759240)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)]), (12058624, [(32505856, 33030144, 32458890)]), (12058624, [(33030144, 33554432, 35182730)]), (12058624, [(33554432, 34078720, 101230230)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (12582912, [(31981568, 32505856, 44727050)]), (12582912, [(32505856, 33030144, 60152930)]), (12582912, [(33030144, 33554432, 86172230)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(32505856, 33030144, 26729500)]), (13107200, [(33030144, 33554432, 18065600)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(32505856, 33030144, 17540780)]), (13631488, [(33030144, 33554432, 115045260)]), (13631488, [(33554432, 34078720, 143586880)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14155776, [(33030144, 33554432, 110261640)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 55 10 17 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 18 10 54 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,30932992,31457280,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 22 59 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 22 59 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_22_59_1

namespace SqPack.T2.Roots12.R_9_18_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 8, 26, 4, 0, 0, 0, 0, 2, 0, 22]
noncomputable def vGaps : List ℕ := [1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def hs : Lines := [(7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (12058624, [(4718592, 5242880, 169022440)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 9 5 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 2 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,9437184,9961472,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 18 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 18 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_9_18_3
